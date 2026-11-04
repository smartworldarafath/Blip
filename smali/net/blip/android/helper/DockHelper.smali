.class public Lnet/blip/android/helper/DockHelper;
.super Ljava/lang/Object;
.source "DockHelper.java"


# static fields
.field private static sCurrentRoute:Ljava/lang/String;

.field private static sCurrentTab:I

.field private static sCurrentWebView:Landroid/webkit/WebView;

.field private static sDockContainer:Landroid/widget/FrameLayout;

.field private static final sHandler:Landroid/os/Handler;

.field private static sIsDockVisible:Z

.field private static sNavController:Ljava/lang/Object;

.field private static sSearchFn:Ljava/lang/Object;

.field private static sSearchState:Ljava/lang/Object;

.field private static sSettingsFn:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/blip/android/helper/DockHelper;->sHandler:Landroid/os/Handler;

    .line 33
    const/4 v0, 0x0

    sput v0, Lnet/blip/android/helper/DockHelper;->sCurrentTab:I

    .line 34
    const-string v1, ""

    sput-object v1, Lnet/blip/android/helper/DockHelper;->sCurrentRoute:Ljava/lang/String;

    .line 35
    sput-boolean v0, Lnet/blip/android/helper/DockHelper;->sIsDockVisible:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 24
    sput-object p0, Lnet/blip/android/helper/DockHelper;->sCurrentRoute:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100()Z
    .locals 1

    .line 24
    sget-boolean v0, Lnet/blip/android/helper/DockHelper;->sIsDockVisible:Z

    return v0
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 24
    sput-boolean p0, Lnet/blip/android/helper/DockHelper;->sIsDockVisible:Z

    return p0
.end method

