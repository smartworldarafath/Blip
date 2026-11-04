.class public final Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "net.blip.android.notifications.NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1"
    f = "NotificationFactory.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lgc;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lgc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;->q:Lgc;

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;

    .line 6
    .line 7
    iget-object p0, p0, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;->q:Lgc;

    .line 8
    .line 9
    invoke-direct {v0, p3, p0}, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lgc;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;->o:Lkotlinx/coroutines/flow/FlowCollector;

    .line 13
    .line 14
    iput-object p2, v0, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;->p:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;->o:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;->p:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;->n:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lv2;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;->q:Lgc;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lgc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    new-instance p1, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$1$1;

    .line 41
    .line 42
    invoke-direct {p1, v6, v7, v1, v5}, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$1$1;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->q(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object v5, p0, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;->o:Lkotlinx/coroutines/flow/FlowCollector;

    .line 50
    .line 51
    iput-object v5, p0, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;->p:Ljava/lang/Object;

    .line 52
    .line 53
    iput v4, p0, Lnet/blip/android/notifications/NotificationFactoryKt$dynamicDelay$$inlined$flatMapLatest$1;->n:I

    .line 54
    .line 55
    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->m(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v2, :cond_2

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method
