package net.blip.android.helper;

import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.Outline;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import android.webkit.JavascriptInterface;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import java.lang.reflect.Method;

public class DockHelper {
    private static final Handler sHandler = new Handler(Looper.getMainLooper());
    private static Object sNavController;
    private static Object sSearchState;
    private static Object sSearchFn;
    private static Object sSettingsFn;
    private static WebView sCurrentWebView;
    private static FrameLayout sDockContainer;

    private static int sCurrentTab = 0;
    private static String sCurrentRoute = "";
    private static boolean sIsDockVisible = false;

    public static void registerNav(Object navController, Object searchFn, Object settingsFn) {
        sNavController = navController;
        if (searchFn != null) sSearchFn = searchFn;
        if (settingsFn != null) sSettingsFn = settingsFn;
    }

    public static void registerSearchState(Object searchState) {
        if (searchState != null) sSearchState = searchState;
    }

    public static void registerSearch(Object searchFn) {
        if (searchFn != null) sSearchFn = searchFn;
    }

    public static void registerNavAndSettings(Object navController, Object settingsFn) {
        sNavController = navController;
        if (settingsFn != null) sSettingsFn = settingsFn;
    }

    public static void onRouteChanged(final String route) {
        if (route == null) return;
        sHandler.post(new Runnable() {
            @Override
            public void run() {
                sCurrentRoute = route;
                if ("onboarding".equals(route)) {
                    sIsDockVisible = false;
                    if (sDockContainer != null) {
                        sDockContainer.setVisibility(View.GONE);
                    }
                } else if ("home".equals(route)) {
                    sIsDockVisible = true;
                    if (sDockContainer != null) {
                        sDockContainer.setVisibility(View.VISIBLE);
                    }
                    sCurrentTab = 0;
                    setDockActiveTab(0);
                } else if ("settings".equals(route)) {
                    sIsDockVisible = true;
                    if (sDockContainer != null) {
                        sDockContainer.setVisibility(View.VISIBLE);
                    }
                    sCurrentTab = 1;
                    setDockActiveTab(1);
                }
            }
        });
    }

    public static void attachDock(final Activity activity) {
        if (activity == null || activity.isFinishing()) return;

        sHandler.post(new Runnable() {
            @Override
            public void run() {
                try {
                    ViewGroup decorView = (ViewGroup) activity.getWindow().getDecorView();
                    FrameLayout content = (FrameLayout) activity.findViewById(android.R.id.content);
                    ViewGroup parent = (content != null) ? content : decorView;

                    // Avoid duplicate dock
                    View existing = parent.findViewWithTag("BLIP_FLOATING_DOCK");
                    if (existing != null) {
                        parent.removeView(existing);
                    }

                    final FrameLayout container = new FrameLayout(activity);
                    container.setTag("BLIP_FLOATING_DOCK");
                    sDockContainer = container;

                    // Start GONE: only appear when user finishes onboarding and reaches home
                    container.setVisibility(sIsDockVisible ? View.VISIBLE : View.GONE);

                    final WebView webView = new WebView(activity);
                    sCurrentWebView = webView;

                    WebSettings settings = webView.getSettings();
                    settings.setJavaScriptEnabled(true);
                    settings.setDomStorageEnabled(true);
                    settings.setAllowFileAccess(true);
                    settings.setAllowContentAccess(true);

                    webView.setBackgroundColor(Color.TRANSPARENT);
                    webView.setLayerType(View.LAYER_TYPE_HARDWARE, null);
                    webView.setVerticalScrollBarEnabled(false);
                    webView.setHorizontalScrollBarEnabled(false);
                    webView.setOverScrollMode(View.OVER_SCROLL_NEVER);

                    // Perfect hardware rounded pill clipping to eliminate 4-corner artifacts
                    final ViewOutlineProvider pillOutline = new ViewOutlineProvider() {
                        @Override
                        public void getOutline(View view, Outline outline) {
                            int w = view.getWidth();
                            int h = view.getHeight();
                            if (w > 0 && h > 0) {
                                outline.setRoundRect(0, 0, w, h, h / 2.0f);
                            }
                        }
                    };

                    container.setOutlineProvider(pillOutline);
                    container.setClipToOutline(true);

                    webView.setOutlineProvider(pillOutline);
                    webView.setClipToOutline(true);

                    final boolean isNight = (activity.getResources().getConfiguration().uiMode 
                            & Configuration.UI_MODE_NIGHT_MASK) == Configuration.UI_MODE_NIGHT_YES;

                    webView.addJavascriptInterface(new Object() {
                        @JavascriptInterface
                        public boolean isNightMode() {
                            return (activity.getResources().getConfiguration().uiMode 
                                    & Configuration.UI_MODE_NIGHT_MASK) == Configuration.UI_MODE_NIGHT_YES;
                        }

                        @JavascriptInterface
                        public void onTabSelected(final int index) {
                            sHandler.post(new Runnable() {
                                @Override
                                public void run() {
                                    handleTab(activity, index);
                                }
                            });
                        }
                    }, "Android");

                    webView.setWebViewClient(new WebViewClient() {
                        @Override
                        public void onPageFinished(WebView view, String url) {
                            super.onPageFinished(view, url);
                            view.evaluateJavascript("setDarkMode(" + isNight + ");", null);
                            view.evaluateJavascript("updateTabUI(" + sCurrentTab + ");", null);
                        }
                    });

                    webView.loadUrl("file:///android_asset/dock.html");

                    DisplayMetrics dm = activity.getResources().getDisplayMetrics();
                    int widthPx = (int) TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 356, dm);
                    int heightPx = (int) TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 72, dm);
                    int marginBottomPx = (int) TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 24, dm);

                    int maxAllowed = dm.widthPixels - (int) TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 32, dm);
                    if (widthPx > maxAllowed) {
                        widthPx = maxAllowed;
                    }

                    FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(widthPx, heightPx);
                    lp.gravity = Gravity.BOTTOM | Gravity.CENTER_HORIZONTAL;
                    lp.bottomMargin = marginBottomPx;

                    // Elevation for clean hardware shadow
                    container.setElevation(TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 4, dm));

