.class Lnet/blip/android/helper/DockHelper$2$4;
.super Ljava/lang/Object;
.source "DockHelper.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/blip/android/helper/DockHelper$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/blip/android/helper/DockHelper$2;

.field final synthetic val$container:Landroid/widget/FrameLayout;

.field final synthetic val$rootView:Landroid/view/View;


# direct methods
.method constructor <init>(Lnet/blip/android/helper/DockHelper$2;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 200
    iput-object p1, p0, Lnet/blip/android/helper/DockHelper$2$4;->this$0:Lnet/blip/android/helper/DockHelper$2;

    iput-object p2, p0, Lnet/blip/android/helper/DockHelper$2$4;->val$rootView:Landroid/view/View;

    iput-object p3, p0, Lnet/blip/android/helper/DockHelper$2$4;->val$container:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 204
    :try_start_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 205
    iget-object v1, p0, Lnet/blip/android/helper/DockHelper$2$4;->val$rootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 206
    iget-object v1, p0, Lnet/blip/android/helper/DockHelper$2$4;->val$rootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 207
    iget v0, v0, Landroid/graphics/Rect;->bottom:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int v0, v1, v0

    .line 208
    int-to-double v2, v0

    int-to-double v0, v1

    const-wide v4, 0x3fc3333333333333L    # 0.15

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v4

    cmpl-double v4, v2, v0

    if-lez v4, :cond_0

    .line 209
    :try_start_1
    iget-object v0, p0, Lnet/blip/android/helper/DockHelper$2$4;->val$container:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 211
    :cond_0
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->access$100()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 212
    iget-object v0, p0, Lnet/blip/android/helper/DockHelper$2$4;->val$container:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 215
    :catch_0
    move-exception v0

    :cond_1
    :goto_0
    nop

    .line 216
    return-void
.end method
