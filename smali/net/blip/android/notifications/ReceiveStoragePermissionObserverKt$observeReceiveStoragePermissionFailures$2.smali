.class final Lnet/blip/android/notifications/ReceiveStoragePermissionObserverKt$observeReceiveStoragePermissionFailures$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lnet/blip/libblip/frontend/State;",
        "Landroidx/lifecycle/Lifecycle$State;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lnet/blip/libblip/frontend/Transfer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "net.blip.android.notifications.ReceiveStoragePermissionObserverKt$observeReceiveStoragePermissionFailures$2"
    f = "ReceiveStoragePermissionObserver.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic n:Lnet/blip/libblip/frontend/State;

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/blip/android/notifications/ReceiveStoragePermissionObserverKt$observeReceiveStoragePermissionFailures$2;->o:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnet/blip/libblip/frontend/State;

    .line 2
    .line 3
    check-cast p2, Landroidx/lifecycle/Lifecycle$State;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p2, Lnet/blip/android/notifications/ReceiveStoragePermissionObserverKt$observeReceiveStoragePermissionFailures$2;

    .line 8
    .line 9
    iget-object p0, p0, Lnet/blip/android/notifications/ReceiveStoragePermissionObserverKt$observeReceiveStoragePermissionFailures$2;->o:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Lnet/blip/android/notifications/ReceiveStoragePermissionObserverKt$observeReceiveStoragePermissionFailures$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Lnet/blip/android/notifications/ReceiveStoragePermissionObserverKt$observeReceiveStoragePermissionFailures$2;->n:Lnet/blip/libblip/frontend/State;

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lnet/blip/android/notifications/ReceiveStoragePermissionObserverKt$observeReceiveStoragePermissionFailures$2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/blip/android/notifications/ReceiveStoragePermissionObserverKt$observeReceiveStoragePermissionFailures$2;->n:Lnet/blip/libblip/frontend/State;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnet/blip/android/notifications/ReceiveStoragePermissionObserverKt$observeReceiveStoragePermissionFailures$2;->o:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lnet/blip/android/permissions/ReceiveStoragePermissionKt;->a(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iget-object p1, v0, Lnet/blip/libblip/frontend/State;->B:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lnet/blip/libblip/frontend/Transfer;

    .line 46
    .line 47
    iget-object v3, v2, Lnet/blip/libblip/frontend/Transfer;->w:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 48
    .line 49
    sget-object v4, Lnet/blip/libblip/frontend/Transfer$Status;->p:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 50
    .line 51
    if-ne v3, v4, :cond_0

    .line 52
    .line 53
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    invoke-static {v2, v3, p0}, Lnet/blip/android/permissions/ReceiveStoragePermissionKt;->c(Lnet/blip/libblip/frontend/Transfer;IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object v0
.end method
