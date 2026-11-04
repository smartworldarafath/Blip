.class final Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2$2;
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
    c = "net.blip.android.shortcuts.ShortcutsManager$updateAsNeeded$2$2"
    f = "ShortcutsManager.kt"
    l = {
        0x38
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lnet/blip/android/shortcuts/ShortcutsManager;


# direct methods
.method public constructor <init>(Lnet/blip/android/shortcuts/ShortcutsManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2$2;->o:Lnet/blip/android/shortcuts/ShortcutsManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p1, p2}, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2$2;->s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2$2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2$2;

    .line 2
    .line 3
    iget-object p0, p0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2$2;->o:Lnet/blip/android/shortcuts/ShortcutsManager;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2$2;-><init>(Lnet/blip/android/shortcuts/ShortcutsManager;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2$2;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lv2;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput v4, p0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2$2;->n:I

    .line 27
    .line 28
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2$2;->o:Lnet/blip/android/shortcuts/ShortcutsManager;

    .line 34
    .line 35
    iget-object v5, v1, Lnet/blip/android/shortcuts/ShortcutsManager;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lnet/blip/libblip/frontend/State;

    .line 42
    .line 43
    iget-object v6, v6, Lnet/blip/libblip/frontend/State;->t:Lnet/blip/libblip/frontend/Messaging;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    iget-boolean v6, v6, Lnet/blip/libblip/frontend/Messaging;->o:Z

    .line 49
    .line 50
    if-ne v6, v4, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v4, v7

    .line 54
    :goto_0
    iput-boolean v4, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->j:Z

    .line 55
    .line 56
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lnet/blip/libblip/frontend/State;

    .line 68
    .line 69
    invoke-static {v4}, Lnet/blip/libblip/State_DerivedKt;->d(Lnet/blip/libblip/frontend/State;)Lnet/blip/libblip/frontend/Users;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v4, v4, Lnet/blip/libblip/frontend/Users;->o:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lnet/blip/libblip/frontend/PeerInteraction;

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    iget-object v7, v4, Lnet/blip/libblip/frontend/PeerInteraction;->n:Lnet/blip/libblip/PeerId;

    .line 84
    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    new-instance v2, Lnet/blip/android/shortcuts/PeerInteractionFingerprint;

    .line 88
    .line 89
    iget-object v4, v4, Lnet/blip/libblip/frontend/PeerInteraction;->m:Ljava/time/Instant;

    .line 90
    .line 91
    invoke-direct {v2, v7, v4}, Lnet/blip/android/shortcuts/PeerInteractionFingerprint;-><init>(Lnet/blip/libblip/PeerId;Ljava/time/Instant;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->j:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v2, Lnet/blip/android/shortcuts/ShortcutsManager$reportNewPeerInteractions$$inlined$map$1;

    .line 97
    .line 98
    invoke-direct {v2, v5}, Lnet/blip/android/shortcuts/ShortcutsManager$reportNewPeerInteractions$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lnet/blip/android/shortcuts/ShortcutsManager$reportNewPeerInteractions$3;

    .line 102
    .line 103
    invoke-direct {v4, p1, v6, v1}, Lnet/blip/android/shortcuts/ShortcutsManager$reportNewPeerInteractions$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lnet/blip/android/shortcuts/ShortcutsManager;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4, p0}, Lnet/blip/android/shortcuts/ShortcutsManager$reportNewPeerInteractions$$inlined$map$1;->a(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v0, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object p0, v3

    .line 114
    :goto_1
    if-ne p0, v0, :cond_5

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_5
    return-object v3
.end method
