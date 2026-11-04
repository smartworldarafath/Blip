.class public final synthetic Landroidx/work/impl/a;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/work/impl/a;->j:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/a;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/work/impl/a;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/work/impl/a;->m:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Landroidx/work/impl/a;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/work/impl/a;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/work/impl/WorkerWrapper$Resolution;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/work/impl/a;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/work/impl/a;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroidx/work/impl/WorkerWrapper;

    .line 19
    .line 20
    instance-of v4, v0, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    .line 21
    .line 22
    if-eqz v4, :cond_7

    .line 23
    .line 24
    check-cast v0, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;->a:Landroidx/work/ListenableWorker$Result;

    .line 27
    .line 28
    iget-object v4, p0, Landroidx/work/impl/WorkerWrapper;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 29
    .line 30
    iget-object v5, p0, Landroidx/work/impl/WorkerWrapper;->c:Ljava/lang/String;

    .line 31
    .line 32
    check-cast v4, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl;->c(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, p0, Landroidx/work/impl/WorkerWrapper;->h:Landroidx/work/impl/WorkDatabase;

    .line 39
    .line 40
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->v()Landroidx/work/impl/model/WorkProgressDao;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Landroidx/work/impl/model/WorkProgressDao_Impl;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v7, v7, Landroidx/work/impl/model/WorkProgressDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 50
    .line 51
    new-instance v8, Lp7;

    .line 52
    .line 53
    const/16 v9, 0x9

    .line 54
    .line 55
    invoke-direct {v8, v5, v9}, Lp7;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v1, v2, v8}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    sget-object v7, Landroidx/work/WorkInfo$State;->k:Landroidx/work/WorkInfo$State;

    .line 66
    .line 67
    if-ne v6, v7, :cond_5

    .line 68
    .line 69
    iget-object v6, p0, Landroidx/work/impl/WorkerWrapper;->a:Landroidx/work/impl/model/WorkSpec;

    .line 70
    .line 71
    iget-object v7, p0, Landroidx/work/impl/WorkerWrapper;->l:Ljava/lang/String;

    .line 72
    .line 73
    instance-of v8, v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    sget-object v8, Landroidx/work/impl/WorkerWrapperKt;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v10, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v11, "Worker result SUCCESS for "

    .line 86
    .line 87
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v9, v8, v7}, Landroidx/work/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Landroidx/work/impl/model/WorkSpec;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/work/impl/WorkerWrapper;->e()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_1
    sget-object v6, Landroidx/work/WorkInfo$State;->l:Landroidx/work/WorkInfo$State;

    .line 112
    .line 113
    invoke-virtual {v4, v6, v5}, Landroidx/work/impl/model/WorkSpecDao_Impl;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    check-cast v0, Landroidx/work/ListenableWorker$Result$Success;

    .line 117
    .line 118
    iget-object v0, v0, Landroidx/work/ListenableWorker$Result$Success;->a:Landroidx/work/Data;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v6, v4, Landroidx/work/impl/model/WorkSpecDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 124
    .line 125
    new-instance v7, Lgc;

    .line 126
    .line 127
    const/16 v8, 0x1d

    .line 128
    .line 129
    invoke-direct {v7, v8, v0, v5}, Lgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v1, v2, v7}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->f:Landroidx/work/SystemClock;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->j:Landroidx/work/impl/model/DependencyDao;

    .line 145
    .line 146
    check-cast v0, Landroidx/work/impl/model/DependencyDao_Impl;

    .line 147
    .line 148
    invoke-virtual {v0, v5}, Landroidx/work/impl/model/DependencyDao_Impl;->a(Ljava/lang/String;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_6

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v4, v8}, Landroidx/work/impl/model/WorkSpecDao_Impl;->c(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    sget-object v10, Landroidx/work/WorkInfo$State;->n:Landroidx/work/WorkInfo$State;

    .line 173
    .line 174
    if-ne v9, v10, :cond_2

    .line 175
    .line 176
    iget-object v9, v0, Landroidx/work/impl/model/DependencyDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 177
    .line 178
    new-instance v10, Lp7;

    .line 179
    .line 180
    invoke-direct {v10, v8, v2}, Lp7;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v2, v1, v10}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_2

    .line 194
    .line 195
    sget-object v9, Landroidx/work/impl/WorkerWrapperKt;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    const-string v11, "Setting status to enqueued for "

    .line 202
    .line 203
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v10, v9, v11}, Landroidx/work/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v9, Landroidx/work/WorkInfo$State;->j:Landroidx/work/WorkInfo$State;

    .line 211
    .line 212
    invoke-virtual {v4, v9, v8}, Landroidx/work/impl/model/WorkSpecDao_Impl;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v6, v7, v8}, Landroidx/work/impl/model/WorkSpecDao_Impl;->g(JLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v9, p0, Landroidx/work/impl/WorkerWrapper;->n:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    sget-object v2, Landroidx/work/impl/WorkerWrapperKt;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    new-instance v5, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v8, "Worker result FAILURE for "

    .line 233
    .line 234
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v4, v2, v5}, Landroidx/work/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, Landroidx/work/impl/model/WorkSpec;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_4

    .line 252
    .line 253
    invoke-virtual {p0}, Landroidx/work/impl/WorkerWrapper;->e()V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkerWrapper;->f(Landroidx/work/ListenableWorker$Result;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_5
    invoke-virtual {v6}, Landroidx/work/WorkInfo$State;->a()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_6

    .line 266
    .line 267
    const/16 v0, -0x200

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkerWrapper;->d(I)V

    .line 270
    .line 271
    .line 272
    move v1, v2

    .line 273
    :cond_6
    :goto_1
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->j:Z

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    instance-of v2, v0, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    .line 277
    .line 278
    if-eqz v2, :cond_8

    .line 279
    .line 280
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 281
    .line 282
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-static {p0, v0}, Landroidx/work/impl/WorkerWrapper;->a(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker$Result$Failure;)V

    .line 286
    .line 287
    .line 288
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->j:Z

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_8
    instance-of v2, v0, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;

    .line 292
    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    check-cast v0, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;

    .line 296
    .line 297
    iget v0, v0, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;->a:I

    .line 298
    .line 299
    invoke-static {p0, v0}, Landroidx/work/impl/WorkerWrapper;->b(Landroidx/work/impl/WorkerWrapper;I)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    iput-boolean p0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->j:Z

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_9
    instance-of v2, v0, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    .line 307
    .line 308
    if-eqz v2, :cond_b

    .line 309
    .line 310
    check-cast v0, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    .line 311
    .line 312
    iget-boolean v0, v0, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;->a:Z

    .line 313
    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    const/16 v0, -0x100

    .line 317
    .line 318
    invoke-static {p0, v0}, Landroidx/work/impl/WorkerWrapper;->b(Landroidx/work/impl/WorkerWrapper;I)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    goto :goto_2

    .line 323
    :cond_a
    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    .line 324
    .line 325
    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-static {p0, v0}, Landroidx/work/impl/WorkerWrapper;->a(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker$Result$Failure;)V

    .line 329
    .line 330
    .line 331
    :goto_2
    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->j:Z

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_b
    invoke-static {}, Lj8;->e()V

    .line 335
    .line 336
    .line 337
    :goto_3
    return-void

    .line 338
    :pswitch_0
    iget-object v0, p0, Landroidx/work/impl/a;->k:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Landroidx/work/impl/WorkLauncherImpl;

    .line 341
    .line 342
    iget-object p0, p0, Landroidx/work/impl/a;->l:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Landroidx/work/impl/StartStopToken;

    .line 345
    .line 346
    iget-object v7, v0, Landroidx/work/impl/WorkLauncherImpl;->a:Landroidx/work/impl/Processor;

    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const-string v0, "Work "

    .line 352
    .line 353
    iget-object v11, p0, Landroidx/work/impl/StartStopToken;->a:Landroidx/work/impl/model/WorkGenerationalId;

    .line 354
    .line 355
    iget-object v12, v11, Landroidx/work/impl/model/WorkGenerationalId;->a:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v10, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v3, v7, Landroidx/work/impl/Processor;->e:Landroidx/work/impl/WorkDatabase;

    .line 363
    .line 364
    new-instance v4, Lyd;

    .line 365
    .line 366
    invoke-direct {v4, v7, v10, v12}, Lyd;-><init>(Landroidx/work/impl/Processor;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v4}, Landroidx/room/RoomDatabase;->n(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    move-object v9, v3

    .line 374
    check-cast v9, Landroidx/work/impl/model/WorkSpec;

    .line 375
    .line 376
    const/16 v3, 0x11

    .line 377
    .line 378
    if-nez v9, :cond_c

    .line 379
    .line 380
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    sget-object v0, Landroidx/work/impl/Processor;->l:Ljava/lang/String;

    .line 385
    .line 386
    new-instance v1, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v2, "Didn\'t find WorkSpec for id "

    .line 389
    .line 390
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {p0, v0, v1}, Landroidx/work/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object p0, v7, Landroidx/work/impl/Processor;->d:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 404
    .line 405
    iget-object p0, p0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->e:Ljava/util/concurrent/Executor;

    .line 406
    .line 407
    new-instance v0, Lf3;

    .line 408
    .line 409
    invoke-direct {v0, v3, v7, v11}, Lf3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :cond_c
    iget-object v13, v7, Landroidx/work/impl/Processor;->k:Ljava/lang/Object;

    .line 418
    .line 419
    monitor-enter v13

    .line 420
    :try_start_0
    iget-object v4, v7, Landroidx/work/impl/Processor;->k:Ljava/lang/Object;

    .line 421
    .line 422
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    :try_start_1
    invoke-virtual {v7, v12}, Landroidx/work/impl/Processor;->c(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-eqz v5, :cond_d

    .line 428
    .line 429
    move v1, v2

    .line 430
    :cond_d
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 431
    if-eqz v1, :cond_f

    .line 432
    .line 433
    :try_start_2
    iget-object v1, v7, Landroidx/work/impl/Processor;->h:Ljava/util/HashMap;

    .line 434
    .line 435
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Ljava/util/Set;

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Landroidx/work/impl/StartStopToken;

    .line 450
    .line 451
    iget-object v2, v2, Landroidx/work/impl/StartStopToken;->a:Landroidx/work/impl/model/WorkGenerationalId;

    .line 452
    .line 453
    iget v2, v2, Landroidx/work/impl/model/WorkGenerationalId;->b:I

    .line 454
    .line 455
    iget v4, v11, Landroidx/work/impl/model/WorkGenerationalId;->b:I

    .line 456
    .line 457
    if-ne v2, v4, :cond_e

    .line 458
    .line 459
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    sget-object v1, Landroidx/work/impl/Processor;->l:Ljava/lang/String;

    .line 467
    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v0, " is already enqueued for processing"

    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {p0, v1, v0}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :catchall_0
    move-exception v0

    .line 490
    move-object p0, v0

    .line 491
    goto/16 :goto_6

    .line 492
    .line 493
    :cond_e
    iget-object p0, v7, Landroidx/work/impl/Processor;->d:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 494
    .line 495
    iget-object p0, p0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->e:Ljava/util/concurrent/Executor;

    .line 496
    .line 497
    new-instance v0, Lf3;

    .line 498
    .line 499
    invoke-direct {v0, v3, v7, v11}, Lf3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 503
    .line 504
    .line 505
    :goto_4
    monitor-exit v13

    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :cond_f
    iget v0, v9, Landroidx/work/impl/model/WorkSpec;->t:I

    .line 509
    .line 510
    iget v1, v11, Landroidx/work/impl/model/WorkGenerationalId;->b:I

    .line 511
    .line 512
    if-eq v0, v1, :cond_10

    .line 513
    .line 514
    iget-object p0, v7, Landroidx/work/impl/Processor;->d:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 515
    .line 516
    iget-object p0, p0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->e:Ljava/util/concurrent/Executor;

    .line 517
    .line 518
    new-instance v0, Lf3;

    .line 519
    .line 520
    invoke-direct {v0, v3, v7, v11}, Lf3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 524
    .line 525
    .line 526
    monitor-exit v13

    .line 527
    goto :goto_5

    .line 528
    :cond_10
    new-instance v3, Landroidx/work/impl/WorkerWrapper$Builder;

    .line 529
    .line 530
    iget-object v4, v7, Landroidx/work/impl/Processor;->b:Landroid/content/Context;

    .line 531
    .line 532
    iget-object v5, v7, Landroidx/work/impl/Processor;->c:Landroidx/work/Configuration;

    .line 533
    .line 534
    iget-object v6, v7, Landroidx/work/impl/Processor;->d:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 535
    .line 536
    iget-object v8, v7, Landroidx/work/impl/Processor;->e:Landroidx/work/impl/WorkDatabase;

    .line 537
    .line 538
    invoke-direct/range {v3 .. v10}, Landroidx/work/impl/WorkerWrapper$Builder;-><init>(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;Landroidx/work/impl/foreground/ForegroundProcessor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/model/WorkSpec;Ljava/util/ArrayList;)V

    .line 539
    .line 540
    .line 541
    new-instance v0, Landroidx/work/impl/WorkerWrapper;

    .line 542
    .line 543
    invoke-direct {v0, v3}, Landroidx/work/impl/WorkerWrapper;-><init>(Landroidx/work/impl/WorkerWrapper$Builder;)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v0, Landroidx/work/impl/WorkerWrapper;->d:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 547
    .line 548
    iget-object v1, v1, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 549
    .line 550
    invoke-static {}, Lkotlinx/coroutines/JobKt;->a()Lkotlinx/coroutines/JobImpl;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v2}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    new-instance v2, Landroidx/work/impl/WorkerWrapper$launch$1;

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    invoke-direct {v2, v0, v3}, Landroidx/work/impl/WorkerWrapper$launch$1;-><init>(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/Continuation;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v1, v2}, Landroidx/work/ListenableFutureKt;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    new-instance v2, Ls3;

    .line 572
    .line 573
    const/4 v3, 0x6

    .line 574
    invoke-direct {v2, v7, v1, v0, v3}, Ls3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 575
    .line 576
    .line 577
    iget-object v3, v7, Landroidx/work/impl/Processor;->d:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 578
    .line 579
    iget-object v3, v3, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->e:Ljava/util/concurrent/Executor;

    .line 580
    .line 581
    invoke-interface {v1, v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 582
    .line 583
    .line 584
    iget-object v1, v7, Landroidx/work/impl/Processor;->g:Ljava/util/HashMap;

    .line 585
    .line 586
    invoke-virtual {v1, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    new-instance v0, Ljava/util/HashSet;

    .line 590
    .line 591
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    iget-object p0, v7, Landroidx/work/impl/Processor;->h:Ljava/util/HashMap;

    .line 598
    .line 599
    invoke-virtual {p0, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 603
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    sget-object v0, Landroidx/work/impl/Processor;->l:Ljava/lang/String;

    .line 608
    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v2, ": processing "

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {p0, v0, v1}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :goto_5
    return-void

    .line 641
    :catchall_1
    move-exception v0

    .line 642
    move-object p0, v0

    .line 643
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 644
    :try_start_4
    throw p0

    .line 645
    :goto_6
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 646
    throw p0

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
