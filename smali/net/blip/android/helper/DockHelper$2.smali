.class Lnet/blip/android/helper/DockHelper$2;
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

    .line 89
    iput-object p1, p0, Lnet/blip/android/helper/DockHelper$2;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 93
    const-string v0, "BLIP_FLOATING_DOCK"

    :try_start_0
    iget-object v1, p0, Lnet/blip/android/helper/DockHelper$2;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 94
    iget-object v2, p0, Lnet/blip/android/helper/DockHelper$2;->val$activity:Landroid/app/Activity;

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    .line 95
    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 98
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 103
    :cond_1
    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lnet/blip/android/helper/DockHelper$2;->val$activity:Landroid/app/Activity;

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 104
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 105
    invoke-static {v3}, Lnet/blip/android/helper/DockHelper;->access$202(Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    .line 108
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->access$100()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 110
    new-instance v0, Landroid/webkit/WebView;

    iget-object v5, p0, Lnet/blip/android/helper/DockHelper$2;->val$activity:Landroid/app/Activity;

    invoke-direct {v0, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 111
    invoke-static {v0}, Lnet/blip/android/helper/DockHelper;->access$402(Landroid/webkit/WebView;)Landroid/webkit/WebView;

    .line 113
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v5

    .line 114
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 115
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 116
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 117
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 119
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 120
    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v5}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 121
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 122
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    .line 123
    invoke-virtual {v0, v7}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    .line 126
    new-instance v5, Lnet/blip/android/helper/DockHelper$2$1;

    invoke-direct {v5, p0}, Lnet/blip/android/helper/DockHelper$2$1;-><init>(Lnet/blip/android/helper/DockHelper$2;)V

    .line 137
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 138
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 140
    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 141
    invoke-virtual {v0, v6}, Landroid/webkit/WebView;->setClipToOutline(Z)V

    .line 143
    iget-object v5, p0, Lnet/blip/android/helper/DockHelper$2;->val$activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/16 v7, 0x20

    if-ne v5, v7, :cond_3

    const/4 v4, 0x1

    .line 146
    :cond_3
    new-instance v5, Lnet/blip/android/helper/DockHelper$2$2;

    invoke-direct {v5, p0}, Lnet/blip/android/helper/DockHelper$2$2;-><init>(Lnet/blip/android/helper/DockHelper$2;)V

    const-string v7, "Android"

    invoke-virtual {v0, v5, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    new-instance v5, Lnet/blip/android/helper/DockHelper$2$3;

    invoke-direct {v5, p0, v4}, Lnet/blip/android/helper/DockHelper$2$3;-><init>(Lnet/blip/android/helper/DockHelper$2;Z)V

    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 173
    const-string v4, "file:///android_asset/dock.html"

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 175
    iget-object v4, p0, Lnet/blip/android/helper/DockHelper$2;->val$activity:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 176
    const/high16 v5, 0x43b20000    # 356.0f

    invoke-static {v6, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    .line 177
    const/high16 v7, 0x42900000    # 72.0f

    invoke-static {v6, v7, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v7, v7

    .line 178
    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v6, v8, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    .line 180
    iget v9, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v6, v10, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    float-to-int v10, v10

    sub-int/2addr v9, v10

    .line 181
    if-le v5, v9, :cond_4

    .line 182
    move v5, v9

    .line 185
    :cond_4
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 186
    const/16 v5, 0x51

    iput v5, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 187
    iput v8, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 190
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v6, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 192
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    invoke-virtual {v2, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lnet/blip/android/helper/DockHelper$2$4;

    invoke-direct {v2, p0, v0, v3}, Lnet/blip/android/helper/DockHelper$2$4;-><init>(Lnet/blip/android/helper/DockHelper$2;Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    goto :goto_2

    .line 219
    :catch_0
    move-exception v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 222
    :goto_2
    return-void
.end method
