.class public Lnet/blip/android/helper/DockHelper;
.super Ljava/lang/Object;
.source "DockHelper.java"


# static fields
.field private static sCurrentWebView:Landroid/webkit/WebView;

.field private static sDockContainer:Landroid/widget/FrameLayout;

.field private static final sHandler:Landroid/os/Handler;

.field private static sNavController:Ljava/lang/Object;

.field private static sSearchFn:Ljava/lang/Object;

.field private static sSettingsFn:Ljava/lang/Object;


# direct methods
.method static bridge synthetic -$$Nest$sfgetsCurrentWebView()Landroid/webkit/WebView;
    .locals 1

    sget-object v0, Lnet/blip/android/helper/DockHelper;->sCurrentWebView:Landroid/webkit/WebView;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lnet/blip/android/helper/DockHelper;->sHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputsCurrentWebView(Landroid/webkit/WebView;)V
    .locals 0

    sput-object p0, Lnet/blip/android/helper/DockHelper;->sCurrentWebView:Landroid/webkit/WebView;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputsDockContainer(Landroid/widget/FrameLayout;)V
    .locals 0

    sput-object p0, Lnet/blip/android/helper/DockHelper;->sDockContainer:Landroid/widget/FrameLayout;

    return-void
.end method

.method static bridge synthetic -$$Nest$smhandleTab(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/blip/android/helper/DockHelper;->handleTab(Landroid/app/Activity;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 23
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/blip/android/helper/DockHelper;->sHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attachDock(Landroid/app/Activity;)V
    .locals 2

    .line 46
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sHandler:Landroid/os/Handler;

    new-instance v1, Lnet/blip/android/helper/DockHelper$1;

    invoke-direct {v1, p0}, Lnet/blip/android/helper/DockHelper$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 156
    return-void

    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private static handleTab(Landroid/app/Activity;I)V
    .locals 8

    .line 185
    const-string v0, "home"

    const-string v1, "navigate"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_1

    .line 187
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 189
    :try_start_0
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v5, "popBackStack"

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    invoke-virtual {p1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 190
    sget-object v5, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    aput-object v6, v2, v3

    invoke-virtual {p1, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    return-void

    .line 192
    :catch_0
    move-exception p1

    .line 194
    :try_start_1
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v2, v4

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 195
    sget-object v1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 196
    return-void

    .line 197
    :catch_1
    move-exception p1

    .line 200
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 201
    :goto_0
    goto/16 :goto_2

    :catch_2
    move-exception p0

    goto :goto_0

    .line 202
    :cond_1
    const-string v0, "invoke"

    const-string v5, "a"

    if-ne p1, v3, :cond_3

    .line 204
    sget-object p0, Lnet/blip/android/helper/DockHelper;->sSettingsFn:Ljava/lang/Object;

    if-eqz p0, :cond_2

    .line 206
    :try_start_3
    sget-object p0, Lnet/blip/android/helper/DockHelper;->sSettingsFn:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 207
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sSettingsFn:Ljava/lang/Object;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 208
    return-void

    .line 209
    :catch_3
    move-exception p0

    .line 211
    :try_start_4
    sget-object p0, Lnet/blip/android/helper/DockHelper;->sSettingsFn:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 212
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sSettingsFn:Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 213
    return-void

    .line 214
    :catch_4
    move-exception p0

    .line 217
    :cond_2
    sget-object p0, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    if-eqz p0, :cond_5

    .line 219
    :try_start_5
    sget-object p0, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, p1, v4

    invoke-virtual {p0, v1, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 220
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "settings"

    aput-object v1, v0, v4

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_1

    .line 221
    :catch_5
    move-exception p0

    :goto_1
    goto :goto_2

    .line 223
    :cond_3
    if-ne p1, v2, :cond_5

    .line 225
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sSearchFn:Ljava/lang/Object;

    if-eqz p1, :cond_4

    .line 227
    :try_start_6
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sSearchFn:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Class;

    invoke-virtual {p1, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 228
    sget-object v1, Lnet/blip/android/helper/DockHelper;->sSearchFn:Ljava/lang/Object;

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 229
    return-void

    .line 230
    :catch_6
    move-exception p1

    .line 232
    :try_start_7
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sSearchFn:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-array v1, v4, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 233
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sSearchFn:Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 234
    return-void

    .line 235
    :catch_7
    move-exception p1

    .line 239
    :cond_4
    invoke-static {p0}, Lnet/blip/android/helper/DockHelper;->simulateTopRightSearchClick(Landroid/app/Activity;)V

    .line 241
    :cond_5
    :goto_2
    return-void
.end method

.method public static registerNav(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 31
    sput-object p0, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    .line 32
    if-eqz p1, :cond_0

    sput-object p1, Lnet/blip/android/helper/DockHelper;->sSearchFn:Ljava/lang/Object;

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    sput-object p2, Lnet/blip/android/helper/DockHelper;->sSettingsFn:Ljava/lang/Object;

    .line 34
    :cond_1
    return-void
.end method

.method public static registerNavAndSettings(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 41
    sput-object p0, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    .line 42
    if-eqz p1, :cond_0

    sput-object p1, Lnet/blip/android/helper/DockHelper;->sSettingsFn:Ljava/lang/Object;

    .line 43
    :cond_0
    return-void
.end method

.method public static registerSearch(Ljava/lang/Object;)V
    .locals 0

    .line 37
    if-eqz p0, :cond_0

    sput-object p0, Lnet/blip/android/helper/DockHelper;->sSearchFn:Ljava/lang/Object;

    .line 38
    :cond_0
    return-void
.end method

.method public static setDockActiveTab(I)V
    .locals 2

    .line 173
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sCurrentWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    .line 174
    :cond_0
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sHandler:Landroid/os/Handler;

    new-instance v1, Lnet/blip/android/helper/DockHelper$3;

    invoke-direct {v1, p0}, Lnet/blip/android/helper/DockHelper$3;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 182
    return-void
.end method

.method private static simulateTopRightSearchClick(Landroid/app/Activity;)V
    .locals 12

    .line 245
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 246
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    const/high16 v2, 0x42000000    # 32.0f

    const/4 v3, 0x1

    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    sub-float v9, v1, v2

    .line 247
    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    .line 249
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 250
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 252
    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 254
    const-wide/16 v1, 0x32

    add-long/2addr v6, v1

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 257
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 258
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 259
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 260
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 261
    :catch_0
    move-exception v0

    :goto_0
    nop

    .line 262
    return-void
.end method

.method public static syncTheme(Landroid/app/Activity;)V
    .locals 2

    .line 159
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sCurrentWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    .line 160
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 162
    :goto_0
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sHandler:Landroid/os/Handler;

    new-instance v1, Lnet/blip/android/helper/DockHelper$2;

    invoke-direct {v1, p0}, Lnet/blip/android/helper/DockHelper$2;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    return-void

    .line 159
    :cond_2
    :goto_1
    return-void
.end method
