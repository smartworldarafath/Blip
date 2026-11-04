.class final Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lnet/blip/android/transferworker/TransferWorkerLaunchTracker;

.field public final synthetic k:Lnet/blip/android/transferworker/TransferWorkerRecoveryTracker;

.field public final synthetic l:Lnet/blip/android/transferworker/TransferWorkerLauncher;


# direct methods
.method public constructor <init>(Lnet/blip/android/transferworker/TransferWorkerLaunchTracker;Lnet/blip/android/transferworker/TransferWorkerRecoveryTracker;Lnet/blip/android/transferworker/TransferWorkerLauncher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;->j:Lnet/blip/android/transferworker/TransferWorkerLaunchTracker;

    .line 5
    .line 6
    iput-object p2, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;->k:Lnet/blip/android/transferworker/TransferWorkerRecoveryTracker;

    .line 7
    .line 8
    iput-object p3, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;->l:Lnet/blip/android/transferworker/TransferWorkerLauncher;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Triple;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;

    .line 13
    .line 14
    iget v4, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;-><init>(Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->q:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->s:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, v0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;->l:Lnet/blip/android/transferworker/TransferWorkerLauncher;

    .line 39
    .line 40
    iget-object v8, v0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;->k:Lnet/blip/android/transferworker/TransferWorkerRecoveryTracker;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ne v5, v9, :cond_1

    .line 46
    .line 47
    iget-boolean v1, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->p:Z

    .line 48
    .line 49
    iget-object v5, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->o:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v10, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->n:Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v0, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->m:Ljava/util/Set;

    .line 54
    .line 55
    move-object v11, v0

    .line 56
    check-cast v11, Ljava/util/Set;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    move v6, v9

    .line 62
    goto/16 :goto_11

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    move v6, v9

    .line 66
    goto/16 :goto_12

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lv2;->k(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v6

    .line 74
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lkotlin/Triple;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/util/Map;

    .line 80
    .line 81
    iget-object v5, v1, Lkotlin/Triple;->k:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget-object v1, v1, Lkotlin/Triple;->l:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/util/Map;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_4

    .line 114
    .line 115
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Lnet/blip/libblip/frontend/Transfer;

    .line 126
    .line 127
    invoke-static {v13}, Lnet/blip/android/transferworker/TransferWorkerLauncherKt;->a(Lnet/blip/libblip/frontend/Transfer;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_3

    .line 132
    .line 133
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v10, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    invoke-static {v12}, Lkotlin/collections/MapsKt;->d(I)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Ljava/lang/Iterable;

    .line 163
    .line 164
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_5

    .line 173
    .line 174
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Ljava/util/Map$Entry;

    .line 179
    .line 180
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Lnet/blip/libblip/frontend/Transfer;

    .line 189
    .line 190
    iget-object v14, v12, Lnet/blip/libblip/frontend/Transfer;->w:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 191
    .line 192
    iget-object v12, v12, Lnet/blip/libblip/frontend/Transfer;->v:Lnet/blip/libblip/frontend/Transfer$Direction;

    .line 193
    .line 194
    new-instance v15, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-direct {v15, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v11, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    iget-object v0, v0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;->j:Lnet/blip/android/transferworker/TransferWorkerLaunchTracker;

    .line 204
    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    iget-boolean v10, v0, Lnet/blip/android/transferworker/TransferWorkerLaunchTracker;->b:Z

    .line 208
    .line 209
    if-nez v10, :cond_6

    .line 210
    .line 211
    move v10, v9

    .line 212
    goto :goto_3

    .line 213
    :cond_6
    const/4 v10, 0x0

    .line 214
    :goto_3
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    if-eqz v14, :cond_9

    .line 232
    .line 233
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Ljava/util/Map$Entry;

    .line 238
    .line 239
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    move-object/from16 v6, v16

    .line 250
    .line 251
    check-cast v6, Lkotlin/Pair;

    .line 252
    .line 253
    move/from16 v16, v9

    .line 254
    .line 255
    if-nez v10, :cond_8

    .line 256
    .line 257
    iget-object v9, v0, Lnet/blip/android/transferworker/TransferWorkerLaunchTracker;->a:Ljava/util/Map;

    .line 258
    .line 259
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_7

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_7
    :goto_5
    move/from16 v9, v16

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    goto :goto_4

    .line 274
    :cond_8
    :goto_6
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-interface {v12, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_9
    move/from16 v16, v9

    .line 287
    .line 288
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    iput-object v11, v0, Lnet/blip/android/transferworker/TransferWorkerLaunchTracker;->a:Ljava/util/Map;

    .line 299
    .line 300
    iput-boolean v5, v0, Lnet/blip/android/transferworker/TransferWorkerLaunchTracker;->b:Z

    .line 301
    .line 302
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_b

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Lnet/blip/libblip/frontend/Transfer;

    .line 336
    .line 337
    invoke-static {v10}, Lnet/blip/android/transferworker/TransferWorkerLauncherKt;->a(Lnet/blip/libblip/frontend/Transfer;)Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_a

    .line 342
    .line 343
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v6, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_b
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 360
    .line 361
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    invoke-static {v9}, Lkotlin/collections/MapsKt;->d(I)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    invoke-direct {v6, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljava/lang/Iterable;

    .line 377
    .line 378
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_e

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, Ljava/util/Map$Entry;

    .line 393
    .line 394
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    check-cast v9, Ljava/util/List;

    .line 403
    .line 404
    const/16 v11, 0xa

    .line 405
    .line 406
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    invoke-static {v11}, Lkotlin/collections/MapsKt;->d(I)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    const/16 v12, 0x10

    .line 415
    .line 416
    if-ge v11, v12, :cond_c

    .line 417
    .line 418
    move v11, v12

    .line 419
    :cond_c
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 420
    .line 421
    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_d

    .line 433
    .line 434
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    check-cast v11, Landroidx/work/WorkInfo;

    .line 439
    .line 440
    iget-object v13, v11, Landroidx/work/WorkInfo;->a:Ljava/util/UUID;

    .line 441
    .line 442
    iget-object v11, v11, Landroidx/work/WorkInfo;->b:Landroidx/work/WorkInfo$State;

    .line 443
    .line 444
    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_d
    invoke-interface {v6, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget-object v1, v8, Lnet/blip/android/transferworker/TransferWorkerRecoveryTracker;->a:Ljava/util/LinkedHashSet;

    .line 456
    .line 457
    move-object v9, v2

    .line 458
    check-cast v9, Ljava/util/Collection;

    .line 459
    .line 460
    invoke-interface {v1, v9}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 461
    .line 462
    .line 463
    iget-object v10, v8, Lnet/blip/android/transferworker/TransferWorkerRecoveryTracker;->b:Ljava/util/LinkedHashMap;

    .line 464
    .line 465
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-interface {v11, v9}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 470
    .line 471
    .line 472
    if-nez v5, :cond_f

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 478
    .line 479
    .line 480
    sget-object v1, Lkotlin/collections/EmptySet;->j:Lkotlin/collections/EmptySet;

    .line 481
    .line 482
    goto/16 :goto_f

    .line 483
    .line 484
    :cond_f
    check-cast v2, Ljava/lang/Iterable;

    .line 485
    .line 486
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 487
    .line 488
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-eqz v11, :cond_17

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    move-object v12, v11

    .line 506
    check-cast v12, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    check-cast v13, Ljava/util/Map;

    .line 513
    .line 514
    if-nez v13, :cond_10

    .line 515
    .line 516
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    :cond_10
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    if-nez v14, :cond_16

    .line 525
    .line 526
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    check-cast v14, Ljava/lang/Iterable;

    .line 531
    .line 532
    instance-of v15, v14, Ljava/util/Collection;

    .line 533
    .line 534
    if-eqz v15, :cond_12

    .line 535
    .line 536
    move-object v15, v14

    .line 537
    check-cast v15, Ljava/util/Collection;

    .line 538
    .line 539
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v15

    .line 543
    if-eqz v15, :cond_12

    .line 544
    .line 545
    :cond_11
    move-object/from16 p0, v2

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_12
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v15

    .line 556
    if-eqz v15, :cond_11

    .line 557
    .line 558
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    check-cast v15, Landroidx/work/WorkInfo$State;

    .line 563
    .line 564
    move-object/from16 p0, v2

    .line 565
    .line 566
    sget-object v2, Landroidx/work/WorkInfo$State;->m:Landroidx/work/WorkInfo$State;

    .line 567
    .line 568
    if-eq v15, v2, :cond_13

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_13
    move-object/from16 v2, p0

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :goto_c
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-nez v2, :cond_15

    .line 579
    .line 580
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_14

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_14
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Ljava/lang/Iterable;

    .line 600
    .line 601
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-interface {v10, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    :cond_15
    :goto_d
    move-object/from16 v2, p0

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_16
    move-object/from16 p0, v2

    .line 615
    .line 616
    :goto_e
    invoke-interface {v10, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_17
    move-object v1, v9

    .line 621
    :goto_f
    check-cast v1, Ljava/lang/Iterable;

    .line 622
    .line 623
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    move-object v11, v0

    .line 632
    move-object v10, v1

    .line 633
    move v1, v5

    .line 634
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_19

    .line 639
    .line 640
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    move-object v5, v0

    .line 645
    check-cast v5, Ljava/lang/String;

    .line 646
    .line 647
    :try_start_1
    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    xor-int/lit8 v0, v0, 0x1

    .line 652
    .line 653
    new-instance v2, Lnf;

    .line 654
    .line 655
    const/4 v6, 0x4

    .line 656
    invoke-direct {v2, v6, v8, v5}, Lnf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object v6, v11

    .line 660
    check-cast v6, Ljava/util/Set;

    .line 661
    .line 662
    iput-object v6, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->m:Ljava/util/Set;

    .line 663
    .line 664
    iput-object v10, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->n:Ljava/util/Iterator;

    .line 665
    .line 666
    iput-object v5, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->o:Ljava/lang/String;

    .line 667
    .line 668
    iput-boolean v1, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->p:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 669
    .line 670
    move/from16 v6, v16

    .line 671
    .line 672
    :try_start_2
    iput v6, v3, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->s:I

    .line 673
    .line 674
    invoke-static {v7, v5, v0, v2, v3}, Lnet/blip/android/transferworker/TransferWorkerLauncher;->a(Lnet/blip/android/transferworker/TransferWorkerLauncher;Ljava/lang/String;ZLnf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 678
    if-ne v0, v4, :cond_18

    .line 679
    .line 680
    return-object v4

    .line 681
    :cond_18
    :goto_11
    move/from16 v16, v6

    .line 682
    .line 683
    goto :goto_10

    .line 684
    :catch_1
    move-exception v0

    .line 685
    goto :goto_12

    .line 686
    :catch_2
    move-exception v0

    .line 687
    move/from16 v6, v16

    .line 688
    .line 689
    :goto_12
    iget-object v2, v7, Lnet/blip/android/transferworker/TransferWorkerLauncher;->e:Lnet/blip/libblip/Logger;

    .line 690
    .line 691
    new-instance v9, Lkotlin/jvm/internal/SpreadBuilder;

    .line 692
    .line 693
    const/4 v12, 0x2

    .line 694
    invoke-direct {v9, v12}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 695
    .line 696
    .line 697
    const-string v12, "worker lookup"

    .line 698
    .line 699
    const/4 v13, 0x0

    .line 700
    invoke-virtual {v7, v5, v12, v13}, Lnet/blip/android/transferworker/TransferWorkerLauncher;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Lkotlin/Pair;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-virtual {v9, v5}, Lkotlin/jvm/internal/SpreadBuilder;->b(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    new-instance v5, Lkotlin/Pair;

    .line 708
    .line 709
    const-string v12, "err"

    .line 710
    .line 711
    invoke-direct {v5, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v9, v5}, Lkotlin/jvm/internal/SpreadBuilder;->a(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v9, Lkotlin/jvm/internal/SpreadBuilder;->a:Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    new-array v5, v5, [Lkotlin/Pair;

    .line 724
    .line 725
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, [Lkotlin/Pair;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    const-string v2, "launching transfer worker failed"

    .line 735
    .line 736
    invoke-static {v2, v0}, Lnet/blip/libblip/Logger;->e(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 737
    .line 738
    .line 739
    goto :goto_11

    .line 740
    :catch_3
    move-exception v0

    .line 741
    throw v0

    .line 742
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 743
    .line 744
    return-object v0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;->a(Lkotlin/Triple;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
