.class Lnet/blip/android/helper/DockHelper$1$1;
.super Ljava/lang/Object;
.source "DockHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/blip/android/helper/DockHelper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/blip/android/helper/DockHelper$1;


# direct methods
.method constructor <init>(Lnet/blip/android/helper/DockHelper$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 84
    iput-object p1, p0, Lnet/blip/android/helper/DockHelper$1$1;->this$0:Lnet/blip/android/helper/DockHelper$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isNightMode()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 87
    iget-object v0, p0, Lnet/blip/android/helper/DockHelper$1$1;->this$0:Lnet/blip/android/helper/DockHelper$1;

    iget-object v0, v0, Lnet/blip/android/helper/DockHelper$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onTabSelected(I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 93
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->-$$Nest$sfgetsHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lnet/blip/android/helper/DockHelper$1$1$1;

    invoke-direct {v1, p0, p1}, Lnet/blip/android/helper/DockHelper$1$1$1;-><init>(Lnet/blip/android/helper/DockHelper$1$1;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    return-void
.end method
