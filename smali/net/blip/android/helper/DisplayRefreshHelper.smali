.class public Lnet/blip/android/helper/DisplayRefreshHelper;
.super Ljava/lang/Object;
.source "DisplayRefreshHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply120Hz(Landroid/app/Activity;)V
    .locals 8

    .line 45
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 47
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    return-void

    .line 50
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_5

    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 52
    const/high16 v2, 0x42f00000    # 120.0f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 55
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "preferredMinDisplayRefreshRate"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 56
    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "preferredMaxDisplayRefreshRate"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 58
    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Field;->setFloat(Ljava/lang/Object;F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 59
    :catch_0
    move-exception v2

    :goto_0
    nop

    .line 62
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object p0

    .line 64
    nop

    .line 65
    nop

    .line 66
    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_3

    aget-object v6, p0, v5

    .line 67
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v7

    cmpl-float v7, v7, v4

    if-lez v7, :cond_2

    .line 68
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v3

    .line 69
    move v4, v3

    move-object v3, v6

    .line 66
    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 72
    :cond_3
    if-eqz v3, :cond_4

    const/high16 p0, 0x42b40000    # 90.0f

    cmpl-float p0, v4, p0

    if-ltz p0, :cond_4

    .line 73
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getModeId()I

    move-result p0

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    :cond_4
    :goto_2
    nop

    .line 77
    :try_start_3
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    .line 79
    :catch_2
    move-exception p0

    :cond_5
    :goto_3
    nop

    .line 80
    return-void

    .line 45
    :cond_6
    :goto_4
    return-void
.end method

.method public static init(Landroid/app/Application;)V
    .locals 1

    .line 15
    if-nez p0, :cond_0

    return-void

    .line 16
    :cond_0
    new-instance v0, Lnet/blip/android/helper/DisplayRefreshHelper$1;

    invoke-direct {v0}, Lnet/blip/android/helper/DisplayRefreshHelper$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 42
    return-void
.end method
