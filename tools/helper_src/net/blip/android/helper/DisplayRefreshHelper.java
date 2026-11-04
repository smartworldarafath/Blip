package net.blip.android.helper;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.view.Display;
import android.view.Window;
import android.view.WindowManager;
import java.lang.reflect.Field;

public class DisplayRefreshHelper {

    public static void init(Application app) {
        if (app == null) return;
        app.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() {
            @Override
            public void onActivityCreated(Activity activity, Bundle savedInstanceState) {
                apply120Hz(activity);
            }

            @Override
            public void onActivityStarted(Activity activity) {}

            @Override
            public void onActivityResumed(Activity activity) {
                apply120Hz(activity);
            }

            @Override
            public void onActivityPaused(Activity activity) {}

            @Override
            public void onActivityStopped(Activity activity) {}

            @Override
            public void onActivitySaveInstanceState(Activity activity, Bundle outState) {}

            @Override
            public void onActivityDestroyed(Activity activity) {}
        });
    }

    public static void apply120Hz(Activity activity) {
        if (activity == null || activity.isFinishing()) return;
        try {
            Window window = activity.getWindow();
            if (window == null) return;

            if (Build.VERSION.SDK_INT >= 23) {
                WindowManager.LayoutParams params = window.getAttributes();
                params.preferredRefreshRate = 120.0f;

                try {
                    Field minRate = params.getClass().getField("preferredMinDisplayRefreshRate");
                    minRate.setFloat(params, 120.0f);
                    Field maxRate = params.getClass().getField("preferredMaxDisplayRefreshRate");
                    maxRate.setFloat(params, 120.0f);
                } catch (Exception ignored) {}

                try {
                    Display display = activity.getWindowManager().getDefaultDisplay();
                    Display.Mode[] modes = display.getSupportedModes();
                    Display.Mode bestMode = null;
                    float maxRate = 0f;
                    for (Display.Mode mode : modes) {
                        if (mode.getRefreshRate() > maxRate) {
                            maxRate = mode.getRefreshRate();
                            bestMode = mode;
                        }
                    }
                    if (bestMode != null && maxRate >= 90f) {
                        params.preferredDisplayModeId = bestMode.getModeId();
                    }
                } catch (Exception ignored) {}

                window.setAttributes(params);
            }
        } catch (Exception ignored) {}
    }
}
