.class Lnet/blip/android/helper/DockHelper$2$1;
.super Landroid/view/ViewOutlineProvider;
.source "DockHelper.java"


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


# direct methods
.method constructor <init>(Lnet/blip/android/helper/DockHelper$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lnet/blip/android/helper/DockHelper$2$1;->this$0:Lnet/blip/android/helper/DockHelper$2;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 131
    if-lez v3, :cond_0

    if-lez v4, :cond_0

    .line 132
    int-to-float p1, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float v5, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 134
    :cond_0
    return-void
.end method
