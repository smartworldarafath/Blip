.class public final Landroidx/work/Configuration;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/Configuration$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lkotlinx/coroutines/scheduling/DefaultScheduler;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Landroidx/work/SystemClock;

.field public final e:Landroidx/work/DefaultWorkerFactory;

.field public final f:Landroidx/work/NoOpInputMergerFactory;

.field public final g:Landroidx/work/impl/DefaultRunnableScheduler;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Landroidx/work/ConfigurationKt$createDefaultTracer$tracer$1;

.field public final n:Z


# direct methods
.method public constructor <init>(Landroidx/work/Configuration$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/scheduling/DefaultScheduler;->e1(I)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Landroidx/work/Configuration;->a:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iput-object p1, p0, Landroidx/work/Configuration;->b:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/ExecutorsKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Landroidx/work/Configuration;->c:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance p1, Landroidx/work/SystemClock;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Landroidx/work/Configuration;->d:Landroidx/work/SystemClock;

    .line 49
    .line 50
    sget-object p1, Landroidx/work/DefaultWorkerFactory;->a:Landroidx/work/DefaultWorkerFactory;

    .line 51
    .line 52
    iput-object p1, p0, Landroidx/work/Configuration;->e:Landroidx/work/DefaultWorkerFactory;

    .line 53
    .line 54
    sget-object p1, Landroidx/work/NoOpInputMergerFactory;->a:Landroidx/work/NoOpInputMergerFactory;

    .line 55
    .line 56
    iput-object p1, p0, Landroidx/work/Configuration;->f:Landroidx/work/NoOpInputMergerFactory;

    .line 57
    .line 58
    new-instance p1, Landroidx/work/impl/DefaultRunnableScheduler;

    .line 59
    .line 60
    invoke-direct {p1}, Landroidx/work/impl/DefaultRunnableScheduler;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Landroidx/work/Configuration;->g:Landroidx/work/impl/DefaultRunnableScheduler;

    .line 64
    .line 65
    iput v2, p0, Landroidx/work/Configuration;->h:I

    .line 66
    .line 67
    const p1, 0x7fffffff

    .line 68
    .line 69
    .line 70
    iput p1, p0, Landroidx/work/Configuration;->i:I

    .line 71
    .line 72
    const/16 p1, 0x14

    .line 73
    .line 74
    iput p1, p0, Landroidx/work/Configuration;->k:I

    .line 75
    .line 76
    const/16 p1, 0x8

    .line 77
    .line 78
    iput p1, p0, Landroidx/work/Configuration;->j:I

    .line 79
    .line 80
    iput-boolean v1, p0, Landroidx/work/Configuration;->l:Z

    .line 81
    .line 82
    new-instance p1, Landroidx/work/ConfigurationKt$createDefaultTracer$tracer$1;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Landroidx/work/Configuration;->m:Landroidx/work/ConfigurationKt$createDefaultTracer$tracer$1;

    .line 88
    .line 89
    iput-boolean v1, p0, Landroidx/work/Configuration;->n:Z

    .line 90
    .line 91
    return-void
.end method