                    container.addView(webView, new FrameLayout.LayoutParams(
                            ViewGroup.LayoutParams.MATCH_PARENT, 
                            ViewGroup.LayoutParams.MATCH_PARENT));

                    parent.addView(container, lp);

                    // Auto-hide when soft keyboard appears
                    final View rootView = decorView.getRootView();
                    rootView.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() {
                        @Override
                        public void onGlobalLayout() {
                            try {
                                Rect r = new Rect();
                                rootView.getWindowVisibleDisplayFrame(r);
                                int screenHeight = rootView.getHeight();
                                int keypadHeight = screenHeight - r.bottom;
                                if (keypadHeight > screenHeight * 0.15) {
                                    container.setVisibility(View.GONE);
                                } else {
                                    if (sIsDockVisible) {
                                        container.setVisibility(View.VISIBLE);
                                    }
                                }
                            } catch (Exception ignored) {}
                        }
                    });

                } catch (Exception e) {
                    e.printStackTrace();
                }
            }
        });
    }

    public static void syncTheme(final Activity activity) {
        if (sCurrentWebView == null || activity == null) return;
        final boolean isNight = (activity.getResources().getConfiguration().uiMode 
                & Configuration.UI_MODE_NIGHT_MASK) == Configuration.UI_MODE_NIGHT_YES;
        sHandler.post(new Runnable() {
            @Override
            public void run() {
                try {
                    sCurrentWebView.evaluateJavascript("setDarkMode(" + isNight + ");", null);
                } catch (Exception ignored) {}
            }
        });
    }

    public static void setDockActiveTab(final int index) {
        if (sCurrentWebView == null) return;
        sHandler.post(new Runnable() {
            @Override
            public void run() {
                try {
                    sCurrentWebView.evaluateJavascript("updateTabUI(" + index + ");", null);
                } catch (Exception ignored) {}
            }
        });
    }

    private static void handleTab(Activity activity, int index) {
        if (index == sCurrentTab) {
            if (index == 0) {
                // If search was open while on home, close search
                closeSearch();
            }
            // Re-tapping active tab: do nothing! Never exit the app!
            return;
        }

        if (index == 0) {
            // Tab 0: Home
            if (sNavController != null) {
                try {
                    Method pop = sNavController.getClass().getMethod("popBackStack", String.class, boolean.class);
                    pop.setAccessible(true);
                    pop.invoke(sNavController, "home", false);
                } catch (Exception ignored) {
                    try {
                        Method nav = sNavController.getClass().getMethod("navigate", String.class);
                        nav.setAccessible(true);
                        nav.invoke(sNavController, "home");
                    } catch (Exception ignored2) {}
                }
            }
            closeSearch();
            sCurrentTab = 0;
            setDockActiveTab(0);
        } else if (index == 1) {
            // Tab 1: Settings (Middle)
            closeSearch();
            if (sSettingsFn != null) {
                invokeFunction(sSettingsFn);
            } else if (sNavController != null) {
                try {
                    Method nav = sNavController.getClass().getMethod("navigate", String.class);
                    nav.setAccessible(true);
                    nav.invoke(sNavController, "settings");
                } catch (Exception ignored) {}
            }
            sCurrentTab = 1;
            setDockActiveTab(1);
        } else if (index == 2) {
            // Tab 2: Search (Right)
            if (!"home".equals(sCurrentRoute) && sNavController != null) {
                try {
                    Method pop = sNavController.getClass().getMethod("popBackStack", String.class, boolean.class);
                    pop.setAccessible(true);
                    pop.invoke(sNavController, "home", false);
                } catch (Exception ignored) {}
            }
            openSearch();
            sCurrentTab = 2;
            setDockActiveTab(2);
        }
    }

    private static void openSearch() {
        if (sSearchState != null) {
            try {
                for (Method m : sSearchState.getClass().getMethods()) {
                    if ("setValue".equals(m.getName())) {
                        m.setAccessible(true);
                        m.invoke(sSearchState, Boolean.TRUE);
                        break;
                    }
                }
            } catch (Exception ignored) {}
        }
        if (sSearchFn != null) {
            invokeFunction(sSearchFn);
        }
    }

    private static void closeSearch() {
        if (sSearchState != null) {
            try {
                for (Method m : sSearchState.getClass().getMethods()) {
                    if ("setValue".equals(m.getName())) {
                        m.setAccessible(true);
                        m.invoke(sSearchState, Boolean.FALSE);
                        break;
                    }
                }
            } catch (Exception ignored) {}
        }
    }

    private static void invokeFunction(Object fn) {
        if (fn == null) return;
        try {
            for (Method m : fn.getClass().getMethods()) {
                if ("a".equals(m.getName()) || "invoke".equals(m.getName())) {
                    m.setAccessible(true);
                    m.invoke(fn);
                    return;
                }
            }
        } catch (Exception ignored) {}
    }
}
