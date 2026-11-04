.class public final Lnet/blip/android/transferworker/TransferWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/blip/android/transferworker/TransferWorker$Companion;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Lnet/blip/libblip/Logger;


# instance fields
.field public final g:Lkotlinx/coroutines/flow/StateFlow;

.field public final h:Lkotlinx/coroutines/flow/Flow;

.field public final i:I

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lnet/blip/android/transferworker/TransferWorker$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ".transfer_id"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lnet/blip/android/transferworker/TransferWorker;->k:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Lkotlin/Pair;

    .line 23
    .line 24
    const-string v2, "TransferWorker"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lnet/blip/libblip/Logger;->m(Ljava/lang/String;[Lkotlin/Pair;)Lnet/blip/libblip/Logger;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lnet/blip/android/transferworker/TransferWorker;->l:Lnet/blip/libblip/Logger;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lnet/blip/android/App;->m:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {}, Lnet/blip/android/App$Companion;->b()Lnet/blip/libblip/Core;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Lnet/blip/libblip/Core;->a:Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    iput-object p2, p0, Lnet/blip/android/transferworker/TransferWorker;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    new-instance p2, Lnet/blip/android/notifications/NotificationFactory;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lnet/blip/android/notifications/NotificationFactory;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lnet/blip/android/App$Companion;->b()Lnet/blip/libblip/Core;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lnet/blip/libblip/Core;->a:Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    invoke-virtual {p0}, Lnet/blip/android/transferworker/TransferWorker;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, p1, v0}, Lnet/blip/android/notifications/NotificationFactory;->g(Lkotlinx/coroutines/flow/StateFlow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferWorker;->h:Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 p2, 0x22

    .line 44
    .line 45
    if-lt p1, p2, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    iput p1, p0, Lnet/blip/android/transferworker/TransferWorker;->i:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lnet/blip/android/transferworker/TransferWorker$doWork$1;

    .line 11
    .line 12
    iget v3, v2, Lnet/blip/android/transferworker/TransferWorker$doWork$1;->o:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnet/blip/android/transferworker/TransferWorker$doWork$1;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnet/blip/android/transferworker/TransferWorker$doWork$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lnet/blip/android/transferworker/TransferWorker$doWork$1;-><init>(Lnet/blip/android/transferworker/TransferWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lnet/blip/android/transferworker/TransferWorker$doWork$1;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lnet/blip/android/transferworker/TransferWorker$doWork$1;->o:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lv2;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;

    .line 57
    .line 58
    invoke-direct {v0, v1, v6}, Lnet/blip/android/transferworker/TransferWorker$doWork$2;-><init>(Lnet/blip/android/transferworker/TransferWorker;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    iput v5, v2, Lnet/blip/android/transferworker/TransferWorker$doWork$1;->o:I

    .line 62
    .line 63
    invoke-static {v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v0, Landroidx/work/ListenableWorker$Result;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    return-object v0

    .line 76
    :goto_2
    iget-object v2, v1, Lnet/blip/android/transferworker/TransferWorker;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 77
    .line 78
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lnet/blip/libblip/frontend/State;

    .line 83
    .line 84
    iget-object v2, v2, Lnet/blip/libblip/frontend/State;->B:Ljava/util/Map;

    .line 85
    .line 86
    invoke-virtual {v1}, Lnet/blip/android/transferworker/TransferWorker;->e()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lnet/blip/libblip/frontend/Transfer;

    .line 95
    .line 96
    sget-object v3, Landroidx/lifecycle/ProcessLifecycleOwner;->r:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 97
    .line 98
    iget-object v3, v3, Landroidx/lifecycle/ProcessLifecycleOwner;->o:Landroidx/lifecycle/LifecycleRegistry;

    .line 99
    .line 100
    iget-object v3, v3, Landroidx/lifecycle/LifecycleRegistry;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroidx/lifecycle/Lifecycle$State;

    .line 111
    .line 112
    invoke-virtual {v1}, Lnet/blip/android/transferworker/TransferWorker;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v7, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v8, "transferId"

    .line 119
    .line 120
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v4, v1, Lnet/blip/android/transferworker/TransferWorker;->j:Z

    .line 124
    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    const-string v4, "running"

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const-string v4, "foreground setup"

    .line 131
    .line 132
    :goto_3
    new-instance v8, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v9, "stage"

    .line 135
    .line 136
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->m:Landroidx/lifecycle/Lifecycle$State;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ltz v4, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const/4 v5, 0x0

    .line 149
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v9, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v5, "isForeground"

    .line 156
    .line 157
    invoke-direct {v9, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v10, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v4, "lifecycleState"

    .line 167
    .line 168
    invoke-direct {v10, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    iget-object v3, v2, Lnet/blip/libblip/frontend/Transfer;->w:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    move-object v3, v6

    .line 183
    :goto_5
    new-instance v11, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v4, "transferStatus"

    .line 186
    .line 187
    invoke-direct {v11, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    iget-object v2, v2, Lnet/blip/libblip/frontend/Transfer;->v:Lnet/blip/libblip/frontend/Transfer$Direction;

    .line 193
    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    :cond_7
    new-instance v12, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v2, "transferDirection"

    .line 203
    .line 204
    invoke-direct {v12, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 208
    .line 209
    new-instance v3, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v13, Lkotlin/Pair;

    .line 215
    .line 216
    const-string v2, "sdkInt"

    .line 217
    .line 218
    invoke-direct {v13, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v1, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 222
    .line 223
    iget-object v2, v1, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v14, Lkotlin/Pair;

    .line 230
    .line 231
    const-string v3, "workId"

    .line 232
    .line 233
    invoke-direct {v14, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget v1, v1, Landroidx/work/WorkerParameters;->c:I

    .line 237
    .line 238
    new-instance v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 241
    .line 242
    .line 243
    new-instance v15, Lkotlin/Pair;

    .line 244
    .line 245
    const-string v1, "runAttemptCount"

    .line 246
    .line 247
    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lkotlin/Pair;

    .line 251
    .line 252
    const-string v2, "err"

    .line 253
    .line 254
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v16, v1

    .line 258
    .line 259
    filled-new-array/range {v7 .. v16}, [Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v1, Lnet/blip/android/transferworker/TransferWorker;->l:Lnet/blip/libblip/Logger;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const-string v1, "transfer worker failed"

    .line 269
    .line 270
    invoke-static {v1, v0}, Lnet/blip/libblip/Logger;->e(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 274
    .line 275
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :catch_1
    move-exception v0

    .line 280
    throw v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lnet/blip/android/transferworker/TransferWorker$getForegroundInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnet/blip/android/transferworker/TransferWorker$getForegroundInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lnet/blip/android/transferworker/TransferWorker$getForegroundInfo$1;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnet/blip/android/transferworker/TransferWorker$getForegroundInfo$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnet/blip/android/transferworker/TransferWorker$getForegroundInfo$1;

    .line 21
    .line 22
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lnet/blip/android/transferworker/TransferWorker$getForegroundInfo$1;-><init>(Lnet/blip/android/transferworker/TransferWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lnet/blip/android/transferworker/TransferWorker$getForegroundInfo$1;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lnet/blip/android/transferworker/TransferWorker$getForegroundInfo$1;->o:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lv2;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lnet/blip/android/transferworker/TransferWorker;->h:Lkotlinx/coroutines/flow/Flow;

    .line 53
    .line 54
    check-cast p1, Lkotlinx/coroutines/flow/CancellableFlow;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->e(Lkotlinx/coroutines/flow/CancellableFlow;)Lkotlinx/coroutines/flow/CancellableFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput v3, v0, Lnet/blip/android/transferworker/TransferWorker$getForegroundInfo$1;->o:I

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->o(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 70
    .line 71
    iget-object v0, p1, Lkotlin/Pair;->j:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object p1, p1, Lkotlin/Pair;->k:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Landroid/app/Notification;

    .line 82
    .line 83
    new-instance v1, Landroidx/work/ForegroundInfo;

    .line 84
    .line 85
    iget p0, p0, Lnet/blip/android/transferworker/TransferWorker;->i:I

    .line 86
    .line 87
    invoke-direct {v1, v0, p1, p0}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Landroidx/work/Data;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnet/blip/android/transferworker/TransferWorker;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/work/Data;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
