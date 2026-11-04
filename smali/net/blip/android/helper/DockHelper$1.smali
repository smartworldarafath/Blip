.class Lnet/blip/android/helper/DockHelper$1;
.super Ljava/lang/Object;
.source "DockHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/blip/android/helper/DockHelper;->onRouteChanged(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$route:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lnet/blip/android/helper/DockHelper$1;->val$route:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 61
    iget-object v0, p0, Lnet/blip/android/helper/DockHelper$1;->val$route:Ljava/lang/String;

    invoke-static {v0}, Lnet/blip/android/helper/DockHelper;->access$002(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    const-string v0, "onboarding"

    iget-object v1, p0, Lnet/blip/android/helper/DockHelper$1;->val$route:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 63
    invoke-static {v1}, Lnet/blip/android/helper/DockHelper;->access$102(Z)Z

    .line 64
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->access$200()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 65
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->access$200()Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 67
    :cond_0
    const-string v0, "home"

    iget-object v2, p0, Lnet/blip/android/helper/DockHelper$1;->val$route:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 68
    invoke-static {v2}, Lnet/blip/android/helper/DockHelper;->access$102(Z)Z

    .line 69
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->access$200()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 70
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->access$200()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 72
    :cond_1
    invoke-static {v1}, Lnet/blip/android/helper/DockHelper;->access$302(I)I

    .line 73
    invoke-static {v1}, Lnet/blip/android/helper/DockHelper;->setDockActiveTab(I)V

    goto :goto_0

    .line 74
    :cond_2
    const-string v0, "settings"

    iget-object v3, p0, Lnet/blip/android/helper/DockHelper$1;->val$route:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 75
    invoke-static {v2}, Lnet/blip/android/helper/DockHelper;->access$102(Z)Z

    .line 76
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->access$200()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 77
    invoke-static {}, Lnet/blip/android/helper/DockHelper;->access$200()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 79
    :cond_3
    invoke-static {v2}, Lnet/blip/android/helper/DockHelper;->access$302(I)I

    .line 80
    invoke-static {v2}, Lnet/blip/android/helper/DockHelper;->setDockActiveTab(I)V

    .line 82
    :cond_4
    :goto_0
    return-void
.end method
