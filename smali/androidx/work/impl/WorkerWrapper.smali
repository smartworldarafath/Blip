.class public final Landroidx/work/impl/WorkerWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/WorkerWrapper$Builder;,
        Landroidx/work/impl/WorkerWrapper$Resolution;
    }
.end annotation


# instance fields
.field public final a:Landroidx/work/impl/model/WorkSpec;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

.field public final e:Landroidx/work/Configuration;

.field public final f:Landroidx/work/SystemClock;

.field public final g:Landroidx/work/impl/foreground/ForegroundProcessor;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Landroidx/work/impl/model/WorkSpecDao;

.field public final j:Landroidx/work/impl/model/DependencyDao;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lkotlinx/coroutines/JobImpl;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkerWrapper$Builder;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/work/impl/WorkerWrapper$Builder;->e:Landroidx/work/impl/model/WorkSpec;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->a:Landroidx/work/impl/model/WorkSpec;

    .line 7
    .line 8
    iget-object v1, p1, Landroidx/work/impl/WorkerWrapper$Builder;->g:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v1, p0, Landroidx/work/impl/WorkerWrapper;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Landroidx/work/impl/WorkerWrapper;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p1, Landroidx/work/impl/WorkerWrapper$Builder;->b:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 17
    .line 18
    iput-object v2, p0, Landroidx/work/impl/WorkerWrapper;->d:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 19
    .line 20
    iget-object v2, p1, Landroidx/work/impl/WorkerWrapper$Builder;->a:Landroidx/work/Configuration;

    .line 21
    .line 22
    iput-object v2, p0, Landroidx/work/impl/WorkerWrapper;->e:Landroidx/work/Configuration;

    .line 23
    .line 24
    iget-object v2, v2, Landroidx/work/Configuration;->d:Landroidx/work/SystemClock;

    .line 25
    .line 26
    iput-object v2, p0, Landroidx/work/impl/WorkerWrapper;->f:Landroidx/work/SystemClock;

    .line 27
    .line 28
    iget-object v2, p1, Landroidx/work/impl/WorkerWrapper$Builder;->c:Landroidx/work/impl/foreground/ForegroundProcessor;

    .line 29
    .line 30
    iput-object v2, p0, Landroidx/work/impl/WorkerWrapper;->g:Landroidx/work/impl/foreground/ForegroundProcessor;

    .line 31
    .line 32
    iget-object v2, p1, Landroidx/work/impl/WorkerWrapper$Builder;->d:Landroidx/work/impl/WorkDatabase;

    .line 33
    .line 34
    iput-object v2, p0, Landroidx/work/impl/WorkerWrapper;->h:Landroidx/work/impl/WorkDatabase;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/model/WorkSpecDao;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Landroidx/work/impl/WorkerWrapper;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->r()Landroidx/work/impl/model/DependencyDao;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Landroidx/work/impl/WorkerWrapper;->j:Landroidx/work/impl/model/DependencyDao;

    .line 47
    .line 48
    iget-object v3, p1, Landroidx/work/impl/WorkerWrapper$Builder;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object v3, p0, Landroidx/work/impl/WorkerWrapper;->k:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object p1, v0, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v8, 0x3e

    .line 56
    .line 57
    const-string v4, ","

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, ", class="

    .line 66
    .line 67
    const-string v3, ", tags={ "

    .line 68
    .line 69
    const-string v4, "Work [ id="

    .line 70
    .line 71
    invoke-static {v4, v1, v2, p1, v3}, Lq;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v1, " } ]"

    .line 76
    .line 77
    invoke-static {p1, v0, v1}, Lq;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {}, Lkotlinx/coroutines/JobKt;->a()Lkotlinx/coroutines/JobImpl;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper;->m:Lkotlinx/coroutines/JobImpl;

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper;->n:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper;->o:Ljava/util/ArrayList;

    .line 102
    .line 103
    return-void
.end method