.method static synthetic access$200()Landroid/widget/FrameLayout;
    .locals 1

    .line 24
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sDockContainer:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method static synthetic access$202(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;
    .locals 0

    .line 24
    sput-object p0, Lnet/blip/android/helper/DockHelper;->sDockContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic access$300()I
    .locals 1

    .line 24
    sget v0, Lnet/blip/android/helper/DockHelper;->sCurrentTab:I

    return v0
.end method

.method static synthetic access$302(I)I
    .locals 0

    .line 24
    sput p0, Lnet/blip/android/helper/DockHelper;->sCurrentTab:I

    return p0
.end method

.method static synthetic access$400()Landroid/webkit/WebView;
    .locals 1

    .line 24
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sCurrentWebView:Landroid/webkit/WebView;

    return-object v0
.end method

.method static synthetic access$402(Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    .line 24
    sput-object p0, Lnet/blip/android/helper/DockHelper;->sCurrentWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic access$500(Landroid/app/Activity;I)V
    .locals 0

    .line 24
    invoke-static {p0, p1}, Lnet/blip/android/helper/DockHelper;->handleTab(Landroid/app/Activity;I)V

    return-void
.end method

.method static synthetic access$600()Landroid/os/Handler;
    .locals 1

    .line 24
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static attachDock(Landroid/app/Activity;)V
    .locals 2

    .line 87
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sHandler:Landroid/os/Handler;

    new-instance v1, Lnet/blip/android/helper/DockHelper$2;

    invoke-direct {v1, p0}, Lnet/blip/android/helper/DockHelper$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 224
    return-void

    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method private static closeSearch()V
    .locals 7

    .line 327
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sSearchState:Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 329
    :try_start_0
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sSearchState:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 330
    const-string v5, "setValue"

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 331
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 332
    sget-object v1, Lnet/blip/android/helper/DockHelper;->sSearchState:Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v0, v2

    invoke-virtual {v4, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    goto :goto_1

    .line 329
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 336
    :catch_0
    move-exception v0

    :cond_1
    :goto_1
    nop

    .line 338
    :cond_2
    return-void
.end method

.method private static handleTab(Landroid/app/Activity;I)V
    .locals 7

    .line 253
    sget p0, Lnet/blip/android/helper/DockHelper;->sCurrentTab:I

    if-ne p1, p0, :cond_1

    .line 254
    if-nez p1, :cond_0

    .line 256
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->closeSearch()V

    .line 259
    :cond_0
    return-void

    .line 262
    :cond_1
    const-string p0, "navigate"

    const-string v0, "popBackStack"

    const-string v1, "home"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_3

    .line 264
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 266
    :try_start_0
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-array v5, v2, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v3

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v4

    invoke-virtual {p1, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 267
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 268
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v5, v2, v4

    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    goto :goto_1

    .line 269
    :catch_0
    move-exception p1

    .line 271
    :try_start_1
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    invoke-virtual {p1, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 272
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 273
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v3

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 274
    :catch_1
    move-exception p0

    :goto_0
    nop

    .line 277
    :cond_2
    :goto_1
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->closeSearch()V

    .line 278
    sput v3, Lnet/blip/android/helper/DockHelper;->sCurrentTab:I

    .line 279
    invoke-static {v3}, Lnet/blip/android/helper/DockHelper;->setDockActiveTab(I)V

    goto/16 :goto_5

    .line 280
    :cond_3
    if-ne p1, v4, :cond_6

    .line 282
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->closeSearch()V

    .line 283
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sSettingsFn:Ljava/lang/Object;

    if-eqz p1, :cond_4

    .line 284
    sget-object p0, Lnet/blip/android/helper/DockHelper;->sSettingsFn:Ljava/lang/Object;

    invoke-static {p0}, Lnet/blip/android/helper/DockHelper;->invokeFunction(Ljava/lang/Object;)V

    goto :goto_3

    .line 285
    :cond_4
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 287
    :try_start_2
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v0, v3

    invoke-virtual {p1, p0, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 288
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 289
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "settings"

    aput-object v1, v0, v3

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 290
    :catch_2
    move-exception p0

    :goto_2
    nop

    .line 292
    :cond_5
    :goto_3
    sput v4, Lnet/blip/android/helper/DockHelper;->sCurrentTab:I

    .line 293
    invoke-static {v4}, Lnet/blip/android/helper/DockHelper;->setDockActiveTab(I)V

    goto :goto_5

    .line 294
    :cond_6
    if-ne p1, v2, :cond_8

    .line 296
    sget-object p0, Lnet/blip/android/helper/DockHelper;->sCurrentRoute:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    if-eqz p0, :cond_7

    .line 298
    :try_start_3
    sget-object p0, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, p1, v3

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, p1, v4

    invoke-virtual {p0, v0, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 299
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 300
    sget-object p1, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v1, v5, v3

    aput-object v0, v5, v4

    invoke-virtual {p0, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    .line 301
    :catch_3
    move-exception p0

    :goto_4
    nop

    .line 303
    :cond_7
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->openSearch()V

    .line 304
    sput v2, Lnet/blip/android/helper/DockHelper;->sCurrentTab:I

    .line 305
    invoke-static {v2}, Lnet/blip/android/helper/DockHelper;->setDockActiveTab(I)V

    .line 307
    :cond_8
    :goto_5
    return-void
.end method

.method private static invokeFunction(Ljava/lang/Object;)V
    .locals 7

    .line 341
    if-nez p0, :cond_0

    return-void

    .line 343
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 344
    const-string v5, "a"

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "invoke"

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 343
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 345
    :cond_2
    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 346
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    return-void

    .line 350
    :catch_0
    move-exception p0

    :cond_3
    nop

    .line 351
    return-void
.end method

.method public static onRouteChanged(Ljava/lang/String;)V
    .locals 2

    .line 57
    if-nez p0, :cond_0

    return-void

    .line 58
    :cond_0
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sHandler:Landroid/os/Handler;

    new-instance v1, Lnet/blip/android/helper/DockHelper$1;

    invoke-direct {v1, p0}, Lnet/blip/android/helper/DockHelper$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    return-void
.end method

.method private static openSearch()V
    .locals 7

    .line 310
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sSearchState:Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 312
    :try_start_0
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sSearchState:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 313
    const-string v5, "setValue"

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 314
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 315
    sget-object v1, Lnet/blip/android/helper/DockHelper;->sSearchState:Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v3, v0, v2

    invoke-virtual {v4, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    goto :goto_1

    .line 312
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 319
    :catch_0
    move-exception v0

    :cond_1
    :goto_1
    nop

    .line 321
    :cond_2
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sSearchFn:Ljava/lang/Object;

    if-eqz v0, :cond_3

    .line 322
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sSearchFn:Ljava/lang/Object;

    invoke-static {v0}, Lnet/blip/android/helper/DockHelper;->invokeFunction(Ljava/lang/Object;)V

    .line 324
    :cond_3
    return-void
.end method

.method public static registerNav(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 38
    sput-object p0, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    .line 39
    if-eqz p1, :cond_0

    sput-object p1, Lnet/blip/android/helper/DockHelper;->sSearchFn:Ljava/lang/Object;

    .line 40
    :cond_0
    if-eqz p2, :cond_1

    sput-object p2, Lnet/blip/android/helper/DockHelper;->sSettingsFn:Ljava/lang/Object;

    .line 41
    :cond_1
    return-void
.end method

.method public static registerNavAndSettings(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 52
    sput-object p0, Lnet/blip/android/helper/DockHelper;->sNavController:Ljava/lang/Object;

    .line 53
    if-eqz p1, :cond_0

    sput-object p1, Lnet/blip/android/helper/DockHelper;->sSettingsFn:Ljava/lang/Object;

    .line 54
    :cond_0
    return-void
.end method

.method public static registerSearch(Ljava/lang/Object;)V
    .locals 0

    .line 48
    if-eqz p0, :cond_0

    sput-object p0, Lnet/blip/android/helper/DockHelper;->sSearchFn:Ljava/lang/Object;

    .line 49
    :cond_0
    return-void
.end method

.method public static registerSearchState(Ljava/lang/Object;)V
    .locals 0

    .line 44
    if-eqz p0, :cond_0

    sput-object p0, Lnet/blip/android/helper/DockHelper;->sSearchState:Ljava/lang/Object;

    .line 45
    :cond_0
    return-void
.end method

.method public static setDockActiveTab(I)V
    .locals 2

    .line 241
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sCurrentWebView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    .line 242
    :cond_0
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sHandler:Landroid/os/Handler;

    new-instance v1, Lnet/blip/android/helper/DockHelper$4;

    invoke-direct {v1, p0}, Lnet/blip/android/helper/DockHelper$4;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 250
    return-void
.end method

.method public static syncTheme(Landroid/app/Activity;)V
    .locals 2

    .line 227
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sCurrentWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    .line 228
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

    .line 230
    :goto_0
    sget-object v0, Lnet/blip/android/helper/DockHelper;->sHandler:Landroid/os/Handler;

    new-instance v1, Lnet/blip/android/helper/DockHelper$3;

    invoke-direct {v1, p0}, Lnet/blip/android/helper/DockHelper$3;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 238
    return-void

    .line 227
    :cond_2
    :goto_1
    return-void
.end method
