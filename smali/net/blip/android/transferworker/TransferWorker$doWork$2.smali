.class final Lnet/blip/android/transferworker/TransferWorker$doWork$2;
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
        "Landroidx/work/ListenableWorker$Result;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "net.blip.android.transferworker.TransferWorker$doWork$2"
    f = "TransferWorker.kt"
    l = {
        0x4a,
        0x6b,
        0x7c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public n:Landroidx/core/app/NotificationManagerCompat;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lnet/blip/android/transferworker/TransferWorker;


# direct methods
.method public constructor <init>(Lnet/blip/android/transferworker/TransferWorker;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->t:Lnet/blip/android/transferworker/TransferWorker;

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
    invoke-virtual {p0, p1, p2}, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;

    .line 2
    .line 3
    iget-object p0, p0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->t:Lnet/blip/android/transferworker/TransferWorker;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lnet/blip/android/transferworker/TransferWorker$doWork$2;-><init>(Lnet/blip/android/transferworker/TransferWorker;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->s:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->r:I

    .line 10
    .line 11
    const-string v4, "transferId"

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v8, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->t:Lnet/blip/android/transferworker/TransferWorker;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v7, :cond_2

    .line 22
    .line 23
    if-eq v3, v6, :cond_1

    .line 24
    .line 25
    if-ne v3, v5, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->n:Landroidx/core/app/NotificationManagerCompat;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v6, v0

    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lv2;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v9

    .line 43
    :cond_1
    iget v1, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->q:I

    .line 44
    .line 45
    iget-object v3, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    iget-object v4, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    iget-object v6, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->n:Landroidx/core/app/NotificationManagerCompat;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v10, v4

    .line 59
    move-object v4, v3

    .line 60
    move v3, v1

    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    iget v3, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->q:I

    .line 66
    .line 67
    iget-object v10, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->n:Landroidx/core/app/NotificationManagerCompat;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v8, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v10, v8, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 80
    .line 81
    new-instance v11, Landroidx/core/app/NotificationManagerCompat;

    .line 82
    .line 83
    invoke-direct {v11, v3}, Landroidx/core/app/NotificationManagerCompat;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lnet/blip/android/transferworker/TransferWorker;->l:Lnet/blip/libblip/Logger;

    .line 87
    .line 88
    invoke-virtual {v8}, Lnet/blip/android/transferworker/TransferWorker;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    new-instance v13, Lkotlin/Pair;

    .line 93
    .line 94
    invoke-direct {v13, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    filled-new-array {v13}, [Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-string v3, "starting transfer worker"

    .line 105
    .line 106
    invoke-static {v3, v12}, Lnet/blip/libblip/Logger;->h(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lnet/blip/android/notifications/NotificationFactory;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v10}, Lnet/blip/android/notifications/NotificationFactory;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Lnet/blip/android/transferworker/TransferWorker;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v3, v12}, Lnet/blip/android/notifications/NotificationFactory;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v13, Lnet/blip/android/notifications/NotificationFactory;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-direct {v13, v10}, Lnet/blip/android/notifications/NotificationFactory;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Lnet/blip/android/transferworker/TransferWorker;->e()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v12, "transferProgress:"

    .line 137
    .line 138
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    sget-object v15, Lnet/blip/android/notifications/NotificationChannels;->e:Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 147
    .line 148
    new-instance v12, Lnet/blip/android/notifications/d;

    .line 149
    .line 150
    invoke-direct {v12, v13, v14, v3}, Lnet/blip/android/notifications/d;-><init>(Lnet/blip/android/notifications/NotificationFactory;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/16 v18, 0x4

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    move-object/from16 v17, v12

    .line 158
    .line 159
    invoke-static/range {v13 .. v18}, Lnet/blip/android/notifications/NotificationFactory;->d(Lnet/blip/android/notifications/NotificationFactory;ILnet/blip/android/notifications/NotificationChannels$Config;Lnet/blip/libblip/Peer;Lkotlin/jvm/functions/Function1;I)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v12, v3, Lkotlin/Pair;->j:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v12, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    iget-object v3, v3, Lkotlin/Pair;->k:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Landroid/app/Notification;

    .line 174
    .line 175
    new-instance v13, Landroidx/work/ForegroundInfo;

    .line 176
    .line 177
    iget v14, v8, Lnet/blip/android/transferworker/TransferWorker;->i:I

    .line 178
    .line 179
    invoke-direct {v13, v12, v3, v14}, Landroidx/work/ForegroundInfo;-><init>(ILandroid/app/Notification;I)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->s:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v11, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->n:Landroidx/core/app/NotificationManagerCompat;

    .line 185
    .line 186
    iput v12, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->q:I

    .line 187
    .line 188
    iput v7, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->r:I

    .line 189
    .line 190
    iget-object v3, v8, Landroidx/work/ListenableWorker;->b:Landroidx/work/WorkerParameters;

    .line 191
    .line 192
    iget-object v14, v3, Landroidx/work/WorkerParameters;->f:Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 193
    .line 194
    iget-object v3, v3, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 195
    .line 196
    iget-object v15, v14, Landroidx/work/impl/utils/WorkForegroundUpdater;->a:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 197
    .line 198
    iget-object v15, v15, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->a:Landroidx/work/impl/utils/SerialExecutorImpl;

    .line 199
    .line 200
    new-instance v6, Lq1;

    .line 201
    .line 202
    invoke-direct {v6, v14, v3, v13, v10}, Lq1;-><init>(Landroidx/work/impl/utils/WorkForegroundUpdater;Ljava/util/UUID;Landroidx/work/ForegroundInfo;Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v3, Ln5;

    .line 209
    .line 210
    const/4 v10, 0x5

    .line 211
    invoke-direct {v3, v10, v15, v6}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->a(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-static {v3, v0}, Landroidx/concurrent/futures/ListenableFutureKt;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-ne v3, v2, :cond_4

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_0
    if-ne v3, v2, :cond_5

    .line 228
    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_5
    move-object v10, v11

    .line 232
    move v3, v12

    .line 233
    :goto_1
    iput-boolean v7, v8, Lnet/blip/android/transferworker/TransferWorker;->j:Z

    .line 234
    .line 235
    sget-object v6, Lnet/blip/android/transferworker/TransferWorker;->l:Lnet/blip/libblip/Logger;

    .line 236
    .line 237
    invoke-virtual {v8}, Lnet/blip/android/transferworker/TransferWorker;->e()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    new-instance v12, Lkotlin/Pair;

    .line 242
    .line 243
    invoke-direct {v12, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    filled-new-array {v12}, [Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-string v6, "started transfer worker"

    .line 254
    .line 255
    invoke-static {v6, v4}, Lnet/blip/libblip/Logger;->h(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lnet/blip/android/transferworker/TransferWorker$doWork$2$timeoutJob$1;

    .line 259
    .line 260
    invoke-direct {v4, v8, v9}, Lnet/blip/android/transferworker/TransferWorker$doWork$2$timeoutJob$1;-><init>(Lnet/blip/android/transferworker/TransferWorker;Lkotlin/coroutines/Continuation;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v9, v9, v4, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    new-instance v6, Lnet/blip/android/transferworker/TransferWorker$doWork$2$notifJob$1;

    .line 268
    .line 269
    invoke-direct {v6, v8, v9}, Lnet/blip/android/transferworker/TransferWorker$doWork$2$notifJob$1;-><init>(Lnet/blip/android/transferworker/TransferWorker;Lkotlin/coroutines/Continuation;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v9, v9, v6, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iget-object v11, v8, Lnet/blip/android/transferworker/TransferWorker;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 277
    .line 278
    new-instance v12, Lnet/blip/android/transferworker/TransferWorker$doWork$2$invokeSuspend$$inlined$map$1;

    .line 279
    .line 280
    invoke-direct {v12, v11, v8}, Lnet/blip/android/transferworker/TransferWorker$doWork$2$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lnet/blip/android/transferworker/TransferWorker;)V

    .line 281
    .line 282
    .line 283
    new-instance v11, Lnet/blip/android/transferworker/TransferWorker$doWork$2$invokeSuspend$$inlined$filter$1;

    .line 284
    .line 285
    invoke-direct {v11, v12}, Lnet/blip/android/transferworker/TransferWorker$doWork$2$invokeSuspend$$inlined$filter$1;-><init>(Lnet/blip/android/transferworker/TransferWorker$doWork$2$invokeSuspend$$inlined$map$1;)V

    .line 286
    .line 287
    .line 288
    iput-object v1, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->s:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v10, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->n:Landroidx/core/app/NotificationManagerCompat;

    .line 291
    .line 292
    iput-object v4, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->o:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v6, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->p:Ljava/lang/Object;

    .line 295
    .line 296
    iput v3, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->q:I

    .line 297
    .line 298
    const/4 v1, 0x2

    .line 299
    iput v1, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->r:I

    .line 300
    .line 301
    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/FlowKt;->o(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v2, :cond_6

    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_6
    move-object/from16 v19, v10

    .line 310
    .line 311
    move-object v10, v4

    .line 312
    move-object v4, v6

    .line 313
    move-object/from16 v6, v19

    .line 314
    .line 315
    :goto_2
    check-cast v1, Lnet/blip/libblip/frontend/Transfer;

    .line 316
    .line 317
    invoke-interface {v10, v9}, Lkotlinx/coroutines/Job;->n(Ljava/util/concurrent/CancellationException;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v4, v9}, Lkotlinx/coroutines/Job;->n(Ljava/util/concurrent/CancellationException;)V

    .line 321
    .line 322
    .line 323
    if-nez v1, :cond_7

    .line 324
    .line 325
    new-instance v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 326
    .line 327
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :cond_7
    iget-object v4, v1, Lnet/blip/libblip/frontend/Transfer;->n:Lnet/blip/libblip/PeerId;

    .line 332
    .line 333
    if-eqz v4, :cond_8

    .line 334
    .line 335
    iget-object v10, v8, Lnet/blip/android/transferworker/TransferWorker;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 336
    .line 337
    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Lnet/blip/libblip/frontend/State;

    .line 342
    .line 343
    invoke-static {v10}, Lnet/blip/libblip/State_DerivedKt;->d(Lnet/blip/libblip/frontend/State;)Lnet/blip/libblip/frontend/Users;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v10, v4}, Lnet/blip/libblip/Users_DerivedKt;->a(Lnet/blip/libblip/frontend/Users;Lnet/blip/libblip/PeerId;)Lnet/blip/libblip/Peer;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    move-object v13, v4

    .line 352
    goto :goto_3

    .line 353
    :cond_8
    move-object v13, v9

    .line 354
    :goto_3
    iget-object v4, v1, Lnet/blip/libblip/frontend/Transfer;->w:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/16 v10, 0x8

    .line 361
    .line 362
    if-eq v4, v10, :cond_e

    .line 363
    .line 364
    const/16 v0, 0x9

    .line 365
    .line 366
    if-eq v4, v0, :cond_9

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_9
    iget-object v0, v1, Lnet/blip/libblip/frontend/Transfer;->t:Lnet/blip/libblip/frontend/TransferErr;

    .line 371
    .line 372
    if-eqz v0, :cond_a

    .line 373
    .line 374
    iget-object v0, v0, Lnet/blip/libblip/frontend/TransferErr;->m:Lnet/blip/libblip/frontend/TransferErr$Code;

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_a
    move-object v0, v9

    .line 378
    :goto_4
    iget-object v2, v1, Lnet/blip/libblip/frontend/Transfer;->u:Lnet/blip/libblip/frontend/TransferErr;

    .line 379
    .line 380
    if-eqz v2, :cond_b

    .line 381
    .line 382
    iget-object v9, v2, Lnet/blip/libblip/frontend/TransferErr;->m:Lnet/blip/libblip/frontend/TransferErr$Code;

    .line 383
    .line 384
    :cond_b
    sget-object v2, Lnet/blip/libblip/frontend/TransferErr$Code;->B:Lnet/blip/libblip/frontend/TransferErr$Code;

    .line 385
    .line 386
    if-ne v9, v2, :cond_c

    .line 387
    .line 388
    new-instance v10, Lnet/blip/android/notifications/NotificationFactory;

    .line 389
    .line 390
    iget-object v0, v8, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-direct {v10, v0}, Lnet/blip/android/notifications/NotificationFactory;-><init>(Landroid/content/Context;)V

    .line 396
    .line 397
    .line 398
    sget-object v12, Lnet/blip/android/notifications/NotificationChannels;->b:Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 399
    .line 400
    new-instance v14, Lnet/blip/android/notifications/f;

    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    invoke-direct {v14, v1, v13, v0}, Lnet/blip/android/notifications/f;-><init>(Lnet/blip/libblip/frontend/Transfer;Lnet/blip/libblip/Peer;I)V

    .line 404
    .line 405
    .line 406
    const/4 v15, 0x1

    .line 407
    const/4 v11, 0x0

    .line 408
    invoke-static/range {v10 .. v15}, Lnet/blip/android/notifications/NotificationFactory;->d(Lnet/blip/android/notifications/NotificationFactory;ILnet/blip/android/notifications/NotificationChannels$Config;Lnet/blip/libblip/Peer;Lkotlin/jvm/functions/Function1;I)Lkotlin/Pair;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v1, v0, Lkotlin/Pair;->j:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    iget-object v0, v0, Lkotlin/Pair;->k:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Landroid/app/Notification;

    .line 423
    .line 424
    invoke-static {v6, v1, v0}, Lnet/blip/android/notifications/NotificationFactoryKt;->b(Landroidx/core/app/NotificationManagerCompat;ILandroid/app/Notification;)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_c
    sget-object v2, Lnet/blip/libblip/frontend/TransferErr$Code;->C:Lnet/blip/libblip/frontend/TransferErr$Code;

    .line 429
    .line 430
    if-eq v0, v2, :cond_10

    .line 431
    .line 432
    sget-object v2, Lnet/blip/libblip/frontend/TransferErr$Code;->A:Lnet/blip/libblip/frontend/TransferErr$Code;

    .line 433
    .line 434
    if-ne v0, v2, :cond_d

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_d
    new-instance v10, Lnet/blip/android/notifications/NotificationFactory;

    .line 438
    .line 439
    iget-object v0, v8, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-direct {v10, v0}, Lnet/blip/android/notifications/NotificationFactory;-><init>(Landroid/content/Context;)V

    .line 445
    .line 446
    .line 447
    sget-object v12, Lnet/blip/android/notifications/NotificationChannels;->b:Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 448
    .line 449
    new-instance v14, Lnet/blip/android/notifications/f;

    .line 450
    .line 451
    invoke-direct {v14, v1, v13, v7}, Lnet/blip/android/notifications/f;-><init>(Lnet/blip/libblip/frontend/Transfer;Lnet/blip/libblip/Peer;I)V

    .line 452
    .line 453
    .line 454
    const/4 v15, 0x1

    .line 455
    const/4 v11, 0x0

    .line 456
    invoke-static/range {v10 .. v15}, Lnet/blip/android/notifications/NotificationFactory;->d(Lnet/blip/android/notifications/NotificationFactory;ILnet/blip/android/notifications/NotificationChannels$Config;Lnet/blip/libblip/Peer;Lkotlin/jvm/functions/Function1;I)Lkotlin/Pair;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget-object v1, v0, Lkotlin/Pair;->j:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v1, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    iget-object v0, v0, Lkotlin/Pair;->k:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Landroid/app/Notification;

    .line 471
    .line 472
    invoke-static {v6, v1, v0}, Lnet/blip/android/notifications/NotificationFactoryKt;->b(Landroidx/core/app/NotificationManagerCompat;ILandroid/app/Notification;)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_e
    new-instance v4, Lnet/blip/android/notifications/NotificationFactory;

    .line 477
    .line 478
    iget-object v7, v8, Landroidx/work/ListenableWorker;->a:Landroid/content/Context;

    .line 479
    .line 480
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-direct {v4, v7}, Lnet/blip/android/notifications/NotificationFactory;-><init>(Landroid/content/Context;)V

    .line 484
    .line 485
    .line 486
    iput-object v9, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->s:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v6, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->n:Landroidx/core/app/NotificationManagerCompat;

    .line 489
    .line 490
    iput-object v9, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->o:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v9, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->p:Ljava/lang/Object;

    .line 493
    .line 494
    iput v3, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->q:I

    .line 495
    .line 496
    iput v5, v0, Lnet/blip/android/transferworker/TransferWorker$doWork$2;->r:I

    .line 497
    .line 498
    invoke-virtual {v4, v13, v1, v0}, Lnet/blip/android/notifications/NotificationFactory;->f(Lnet/blip/libblip/Peer;Lnet/blip/libblip/frontend/Transfer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v2, :cond_f

    .line 503
    .line 504
    :goto_5
    return-object v2

    .line 505
    :cond_f
    :goto_6
    check-cast v0, Lkotlin/Pair;

    .line 506
    .line 507
    iget-object v1, v0, Lkotlin/Pair;->j:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    iget-object v0, v0, Lkotlin/Pair;->k:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Landroid/app/Notification;

    .line 518
    .line 519
    invoke-static {v6, v1, v0}, Lnet/blip/android/notifications/NotificationFactoryKt;->b(Landroidx/core/app/NotificationManagerCompat;ILandroid/app/Notification;)V

    .line 520
    .line 521
    .line 522
    :cond_10
    :goto_7
    new-instance v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 523
    .line 524
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Success;-><init>()V

    .line 525
    .line 526
    .line 527
    return-object v0
.end method
