.class Lnet/blip/android/helper/DockHelper$1;
.super Ljava/lang/Object;
.source "DockHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/blip/android/helper/DockHelper;->attachDock(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lnet/blip/android/helper/DockHelper$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 52
    const-string v0, "BLIP_FLOATING_DOCK"

    :try_start_0
    iget-object v1, p0, Lnet/blip/android/helper/DockHelper$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 53
    iget-object v2, p0, Lnet/blip/android/helper/DockHelper$1;->val$activity:Landroid/app/Activity;

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    .line 54
    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 57
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 62
    :cond_1
    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lnet/blip/android/helper/DockHelper$1;->val$activity:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 63
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 64
    invoke-static {v3}, Lnet/blip/android/helper/DockHelper;->-$$Nest$sfputsDockContainer(Landroid/widget/FrameLayout;)V

    .line 66
    new-instance v0, Landroid/webkit/WebView;

    iget-object v4, p0, Lnet/blip/android/helper/DockHelper$1;->val$activity:Landroid/app/Activity;

    invoke-direct {v0, v4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 67
    invoke-static {v0}, Lnet/blip/android/helper/DockHelper;->-$$Nest$sfputsCurrentWebView(Landroid/webkit/WebView;)V

    .line 69
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    .line 70
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 71
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 72
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 73
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 75
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 76
    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v6}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 77
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 78
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    .line 79
    invoke-virtual {v0, v7}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    .line 81
    iget-object v6, p0, Lnet/blip/android/helper/DockHelper$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    const/16 v7, 0x20

    if-ne v6, v7, :cond_2

    const/4 v4, 0x1

    .line 84
    :cond_2
    new-instance v6, Lnet/blip/android/helper/DockHelper$1$1;

    invoke-direct {v6, p0}, Lnet/blip/android/helper/DockHelper$1$1;-><init>(Lnet/blip/android/helper/DockHelper$1;)V

    const-string v7, "Android"

    invoke-virtual {v0, v6, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v6, Lnet/blip/android/helper/DockHelper$1$2;

    invoke-direct {v6, p0, v4}, Lnet/blip/android/helper/DockHelper$1$2;-><init>(Lnet/blip/android/helper/DockHelper$1;Z)V

    invoke-virtual {v0, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 110
    const-string v4, "file:///android_asset/dock.html"

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 112
    iget-object v4, p0, Lnet/blip/android/helper/DockHelper$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 113
    const/high16 v6, 0x43b20000    # 356.0f

    invoke-static {v5, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    .line 114
    const/high16 v7, 0x42980000    # 76.0f

    invoke-static {v5, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    .line 115
    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v5, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    .line 117
    iget v9, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v5, v10, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v9, v4

    .line 118
    if-le v6, v9, :cond_3

    .line 119
    move v6, v9

    .line 122
    :cond_3
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 123
    const/16 v5, 0x51

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 124
    iput v8, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 126
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lnet/blip/android/helper/DockHelper$1$3;

    invoke-direct {v2, p0, v0, v3}, Lnet/blip/android/helper/DockHelper$1$3;-><init>(Lnet/blip/android/helper/DockHelper$1;Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    goto :goto_1

    .line 151
    :catch_0
    move-exception v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 154
    :goto_1
    return-void
.end method
