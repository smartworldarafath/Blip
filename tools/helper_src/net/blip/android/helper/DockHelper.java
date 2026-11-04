package net.blip.android.helper;

import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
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
    private static Object sSearchFn;
    private static Object sSettingsFn;
    private static WebView sCurrentWebView;
    private static FrameLayout sDockContainer;

    public static void registerNav(Object navController, Object searchFn, Object settingsFn) {
        sNavController = navController;
        if (searchFn != null) sSearchFn = searchFn;
        if (settingsFn != null) sSettingsFn = settingsFn;
    }

    public static void registerSearch(Object searchFn) {
        if (searchFn != null) sSearchFn = searchFn;
    }

    public static void registerNavAndSettings(Object navController, Object settingsFn) {
        sNavController = navController;
        if (settingsFn != null) sSettingsFn = settingsFn;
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
                        }
                    });

                    webView.loadUrl("file:///android_asset/dock.html");

                    DisplayMetrics dm = activity.getResources().getDisplayMetrics();
                    int widthPx = (int) TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 356, dm);
                    int heightPx = (int) TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 76, dm);
                    int marginBottomPx = (int) TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 24, dm);

                    int maxAllowed = dm.widthPixels - (int) TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 32, dm);
                    if (widthPx > maxAllowed) {
                        widthPx = maxAllowed;
                    }

                    FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(widthPx, heightPx);
                    lp.gravity = Gravity.BOTTOM | Gravity.CENTER_HORIZONTAL;
                    lp.bottomMargin = marginBottomPx;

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
                                    container.setVisibility(View.VISIBLE);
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

    public static void syncTheme(Activity activity) {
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
        if (index == 0) {
            // Tab 0: Home
            if (sNavController != null) {
                try {
                    Method pop = sNavController.getClass().getMethod("popBackStack", String.class, boolean.class);
                    pop.invoke(sNavController, "home", false);
                    return;
                } catch (Exception ignored) {}
                try {
                    Method nav = sNavController.getClass().getMethod("navigate", String.class);
                    nav.invoke(sNavController, "home");
                    return;
                } catch (Exception ignored) {}
            }
            try {
                activity.onBackPressed();
            } catch (Exception ignored) {}
        } else if (index == 1) {
            // Tab 1: Settings (Middle)
            if (sSettingsFn != null) {
                try {
                    Method invoke = sSettingsFn.getClass().getMethod("a");
                    invoke.invoke(sSettingsFn);
                    return;
                } catch (Exception ignored) {
                    try {
                        Method invoke = sSettingsFn.getClass().getMethod("invoke");
                        invoke.invoke(sSettingsFn);
                        return;
                    } catch (Exception ignored2) {}
                }
            }
            if (sNavController != null) {
                try {
                    Method nav = sNavController.getClass().getMethod("navigate", String.class);
                    nav.invoke(sNavController, "settings");
                } catch (Exception ignored) {}
            }
        } else if (index == 2) {
            // Tab 2: Search (Right)
            if (sSearchFn != null) {
                try {
                    Method invoke = sSearchFn.getClass().getMethod("a");
                    invoke.invoke(sSearchFn);
                    return;
                } catch (Exception ignored) {
                    try {
                        Method invoke = sSearchFn.getClass().getMethod("invoke");
                        invoke.invoke(sSearchFn);
                        return;
                    } catch (Exception ignored2) {}
                }
            }
            // Fallback: simulate tap on top-right search icon
            simulateTopRightSearchClick(activity);
        }
    }

    private static void simulateTopRightSearchClick(Activity activity) {
        try {
            DisplayMetrics dm = activity.getResources().getDisplayMetrics();
            float x = dm.widthPixels - TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 32, dm);
            float y = TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, 48, dm);

            long downTime = android.os.SystemClock.uptimeMillis();
            long eventTime = android.os.SystemClock.uptimeMillis();

            android.view.MotionEvent down = android.view.MotionEvent.obtain(
                downTime, eventTime, android.view.MotionEvent.ACTION_DOWN, x, y, 0);
            android.view.MotionEvent up = android.view.MotionEvent.obtain(
                downTime, eventTime + 50, android.view.MotionEvent.ACTION_UP, x, y, 0);

            activity.getWindow().getDecorView().dispatchTouchEvent(down);
            activity.getWindow().getDecorView().dispatchTouchEvent(up);
            down.recycle();
            up.recycle();
        } catch (Exception ignored) {}
    }
}