.method public static final a(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker$Result$Failure;)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/work/impl/WorkerWrapperKt;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->l:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "Worker result FAILURE for "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Landroidx/work/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->a:Landroidx/work/impl/model/WorkSpec;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/work/impl/model/WorkSpec;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/work/impl/WorkerWrapper;->e()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper;->f(Landroidx/work/ListenableWorker$Result;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public static final b(Landroidx/work/impl/WorkerWrapper;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->a:Landroidx/work/impl/model/WorkSpec;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/work/impl/model/WorkSpec;->y:Ljava/lang/Boolean;

    .line 8
    .line 9
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sget-object v0, Landroidx/work/impl/WorkerWrapperKt;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v2, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "Worker "

    .line 29
    .line 30
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, " was interrupted. Backing off."

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v0, v2}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper;->d(I)V

    .line 49
    .line 50
    .line 51
    return v4

    .line 52
    :cond_0
    check-cast v0, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->c(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v2, " is "

    .line 59
    .line 60
    const-string v3, "Status for "

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/work/WorkInfo$State;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    sget-object v5, Landroidx/work/impl/WorkerWrapperKt;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, "; not doing any work and rescheduling for later execution"

    .line 91
    .line 92
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v6, v5, p0}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Landroidx/work/WorkInfo$State;->j:Landroidx/work/WorkInfo$State;

    .line 103
    .line 104
    invoke-virtual {v0, p0, v1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, v1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->i(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 p0, -0x1

    .line 111
    .line 112
    invoke-virtual {v0, p0, p1, v1}, Landroidx/work/impl/model/WorkSpecDao_Impl;->e(JLjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    return v4

    .line 116
    :cond_1
    sget-object p1, Landroidx/work/impl/WorkerWrapperKt;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p0, " ; not doing any work"

    .line 137
    .line 138
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v0, p1, p0}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    return p0
.end method

.method public static final c(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v6, v4, Landroidx/work/impl/WorkerWrapper;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v7, v4, Landroidx/work/impl/WorkerWrapper;->d:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 8
    .line 9
    iget-object v1, v4, Landroidx/work/impl/WorkerWrapper;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, v4, Landroidx/work/impl/WorkerWrapper;->h:Landroidx/work/impl/WorkDatabase;

    .line 12
    .line 13
    iget-object v2, v4, Landroidx/work/impl/WorkerWrapper;->e:Landroidx/work/Configuration;

    .line 14
    .line 15
    iget-object v3, v2, Landroidx/work/Configuration;->m:Landroidx/work/ConfigurationKt$createDefaultTracer$tracer$1;

    .line 16
    .line 17
    iget-object v5, v4, Landroidx/work/impl/WorkerWrapper;->a:Landroidx/work/impl/model/WorkSpec;

    .line 18
    .line 19
    instance-of v9, v0, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    .line 20
    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    move-object v9, v0

    .line 24
    check-cast v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    .line 25
    .line 26
    iget v10, v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;->o:I

    .line 27
    .line 28
    const/high16 v11, -0x80000000

    .line 29
    .line 30
    and-int v12, v10, v11

    .line 31
    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    sub-int/2addr v10, v11

    .line 35
    iput v10, v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;->o:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    .line 39
    .line 40
    invoke-direct {v9, v4, v0}, Landroidx/work/impl/WorkerWrapper$runWorker$1;-><init>(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;->m:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 46
    .line 47
    iget v11, v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;->o:I

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x1

    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    if-ne v11, v13, :cond_1

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object/from16 v18, v6

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object/from16 v18, v6

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object v4, v6

    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lv2;->k(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v12

    .line 77
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroidx/tracing/Trace;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    move v11, v3

    .line 88
    iget-object v3, v5, Landroidx/work/impl/model/WorkSpec;->x:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v14, v5, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v15, v5, Landroidx/work/impl/model/WorkSpec;->d:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v11, :cond_3

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5}, Landroidx/work/impl/model/WorkSpec;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0, v3}, Landroidx/tracing/Trace;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    new-instance v0, Lwi;

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-direct {v0, v12, v4}, Lwi;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v0}, Landroidx/room/RoomDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    new-instance v0, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    .line 124
    .line 125
    invoke-direct {v0, v13}, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_4
    invoke-virtual {v5}, Landroidx/work/impl/model/WorkSpec;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, v5, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/Data;

    .line 136
    .line 137
    move-object/from16 v16, v3

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_5
    iget-object v0, v2, Landroidx/work/Configuration;->f:Landroidx/work/NoOpInputMergerFactory;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v0, Landroidx/work/InputMergerKt;->a:Ljava/lang/String;

    .line 150
    .line 151
    :try_start_1
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v13, 0x0

    .line 156
    invoke-virtual {v0, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-object v13, v0

    .line 168
    check-cast v13, Landroidx/work/InputMerger;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    .line 170
    move-object/from16 v16, v3

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :catch_1
    move-exception v0

    .line 174
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    sget-object v12, Landroidx/work/InputMergerKt;->a:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v16, v3

    .line 181
    .line 182
    const-string v3, "Trouble instantiating "

    .line 183
    .line 184
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v13, v12, v3, v0}, Landroidx/work/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    :goto_1
    if-nez v13, :cond_6

    .line 193
    .line 194
    sget-object v0, Landroidx/work/impl/WorkerWrapperKt;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v2, "Could not create Input Merger "

    .line 201
    .line 202
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v0, v2}, Landroidx/work/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v10, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-direct {v10, v1}, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;-><init>(Z)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_6
    iget-object v0, v5, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/Data;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v3, v4, Landroidx/work/impl/WorkerWrapper;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 224
    .line 225
    check-cast v3, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v3, v3, Landroidx/work/impl/model/WorkSpecDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 234
    .line 235
    new-instance v12, Lp7;

    .line 236
    .line 237
    const/16 v13, 0x12

    .line 238
    .line 239
    invoke-direct {v12, v1, v13}, Lp7;-><init>(Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v15, 0x1

    .line 244
    invoke-static {v3, v15, v13, v12}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/util/List;

    .line 249
    .line 250
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v3, Landroidx/work/Data$Builder;

    .line 255
    .line 256
    invoke-direct {v3}, Landroidx/work/Data$Builder;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 260
    .line 261
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_7

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    check-cast v13, Landroidx/work/Data;

    .line 279
    .line 280
    iget-object v13, v13, Landroidx/work/Data;->a:Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-interface {v12, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_7
    invoke-virtual {v3, v12}, Landroidx/work/Data$Builder;->b(Ljava/util/HashMap;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Landroidx/work/Data$Builder;->a()Landroidx/work/Data;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_3
    new-instance v3, Landroidx/work/WorkerParameters;

    .line 301
    .line 302
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v12, v4, Landroidx/work/impl/WorkerWrapper;->k:Ljava/util/ArrayList;

    .line 307
    .line 308
    iget v5, v5, Landroidx/work/impl/model/WorkSpec;->k:I

    .line 309
    .line 310
    iget-object v13, v2, Landroidx/work/Configuration;->a:Ljava/util/concurrent/Executor;

    .line 311
    .line 312
    iget-object v15, v2, Landroidx/work/Configuration;->b:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 313
    .line 314
    new-instance v17, Landroidx/work/impl/utils/WorkProgressUpdater;

    .line 315
    .line 316
    move/from16 v17, v11

    .line 317
    .line 318
    new-instance v11, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 319
    .line 320
    move-object/from16 v18, v6

    .line 321
    .line 322
    iget-object v6, v4, Landroidx/work/impl/WorkerWrapper;->g:Landroidx/work/impl/foreground/ForegroundProcessor;

    .line 323
    .line 324
    invoke-direct {v11, v8, v6, v7}, Landroidx/work/impl/utils/WorkForegroundUpdater;-><init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/foreground/ForegroundProcessor;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object v1, v3, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 331
    .line 332
    iput-object v0, v3, Landroidx/work/WorkerParameters;->b:Landroidx/work/Data;

    .line 333
    .line 334
    new-instance v0, Ljava/util/HashSet;

    .line 335
    .line 336
    invoke-direct {v0, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 337
    .line 338
    .line 339
    iput v5, v3, Landroidx/work/WorkerParameters;->c:I

    .line 340
    .line 341
    iput-object v13, v3, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/Executor;

    .line 342
    .line 343
    iput-object v15, v3, Landroidx/work/WorkerParameters;->e:Lkotlin/coroutines/CoroutineContext;

    .line 344
    .line 345
    iput-object v11, v3, Landroidx/work/WorkerParameters;->f:Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 346
    .line 347
    :try_start_2
    iget-object v0, v2, Landroidx/work/Configuration;->e:Landroidx/work/DefaultWorkerFactory;

    .line 348
    .line 349
    iget-object v1, v4, Landroidx/work/impl/WorkerWrapper;->b:Landroid/content/Context;

    .line 350
    .line 351
    invoke-virtual {v0, v1, v14, v3}, Landroidx/work/WorkerFactory;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 352
    .line 353
    .line 354
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 355
    const/4 v15, 0x1

    .line 356
    iput-boolean v15, v1, Landroidx/work/ListenableWorker;->d:Z

    .line 357
    .line 358
    iget-object v0, v9, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->k:Lkotlin/coroutines/CoroutineContext;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v2, Lkotlinx/coroutines/Job$Key;->j:Lkotlinx/coroutines/Job$Key;

    .line 364
    .line 365
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->v(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-object v6, v0

    .line 373
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 374
    .line 375
    new-instance v0, Lx1;

    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    move-object/from16 v3, v16

    .line 379
    .line 380
    move/from16 v2, v17

    .line 381
    .line 382
    invoke-direct/range {v0 .. v5}, Lx1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v6, v0}, Lkotlinx/coroutines/Job;->u0(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 386
    .line 387
    .line 388
    new-instance v0, Lwi;

    .line 389
    .line 390
    const/4 v15, 0x1

    .line 391
    invoke-direct {v0, v15, v4}, Lwi;-><init>(ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v0}, Landroidx/room/RoomDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    check-cast v0, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_8

    .line 408
    .line 409
    new-instance v10, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    .line 410
    .line 411
    invoke-direct {v10, v15}, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;-><init>(Z)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_7

    .line 415
    .line 416
    :cond_8
    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isCancelled()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_9

    .line 421
    .line 422
    new-instance v10, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    .line 423
    .line 424
    invoke-direct {v10, v15}, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;-><init>(Z)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_7

    .line 428
    .line 429
    :cond_9
    iget-object v0, v7, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->e:Ljava/util/concurrent/Executor;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->b(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :try_start_3
    new-instance v2, Landroidx/work/impl/WorkerWrapper$runWorker$result$1;

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    invoke-direct {v2, v4, v1, v11, v13}, Landroidx/work/impl/WorkerWrapper$runWorker$result$1;-><init>(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker;Landroidx/work/impl/utils/WorkForegroundUpdater;Lkotlin/coroutines/Continuation;)V

    .line 442
    .line 443
    .line 444
    iput v15, v9, Landroidx/work/impl/WorkerWrapper$runWorker$1;->o:I

    .line 445
    .line 446
    invoke-static {v0, v2, v9}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-ne v0, v10, :cond_a

    .line 451
    .line 452
    goto/16 :goto_7

    .line 453
    .line 454
    :cond_a
    :goto_4
    check-cast v0, Landroidx/work/ListenableWorker$Result;

    .line 455
    .line 456
    new-instance v10, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-direct {v10, v0}, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;-><init>(Landroidx/work/ListenableWorker$Result;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 462
    .line 463
    .line 464
    goto :goto_7

    .line 465
    :catchall_1
    move-exception v0

    .line 466
    goto :goto_5

    .line 467
    :catch_2
    move-exception v0

    .line 468
    move-object/from16 v4, v18

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :goto_5
    sget-object v1, Landroidx/work/impl/WorkerWrapperKt;->a:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    new-instance v3, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    move-object/from16 v4, v18

    .line 483
    .line 484
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v4, " failed because it threw an exception/error"

    .line 488
    .line 489
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v2, v1, v3, v0}, Landroidx/work/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    new-instance v10, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    .line 500
    .line 501
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :goto_6
    sget-object v1, Landroidx/work/impl/WorkerWrapperKt;->a:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    new-instance v3, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v4, " was cancelled"

    .line 520
    .line 521
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v2, Landroidx/work/Logger$LogcatLogger;

    .line 529
    .line 530
    iget v2, v2, Landroidx/work/Logger$LogcatLogger;->c:I

    .line 531
    .line 532
    const/4 v4, 0x4

    .line 533
    if-gt v2, v4, :cond_b

    .line 534
    .line 535
    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 536
    .line 537
    .line 538
    :cond_b
    throw v0

    .line 539
    :catchall_2
    sget-object v0, Landroidx/work/impl/WorkerWrapperKt;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v3, "Could not create Worker "

    .line 548
    .line 549
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v1, v0, v2}, Landroidx/work/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    new-instance v10, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    .line 563
    .line 564
    const/4 v1, 0x0

    .line 565
    invoke-direct {v10, v1}, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;-><init>(Z)V

    .line 566
    .line 567
    .line 568
    :goto_7
    return-object v10
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/work/WorkInfo$State;->j:Landroidx/work/WorkInfo$State;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 4
    .line 5
    check-cast v1, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->f:Landroidx/work/SystemClock;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v1, v3, v4, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->g(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper;->a:Landroidx/work/impl/model/WorkSpec;

    .line 25
    .line 26
    iget p0, p0, Landroidx/work/impl/model/WorkSpec;->v:I

    .line 27
    .line 28
    invoke-virtual {v1, p0, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->f(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    invoke-virtual {v1, v3, v4, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->e(JLjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->i(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->f:Landroidx/work/SystemClock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->g(JLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroidx/work/WorkInfo$State;->j:Landroidx/work/WorkInfo$State;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 28
    .line 29
    new-instance v1, Lp7;

    .line 30
    .line 31
    const/16 v4, 0x10

    .line 32
    .line 33
    invoke-direct {v1, v3, v4}, Lp7;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-static {v0, v4, v5, v1}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper;->a:Landroidx/work/impl/model/WorkSpec;

    .line 48
    .line 49
    iget p0, p0, Landroidx/work/impl/model/WorkSpec;->v:I

    .line 50
    .line 51
    invoke-virtual {v2, p0, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->f(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, v2, Landroidx/work/impl/model/WorkSpecDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 58
    .line 59
    new-instance v0, Lp7;

    .line 60
    .line 61
    const/16 v1, 0x11

    .line 62
    .line 63
    invoke-direct {v0, v3, v1}, Lp7;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v4, v5, v0}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-wide/16 v0, -0x1

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->e(JLjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final f(Landroidx/work/ListenableWorker$Result;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->c:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->j:Landroidx/work/impl/model/DependencyDao;

    .line 12
    .line 13
    invoke-static {v2, v0}, Landroidx/work/impl/model/DependencyDaoKt;->a(Landroidx/work/impl/model/DependencyDao;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    check-cast v3, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->c(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sget-object v5, Landroidx/work/WorkInfo$State;->o:Landroidx/work/WorkInfo$State;

    .line 45
    .line 46
    if-eq v4, v5, :cond_0

    .line 47
    .line 48
    sget-object v4, Landroidx/work/WorkInfo$State;->m:Landroidx/work/WorkInfo$State;

    .line 49
    .line 50
    invoke-virtual {v3, v4, v2}, Landroidx/work/impl/model/WorkSpecDao_Impl;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->o:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    check-cast p1, Landroidx/work/ListenableWorker$Result$Failure;

    .line 66
    .line 67
    iget-object p1, p1, Landroidx/work/ListenableWorker$Result$Failure;->a:Landroidx/work/Data;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper;->a:Landroidx/work/impl/model/WorkSpec;

    .line 73
    .line 74
    iget p0, p0, Landroidx/work/impl/model/WorkSpec;->v:I

    .line 75
    .line 76
    check-cast v3, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 77
    .line 78
    invoke-virtual {v3, p0, v0}, Landroidx/work/impl/model/WorkSpecDao_Impl;->f(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p0, v3, Landroidx/work/impl/model/WorkSpecDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 85
    .line 86
    new-instance v1, Lgc;

    .line 87
    .line 88
    const/16 v2, 0x1d

    .line 89
    .line 90
    invoke-direct {v1, v2, p1, v0}, Lgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-static {p0, p1, v0, v1}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void
.end method
