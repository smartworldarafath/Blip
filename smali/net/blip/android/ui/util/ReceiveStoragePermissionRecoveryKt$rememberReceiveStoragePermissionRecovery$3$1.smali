.class final Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "net.blip.android.ui.util.ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1"
    f = "ReceiveStoragePermissionRecovery.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic n:Lnet/blip/android/ui/util/NuancedPermissionState;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lnet/blip/libblip/Core;

.field public final synthetic q:Landroidx/compose/runtime/MutableState;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lnet/blip/android/ui/util/NuancedPermissionState;Ljava/util/List;Lnet/blip/libblip/Core;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->n:Lnet/blip/android/ui/util/NuancedPermissionState;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->o:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->p:Lnet/blip/libblip/Core;

    .line 6
    .line 7
    iput-object p4, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->q:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->r:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;

    .line 2
    .line 3
    iget-object v4, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->q:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v5, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->r:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->n:Lnet/blip/android/ui/util/NuancedPermissionState;

    .line 8
    .line 9
    iget-object v2, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->o:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->p:Lnet/blip/libblip/Core;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;-><init>(Lnet/blip/android/ui/util/NuancedPermissionState;Ljava/util/List;Lnet/blip/libblip/Core;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->n:Lnet/blip/android/ui/util/NuancedPermissionState;

    .line 7
    .line 8
    iget-boolean p1, p1, Lnet/blip/android/ui/util/NuancedPermissionState;->a:Z

    .line 9
    .line 10
    iget-object v0, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->q:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    sget-object p1, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 15
    .line 16
    iget-object p1, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->o:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->r:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v3, v2

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    sget-object p1, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 67
    .line 68
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;->p:Lnet/blip/libblip/Core;

    .line 91
    .line 92
    iget-object v3, v2, Lnet/blip/libblip/Core;->a:Lkotlinx/coroutines/flow/StateFlow;

    .line 93
    .line 94
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lnet/blip/libblip/frontend/State;

    .line 99
    .line 100
    iget-object v3, v3, Lnet/blip/libblip/frontend/State;->B:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lnet/blip/libblip/frontend/Transfer;

    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object v4, v3, Lnet/blip/libblip/frontend/Transfer;->m:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lnet/blip/android/permissions/ReceiveStoragePermissionKt;->b(Lnet/blip/libblip/frontend/Transfer;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/4 v5, 0x0

    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    iget-object v1, v3, Lnet/blip/libblip/frontend/Transfer;->w:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v6, 0x3

    .line 141
    if-eq v1, v6, :cond_7

    .line 142
    .line 143
    const/4 v3, 0x6

    .line 144
    if-eq v1, v3, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    new-instance v5, Lnet/blip/libblip/event/TransferResume;

    .line 148
    .line 149
    invoke-direct {v5, v4}, Lnet/blip/libblip/event/TransferResume;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    new-instance v5, Lnet/blip/libblip/event/TransferAcceptanceRequested;

    .line 154
    .line 155
    iget-boolean v1, v3, Lnet/blip/libblip/frontend/Transfer;->s:Z

    .line 156
    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    iget-object v1, v3, Lnet/blip/libblip/frontend/Transfer;->r:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    const-string v1, ""

    .line 163
    .line 164
    :goto_2
    const/4 v3, 0x4

    .line 165
    invoke-direct {v5, v4, v3, v1}, Lnet/blip/libblip/event/TransferAcceptanceRequested;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    if-eqz v5, :cond_3

    .line 169
    .line 170
    iget-object v1, v2, Lnet/blip/libblip/Core;->b:Lc;

    .line 171
    .line 172
    invoke-virtual {v1, v5}, Lc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0
.end method
