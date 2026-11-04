.class public final synthetic Lo8;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo8;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lo8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lo8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lo8;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    check-cast p1, Landroid/graphics/Typeface;

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->a(Landroidx/appcompat/widget/AppCompatTextView;Landroid/graphics/Typeface;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    check-cast p1, Landroidx/core/app/PictureInPictureModeChangedInfo;

    .line 20
    .line 21
    iget-boolean p1, p1, Landroidx/core/app/PictureInPictureModeChangedInfo;->a:Z

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->d(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p0, Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    check-cast p1, Landroidx/core/app/MultiWindowModeChangedInfo;

    .line 30
    .line 31
    iget-boolean p1, p1, Landroidx/core/app/MultiWindowModeChangedInfo;->a:Z

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->c(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    check-cast p0, Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v0, 0x50

    .line 46
    .line 47
    if-ne p1, v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->b(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_3
    check-cast p0, Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    check-cast p1, Landroid/content/res/Configuration;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->a(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
