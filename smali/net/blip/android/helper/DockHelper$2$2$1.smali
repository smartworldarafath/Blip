.class Lnet/blip/android/helper/DockHelper$2$2$1;
.super Ljava/lang/Object;
.source "DockHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/blip/android/helper/DockHelper$2$2;->onTabSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/blip/android/helper/DockHelper$2$2;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lnet/blip/android/helper/DockHelper$2$2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Lnet/blip/android/helper/DockHelper$2$2$1;->this$1:Lnet/blip/android/helper/DockHelper$2$2;

    iput p2, p0, Lnet/blip/android/helper/DockHelper$2$2$1;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 158
    iget-object v0, p0, Lnet/blip/android/helper/DockHelper$2$2$1;->this$1:Lnet/blip/android/helper/DockHelper$2$2;

    iget-object v0, v0, Lnet/blip/android/helper/DockHelper$2$2;->this$0:Lnet/blip/android/helper/DockHelper$2;

    iget-object v0, v0, Lnet/blip/android/helper/DockHelper$2;->val$activity:Landroid/app/Activity;

    iget v1, p0, Lnet/blip/android/helper/DockHelper$2$2$1;->val$index:I

    invoke-static {v0, v1}, Lnet/blip/android/helper/DockHelper;->access$500(Landroid/app/Activity;I)V

    .line 159
    return-void
.end method
