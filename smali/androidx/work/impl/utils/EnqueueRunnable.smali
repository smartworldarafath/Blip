.class public abstract Landroidx/work/impl/utils/EnqueueRunnable;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/Logger;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/utils/EnqueueRunnable;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroidx/work/impl/WorkContinuationImpl;)Z
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/impl/WorkContinuationImpl;->b(Landroidx/work/impl/WorkContinuationImpl;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/work/impl/WorkContinuationImpl;->a:Landroidx/work/impl/WorkManagerImpl;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Landroidx/work/impl/WorkContinuationImpl;->c:Ljava/util/List;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    new-array v5, v4, [Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/work/impl/WorkContinuationImpl;->b:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v6, Landroidx/work/ExistingWorkPolicy;->j:[Landroidx/work/ExistingWorkPolicy;

    .line 26
    .line 27
    iget-object v6, v2, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v7, v2, Landroidx/work/impl/WorkManagerImpl;->d:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v6, v6, Landroidx/work/Configuration;->d:Landroidx/work/SystemClock;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iget-object v8, v2, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    array-length v9, v1

    .line 52
    if-nez v9, :cond_0

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v9, v4

    .line 57
    :goto_0
    if-nez v9, :cond_6

    .line 58
    .line 59
    array-length v11, v1

    .line 60
    move v12, v4

    .line 61
    move v14, v12

    .line 62
    move v15, v14

    .line 63
    const/4 v13, 0x1

    .line 64
    :goto_1
    if-ge v12, v11, :cond_7

    .line 65
    .line 66
    aget-object v4, v1, v12

    .line 67
    .line 68
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/model/WorkSpecDao;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    move-object/from16 v10, v16

    .line 73
    .line 74
    check-cast v10, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 75
    .line 76
    invoke-virtual {v10, v4}, Landroidx/work/impl/model/WorkSpecDao_Impl;->d(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    if-nez v10, :cond_2

    .line 81
    .line 82
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "Prerequisite "

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, " doesn\'t exist; not enqueuing"

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Landroidx/work/impl/utils/EnqueueRunnable;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v3, v2}, Landroidx/work/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 111
    const/4 v11, 0x1

    .line 112
    goto/16 :goto_10

    .line 113
    .line 114
    :cond_2
    iget-object v4, v10, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 115
    .line 116
    sget-object v10, Landroidx/work/WorkInfo$State;->l:Landroidx/work/WorkInfo$State;

    .line 117
    .line 118
    if-ne v4, v10, :cond_3

    .line 119
    .line 120
    const/4 v10, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const/4 v10, 0x0

    .line 123
    :goto_3
    and-int/2addr v13, v10

    .line 124
    sget-object v10, Landroidx/work/WorkInfo$State;->m:Landroidx/work/WorkInfo$State;

    .line 125
    .line 126
    if-ne v4, v10, :cond_4

    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    sget-object v10, Landroidx/work/WorkInfo$State;->o:Landroidx/work/WorkInfo$State;

    .line 131
    .line 132
    if-ne v4, v10, :cond_5

    .line 133
    .line 134
    const/4 v14, 0x1

    .line 135
    :cond_5
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    const/4 v13, 0x1

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_c

    .line 147
    .line 148
    if-eqz v9, :cond_c

    .line 149
    .line 150
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/model/WorkSpecDao;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast v10, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v10, v10, Landroidx/work/impl/model/WorkSpecDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 163
    .line 164
    new-instance v11, Lp7;

    .line 165
    .line 166
    const/16 v12, 0xf

    .line 167
    .line 168
    invoke-direct {v11, v5, v12}, Lp7;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v16, v3

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    const/4 v12, 0x0

    .line 175
    invoke-static {v10, v3, v12, v11}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_b

    .line 186
    .line 187
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->j:[Landroidx/work/ExistingWorkPolicy;

    .line 188
    .line 189
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->j:[Landroidx/work/ExistingWorkPolicy;

    .line 190
    .line 191
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->j:[Landroidx/work/ExistingWorkPolicy;

    .line 192
    .line 193
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_9

    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 208
    .line 209
    iget-object v11, v11, Landroidx/work/impl/model/WorkSpec$IdAndState;->b:Landroidx/work/WorkInfo$State;

    .line 210
    .line 211
    sget-object v12, Landroidx/work/WorkInfo$State;->j:Landroidx/work/WorkInfo$State;

    .line 212
    .line 213
    if-eq v11, v12, :cond_1

    .line 214
    .line 215
    sget-object v12, Landroidx/work/WorkInfo$State;->k:Landroidx/work/WorkInfo$State;

    .line 216
    .line 217
    if-ne v11, v12, :cond_8

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    new-instance v3, Ls3;

    .line 221
    .line 222
    const/4 v11, 0x2

    .line 223
    invoke-direct {v3, v8, v5, v2, v11}, Ls3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v3}, Landroidx/room/RoomDatabase;->o(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/model/WorkSpecDao;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-eqz v11, :cond_a

    .line 242
    .line 243
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Landroidx/work/impl/model/WorkSpec$IdAndState;

    .line 248
    .line 249
    iget-object v11, v11, Landroidx/work/impl/model/WorkSpec$IdAndState;->a:Ljava/lang/String;

    .line 250
    .line 251
    move-object v12, v3

    .line 252
    check-cast v12, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v12, v12, Landroidx/work/impl/model/WorkSpecDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 261
    .line 262
    move-object/from16 v17, v3

    .line 263
    .line 264
    new-instance v3, Lp7;

    .line 265
    .line 266
    move/from16 v18, v4

    .line 267
    .line 268
    const/16 v4, 0xe

    .line 269
    .line 270
    invoke-direct {v3, v11, v4}, Lp7;-><init>(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v11, 0x1

    .line 275
    invoke-static {v12, v4, v11, v3}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-object/from16 v3, v17

    .line 279
    .line 280
    move/from16 v4, v18

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    move/from16 v18, v4

    .line 284
    .line 285
    const/4 v3, 0x1

    .line 286
    goto :goto_8

    .line 287
    :cond_b
    :goto_6
    move/from16 v18, v4

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_c
    move-object/from16 v16, v3

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :goto_7
    const/4 v3, 0x0

    .line 294
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_15

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    check-cast v10, Landroidx/work/WorkRequest;

    .line 309
    .line 310
    iget-object v11, v10, Landroidx/work/WorkRequest;->b:Landroidx/work/impl/model/WorkSpec;

    .line 311
    .line 312
    iget-object v12, v10, Landroidx/work/WorkRequest;->a:Ljava/util/UUID;

    .line 313
    .line 314
    if-nez v9, :cond_f

    .line 315
    .line 316
    if-nez v13, :cond_f

    .line 317
    .line 318
    if-eqz v15, :cond_d

    .line 319
    .line 320
    move/from16 v16, v3

    .line 321
    .line 322
    sget-object v3, Landroidx/work/WorkInfo$State;->m:Landroidx/work/WorkInfo$State;

    .line 323
    .line 324
    iput-object v3, v11, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_d
    move/from16 v16, v3

    .line 328
    .line 329
    if-eqz v14, :cond_e

    .line 330
    .line 331
    sget-object v3, Landroidx/work/WorkInfo$State;->o:Landroidx/work/WorkInfo$State;

    .line 332
    .line 333
    iput-object v3, v11, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_e
    sget-object v3, Landroidx/work/WorkInfo$State;->n:Landroidx/work/WorkInfo$State;

    .line 337
    .line 338
    iput-object v3, v11, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_f
    move/from16 v16, v3

    .line 342
    .line 343
    iput-wide v6, v11, Landroidx/work/impl/model/WorkSpec;->n:J

    .line 344
    .line 345
    :goto_a
    iget-object v3, v11, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 346
    .line 347
    move-object/from16 v17, v4

    .line 348
    .line 349
    sget-object v4, Landroidx/work/WorkInfo$State;->j:Landroidx/work/WorkInfo$State;

    .line 350
    .line 351
    if-ne v3, v4, :cond_10

    .line 352
    .line 353
    const/4 v3, 0x1

    .line 354
    goto :goto_b

    .line 355
    :cond_10
    move/from16 v3, v16

    .line 356
    .line 357
    :goto_b
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/model/WorkSpecDao;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    move/from16 v16, v3

    .line 362
    .line 363
    iget-object v3, v2, Landroidx/work/impl/WorkManagerImpl;->e:Ljava/util/List;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v3, v11, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/Data;

    .line 369
    .line 370
    move-object/from16 v19, v2

    .line 371
    .line 372
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 373
    .line 374
    invoke-virtual {v3, v2}, Landroidx/work/Data;->a(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    move/from16 v20, v3

    .line 379
    .line 380
    iget-object v3, v11, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/Data;

    .line 381
    .line 382
    move-object/from16 v21, v4

    .line 383
    .line 384
    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 385
    .line 386
    invoke-virtual {v3, v4}, Landroidx/work/Data;->a(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iget-object v4, v11, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/Data;

    .line 391
    .line 392
    move/from16 v22, v3

    .line 393
    .line 394
    const-string v3, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 395
    .line 396
    invoke-virtual {v4, v3}, Landroidx/work/Data;->a(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v20, :cond_11

    .line 401
    .line 402
    if-eqz v22, :cond_11

    .line 403
    .line 404
    if-eqz v3, :cond_11

    .line 405
    .line 406
    iget-object v3, v11, Landroidx/work/impl/model/WorkSpec;->c:Ljava/lang/String;

    .line 407
    .line 408
    new-instance v4, Landroidx/work/Data$Builder;

    .line 409
    .line 410
    invoke-direct {v4}, Landroidx/work/Data$Builder;-><init>()V

    .line 411
    .line 412
    .line 413
    move-wide/from16 v22, v6

    .line 414
    .line 415
    iget-object v6, v11, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/Data;

    .line 416
    .line 417
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v6, v6, Landroidx/work/Data;->a:Ljava/util/HashMap;

    .line 421
    .line 422
    invoke-virtual {v4, v6}, Landroidx/work/Data$Builder;->b(Ljava/util/HashMap;)V

    .line 423
    .line 424
    .line 425
    iget-object v6, v4, Landroidx/work/Data$Builder;->a:Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Landroidx/work/Data$Builder;->a()Landroidx/work/Data;

    .line 431
    .line 432
    .line 433
    move-result-object v29

    .line 434
    iget-object v2, v11, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v3, v11, Landroidx/work/impl/model/WorkSpec;->b:Landroidx/work/WorkInfo$State;

    .line 437
    .line 438
    iget-object v4, v11, Landroidx/work/impl/model/WorkSpec;->d:Ljava/lang/String;

    .line 439
    .line 440
    iget-object v6, v11, Landroidx/work/impl/model/WorkSpec;->f:Landroidx/work/Data;

    .line 441
    .line 442
    move-object/from16 v25, v2

    .line 443
    .line 444
    move-object/from16 v26, v3

    .line 445
    .line 446
    iget-wide v2, v11, Landroidx/work/impl/model/WorkSpec;->g:J

    .line 447
    .line 448
    move-wide/from16 v31, v2

    .line 449
    .line 450
    iget-wide v2, v11, Landroidx/work/impl/model/WorkSpec;->h:J

    .line 451
    .line 452
    move-wide/from16 v33, v2

    .line 453
    .line 454
    iget-wide v2, v11, Landroidx/work/impl/model/WorkSpec;->i:J

    .line 455
    .line 456
    iget-object v7, v11, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/Constraints;

    .line 457
    .line 458
    move-wide/from16 v35, v2

    .line 459
    .line 460
    iget v2, v11, Landroidx/work/impl/model/WorkSpec;->k:I

    .line 461
    .line 462
    iget-object v3, v11, Landroidx/work/impl/model/WorkSpec;->l:Landroidx/work/BackoffPolicy;

    .line 463
    .line 464
    move/from16 v38, v2

    .line 465
    .line 466
    move-object/from16 v39, v3

    .line 467
    .line 468
    iget-wide v2, v11, Landroidx/work/impl/model/WorkSpec;->m:J

    .line 469
    .line 470
    move-wide/from16 v40, v2

    .line 471
    .line 472
    iget-wide v2, v11, Landroidx/work/impl/model/WorkSpec;->n:J

    .line 473
    .line 474
    move-wide/from16 v42, v2

    .line 475
    .line 476
    iget-wide v2, v11, Landroidx/work/impl/model/WorkSpec;->o:J

    .line 477
    .line 478
    move-wide/from16 v44, v2

    .line 479
    .line 480
    iget-wide v2, v11, Landroidx/work/impl/model/WorkSpec;->p:J

    .line 481
    .line 482
    move-wide/from16 v46, v2

    .line 483
    .line 484
    iget-boolean v2, v11, Landroidx/work/impl/model/WorkSpec;->q:Z

    .line 485
    .line 486
    iget-object v3, v11, Landroidx/work/impl/model/WorkSpec;->r:Landroidx/work/OutOfQuotaPolicy;

    .line 487
    .line 488
    move/from16 v48, v2

    .line 489
    .line 490
    iget v2, v11, Landroidx/work/impl/model/WorkSpec;->s:I

    .line 491
    .line 492
    move/from16 v50, v2

    .line 493
    .line 494
    iget v2, v11, Landroidx/work/impl/model/WorkSpec;->t:I

    .line 495
    .line 496
    move/from16 v51, v2

    .line 497
    .line 498
    move-object/from16 v49, v3

    .line 499
    .line 500
    iget-wide v2, v11, Landroidx/work/impl/model/WorkSpec;->u:J

    .line 501
    .line 502
    move-wide/from16 v52, v2

    .line 503
    .line 504
    iget v2, v11, Landroidx/work/impl/model/WorkSpec;->v:I

    .line 505
    .line 506
    iget v3, v11, Landroidx/work/impl/model/WorkSpec;->w:I

    .line 507
    .line 508
    move/from16 v54, v2

    .line 509
    .line 510
    iget-object v2, v11, Landroidx/work/impl/model/WorkSpec;->x:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v11, v11, Landroidx/work/impl/model/WorkSpec;->y:Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    new-instance v24, Landroidx/work/impl/model/WorkSpec;

    .line 536
    .line 537
    const-string v27, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 538
    .line 539
    move-object/from16 v56, v2

    .line 540
    .line 541
    move/from16 v55, v3

    .line 542
    .line 543
    move-object/from16 v28, v4

    .line 544
    .line 545
    move-object/from16 v30, v6

    .line 546
    .line 547
    move-object/from16 v37, v7

    .line 548
    .line 549
    move-object/from16 v57, v11

    .line 550
    .line 551
    invoke-direct/range {v24 .. v57}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v11, v24

    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_11
    move-wide/from16 v22, v6

    .line 558
    .line 559
    :goto_c
    move-object/from16 v4, v21

    .line 560
    .line 561
    check-cast v4, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iget-object v2, v4, Landroidx/work/impl/model/WorkSpecDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 567
    .line 568
    new-instance v3, Lvi;

    .line 569
    .line 570
    const/4 v6, 0x0

    .line 571
    invoke-direct {v3, v6, v4, v11}, Lvi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    const/4 v11, 0x1

    .line 575
    invoke-static {v2, v6, v11, v3}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    if-nez v9, :cond_12

    .line 579
    .line 580
    array-length v2, v1

    .line 581
    const/4 v3, 0x0

    .line 582
    :goto_d
    if-ge v3, v2, :cond_12

    .line 583
    .line 584
    aget-object v4, v1, v3

    .line 585
    .line 586
    new-instance v6, Landroidx/work/impl/model/Dependency;

    .line 587
    .line 588
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-direct {v6, v7, v4}, Landroidx/work/impl/model/Dependency;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->r()Landroidx/work/impl/model/DependencyDao;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Landroidx/work/impl/model/DependencyDao_Impl;

    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iget-object v7, v4, Landroidx/work/impl/model/DependencyDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 608
    .line 609
    new-instance v11, Lb;

    .line 610
    .line 611
    move-object/from16 v20, v1

    .line 612
    .line 613
    const/16 v1, 0xb

    .line 614
    .line 615
    invoke-direct {v11, v1, v4, v6}, Lb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    const/4 v1, 0x1

    .line 619
    const/4 v4, 0x0

    .line 620
    invoke-static {v7, v4, v1, v11}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    add-int/lit8 v3, v3, 0x1

    .line 624
    .line 625
    move-object/from16 v1, v20

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_12
    move-object/from16 v20, v1

    .line 629
    .line 630
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->x()Landroidx/work/impl/model/WorkTagDao;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iget-object v3, v10, Landroidx/work/WorkRequest;->c:Ljava/util/Set;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    check-cast v3, Ljava/lang/Iterable;

    .line 650
    .line 651
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_13

    .line 660
    .line 661
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    check-cast v4, Ljava/lang/String;

    .line 666
    .line 667
    new-instance v6, Landroidx/work/impl/model/WorkTag;

    .line 668
    .line 669
    invoke-direct {v6, v4, v2}, Landroidx/work/impl/model/WorkTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    move-object v4, v1

    .line 673
    check-cast v4, Landroidx/work/impl/model/WorkTagDao_Impl;

    .line 674
    .line 675
    iget-object v7, v4, Landroidx/work/impl/model/WorkTagDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 676
    .line 677
    new-instance v10, Lvi;

    .line 678
    .line 679
    const/4 v11, 0x1

    .line 680
    invoke-direct {v10, v11, v4, v6}, Lvi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    const/4 v4, 0x0

    .line 684
    invoke-static {v7, v4, v11, v10}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_13
    if-nez v18, :cond_14

    .line 689
    .line 690
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->u()Landroidx/work/impl/model/WorkNameDao;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    new-instance v2, Landroidx/work/impl/model/WorkName;

    .line 695
    .line 696
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-direct {v2, v5, v3}, Landroidx/work/impl/model/WorkName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    check-cast v1, Landroidx/work/impl/model/WorkNameDao_Impl;

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget-object v3, v1, Landroidx/work/impl/model/WorkNameDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 715
    .line 716
    new-instance v4, Lgc;

    .line 717
    .line 718
    const/16 v6, 0x1a

    .line 719
    .line 720
    invoke-direct {v4, v6, v1, v2}, Lgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    const/4 v6, 0x0

    .line 724
    const/4 v11, 0x1

    .line 725
    invoke-static {v3, v6, v11, v4}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    goto :goto_f

    .line 729
    :cond_14
    const/4 v6, 0x0

    .line 730
    const/4 v11, 0x1

    .line 731
    :goto_f
    move/from16 v3, v16

    .line 732
    .line 733
    move-object/from16 v4, v17

    .line 734
    .line 735
    move-object/from16 v2, v19

    .line 736
    .line 737
    move-object/from16 v1, v20

    .line 738
    .line 739
    move-wide/from16 v6, v22

    .line 740
    .line 741
    goto/16 :goto_9

    .line 742
    .line 743
    :cond_15
    move/from16 v16, v3

    .line 744
    .line 745
    const/4 v11, 0x1

    .line 746
    move/from16 v4, v16

    .line 747
    .line 748
    :goto_10
    iput-boolean v11, v0, Landroidx/work/impl/WorkContinuationImpl;->f:Z

    .line 749
    .line 750
    return v4
.end method
