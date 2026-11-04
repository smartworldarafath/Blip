.class public final synthetic Ll3;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lnet/blip/android/ui/util/NuancedPermissionState;


# direct methods
.method public synthetic constructor <init>(Lnet/blip/android/ui/util/NuancedPermissionState;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll3;->j:I

    .line 2
    .line 3
    iput-object p1, p0, Ll3;->k:Lnet/blip/android/ui/util/NuancedPermissionState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll3;->j:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Ll3;->k:Lnet/blip/android/ui/util/NuancedPermissionState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 11
    .line 12
    invoke-static {p0}, Lnet/blip/android/ui/util/NuancedPermissionState;->a(Lnet/blip/android/ui/util/NuancedPermissionState;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    invoke-static {p0}, Lnet/blip/android/ui/util/NuancedPermissionState;->a(Lnet/blip/android/ui/util/NuancedPermissionState;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_1
    invoke-static {p0}, Lnet/blip/android/ui/util/NuancedPermissionState;->a(Lnet/blip/android/ui/util/NuancedPermissionState;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_2
    invoke-static {p0}, Lnet/blip/android/ui/util/NuancedPermissionState;->a(Lnet/blip/android/ui/util/NuancedPermissionState;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_3
    invoke-static {p0}, Lnet/blip/android/ui/util/NuancedPermissionState;->a(Lnet/blip/android/ui/util/NuancedPermissionState;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
