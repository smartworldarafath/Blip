.class public final Lnet/blip/android/transferworker/TransferWorkerLauncher;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;

.field public final c:Landroid/app/job/JobScheduler;

.field public final d:Landroidx/work/impl/WorkManagerImpl;

.field public final e:Lnet/blip/libblip/Logger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    const-string p2, "jobscheduler"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p2, Landroid/app/job/JobScheduler;

    .line 21
    .line 22
    iput-object p2, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher;->c:Landroid/app/job/JobScheduler;

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/work/impl/WorkManagerImpl;->b(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher;->d:Landroidx/work/impl/WorkManagerImpl;

    .line 29
    .line 30
    sget-object p1, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    new-array p2, p2, [Lkotlin/Pair;

    .line 34
    .line 35
    const-string v0, "TransferWorkerLauncher"

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2}, Lnet/blip/libblip/Logger;->m(Ljava/lang/String;[Lkotlin/Pair;)Lnet/blip/libblip/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher;->e:Lnet/blip/libblip/Logger;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lnet/blip/android/transferworker/TransferWorkerLauncher;Ljava/lang/String;ZLnf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "job scheduling"

    .line 8
    .line 9
    iget-object v4, v1, Lnet/blip/android/transferworker/TransferWorkerLauncher;->d:Landroidx/work/impl/WorkManagerImpl;

    .line 10
    .line 11
    iget-object v5, v1, Lnet/blip/android/transferworker/TransferWorkerLauncher;->c:Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    iget-object v6, v1, Lnet/blip/android/transferworker/TransferWorkerLauncher;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    iget-object v7, v1, Lnet/blip/android/transferworker/TransferWorkerLauncher;->e:Lnet/blip/libblip/Logger;

    .line 16
    .line 17
    instance-of v8, v2, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;

    .line 18
    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    move-object v8, v2

    .line 22
    check-cast v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;

    .line 23
    .line 24
    iget v9, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->t:I

    .line 25
    .line 26
    const/high16 v10, -0x80000000

    .line 27
    .line 28
    and-int v11, v9, v10

    .line 29
    .line 30
    if-eqz v11, :cond_0

    .line 31
    .line 32
    sub-int/2addr v9, v10

    .line 33
    iput v9, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->t:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;

    .line 37
    .line 38
    invoke-direct {v8, v1, v2}, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;-><init>(Lnet/blip/android/transferworker/TransferWorkerLauncher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v2, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->r:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    iget v10, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->t:I

    .line 46
    .line 47
    const-string v11, "work_transfer:"

    .line 48
    .line 49
    const-string v12, "err"

    .line 50
    .line 51
    const-string v14, "transferId"

    .line 52
    .line 53
    const/4 v13, 0x1

    .line 54
    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    if-eqz v10, :cond_3

    .line 57
    .line 58
    if-eq v10, v13, :cond_2

    .line 59
    .line 60
    const/4 v15, 0x2

    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    if-ne v10, v15, :cond_1

    .line 64
    .line 65
    iget-object v3, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->p:Landroidx/work/OneTimeWorkRequest;

    .line 66
    .line 67
    iget-object v4, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->m:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    move-object/from16 v18, v7

    .line 73
    .line 74
    move-object/from16 p4, v14

    .line 75
    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object/from16 v18, v7

    .line 80
    .line 81
    goto/16 :goto_d

    .line 82
    .line 83
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Lv2;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v17

    .line 89
    :cond_2
    const/16 v17, 0x0

    .line 90
    .line 91
    iget-boolean v0, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->q:Z

    .line 92
    .line 93
    iget-object v10, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->o:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v15, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->n:Lnf;

    .line 96
    .line 97
    iget-object v13, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->m:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v18, v15

    .line 103
    .line 104
    move v15, v0

    .line 105
    move-object/from16 v0, v18

    .line 106
    .line 107
    move-object/from16 v18, v6

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_3
    const/16 v17, 0x0

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lnet/blip/libblip/frontend/State;

    .line 121
    .line 122
    iget-object v2, v2, Lnet/blip/libblip/frontend/State;->B:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lnet/blip/libblip/frontend/Transfer;

    .line 129
    .line 130
    if-eqz v2, :cond_16

    .line 131
    .line 132
    invoke-static {v2}, Lnet/blip/android/transferworker/TransferWorkerLauncherKt;->a(Lnet/blip/libblip/frontend/Transfer;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/4 v10, 0x1

    .line 137
    if-ne v2, v10, :cond_16

    .line 138
    .line 139
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 v10, 0x22

    .line 142
    .line 143
    if-lt v2, v10, :cond_4

    .line 144
    .line 145
    sget-object v2, Lnet/blip/android/transferworker/TransferService;->m:Lnet/blip/libblip/Logger;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v2, "transfer_service:"

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v5, v2}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_4

    .line 165
    .line 166
    new-instance v1, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v1, "transfer job already scheduled"

    .line 179
    .line 180
    invoke-static {v1, v0}, Lnet/blip/libblip/Logger;->c(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 181
    .line 182
    .line 183
    return-object v16

    .line 184
    :cond_4
    sget-object v2, Lnet/blip/android/transferworker/TransferWorker;->k:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v4, v10}, Landroidx/work/impl/WorkManagerImpl;->c(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v0, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->m:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v13, p3

    .line 200
    .line 201
    iput-object v13, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->n:Lnf;

    .line 202
    .line 203
    iput-object v10, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->o:Ljava/lang/String;

    .line 204
    .line 205
    move/from16 v15, p2

    .line 206
    .line 207
    iput-boolean v15, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->q:Z

    .line 208
    .line 209
    move-object/from16 v18, v6

    .line 210
    .line 211
    const/4 v6, 0x1

    .line 212
    iput v6, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->t:I

    .line 213
    .line 214
    invoke-static {v2, v8}, Lkotlinx/coroutines/flow/FlowKt;->o(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-ne v2, v9, :cond_5

    .line 219
    .line 220
    goto/16 :goto_f

    .line 221
    .line 222
    :cond_5
    move-object/from16 v31, v13

    .line 223
    .line 224
    move-object v13, v0

    .line 225
    move-object/from16 v0, v31

    .line 226
    .line 227
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 228
    .line 229
    if-eqz v2, :cond_7

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_7

    .line 236
    .line 237
    :cond_6
    move-object/from16 p1, v0

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v19

    .line 248
    if-eqz v19, :cond_6

    .line 249
    .line 250
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v19

    .line 254
    move-object/from16 p1, v0

    .line 255
    .line 256
    move-object/from16 v0, v19

    .line 257
    .line 258
    check-cast v0, Landroidx/work/WorkInfo;

    .line 259
    .line 260
    iget-object v0, v0, Landroidx/work/WorkInfo;->b:Landroidx/work/WorkInfo$State;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroidx/work/WorkInfo$State;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_8

    .line 267
    .line 268
    new-instance v0, Lkotlin/Pair;

    .line 269
    .line 270
    invoke-direct {v0, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v1, "transfer worker already enqueued"

    .line 281
    .line 282
    invoke-static {v1, v0}, Lnet/blip/libblip/Logger;->c(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 283
    .line 284
    .line 285
    return-object v16

    .line 286
    :cond_8
    move-object/from16 v0, p1

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_b

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_9

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_a

    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Landroidx/work/WorkInfo;

    .line 317
    .line 318
    iget-object v2, v2, Landroidx/work/WorkInfo;->b:Landroidx/work/WorkInfo$State;

    .line 319
    .line 320
    sget-object v6, Landroidx/work/WorkInfo$State;->m:Landroidx/work/WorkInfo$State;

    .line 321
    .line 322
    if-ne v2, v6, :cond_b

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_a
    :goto_5
    const/4 v0, 0x1

    .line 326
    goto :goto_6

    .line 327
    :cond_b
    const/4 v0, 0x0

    .line 328
    :goto_6
    if-eqz v15, :cond_c

    .line 329
    .line 330
    if-nez v0, :cond_c

    .line 331
    .line 332
    goto/16 :goto_10

    .line 333
    .line 334
    :cond_c
    invoke-interface/range {v18 .. v18}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lnet/blip/libblip/frontend/State;

    .line 339
    .line 340
    iget-object v2, v2, Lnet/blip/libblip/frontend/State;->B:Ljava/util/Map;

    .line 341
    .line 342
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lnet/blip/libblip/frontend/Transfer;

    .line 347
    .line 348
    if-eqz v2, :cond_16

    .line 349
    .line 350
    invoke-static {v2}, Lnet/blip/android/transferworker/TransferWorkerLauncherKt;->a(Lnet/blip/libblip/frontend/Transfer;)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_d

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_d
    move-object/from16 v2, v17

    .line 358
    .line 359
    :goto_7
    if-nez v2, :cond_e

    .line 360
    .line 361
    goto/16 :goto_10

    .line 362
    .line 363
    :cond_e
    sget-object v6, Landroidx/lifecycle/ProcessLifecycleOwner;->r:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 364
    .line 365
    iget-object v6, v6, Landroidx/lifecycle/ProcessLifecycleOwner;->o:Landroidx/lifecycle/LifecycleRegistry;

    .line 366
    .line 367
    iget-object v6, v6, Landroidx/lifecycle/LifecycleRegistry;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 368
    .line 369
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Landroidx/lifecycle/Lifecycle$State;

    .line 378
    .line 379
    move/from16 p2, v0

    .line 380
    .line 381
    if-eqz v15, :cond_10

    .line 382
    .line 383
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->m:Landroidx/lifecycle/Lifecycle$State;

    .line 384
    .line 385
    invoke-virtual {v6, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-ltz v0, :cond_f

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_f
    return-object v16

    .line 393
    :cond_10
    :goto_8
    if-eqz p2, :cond_11

    .line 394
    .line 395
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->m:Landroidx/lifecycle/Lifecycle$State;

    .line 396
    .line 397
    invoke-virtual {v6, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-ltz v0, :cond_11

    .line 402
    .line 403
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 407
    .line 408
    const/16 v6, 0x22

    .line 409
    .line 410
    if-lt v0, v6, :cond_13

    .line 411
    .line 412
    :try_start_1
    sget-object v0, Lnet/blip/android/transferworker/TransferService;->m:Lnet/blip/libblip/Logger;

    .line 413
    .line 414
    iget-object v0, v1, Lnet/blip/android/transferworker/TransferWorkerLauncher;->a:Landroid/content/Context;

    .line 415
    .line 416
    invoke-static {v0, v2}, Lnet/blip/android/transferworker/TransferService$Companion;->a(Landroid/content/Context;Lnet/blip/libblip/frontend/Transfer;)Landroid/app/job/JobInfo;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v5, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    const/4 v6, 0x1

    .line 425
    if-ne v0, v6, :cond_12

    .line 426
    .line 427
    const-string v0, "scheduled job"

    .line 428
    .line 429
    new-instance v2, Lkotlin/Pair;

    .line 430
    .line 431
    invoke-direct {v2, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v2}, Lnet/blip/libblip/Logger;->h(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 442
    .line 443
    .line 444
    return-object v16

    .line 445
    :goto_9
    move-object/from16 v18, v7

    .line 446
    .line 447
    move-object/from16 p4, v14

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :catch_1
    move-exception v0

    .line 451
    goto :goto_9

    .line 452
    :cond_12
    const-string v2, "scheduling job failed; attempting to enqueue work"

    .line 453
    .line 454
    new-instance v5, Lkotlin/jvm/internal/SpreadBuilder;

    .line 455
    .line 456
    const/4 v6, 0x2

    .line 457
    invoke-direct {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 458
    .line 459
    .line 460
    iget-object v6, v5, Lkotlin/jvm/internal/SpreadBuilder;->a:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 461
    .line 462
    move-object/from16 v18, v7

    .line 463
    .line 464
    move-object/from16 p4, v14

    .line 465
    .line 466
    move-object/from16 v7, v17

    .line 467
    .line 468
    :try_start_2
    invoke-virtual {v1, v13, v3, v7}, Lnet/blip/android/transferworker/TransferWorkerLauncher;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lkotlin/Pair;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    invoke-virtual {v5, v14}, Lkotlin/jvm/internal/SpreadBuilder;->b(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    const-string v7, "result"

    .line 476
    .line 477
    new-instance v14, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Lkotlin/Pair;

    .line 483
    .line 484
    invoke-direct {v0, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/SpreadBuilder;->a(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    new-array v0, v0, [Lkotlin/Pair;

    .line 495
    .line 496
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, [Lkotlin/Pair;

    .line 501
    .line 502
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v0}, Lnet/blip/libblip/Logger;->l(Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 506
    .line 507
    .line 508
    goto :goto_b

    .line 509
    :catch_2
    move-exception v0

    .line 510
    :goto_a
    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    .line 511
    .line 512
    const/4 v6, 0x2

    .line 513
    invoke-direct {v2, v6}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 514
    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    invoke-virtual {v1, v13, v3, v7}, Lnet/blip/android/transferworker/TransferWorkerLauncher;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lkotlin/Pair;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;->b(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v3, Lkotlin/Pair;

    .line 525
    .line 526
    invoke-direct {v3, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/SpreadBuilder;->a(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v2, Lkotlin/jvm/internal/SpreadBuilder;->a:Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    new-array v2, v2, [Lkotlin/Pair;

    .line 539
    .line 540
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, [Lkotlin/Pair;

    .line 545
    .line 546
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    const-string v2, "scheduling job threw; attempting to enqueue work"

    .line 550
    .line 551
    invoke-static {v2, v0}, Lnet/blip/libblip/Logger;->e(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 552
    .line 553
    .line 554
    goto :goto_b

    .line 555
    :catch_3
    move-exception v0

    .line 556
    throw v0

    .line 557
    :cond_13
    move-object/from16 v18, v7

    .line 558
    .line 559
    move-object/from16 p4, v14

    .line 560
    .line 561
    :goto_b
    sget-object v0, Lnet/blip/android/transferworker/TransferWorker;->k:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    new-instance v0, Landroidx/work/Data$Builder;

    .line 570
    .line 571
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 572
    .line 573
    .line 574
    sget-object v2, Lnet/blip/android/transferworker/TransferWorker;->k:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-object v3, v0, Landroidx/work/Data$Builder;->a:Ljava/util/LinkedHashMap;

    .line 580
    .line 581
    invoke-interface {v3, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    new-instance v2, Landroidx/work/Constraints$Builder;

    .line 585
    .line 586
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 587
    .line 588
    .line 589
    new-instance v3, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 590
    .line 591
    const/4 v7, 0x0

    .line 592
    invoke-direct {v3, v7}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Landroid/net/NetworkRequest;)V

    .line 593
    .line 594
    .line 595
    sget-object v21, Landroidx/work/NetworkType;->j:Landroidx/work/NetworkType;

    .line 596
    .line 597
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 598
    .line 599
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 600
    .line 601
    .line 602
    const/4 v6, 0x1

    .line 603
    iput-boolean v6, v2, Landroidx/work/Constraints$Builder;->a:Z

    .line 604
    .line 605
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 606
    .line 607
    .line 608
    move-result-object v30

    .line 609
    iget-boolean v2, v2, Landroidx/work/Constraints$Builder;->a:Z

    .line 610
    .line 611
    new-instance v19, Landroidx/work/Constraints;

    .line 612
    .line 613
    const/16 v22, 0x0

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    const/16 v24, 0x0

    .line 618
    .line 619
    const-wide/16 v26, -0x1

    .line 620
    .line 621
    move-wide/from16 v28, v26

    .line 622
    .line 623
    move/from16 v25, v2

    .line 624
    .line 625
    move-object/from16 v20, v3

    .line 626
    .line 627
    invoke-direct/range {v19 .. v30}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v2, v19

    .line 631
    .line 632
    new-instance v3, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 633
    .line 634
    const-class v5, Lnet/blip/android/transferworker/TransferWorker;

    .line 635
    .line 636
    invoke-direct {v3, v5}, Landroidx/work/WorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 637
    .line 638
    .line 639
    iget-object v5, v3, Landroidx/work/WorkRequest$Builder;->b:Landroidx/work/impl/model/WorkSpec;

    .line 640
    .line 641
    iput-object v2, v5, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/Constraints;

    .line 642
    .line 643
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->a()Landroidx/work/Data;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v2, v3, Landroidx/work/WorkRequest$Builder;->b:Landroidx/work/impl/model/WorkSpec;

    .line 648
    .line 649
    iput-object v0, v2, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/Data;

    .line 650
    .line 651
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    iget-object v2, v3, Landroidx/work/WorkRequest$Builder;->b:Landroidx/work/impl/model/WorkSpec;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    .line 659
    .line 660
    .line 661
    move-result-wide v5

    .line 662
    iput-wide v5, v2, Landroidx/work/impl/model/WorkSpec;->g:J

    .line 663
    .line 664
    const-wide v5, 0x7fffffffffffffffL

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 670
    .line 671
    .line 672
    move-result-wide v19

    .line 673
    sub-long v5, v5, v19

    .line 674
    .line 675
    iget-object v0, v3, Landroidx/work/WorkRequest$Builder;->b:Landroidx/work/impl/model/WorkSpec;

    .line 676
    .line 677
    move-object/from16 p1, v3

    .line 678
    .line 679
    iget-wide v2, v0, Landroidx/work/impl/model/WorkSpec;->g:J

    .line 680
    .line 681
    cmp-long v2, v5, v2

    .line 682
    .line 683
    if-lez v2, :cond_15

    .line 684
    .line 685
    sget-object v2, Landroidx/work/OutOfQuotaPolicy;->j:Landroidx/work/OutOfQuotaPolicy;

    .line 686
    .line 687
    const/4 v6, 0x1

    .line 688
    iput-boolean v6, v0, Landroidx/work/impl/model/WorkSpec;->q:Z

    .line 689
    .line 690
    iput-object v2, v0, Landroidx/work/impl/model/WorkSpec;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 691
    .line 692
    invoke-virtual/range {p1 .. p1}, Landroidx/work/WorkRequest$Builder;->a()Landroidx/work/OneTimeWorkRequest;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    :try_start_3
    sget-object v0, Landroidx/work/ExistingWorkPolicy;->j:[Landroidx/work/ExistingWorkPolicy;

    .line 697
    .line 698
    invoke-virtual {v4, v10, v3}, Landroidx/work/WorkManager;->a(Ljava/lang/String;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/impl/WorkContinuationImpl;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v0}, Landroidx/work/impl/WorkContinuationImpl;->a()Landroidx/work/Operation;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-interface {v0}, Landroidx/work/Operation;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iput-object v13, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->m:Ljava/lang/String;

    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    iput-object v7, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->n:Lnf;

    .line 717
    .line 718
    iput-object v7, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->o:Ljava/lang/String;

    .line 719
    .line 720
    iput-object v3, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->p:Landroidx/work/OneTimeWorkRequest;

    .line 721
    .line 722
    iput-boolean v15, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->q:Z

    .line 723
    .line 724
    const/4 v6, 0x2

    .line 725
    iput v6, v8, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->t:I

    .line 726
    .line 727
    invoke-static {v0, v8}, Landroidx/concurrent/futures/ListenableFutureKt;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 731
    if-ne v2, v9, :cond_14

    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_14
    move-object v4, v13

    .line 735
    :goto_c
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    const-string v0, "transfer worker enqueue completed"

    .line 739
    .line 740
    new-instance v2, Lkotlin/Pair;

    .line 741
    .line 742
    move-object/from16 v5, p4

    .line 743
    .line 744
    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {v0, v2}, Lnet/blip/libblip/Logger;->h(Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 755
    .line 756
    .line 757
    goto :goto_e

    .line 758
    :catch_4
    move-exception v0

    .line 759
    goto :goto_d

    .line 760
    :catch_5
    move-exception v0

    .line 761
    move-object v4, v13

    .line 762
    :goto_d
    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    .line 763
    .line 764
    const/4 v6, 0x2

    .line 765
    invoke-direct {v2, v6}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 766
    .line 767
    .line 768
    iget-object v3, v3, Landroidx/work/WorkRequest;->a:Ljava/util/UUID;

    .line 769
    .line 770
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    const-string v5, "work enqueue"

    .line 775
    .line 776
    invoke-virtual {v1, v4, v5, v3}, Lnet/blip/android/transferworker/TransferWorkerLauncher;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lkotlin/Pair;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/SpreadBuilder;->b(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    new-instance v1, Lkotlin/Pair;

    .line 784
    .line 785
    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/SpreadBuilder;->a(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    iget-object v0, v2, Lkotlin/jvm/internal/SpreadBuilder;->a:Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    new-array v1, v1, [Lkotlin/Pair;

    .line 798
    .line 799
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, [Lkotlin/Pair;

    .line 804
    .line 805
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    const-string v1, "enqueueing transfer worker failed"

    .line 809
    .line 810
    invoke-static {v1, v0}, Lnet/blip/libblip/Logger;->e(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 811
    .line 812
    .line 813
    :goto_e
    move-object/from16 v9, v16

    .line 814
    .line 815
    :goto_f
    return-object v9

    .line 816
    :catch_6
    move-exception v0

    .line 817
    throw v0

    .line 818
    :cond_15
    const-string v0, "The given initial delay is too large and will cause an overflow!"

    .line 819
    .line 820
    invoke-static {v0}, Lv2;->g(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    return-object v17

    .line 826
    :cond_16
    :goto_10
    return-object v16
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lkotlin/Pair;
    .locals 9

    .line 1
    iget-object p0, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/blip/libblip/frontend/State;

    .line 8
    .line 9
    iget-object p0, p0, Lnet/blip/libblip/frontend/State;->B:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lnet/blip/libblip/frontend/Transfer;

    .line 16
    .line 17
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->r:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/lifecycle/ProcessLifecycleOwner;->o:Landroidx/lifecycle/LifecycleRegistry;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/lifecycle/LifecycleRegistry;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    .line 32
    .line 33
    new-instance v1, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v2, "transferId"

    .line 36
    .line 37
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lkotlin/Pair;

    .line 41
    .line 42
    const-string p1, "stage"

    .line 43
    .line 44
    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->m:Landroidx/lifecycle/Lifecycle$State;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ltz p1, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v3, Lkotlin/Pair;

    .line 63
    .line 64
    const-string p2, "isForeground"

    .line 65
    .line 66
    invoke-direct {v3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v4, Lkotlin/Pair;

    .line 74
    .line 75
    const-string p2, "lifecycleState"

    .line 76
    .line 77
    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    iget-object p2, p0, Lnet/blip/libblip/frontend/Transfer;->w:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object p2, p1

    .line 93
    :goto_1
    new-instance v5, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v0, "transferStatus"

    .line 96
    .line 97
    invoke-direct {v5, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    iget-object p0, p0, Lnet/blip/libblip/frontend/Transfer;->v:Lnet/blip/libblip/frontend/Transfer$Direction;

    .line 103
    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_2
    new-instance v6, Lkotlin/Pair;

    .line 111
    .line 112
    const-string p0, "transferDirection"

    .line 113
    .line 114
    invoke-direct {v6, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v7, Lkotlin/Pair;

    .line 124
    .line 125
    const-string p1, "sdkInt"

    .line 126
    .line 127
    invoke-direct {v7, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Lkotlin/Pair;

    .line 131
    .line 132
    const-string p0, "workId"

    .line 133
    .line 134
    invoke-direct {v8, p0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    filled-new-array/range {v1 .. v8}, [Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lnet/blip/android/transferworker/TransferWorkerLaunchTracker;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lnet/blip/android/transferworker/TransferWorkerLaunchTracker;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v1, Lnet/blip/android/transferworker/TransferWorkerRecoveryTracker;

    .line 13
    .line 14
    invoke-direct {v1}, Lnet/blip/android/transferworker/TransferWorkerRecoveryTracker;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Landroidx/lifecycle/ProcessLifecycleOwner;->r:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 18
    .line 19
    iget-object v2, v2, Landroidx/lifecycle/ProcessLifecycleOwner;->o:Landroidx/lifecycle/LifecycleRegistry;

    .line 20
    .line 21
    iget-object v2, v2, Landroidx/lifecycle/LifecycleRegistry;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$$inlined$map$1;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->i(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$$inlined$map$2;

    .line 37
    .line 38
    iget-object v4, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->i(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v5, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$$inlined$flatMapLatest$1;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v5, v6, p0}, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lnet/blip/android/transferworker/TransferWorkerLauncher;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/FlowKt;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v5, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$2;

    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    invoke-direct {v5, v7, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    new-array v6, v6, [Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    aput-object v4, v6, v7

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v2, v6, v4

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    aput-object v3, v6, v2

    .line 74
    .line 75
    new-instance v2, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    .line 76
    .line 77
    invoke-direct {v2, v6, v5}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;

    .line 81
    .line 82
    invoke-direct {v3, v0, v1, p0}, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;-><init>(Lnet/blip/android/transferworker/TransferWorkerLaunchTracker;Lnet/blip/android/transferworker/TransferWorkerRecoveryTracker;Lnet/blip/android/transferworker/TransferWorkerLauncher;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3, p1}, Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;->a(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 90
    .line 91
    if-ne p0, p1, :cond_0

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method
