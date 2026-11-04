.class public final synthetic Lji;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lji;->j:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE state=1"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "state"

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "worker_class_name"

    .line 27
    .line 28
    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "input_merger_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input"

    .line 39
    .line 40
    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "output"

    .line 45
    .line 46
    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "initial_delay"

    .line 51
    .line 52
    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "interval_duration"

    .line 57
    .line 58
    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "flex_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "run_attempt_count"

    .line 69
    .line 70
    invoke-static {v1, v10}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "backoff_policy"

    .line 75
    .line 76
    invoke-static {v1, v11}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_delay_duration"

    .line 81
    .line 82
    invoke-static {v1, v12}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "last_enqueue_time"

    .line 87
    .line 88
    invoke-static {v1, v13}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "minimum_retention_duration"

    .line 93
    .line 94
    invoke-static {v1, v14}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "schedule_requested_at"

    .line 99
    .line 100
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 105
    .line 106
    const-string v15, "run_in_foreground"

    .line 107
    .line 108
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const-string v15, "out_of_quota_policy"

    .line 115
    .line 116
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const-string v15, "period_count"

    .line 123
    .line 124
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "generation"

    .line 131
    .line 132
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    const-string v15, "next_schedule_time_override"

    .line 139
    .line 140
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move/from16 v19, v15

    .line 145
    .line 146
    const-string v15, "next_schedule_time_override_generation"

    .line 147
    .line 148
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    move/from16 v20, v15

    .line 153
    .line 154
    const-string v15, "stop_reason"

    .line 155
    .line 156
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 v21, v15

    .line 161
    .line 162
    const-string v15, "trace_tag"

    .line 163
    .line 164
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    move/from16 v22, v15

    .line 169
    .line 170
    const-string v15, "backoff_on_system_interruptions"

    .line 171
    .line 172
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move/from16 v23, v15

    .line 177
    .line 178
    const-string v15, "required_network_type"

    .line 179
    .line 180
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    move/from16 v24, v15

    .line 185
    .line 186
    const-string v15, "required_network_request"

    .line 187
    .line 188
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    move/from16 v25, v15

    .line 193
    .line 194
    const-string v15, "requires_charging"

    .line 195
    .line 196
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    move/from16 v26, v15

    .line 201
    .line 202
    const-string v15, "requires_device_idle"

    .line 203
    .line 204
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move/from16 v27, v15

    .line 209
    .line 210
    const-string v15, "requires_battery_not_low"

    .line 211
    .line 212
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    move/from16 v28, v15

    .line 217
    .line 218
    const-string v15, "requires_storage_not_low"

    .line 219
    .line 220
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    move/from16 v29, v15

    .line 225
    .line 226
    const-string v15, "trigger_content_update_delay"

    .line 227
    .line 228
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    move/from16 v30, v15

    .line 233
    .line 234
    const-string v15, "trigger_max_content_delay"

    .line 235
    .line 236
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    move/from16 v31, v15

    .line 241
    .line 242
    const-string v15, "content_uri_triggers"

    .line 243
    .line 244
    invoke-static {v1, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move/from16 v32, v15

    .line 249
    .line 250
    new-instance v15, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 256
    .line 257
    .line 258
    move-result v33

    .line 259
    if-eqz v33, :cond_9

    .line 260
    .line 261
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v35

    .line 265
    move/from16 v33, v14

    .line 266
    .line 267
    move-object/from16 v68, v15

    .line 268
    .line 269
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    long-to-int v14, v14

    .line 274
    invoke-static {v14}, Landroidx/work/impl/model/WorkTypeConverters;->e(I)Landroidx/work/WorkInfo$State;

    .line 275
    .line 276
    .line 277
    move-result-object v36

    .line 278
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v37

    .line 282
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v38

    .line 286
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    sget-object v15, Landroidx/work/Data;->b:Landroidx/work/Data;

    .line 291
    .line 292
    invoke-static {v14}, Landroidx/work/Data$Companion;->a([B)Landroidx/work/Data;

    .line 293
    .line 294
    .line 295
    move-result-object v39

    .line 296
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-static {v14}, Landroidx/work/Data$Companion;->a([B)Landroidx/work/Data;

    .line 301
    .line 302
    .line 303
    move-result-object v40

    .line 304
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v41

    .line 308
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v43

    .line 312
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v45

    .line 316
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    long-to-int v14, v14

    .line 321
    move v15, v2

    .line 322
    move/from16 v69, v3

    .line 323
    .line 324
    invoke-interface {v1, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    long-to-int v2, v2

    .line 329
    invoke-static {v2}, Landroidx/work/impl/model/WorkTypeConverters;->b(I)Landroidx/work/BackoffPolicy;

    .line 330
    .line 331
    .line 332
    move-result-object v49

    .line 333
    invoke-interface {v1, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v50

    .line 337
    invoke-interface {v1, v13}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v52

    .line 341
    move/from16 v2, v33

    .line 342
    .line 343
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v54

    .line 347
    move/from16 v3, p0

    .line 348
    .line 349
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v56

    .line 353
    move/from16 p0, v0

    .line 354
    .line 355
    move/from16 v33, v2

    .line 356
    .line 357
    move/from16 v0, p1

    .line 358
    .line 359
    move/from16 p1, v3

    .line 360
    .line 361
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    long-to-int v2, v2

    .line 366
    const/16 v34, 0x1

    .line 367
    .line 368
    if-eqz v2, :cond_0

    .line 369
    .line 370
    move/from16 v58, v34

    .line 371
    .line 372
    :goto_1
    move/from16 v2, v16

    .line 373
    .line 374
    move/from16 v16, v4

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_0
    const/16 v58, 0x0

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :goto_2
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    long-to-int v3, v3

    .line 385
    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->d(I)Landroidx/work/OutOfQuotaPolicy;

    .line 386
    .line 387
    .line 388
    move-result-object v59

    .line 389
    move/from16 v3, v17

    .line 390
    .line 391
    move/from16 v17, v5

    .line 392
    .line 393
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    move/from16 v70, v3

    .line 399
    .line 400
    move/from16 v5, v18

    .line 401
    .line 402
    move/from16 v18, v2

    .line 403
    .line 404
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    long-to-int v2, v2

    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v62

    .line 415
    move/from16 v19, v0

    .line 416
    .line 417
    move/from16 v61, v2

    .line 418
    .line 419
    move/from16 v0, v20

    .line 420
    .line 421
    move/from16 v20, v3

    .line 422
    .line 423
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    long-to-int v2, v2

    .line 428
    move/from16 v60, v4

    .line 429
    .line 430
    move/from16 v3, v21

    .line 431
    .line 432
    move/from16 v21, v5

    .line 433
    .line 434
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    long-to-int v4, v4

    .line 439
    move/from16 v5, v22

    .line 440
    .line 441
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 442
    .line 443
    .line 444
    move-result v22

    .line 445
    const/16 v48, 0x0

    .line 446
    .line 447
    if-eqz v22, :cond_1

    .line 448
    .line 449
    move-object/from16 v66, v48

    .line 450
    .line 451
    :goto_3
    move/from16 v22, v0

    .line 452
    .line 453
    move/from16 v0, v23

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_1
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v22

    .line 460
    move-object/from16 v66, v22

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :goto_4
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 464
    .line 465
    .line 466
    move-result v23

    .line 467
    if-eqz v23, :cond_2

    .line 468
    .line 469
    move/from16 v64, v2

    .line 470
    .line 471
    move/from16 v23, v3

    .line 472
    .line 473
    move-object/from16 v2, v48

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_2
    move/from16 v64, v2

    .line 477
    .line 478
    move/from16 v23, v3

    .line 479
    .line 480
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    long-to-int v2, v2

    .line 485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_5
    if-eqz v2, :cond_4

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_3

    .line 496
    .line 497
    move/from16 v2, v34

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_3
    const/4 v2, 0x0

    .line 501
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v48

    .line 505
    :cond_4
    move/from16 v65, v4

    .line 506
    .line 507
    move/from16 v2, v24

    .line 508
    .line 509
    move-object/from16 v67, v48

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :goto_7
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    long-to-int v3, v3

    .line 520
    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->c(I)Landroidx/work/NetworkType;

    .line 521
    .line 522
    .line 523
    move-result-object v73

    .line 524
    move/from16 v3, v25

    .line 525
    .line 526
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->g([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 531
    .line 532
    .line 533
    move-result-object v72

    .line 534
    move/from16 v24, v2

    .line 535
    .line 536
    move/from16 v25, v3

    .line 537
    .line 538
    move/from16 v4, v26

    .line 539
    .line 540
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    long-to-int v2, v2

    .line 545
    if-eqz v2, :cond_5

    .line 546
    .line 547
    move/from16 v74, v34

    .line 548
    .line 549
    :goto_8
    move/from16 v26, v4

    .line 550
    .line 551
    move/from16 v2, v27

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_5
    const/16 v74, 0x0

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :goto_9
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    long-to-int v3, v3

    .line 562
    if-eqz v3, :cond_6

    .line 563
    .line 564
    move/from16 v75, v34

    .line 565
    .line 566
    :goto_a
    move/from16 v27, v5

    .line 567
    .line 568
    move/from16 v3, v28

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_6
    const/16 v75, 0x0

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :goto_b
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    long-to-int v4, v4

    .line 579
    if-eqz v4, :cond_7

    .line 580
    .line 581
    move/from16 v76, v34

    .line 582
    .line 583
    :goto_c
    move v5, v2

    .line 584
    move/from16 v28, v3

    .line 585
    .line 586
    move/from16 v4, v29

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_7
    const/16 v76, 0x0

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :goto_d
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    long-to-int v2, v2

    .line 597
    if-eqz v2, :cond_8

    .line 598
    .line 599
    move/from16 v77, v34

    .line 600
    .line 601
    :goto_e
    move/from16 v2, v30

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_8
    const/16 v77, 0x0

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :goto_f
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v78

    .line 611
    move/from16 v3, v31

    .line 612
    .line 613
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v80

    .line 617
    move/from16 v29, v0

    .line 618
    .line 619
    move/from16 v0, v32

    .line 620
    .line 621
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 622
    .line 623
    .line 624
    move-result-object v30

    .line 625
    invoke-static/range {v30 .. v30}, Landroidx/work/impl/model/WorkTypeConverters;->a([B)Ljava/util/LinkedHashSet;

    .line 626
    .line 627
    .line 628
    move-result-object v82

    .line 629
    new-instance v47, Landroidx/work/Constraints;

    .line 630
    .line 631
    move-object/from16 v71, v47

    .line 632
    .line 633
    invoke-direct/range {v71 .. v82}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v47, v71

    .line 637
    .line 638
    new-instance v34, Landroidx/work/impl/model/WorkSpec;

    .line 639
    .line 640
    move/from16 v48, v14

    .line 641
    .line 642
    invoke-direct/range {v34 .. v67}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v14, v34

    .line 646
    .line 647
    move/from16 v32, v0

    .line 648
    .line 649
    move-object/from16 v0, v68

    .line 650
    .line 651
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 652
    .line 653
    .line 654
    move/from16 v14, v29

    .line 655
    .line 656
    move/from16 v29, v4

    .line 657
    .line 658
    move/from16 v4, v16

    .line 659
    .line 660
    move/from16 v16, v18

    .line 661
    .line 662
    move/from16 v18, v21

    .line 663
    .line 664
    move/from16 v21, v23

    .line 665
    .line 666
    move/from16 v23, v14

    .line 667
    .line 668
    move/from16 v30, v2

    .line 669
    .line 670
    move/from16 v31, v3

    .line 671
    .line 672
    move v2, v15

    .line 673
    move/from16 v14, v33

    .line 674
    .line 675
    move/from16 v3, v69

    .line 676
    .line 677
    move-object v15, v0

    .line 678
    move/from16 v0, p0

    .line 679
    .line 680
    move/from16 p0, p1

    .line 681
    .line 682
    move/from16 p1, v19

    .line 683
    .line 684
    move/from16 v19, v20

    .line 685
    .line 686
    move/from16 v20, v22

    .line 687
    .line 688
    move/from16 v22, v27

    .line 689
    .line 690
    move/from16 v27, v5

    .line 691
    .line 692
    move/from16 v5, v17

    .line 693
    .line 694
    move/from16 v17, v70

    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :cond_9
    move-object v0, v15

    .line 699
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 704
    .line 705
    .line 706
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lji;->j:I

    .line 4
    .line 5
    const-string v2, "out_of_quota_policy"

    .line 6
    .line 7
    const-string v3, "run_in_foreground"

    .line 8
    .line 9
    const-string v4, "schedule_requested_at"

    .line 10
    .line 11
    const-string v5, "minimum_retention_duration"

    .line 12
    .line 13
    const-string v6, "last_enqueue_time"

    .line 14
    .line 15
    const-string v7, "backoff_delay_duration"

    .line 16
    .line 17
    const-string v8, "backoff_policy"

    .line 18
    .line 19
    const-string v9, "run_attempt_count"

    .line 20
    .line 21
    const-string v10, "flex_duration"

    .line 22
    .line 23
    const-string v11, "interval_duration"

    .line 24
    .line 25
    const-string v12, "initial_delay"

    .line 26
    .line 27
    const-string v13, "output"

    .line 28
    .line 29
    const-string v14, "input"

    .line 30
    .line 31
    const-string v15, "input_merger_class_name"

    .line 32
    .line 33
    const-string v0, "worker_class_name"

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    const-string v1, "state"

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    const-string v2, "id"

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    move-object/from16 v19, v3

    .line 46
    .line 47
    const-wide v20, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v22, 0x20

    .line 53
    .line 54
    packed-switch v16, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lokio/internal/ZipEntry;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lji;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_1
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 80
    .line 81
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :try_start_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Landroidx/room/util/SQLiteConnectionUtil;->a(Landroidx/sqlite/SQLiteConnection;)I

    .line 89
    .line 90
    .line 91
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :pswitch_2
    move-object/from16 v3, p1

    .line 106
    .line 107
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-object/from16 v23, v4

    .line 113
    .line 114
    const-string v4, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 115
    .line 116
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object/from16 v24, v5

    .line 121
    .line 122
    const-wide/16 v4, 0xc8

    .line 123
    .line 124
    move-object/from16 v25, v6

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    :try_start_1
    invoke-interface {v3, v6, v4, v5}, Landroidx/sqlite/SQLiteStatement;->j(IJ)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v2}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v3, v1}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v3, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v3, v14}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v3, v13}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-static {v3, v12}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-static {v3, v11}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-static {v3, v10}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-static {v3, v9}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-static {v3, v8}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-static {v3, v7}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    move-object/from16 v14, v25

    .line 179
    .line 180
    invoke-static {v3, v14}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    move-object/from16 v15, v24

    .line 185
    .line 186
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    move-object/from16 v6, v23

    .line 191
    .line 192
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    move/from16 p0, v6

    .line 197
    .line 198
    move-object/from16 v6, v19

    .line 199
    .line 200
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    move/from16 p1, v6

    .line 205
    .line 206
    move-object/from16 v6, v17

    .line 207
    .line 208
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    move/from16 v17, v6

    .line 213
    .line 214
    const-string v6, "period_count"

    .line 215
    .line 216
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    move/from16 v19, v6

    .line 221
    .line 222
    const-string v6, "generation"

    .line 223
    .line 224
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    move/from16 v20, v6

    .line 229
    .line 230
    const-string v6, "next_schedule_time_override"

    .line 231
    .line 232
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    move/from16 v21, v6

    .line 237
    .line 238
    const-string v6, "next_schedule_time_override_generation"

    .line 239
    .line 240
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    move/from16 v22, v6

    .line 245
    .line 246
    const-string v6, "stop_reason"

    .line 247
    .line 248
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    move/from16 v23, v6

    .line 253
    .line 254
    const-string v6, "trace_tag"

    .line 255
    .line 256
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    move/from16 v24, v6

    .line 261
    .line 262
    const-string v6, "backoff_on_system_interruptions"

    .line 263
    .line 264
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    move/from16 v25, v6

    .line 269
    .line 270
    const-string v6, "required_network_type"

    .line 271
    .line 272
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    move/from16 v26, v6

    .line 277
    .line 278
    const-string v6, "required_network_request"

    .line 279
    .line 280
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    move/from16 v27, v6

    .line 285
    .line 286
    const-string v6, "requires_charging"

    .line 287
    .line 288
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    move/from16 v28, v6

    .line 293
    .line 294
    const-string v6, "requires_device_idle"

    .line 295
    .line 296
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    move/from16 v29, v6

    .line 301
    .line 302
    const-string v6, "requires_battery_not_low"

    .line 303
    .line 304
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    move/from16 v30, v6

    .line 309
    .line 310
    const-string v6, "requires_storage_not_low"

    .line 311
    .line 312
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    move/from16 v31, v6

    .line 317
    .line 318
    const-string v6, "trigger_content_update_delay"

    .line 319
    .line 320
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    move/from16 v32, v6

    .line 325
    .line 326
    const-string v6, "trigger_max_content_delay"

    .line 327
    .line 328
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    move/from16 v33, v6

    .line 333
    .line 334
    const-string v6, "content_uri_triggers"

    .line 335
    .line 336
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    move/from16 v34, v6

    .line 341
    .line 342
    new-instance v6, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    :goto_0
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 348
    .line 349
    .line 350
    move-result v35

    .line 351
    if-eqz v35, :cond_9

    .line 352
    .line 353
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v37

    .line 357
    move/from16 v35, v14

    .line 358
    .line 359
    move/from16 v70, v15

    .line 360
    .line 361
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v14

    .line 365
    long-to-int v14, v14

    .line 366
    invoke-static {v14}, Landroidx/work/impl/model/WorkTypeConverters;->e(I)Landroidx/work/WorkInfo$State;

    .line 367
    .line 368
    .line 369
    move-result-object v38

    .line 370
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v39

    .line 374
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v40

    .line 378
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    sget-object v15, Landroidx/work/Data;->b:Landroidx/work/Data;

    .line 383
    .line 384
    invoke-static {v14}, Landroidx/work/Data$Companion;->a([B)Landroidx/work/Data;

    .line 385
    .line 386
    .line 387
    move-result-object v41

    .line 388
    invoke-interface {v3, v13}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    invoke-static {v14}, Landroidx/work/Data$Companion;->a([B)Landroidx/work/Data;

    .line 393
    .line 394
    .line 395
    move-result-object v42

    .line 396
    invoke-interface {v3, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v43

    .line 400
    invoke-interface {v3, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v45

    .line 404
    invoke-interface {v3, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v47

    .line 408
    invoke-interface {v3, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v14

    .line 412
    long-to-int v14, v14

    .line 413
    move/from16 v72, v0

    .line 414
    .line 415
    move/from16 v71, v1

    .line 416
    .line 417
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    long-to-int v0, v0

    .line 422
    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->b(I)Landroidx/work/BackoffPolicy;

    .line 423
    .line 424
    .line 425
    move-result-object v51

    .line 426
    invoke-interface {v3, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v52

    .line 430
    move/from16 v0, v35

    .line 431
    .line 432
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v54

    .line 436
    move/from16 v1, v70

    .line 437
    .line 438
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v56

    .line 442
    move/from16 v15, p0

    .line 443
    .line 444
    invoke-interface {v3, v15}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v58

    .line 448
    move/from16 v35, v0

    .line 449
    .line 450
    move/from16 v70, v1

    .line 451
    .line 452
    move/from16 p0, v2

    .line 453
    .line 454
    move/from16 v0, p1

    .line 455
    .line 456
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v1

    .line 460
    long-to-int v1, v1

    .line 461
    if-eqz v1, :cond_0

    .line 462
    .line 463
    const/16 v60, 0x1

    .line 464
    .line 465
    :goto_1
    move/from16 p1, v4

    .line 466
    .line 467
    move v2, v5

    .line 468
    move/from16 v1, v17

    .line 469
    .line 470
    goto :goto_2

    .line 471
    :cond_0
    const/16 v60, 0x0

    .line 472
    .line 473
    goto :goto_1

    .line 474
    :goto_2
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 475
    .line 476
    .line 477
    move-result-wide v4

    .line 478
    long-to-int v4, v4

    .line 479
    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->d(I)Landroidx/work/OutOfQuotaPolicy;

    .line 480
    .line 481
    .line 482
    move-result-object v61

    .line 483
    move v5, v0

    .line 484
    move/from16 v17, v1

    .line 485
    .line 486
    move/from16 v4, v19

    .line 487
    .line 488
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v0

    .line 492
    long-to-int v0, v0

    .line 493
    move/from16 v19, v4

    .line 494
    .line 495
    move/from16 v1, v20

    .line 496
    .line 497
    move/from16 v20, v5

    .line 498
    .line 499
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v4

    .line 503
    long-to-int v4, v4

    .line 504
    move/from16 v5, v21

    .line 505
    .line 506
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v64

    .line 510
    move/from16 v62, v0

    .line 511
    .line 512
    move/from16 v21, v2

    .line 513
    .line 514
    move/from16 v0, v22

    .line 515
    .line 516
    move/from16 v22, v1

    .line 517
    .line 518
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v1

    .line 522
    long-to-int v1, v1

    .line 523
    move/from16 v66, v1

    .line 524
    .line 525
    move/from16 v2, v23

    .line 526
    .line 527
    move/from16 v23, v0

    .line 528
    .line 529
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v0

    .line 533
    long-to-int v0, v0

    .line 534
    move/from16 v1, v24

    .line 535
    .line 536
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 537
    .line 538
    .line 539
    move-result v24

    .line 540
    if-eqz v24, :cond_1

    .line 541
    .line 542
    move-object/from16 v68, v18

    .line 543
    .line 544
    :goto_3
    move/from16 v67, v0

    .line 545
    .line 546
    move/from16 v0, v25

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_1
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v24

    .line 553
    move-object/from16 v68, v24

    .line 554
    .line 555
    goto :goto_3

    .line 556
    :goto_4
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 557
    .line 558
    .line 559
    move-result v24

    .line 560
    if-eqz v24, :cond_2

    .line 561
    .line 562
    move/from16 v25, v1

    .line 563
    .line 564
    move/from16 v24, v2

    .line 565
    .line 566
    move-object/from16 v1, v18

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_2
    move/from16 v25, v1

    .line 570
    .line 571
    move/from16 v24, v2

    .line 572
    .line 573
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v1

    .line 577
    long-to-int v1, v1

    .line 578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    :goto_5
    if-eqz v1, :cond_4

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_3

    .line 589
    .line 590
    const/4 v1, 0x1

    .line 591
    goto :goto_6

    .line 592
    :cond_3
    const/4 v1, 0x0

    .line 593
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    move-object/from16 v69, v1

    .line 598
    .line 599
    :goto_7
    move/from16 v63, v4

    .line 600
    .line 601
    move v2, v5

    .line 602
    move/from16 v1, v26

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :catchall_1
    move-exception v0

    .line 606
    goto/16 :goto_11

    .line 607
    .line 608
    :cond_4
    move-object/from16 v69, v18

    .line 609
    .line 610
    goto :goto_7

    .line 611
    :goto_8
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v4

    .line 615
    long-to-int v4, v4

    .line 616
    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->c(I)Landroidx/work/NetworkType;

    .line 617
    .line 618
    .line 619
    move-result-object v75

    .line 620
    move/from16 v4, v27

    .line 621
    .line 622
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->g([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 627
    .line 628
    .line 629
    move-result-object v74

    .line 630
    move/from16 v26, v0

    .line 631
    .line 632
    move/from16 v27, v1

    .line 633
    .line 634
    move/from16 v5, v28

    .line 635
    .line 636
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 637
    .line 638
    .line 639
    move-result-wide v0

    .line 640
    long-to-int v0, v0

    .line 641
    if-eqz v0, :cond_5

    .line 642
    .line 643
    const/16 v76, 0x1

    .line 644
    .line 645
    :goto_9
    move/from16 v28, v2

    .line 646
    .line 647
    move/from16 v0, v29

    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_5
    const/16 v76, 0x0

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :goto_a
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 654
    .line 655
    .line 656
    move-result-wide v1

    .line 657
    long-to-int v1, v1

    .line 658
    if-eqz v1, :cond_6

    .line 659
    .line 660
    const/16 v77, 0x1

    .line 661
    .line 662
    :goto_b
    move v2, v4

    .line 663
    move/from16 v29, v5

    .line 664
    .line 665
    move/from16 v1, v30

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_6
    const/16 v77, 0x0

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :goto_c
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 672
    .line 673
    .line 674
    move-result-wide v4

    .line 675
    long-to-int v4, v4

    .line 676
    if-eqz v4, :cond_7

    .line 677
    .line 678
    const/16 v78, 0x1

    .line 679
    .line 680
    :goto_d
    move v5, v0

    .line 681
    move/from16 v30, v1

    .line 682
    .line 683
    move/from16 v4, v31

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_7
    const/16 v78, 0x0

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :goto_e
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v0

    .line 693
    long-to-int v0, v0

    .line 694
    if-eqz v0, :cond_8

    .line 695
    .line 696
    const/16 v79, 0x1

    .line 697
    .line 698
    :goto_f
    move/from16 v0, v32

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_8
    const/16 v79, 0x0

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :goto_10
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v80

    .line 708
    move/from16 v1, v33

    .line 709
    .line 710
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v82

    .line 714
    move/from16 v32, v0

    .line 715
    .line 716
    move/from16 v0, v34

    .line 717
    .line 718
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 719
    .line 720
    .line 721
    move-result-object v31

    .line 722
    invoke-static/range {v31 .. v31}, Landroidx/work/impl/model/WorkTypeConverters;->a([B)Ljava/util/LinkedHashSet;

    .line 723
    .line 724
    .line 725
    move-result-object v84

    .line 726
    new-instance v49, Landroidx/work/Constraints;

    .line 727
    .line 728
    move-object/from16 v73, v49

    .line 729
    .line 730
    invoke-direct/range {v73 .. v84}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v49, v73

    .line 734
    .line 735
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 736
    .line 737
    move/from16 v50, v14

    .line 738
    .line 739
    invoke-direct/range {v36 .. v69}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v14, v36

    .line 743
    .line 744
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 745
    .line 746
    .line 747
    move/from16 v14, v29

    .line 748
    .line 749
    move/from16 v29, v5

    .line 750
    .line 751
    move/from16 v5, v21

    .line 752
    .line 753
    move/from16 v21, v28

    .line 754
    .line 755
    move/from16 v28, v14

    .line 756
    .line 757
    move/from16 v34, v0

    .line 758
    .line 759
    move/from16 v33, v1

    .line 760
    .line 761
    move/from16 v31, v4

    .line 762
    .line 763
    move/from16 v14, v35

    .line 764
    .line 765
    move/from16 v1, v71

    .line 766
    .line 767
    move/from16 v0, v72

    .line 768
    .line 769
    move/from16 v4, p1

    .line 770
    .line 771
    move/from16 p1, v20

    .line 772
    .line 773
    move/from16 v20, v22

    .line 774
    .line 775
    move/from16 v22, v23

    .line 776
    .line 777
    move/from16 v23, v24

    .line 778
    .line 779
    move/from16 v24, v25

    .line 780
    .line 781
    move/from16 v25, v26

    .line 782
    .line 783
    move/from16 v26, v27

    .line 784
    .line 785
    move/from16 v27, v2

    .line 786
    .line 787
    move/from16 v2, p0

    .line 788
    .line 789
    move/from16 p0, v15

    .line 790
    .line 791
    move/from16 v15, v70

    .line 792
    .line 793
    goto/16 :goto_0

    .line 794
    .line 795
    :cond_9
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 796
    .line 797
    .line 798
    return-object v6

    .line 799
    :goto_11
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 800
    .line 801
    .line 802
    throw v0

    .line 803
    :pswitch_3
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 811
    .line 812
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    :try_start_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_a

    .line 821
    .line 822
    const/4 v0, 0x0

    .line 823
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 824
    .line 825
    .line 826
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 827
    long-to-int v0, v2

    .line 828
    if-eqz v0, :cond_a

    .line 829
    .line 830
    const/4 v3, 0x1

    .line 831
    goto :goto_12

    .line 832
    :catchall_2
    move-exception v0

    .line 833
    goto :goto_13

    .line 834
    :cond_a
    const/4 v3, 0x0

    .line 835
    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 836
    .line 837
    .line 838
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    return-object v0

    .line 843
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 844
    .line 845
    .line 846
    throw v0

    .line 847
    :pswitch_4
    move-object/from16 v3, p1

    .line 848
    .line 849
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 850
    .line 851
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    move-object/from16 v23, v4

    .line 855
    .line 856
    const-string v4, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 857
    .line 858
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    :try_start_3
    invoke-static {v3, v2}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-static {v3, v1}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    invoke-static {v3, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    invoke-static {v3, v14}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 879
    .line 880
    .line 881
    move-result v14

    .line 882
    invoke-static {v3, v13}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 883
    .line 884
    .line 885
    move-result v13

    .line 886
    invoke-static {v3, v12}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 887
    .line 888
    .line 889
    move-result v12

    .line 890
    invoke-static {v3, v11}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    move-result v11

    .line 894
    invoke-static {v3, v10}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 895
    .line 896
    .line 897
    move-result v10

    .line 898
    invoke-static {v3, v9}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    invoke-static {v3, v8}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    invoke-static {v3, v7}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    invoke-static {v3, v5}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    move-object/from16 v15, v23

    .line 919
    .line 920
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v15

    .line 924
    move/from16 p0, v15

    .line 925
    .line 926
    move-object/from16 v15, v19

    .line 927
    .line 928
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 929
    .line 930
    .line 931
    move-result v15

    .line 932
    move/from16 p1, v15

    .line 933
    .line 934
    move-object/from16 v15, v17

    .line 935
    .line 936
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v15

    .line 940
    move/from16 v17, v15

    .line 941
    .line 942
    const-string v15, "period_count"

    .line 943
    .line 944
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 945
    .line 946
    .line 947
    move-result v15

    .line 948
    move/from16 v19, v15

    .line 949
    .line 950
    const-string v15, "generation"

    .line 951
    .line 952
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 953
    .line 954
    .line 955
    move-result v15

    .line 956
    move/from16 v20, v15

    .line 957
    .line 958
    const-string v15, "next_schedule_time_override"

    .line 959
    .line 960
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 961
    .line 962
    .line 963
    move-result v15

    .line 964
    move/from16 v21, v15

    .line 965
    .line 966
    const-string v15, "next_schedule_time_override_generation"

    .line 967
    .line 968
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 969
    .line 970
    .line 971
    move-result v15

    .line 972
    move/from16 v22, v15

    .line 973
    .line 974
    const-string v15, "stop_reason"

    .line 975
    .line 976
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 977
    .line 978
    .line 979
    move-result v15

    .line 980
    move/from16 v23, v15

    .line 981
    .line 982
    const-string v15, "trace_tag"

    .line 983
    .line 984
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 985
    .line 986
    .line 987
    move-result v15

    .line 988
    move/from16 v24, v15

    .line 989
    .line 990
    const-string v15, "backoff_on_system_interruptions"

    .line 991
    .line 992
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 993
    .line 994
    .line 995
    move-result v15

    .line 996
    move/from16 v25, v15

    .line 997
    .line 998
    const-string v15, "required_network_type"

    .line 999
    .line 1000
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v15

    .line 1004
    move/from16 v26, v15

    .line 1005
    .line 1006
    const-string v15, "required_network_request"

    .line 1007
    .line 1008
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v15

    .line 1012
    move/from16 v27, v15

    .line 1013
    .line 1014
    const-string v15, "requires_charging"

    .line 1015
    .line 1016
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v15

    .line 1020
    move/from16 v28, v15

    .line 1021
    .line 1022
    const-string v15, "requires_device_idle"

    .line 1023
    .line 1024
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v15

    .line 1028
    move/from16 v29, v15

    .line 1029
    .line 1030
    const-string v15, "requires_battery_not_low"

    .line 1031
    .line 1032
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v15

    .line 1036
    move/from16 v30, v15

    .line 1037
    .line 1038
    const-string v15, "requires_storage_not_low"

    .line 1039
    .line 1040
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v15

    .line 1044
    move/from16 v31, v15

    .line 1045
    .line 1046
    const-string v15, "trigger_content_update_delay"

    .line 1047
    .line 1048
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1049
    .line 1050
    .line 1051
    move-result v15

    .line 1052
    move/from16 v32, v15

    .line 1053
    .line 1054
    const-string v15, "trigger_max_content_delay"

    .line 1055
    .line 1056
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1057
    .line 1058
    .line 1059
    move-result v15

    .line 1060
    move/from16 v33, v15

    .line 1061
    .line 1062
    const-string v15, "content_uri_triggers"

    .line 1063
    .line 1064
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v15

    .line 1068
    move/from16 v34, v15

    .line 1069
    .line 1070
    new-instance v15, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    :goto_14
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v35

    .line 1079
    if-eqz v35, :cond_14

    .line 1080
    .line 1081
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v37

    .line 1085
    move/from16 v70, v5

    .line 1086
    .line 1087
    move/from16 v35, v6

    .line 1088
    .line 1089
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v5

    .line 1093
    long-to-int v5, v5

    .line 1094
    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->e(I)Landroidx/work/WorkInfo$State;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v38

    .line 1098
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v39

    .line 1102
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v40

    .line 1106
    invoke-interface {v3, v14}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    sget-object v6, Landroidx/work/Data;->b:Landroidx/work/Data;

    .line 1111
    .line 1112
    invoke-static {v5}, Landroidx/work/Data$Companion;->a([B)Landroidx/work/Data;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v41

    .line 1116
    invoke-interface {v3, v13}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    invoke-static {v5}, Landroidx/work/Data$Companion;->a([B)Landroidx/work/Data;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v42

    .line 1124
    invoke-interface {v3, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v43

    .line 1128
    invoke-interface {v3, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v45

    .line 1132
    invoke-interface {v3, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v47

    .line 1136
    invoke-interface {v3, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v5

    .line 1140
    long-to-int v5, v5

    .line 1141
    move/from16 v72, v0

    .line 1142
    .line 1143
    move/from16 v71, v1

    .line 1144
    .line 1145
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v0

    .line 1149
    long-to-int v0, v0

    .line 1150
    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->b(I)Landroidx/work/BackoffPolicy;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v51

    .line 1154
    invoke-interface {v3, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v52

    .line 1158
    move/from16 v0, v35

    .line 1159
    .line 1160
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v54

    .line 1164
    move/from16 v1, v70

    .line 1165
    .line 1166
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v56

    .line 1170
    move/from16 v6, p0

    .line 1171
    .line 1172
    invoke-interface {v3, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v58

    .line 1176
    move/from16 v35, v0

    .line 1177
    .line 1178
    move/from16 v70, v1

    .line 1179
    .line 1180
    move/from16 p0, v2

    .line 1181
    .line 1182
    move/from16 v0, p1

    .line 1183
    .line 1184
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v1

    .line 1188
    long-to-int v1, v1

    .line 1189
    if-eqz v1, :cond_b

    .line 1190
    .line 1191
    const/16 v60, 0x1

    .line 1192
    .line 1193
    :goto_15
    move/from16 p1, v4

    .line 1194
    .line 1195
    move/from16 v50, v5

    .line 1196
    .line 1197
    move/from16 v1, v17

    .line 1198
    .line 1199
    goto :goto_16

    .line 1200
    :cond_b
    const/16 v60, 0x0

    .line 1201
    .line 1202
    goto :goto_15

    .line 1203
    :goto_16
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v4

    .line 1207
    long-to-int v2, v4

    .line 1208
    invoke-static {v2}, Landroidx/work/impl/model/WorkTypeConverters;->d(I)Landroidx/work/OutOfQuotaPolicy;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v61

    .line 1212
    move/from16 v2, v19

    .line 1213
    .line 1214
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v4

    .line 1218
    long-to-int v4, v4

    .line 1219
    move/from16 v17, v0

    .line 1220
    .line 1221
    move/from16 v19, v1

    .line 1222
    .line 1223
    move/from16 v5, v20

    .line 1224
    .line 1225
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v0

    .line 1229
    long-to-int v0, v0

    .line 1230
    move/from16 v1, v21

    .line 1231
    .line 1232
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v64

    .line 1236
    move/from16 v63, v0

    .line 1237
    .line 1238
    move/from16 v20, v2

    .line 1239
    .line 1240
    move/from16 v0, v22

    .line 1241
    .line 1242
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v1

    .line 1246
    long-to-int v1, v1

    .line 1247
    move/from16 v22, v0

    .line 1248
    .line 1249
    move/from16 v66, v1

    .line 1250
    .line 1251
    move/from16 v2, v23

    .line 1252
    .line 1253
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v0

    .line 1257
    long-to-int v0, v0

    .line 1258
    move/from16 v1, v24

    .line 1259
    .line 1260
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v23

    .line 1264
    if-eqz v23, :cond_c

    .line 1265
    .line 1266
    move-object/from16 v68, v18

    .line 1267
    .line 1268
    :goto_17
    move/from16 v67, v0

    .line 1269
    .line 1270
    move/from16 v0, v25

    .line 1271
    .line 1272
    goto :goto_18

    .line 1273
    :cond_c
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v23

    .line 1277
    move-object/from16 v68, v23

    .line 1278
    .line 1279
    goto :goto_17

    .line 1280
    :goto_18
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v23

    .line 1284
    if-eqz v23, :cond_d

    .line 1285
    .line 1286
    move/from16 v24, v1

    .line 1287
    .line 1288
    move/from16 v23, v2

    .line 1289
    .line 1290
    move-object/from16 v1, v18

    .line 1291
    .line 1292
    goto :goto_19

    .line 1293
    :cond_d
    move/from16 v24, v1

    .line 1294
    .line 1295
    move/from16 v23, v2

    .line 1296
    .line 1297
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v1

    .line 1301
    long-to-int v1, v1

    .line 1302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    :goto_19
    if-eqz v1, :cond_f

    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    if-eqz v1, :cond_e

    .line 1313
    .line 1314
    const/4 v1, 0x1

    .line 1315
    goto :goto_1a

    .line 1316
    :cond_e
    const/4 v1, 0x0

    .line 1317
    :goto_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    move-object/from16 v69, v1

    .line 1322
    .line 1323
    :goto_1b
    move/from16 v62, v4

    .line 1324
    .line 1325
    move v2, v5

    .line 1326
    move/from16 v1, v26

    .line 1327
    .line 1328
    goto :goto_1c

    .line 1329
    :catchall_3
    move-exception v0

    .line 1330
    goto/16 :goto_25

    .line 1331
    .line 1332
    :cond_f
    move-object/from16 v69, v18

    .line 1333
    .line 1334
    goto :goto_1b

    .line 1335
    :goto_1c
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v4

    .line 1339
    long-to-int v4, v4

    .line 1340
    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->c(I)Landroidx/work/NetworkType;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v75

    .line 1344
    move/from16 v4, v27

    .line 1345
    .line 1346
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->g([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v74

    .line 1354
    move/from16 v25, v0

    .line 1355
    .line 1356
    move/from16 v26, v1

    .line 1357
    .line 1358
    move/from16 v5, v28

    .line 1359
    .line 1360
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v0

    .line 1364
    long-to-int v0, v0

    .line 1365
    if-eqz v0, :cond_10

    .line 1366
    .line 1367
    const/16 v76, 0x1

    .line 1368
    .line 1369
    :goto_1d
    move/from16 v27, v2

    .line 1370
    .line 1371
    move/from16 v0, v29

    .line 1372
    .line 1373
    goto :goto_1e

    .line 1374
    :cond_10
    const/16 v76, 0x0

    .line 1375
    .line 1376
    goto :goto_1d

    .line 1377
    :goto_1e
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v1

    .line 1381
    long-to-int v1, v1

    .line 1382
    if-eqz v1, :cond_11

    .line 1383
    .line 1384
    const/16 v77, 0x1

    .line 1385
    .line 1386
    :goto_1f
    move v2, v4

    .line 1387
    move/from16 v28, v5

    .line 1388
    .line 1389
    move/from16 v1, v30

    .line 1390
    .line 1391
    goto :goto_20

    .line 1392
    :cond_11
    const/16 v77, 0x0

    .line 1393
    .line 1394
    goto :goto_1f

    .line 1395
    :goto_20
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v4

    .line 1399
    long-to-int v4, v4

    .line 1400
    if-eqz v4, :cond_12

    .line 1401
    .line 1402
    const/16 v78, 0x1

    .line 1403
    .line 1404
    :goto_21
    move/from16 v29, v0

    .line 1405
    .line 1406
    move/from16 v30, v1

    .line 1407
    .line 1408
    move/from16 v4, v31

    .line 1409
    .line 1410
    goto :goto_22

    .line 1411
    :cond_12
    const/16 v78, 0x0

    .line 1412
    .line 1413
    goto :goto_21

    .line 1414
    :goto_22
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v0

    .line 1418
    long-to-int v0, v0

    .line 1419
    if-eqz v0, :cond_13

    .line 1420
    .line 1421
    const/16 v79, 0x1

    .line 1422
    .line 1423
    :goto_23
    move/from16 v0, v32

    .line 1424
    .line 1425
    goto :goto_24

    .line 1426
    :cond_13
    const/16 v79, 0x0

    .line 1427
    .line 1428
    goto :goto_23

    .line 1429
    :goto_24
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v80

    .line 1433
    move/from16 v1, v33

    .line 1434
    .line 1435
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v82

    .line 1439
    move/from16 v5, v34

    .line 1440
    .line 1441
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1442
    .line 1443
    .line 1444
    move-result-object v31

    .line 1445
    invoke-static/range {v31 .. v31}, Landroidx/work/impl/model/WorkTypeConverters;->a([B)Ljava/util/LinkedHashSet;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v84

    .line 1449
    new-instance v49, Landroidx/work/Constraints;

    .line 1450
    .line 1451
    move-object/from16 v73, v49

    .line 1452
    .line 1453
    invoke-direct/range {v73 .. v84}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v49, v73

    .line 1457
    .line 1458
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 1459
    .line 1460
    invoke-direct/range {v36 .. v69}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1461
    .line 1462
    .line 1463
    move/from16 v32, v0

    .line 1464
    .line 1465
    move-object/from16 v0, v36

    .line 1466
    .line 1467
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1468
    .line 1469
    .line 1470
    move/from16 v33, v1

    .line 1471
    .line 1472
    move/from16 v31, v4

    .line 1473
    .line 1474
    move/from16 v34, v5

    .line 1475
    .line 1476
    move/from16 v5, v70

    .line 1477
    .line 1478
    move/from16 v1, v71

    .line 1479
    .line 1480
    move/from16 v0, v72

    .line 1481
    .line 1482
    move/from16 v4, p1

    .line 1483
    .line 1484
    move/from16 p1, v17

    .line 1485
    .line 1486
    move/from16 v17, v19

    .line 1487
    .line 1488
    move/from16 v19, v20

    .line 1489
    .line 1490
    move/from16 v20, v27

    .line 1491
    .line 1492
    move/from16 v27, v2

    .line 1493
    .line 1494
    move/from16 v2, p0

    .line 1495
    .line 1496
    move/from16 p0, v6

    .line 1497
    .line 1498
    move/from16 v6, v35

    .line 1499
    .line 1500
    goto/16 :goto_14

    .line 1501
    .line 1502
    :cond_14
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1503
    .line 1504
    .line 1505
    return-object v15

    .line 1506
    :goto_25
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1507
    .line 1508
    .line 1509
    throw v0

    .line 1510
    :pswitch_5
    move-object/from16 v3, p1

    .line 1511
    .line 1512
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 1513
    .line 1514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v23, v4

    .line 1518
    .line 1519
    const-string v4, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 1520
    .line 1521
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    :try_start_4
    invoke-static {v3, v2}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    invoke-static {v3, v1}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1530
    .line 1531
    .line 1532
    move-result v1

    .line 1533
    invoke-static {v3, v0}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1538
    .line 1539
    .line 1540
    move-result v4

    .line 1541
    invoke-static {v3, v14}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v14

    .line 1545
    invoke-static {v3, v13}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1546
    .line 1547
    .line 1548
    move-result v13

    .line 1549
    invoke-static {v3, v12}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1550
    .line 1551
    .line 1552
    move-result v12

    .line 1553
    invoke-static {v3, v11}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1554
    .line 1555
    .line 1556
    move-result v11

    .line 1557
    invoke-static {v3, v10}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1558
    .line 1559
    .line 1560
    move-result v10

    .line 1561
    invoke-static {v3, v9}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1562
    .line 1563
    .line 1564
    move-result v9

    .line 1565
    invoke-static {v3, v8}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1566
    .line 1567
    .line 1568
    move-result v8

    .line 1569
    invoke-static {v3, v7}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1570
    .line 1571
    .line 1572
    move-result v7

    .line 1573
    invoke-static {v3, v6}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1574
    .line 1575
    .line 1576
    move-result v6

    .line 1577
    invoke-static {v3, v5}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1578
    .line 1579
    .line 1580
    move-result v5

    .line 1581
    move-object/from16 v15, v23

    .line 1582
    .line 1583
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1584
    .line 1585
    .line 1586
    move-result v15

    .line 1587
    move/from16 p0, v15

    .line 1588
    .line 1589
    move-object/from16 v15, v19

    .line 1590
    .line 1591
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1592
    .line 1593
    .line 1594
    move-result v15

    .line 1595
    move/from16 p1, v15

    .line 1596
    .line 1597
    move-object/from16 v15, v17

    .line 1598
    .line 1599
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1600
    .line 1601
    .line 1602
    move-result v15

    .line 1603
    move/from16 v17, v15

    .line 1604
    .line 1605
    const-string v15, "period_count"

    .line 1606
    .line 1607
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1608
    .line 1609
    .line 1610
    move-result v15

    .line 1611
    move/from16 v19, v15

    .line 1612
    .line 1613
    const-string v15, "generation"

    .line 1614
    .line 1615
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1616
    .line 1617
    .line 1618
    move-result v15

    .line 1619
    move/from16 v20, v15

    .line 1620
    .line 1621
    const-string v15, "next_schedule_time_override"

    .line 1622
    .line 1623
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1624
    .line 1625
    .line 1626
    move-result v15

    .line 1627
    move/from16 v21, v15

    .line 1628
    .line 1629
    const-string v15, "next_schedule_time_override_generation"

    .line 1630
    .line 1631
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1632
    .line 1633
    .line 1634
    move-result v15

    .line 1635
    move/from16 v22, v15

    .line 1636
    .line 1637
    const-string v15, "stop_reason"

    .line 1638
    .line 1639
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1640
    .line 1641
    .line 1642
    move-result v15

    .line 1643
    move/from16 v23, v15

    .line 1644
    .line 1645
    const-string v15, "trace_tag"

    .line 1646
    .line 1647
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1648
    .line 1649
    .line 1650
    move-result v15

    .line 1651
    move/from16 v24, v15

    .line 1652
    .line 1653
    const-string v15, "backoff_on_system_interruptions"

    .line 1654
    .line 1655
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1656
    .line 1657
    .line 1658
    move-result v15

    .line 1659
    move/from16 v25, v15

    .line 1660
    .line 1661
    const-string v15, "required_network_type"

    .line 1662
    .line 1663
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1664
    .line 1665
    .line 1666
    move-result v15

    .line 1667
    move/from16 v26, v15

    .line 1668
    .line 1669
    const-string v15, "required_network_request"

    .line 1670
    .line 1671
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1672
    .line 1673
    .line 1674
    move-result v15

    .line 1675
    move/from16 v27, v15

    .line 1676
    .line 1677
    const-string v15, "requires_charging"

    .line 1678
    .line 1679
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1680
    .line 1681
    .line 1682
    move-result v15

    .line 1683
    move/from16 v28, v15

    .line 1684
    .line 1685
    const-string v15, "requires_device_idle"

    .line 1686
    .line 1687
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1688
    .line 1689
    .line 1690
    move-result v15

    .line 1691
    move/from16 v29, v15

    .line 1692
    .line 1693
    const-string v15, "requires_battery_not_low"

    .line 1694
    .line 1695
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1696
    .line 1697
    .line 1698
    move-result v15

    .line 1699
    move/from16 v30, v15

    .line 1700
    .line 1701
    const-string v15, "requires_storage_not_low"

    .line 1702
    .line 1703
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1704
    .line 1705
    .line 1706
    move-result v15

    .line 1707
    move/from16 v31, v15

    .line 1708
    .line 1709
    const-string v15, "trigger_content_update_delay"

    .line 1710
    .line 1711
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1712
    .line 1713
    .line 1714
    move-result v15

    .line 1715
    move/from16 v32, v15

    .line 1716
    .line 1717
    const-string v15, "trigger_max_content_delay"

    .line 1718
    .line 1719
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1720
    .line 1721
    .line 1722
    move-result v15

    .line 1723
    move/from16 v33, v15

    .line 1724
    .line 1725
    const-string v15, "content_uri_triggers"

    .line 1726
    .line 1727
    invoke-static {v3, v15}, Landroidx/room/util/SQLiteStatementUtil;->b(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 1728
    .line 1729
    .line 1730
    move-result v15

    .line 1731
    move/from16 v34, v15

    .line 1732
    .line 1733
    new-instance v15, Ljava/util/ArrayList;

    .line 1734
    .line 1735
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1736
    .line 1737
    .line 1738
    :goto_26
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v35

    .line 1742
    if-eqz v35, :cond_1e

    .line 1743
    .line 1744
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v37

    .line 1748
    move/from16 v70, v5

    .line 1749
    .line 1750
    move/from16 v35, v6

    .line 1751
    .line 1752
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1753
    .line 1754
    .line 1755
    move-result-wide v5

    .line 1756
    long-to-int v5, v5

    .line 1757
    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->e(I)Landroidx/work/WorkInfo$State;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v38

    .line 1761
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v39

    .line 1765
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v40

    .line 1769
    invoke-interface {v3, v14}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1770
    .line 1771
    .line 1772
    move-result-object v5

    .line 1773
    sget-object v6, Landroidx/work/Data;->b:Landroidx/work/Data;

    .line 1774
    .line 1775
    invoke-static {v5}, Landroidx/work/Data$Companion;->a([B)Landroidx/work/Data;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v41

    .line 1779
    invoke-interface {v3, v13}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    invoke-static {v5}, Landroidx/work/Data$Companion;->a([B)Landroidx/work/Data;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v42

    .line 1787
    invoke-interface {v3, v12}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1788
    .line 1789
    .line 1790
    move-result-wide v43

    .line 1791
    invoke-interface {v3, v11}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v45

    .line 1795
    invoke-interface {v3, v10}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v47

    .line 1799
    invoke-interface {v3, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1800
    .line 1801
    .line 1802
    move-result-wide v5

    .line 1803
    long-to-int v5, v5

    .line 1804
    move/from16 v71, v0

    .line 1805
    .line 1806
    move v6, v1

    .line 1807
    invoke-interface {v3, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1808
    .line 1809
    .line 1810
    move-result-wide v0

    .line 1811
    long-to-int v0, v0

    .line 1812
    invoke-static {v0}, Landroidx/work/impl/model/WorkTypeConverters;->b(I)Landroidx/work/BackoffPolicy;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v51

    .line 1816
    invoke-interface {v3, v7}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1817
    .line 1818
    .line 1819
    move-result-wide v52

    .line 1820
    move/from16 v0, v35

    .line 1821
    .line 1822
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v54

    .line 1826
    move/from16 v1, v70

    .line 1827
    .line 1828
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1829
    .line 1830
    .line 1831
    move-result-wide v56

    .line 1832
    move/from16 v35, v0

    .line 1833
    .line 1834
    move/from16 v0, p0

    .line 1835
    .line 1836
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v58

    .line 1840
    move/from16 p0, v0

    .line 1841
    .line 1842
    move/from16 v70, v1

    .line 1843
    .line 1844
    move/from16 v0, p1

    .line 1845
    .line 1846
    move/from16 p1, v2

    .line 1847
    .line 1848
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1849
    .line 1850
    .line 1851
    move-result-wide v1

    .line 1852
    long-to-int v1, v1

    .line 1853
    if-eqz v1, :cond_15

    .line 1854
    .line 1855
    const/16 v60, 0x1

    .line 1856
    .line 1857
    :goto_27
    move v2, v4

    .line 1858
    move/from16 v50, v5

    .line 1859
    .line 1860
    move/from16 v1, v17

    .line 1861
    .line 1862
    goto :goto_28

    .line 1863
    :cond_15
    const/16 v60, 0x0

    .line 1864
    .line 1865
    goto :goto_27

    .line 1866
    :goto_28
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1867
    .line 1868
    .line 1869
    move-result-wide v4

    .line 1870
    long-to-int v4, v4

    .line 1871
    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->d(I)Landroidx/work/OutOfQuotaPolicy;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v61

    .line 1875
    move v5, v0

    .line 1876
    move/from16 v17, v1

    .line 1877
    .line 1878
    move/from16 v4, v19

    .line 1879
    .line 1880
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1881
    .line 1882
    .line 1883
    move-result-wide v0

    .line 1884
    long-to-int v0, v0

    .line 1885
    move/from16 v19, v4

    .line 1886
    .line 1887
    move/from16 v1, v20

    .line 1888
    .line 1889
    move/from16 v20, v5

    .line 1890
    .line 1891
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v4

    .line 1895
    long-to-int v4, v4

    .line 1896
    move/from16 v5, v21

    .line 1897
    .line 1898
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1899
    .line 1900
    .line 1901
    move-result-wide v64

    .line 1902
    move/from16 v62, v0

    .line 1903
    .line 1904
    move/from16 v21, v2

    .line 1905
    .line 1906
    move/from16 v0, v22

    .line 1907
    .line 1908
    move/from16 v22, v1

    .line 1909
    .line 1910
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1911
    .line 1912
    .line 1913
    move-result-wide v1

    .line 1914
    long-to-int v1, v1

    .line 1915
    move/from16 v66, v1

    .line 1916
    .line 1917
    move/from16 v2, v23

    .line 1918
    .line 1919
    move/from16 v23, v0

    .line 1920
    .line 1921
    invoke-interface {v3, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1922
    .line 1923
    .line 1924
    move-result-wide v0

    .line 1925
    long-to-int v0, v0

    .line 1926
    move/from16 v1, v24

    .line 1927
    .line 1928
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v24

    .line 1932
    if-eqz v24, :cond_16

    .line 1933
    .line 1934
    move-object/from16 v68, v18

    .line 1935
    .line 1936
    :goto_29
    move/from16 v67, v0

    .line 1937
    .line 1938
    move/from16 v0, v25

    .line 1939
    .line 1940
    goto :goto_2a

    .line 1941
    :cond_16
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v24

    .line 1945
    move-object/from16 v68, v24

    .line 1946
    .line 1947
    goto :goto_29

    .line 1948
    :goto_2a
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v24

    .line 1952
    if-eqz v24, :cond_17

    .line 1953
    .line 1954
    move/from16 v25, v1

    .line 1955
    .line 1956
    move/from16 v24, v2

    .line 1957
    .line 1958
    move-object/from16 v1, v18

    .line 1959
    .line 1960
    goto :goto_2b

    .line 1961
    :cond_17
    move/from16 v25, v1

    .line 1962
    .line 1963
    move/from16 v24, v2

    .line 1964
    .line 1965
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 1966
    .line 1967
    .line 1968
    move-result-wide v1

    .line 1969
    long-to-int v1, v1

    .line 1970
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    :goto_2b
    if-eqz v1, :cond_19

    .line 1975
    .line 1976
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1977
    .line 1978
    .line 1979
    move-result v1

    .line 1980
    if-eqz v1, :cond_18

    .line 1981
    .line 1982
    const/4 v1, 0x1

    .line 1983
    goto :goto_2c

    .line 1984
    :cond_18
    const/4 v1, 0x0

    .line 1985
    :goto_2c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    move-object/from16 v69, v1

    .line 1990
    .line 1991
    :goto_2d
    move/from16 v63, v4

    .line 1992
    .line 1993
    move v2, v5

    .line 1994
    move/from16 v1, v26

    .line 1995
    .line 1996
    goto :goto_2e

    .line 1997
    :catchall_4
    move-exception v0

    .line 1998
    goto/16 :goto_37

    .line 1999
    .line 2000
    :cond_19
    move-object/from16 v69, v18

    .line 2001
    .line 2002
    goto :goto_2d

    .line 2003
    :goto_2e
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2004
    .line 2005
    .line 2006
    move-result-wide v4

    .line 2007
    long-to-int v4, v4

    .line 2008
    invoke-static {v4}, Landroidx/work/impl/model/WorkTypeConverters;->c(I)Landroidx/work/NetworkType;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v74

    .line 2012
    move/from16 v4, v27

    .line 2013
    .line 2014
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 2015
    .line 2016
    .line 2017
    move-result-object v5

    .line 2018
    invoke-static {v5}, Landroidx/work/impl/model/WorkTypeConverters;->g([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v73

    .line 2022
    move/from16 v26, v0

    .line 2023
    .line 2024
    move/from16 v27, v1

    .line 2025
    .line 2026
    move/from16 v5, v28

    .line 2027
    .line 2028
    invoke-interface {v3, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2029
    .line 2030
    .line 2031
    move-result-wide v0

    .line 2032
    long-to-int v0, v0

    .line 2033
    if-eqz v0, :cond_1a

    .line 2034
    .line 2035
    const/16 v75, 0x1

    .line 2036
    .line 2037
    :goto_2f
    move/from16 v28, v2

    .line 2038
    .line 2039
    move/from16 v0, v29

    .line 2040
    .line 2041
    goto :goto_30

    .line 2042
    :cond_1a
    const/16 v75, 0x0

    .line 2043
    .line 2044
    goto :goto_2f

    .line 2045
    :goto_30
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2046
    .line 2047
    .line 2048
    move-result-wide v1

    .line 2049
    long-to-int v1, v1

    .line 2050
    if-eqz v1, :cond_1b

    .line 2051
    .line 2052
    const/16 v76, 0x1

    .line 2053
    .line 2054
    :goto_31
    move v2, v4

    .line 2055
    move/from16 v29, v5

    .line 2056
    .line 2057
    move/from16 v1, v30

    .line 2058
    .line 2059
    goto :goto_32

    .line 2060
    :cond_1b
    const/16 v76, 0x0

    .line 2061
    .line 2062
    goto :goto_31

    .line 2063
    :goto_32
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2064
    .line 2065
    .line 2066
    move-result-wide v4

    .line 2067
    long-to-int v4, v4

    .line 2068
    if-eqz v4, :cond_1c

    .line 2069
    .line 2070
    const/16 v77, 0x1

    .line 2071
    .line 2072
    :goto_33
    move v5, v0

    .line 2073
    move/from16 v30, v1

    .line 2074
    .line 2075
    move/from16 v4, v31

    .line 2076
    .line 2077
    goto :goto_34

    .line 2078
    :cond_1c
    const/16 v77, 0x0

    .line 2079
    .line 2080
    goto :goto_33

    .line 2081
    :goto_34
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v0

    .line 2085
    long-to-int v0, v0

    .line 2086
    if-eqz v0, :cond_1d

    .line 2087
    .line 2088
    const/16 v78, 0x1

    .line 2089
    .line 2090
    :goto_35
    move/from16 v0, v32

    .line 2091
    .line 2092
    goto :goto_36

    .line 2093
    :cond_1d
    const/16 v78, 0x0

    .line 2094
    .line 2095
    goto :goto_35

    .line 2096
    :goto_36
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2097
    .line 2098
    .line 2099
    move-result-wide v79

    .line 2100
    move/from16 v1, v33

    .line 2101
    .line 2102
    invoke-interface {v3, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2103
    .line 2104
    .line 2105
    move-result-wide v81

    .line 2106
    move/from16 v32, v0

    .line 2107
    .line 2108
    move/from16 v0, v34

    .line 2109
    .line 2110
    invoke-interface {v3, v0}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 2111
    .line 2112
    .line 2113
    move-result-object v31

    .line 2114
    invoke-static/range {v31 .. v31}, Landroidx/work/impl/model/WorkTypeConverters;->a([B)Ljava/util/LinkedHashSet;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v83

    .line 2118
    new-instance v49, Landroidx/work/Constraints;

    .line 2119
    .line 2120
    move-object/from16 v72, v49

    .line 2121
    .line 2122
    invoke-direct/range {v72 .. v83}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 2123
    .line 2124
    .line 2125
    move-object/from16 v49, v72

    .line 2126
    .line 2127
    new-instance v36, Landroidx/work/impl/model/WorkSpec;

    .line 2128
    .line 2129
    invoke-direct/range {v36 .. v69}, Landroidx/work/impl/model/WorkSpec;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Ljava/lang/String;Landroidx/work/Data;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJJJZLandroidx/work/OutOfQuotaPolicy;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 2130
    .line 2131
    .line 2132
    move/from16 v34, v0

    .line 2133
    .line 2134
    move-object/from16 v0, v36

    .line 2135
    .line 2136
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2137
    .line 2138
    .line 2139
    move v0, v2

    .line 2140
    move/from16 v2, p1

    .line 2141
    .line 2142
    move/from16 p1, v20

    .line 2143
    .line 2144
    move/from16 v20, v22

    .line 2145
    .line 2146
    move/from16 v22, v23

    .line 2147
    .line 2148
    move/from16 v23, v24

    .line 2149
    .line 2150
    move/from16 v24, v25

    .line 2151
    .line 2152
    move/from16 v25, v26

    .line 2153
    .line 2154
    move/from16 v26, v27

    .line 2155
    .line 2156
    move/from16 v27, v0

    .line 2157
    .line 2158
    move/from16 v33, v1

    .line 2159
    .line 2160
    move/from16 v31, v4

    .line 2161
    .line 2162
    move v1, v6

    .line 2163
    move/from16 v4, v21

    .line 2164
    .line 2165
    move/from16 v21, v28

    .line 2166
    .line 2167
    move/from16 v28, v29

    .line 2168
    .line 2169
    move/from16 v6, v35

    .line 2170
    .line 2171
    move/from16 v0, v71

    .line 2172
    .line 2173
    move/from16 v29, v5

    .line 2174
    .line 2175
    move/from16 v5, v70

    .line 2176
    .line 2177
    goto/16 :goto_26

    .line 2178
    .line 2179
    :cond_1e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 2180
    .line 2181
    .line 2182
    return-object v15

    .line 2183
    :goto_37
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 2184
    .line 2185
    .line 2186
    throw v0

    .line 2187
    :pswitch_6
    move-object/from16 v0, p1

    .line 2188
    .line 2189
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2190
    .line 2191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2192
    .line 2193
    .line 2194
    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 2195
    .line 2196
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v1

    .line 2200
    :try_start_5
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 2201
    .line 2202
    .line 2203
    move-result v0

    .line 2204
    if-eqz v0, :cond_1f

    .line 2205
    .line 2206
    const/4 v0, 0x0

    .line 2207
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 2208
    .line 2209
    .line 2210
    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2211
    long-to-int v3, v2

    .line 2212
    goto :goto_38

    .line 2213
    :catchall_5
    move-exception v0

    .line 2214
    goto :goto_39

    .line 2215
    :cond_1f
    const/4 v0, 0x0

    .line 2216
    move v3, v0

    .line 2217
    :goto_38
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2218
    .line 2219
    .line 2220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v0

    .line 2224
    return-object v0

    .line 2225
    :goto_39
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2226
    .line 2227
    .line 2228
    throw v0

    .line 2229
    :pswitch_7
    move-object/from16 v0, p1

    .line 2230
    .line 2231
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2232
    .line 2233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2234
    .line 2235
    .line 2236
    const-string v1, "DELETE FROM WorkProgress"

    .line 2237
    .line 2238
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v1

    .line 2242
    :try_start_6
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->V0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2243
    .line 2244
    .line 2245
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2246
    .line 2247
    .line 2248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2249
    .line 2250
    return-object v0

    .line 2251
    :catchall_6
    move-exception v0

    .line 2252
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2253
    .line 2254
    .line 2255
    throw v0

    .line 2256
    :pswitch_8
    move-object/from16 v0, p1

    .line 2257
    .line 2258
    check-cast v0, Landroidx/window/layout/WindowMetricsCalculator;

    .line 2259
    .line 2260
    sget-object v1, Landroidx/window/layout/WindowMetricsCalculator$Companion;->a:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    .line 2261
    .line 2262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2263
    .line 2264
    .line 2265
    return-object v0

    .line 2266
    :pswitch_9
    move-object/from16 v0, p1

    .line 2267
    .line 2268
    check-cast v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 2269
    .line 2270
    iget-object v0, v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->c:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 2271
    .line 2272
    return-object v0

    .line 2273
    :pswitch_a
    move-object/from16 v0, p1

    .line 2274
    .line 2275
    check-cast v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 2276
    .line 2277
    iget-object v0, v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->f:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 2278
    .line 2279
    return-object v0

    .line 2280
    :pswitch_b
    move-object/from16 v0, p1

    .line 2281
    .line 2282
    check-cast v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 2283
    .line 2284
    iget-object v0, v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->g:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 2285
    .line 2286
    return-object v0

    .line 2287
    :pswitch_c
    move-object/from16 v0, p1

    .line 2288
    .line 2289
    check-cast v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 2290
    .line 2291
    iget v0, v0, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 2292
    .line 2293
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v0

    .line 2297
    return-object v0

    .line 2298
    :pswitch_d
    move-object/from16 v0, p1

    .line 2299
    .line 2300
    check-cast v0, Landroidx/compose/animation/core/AnimationVector4D;

    .line 2301
    .line 2302
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 2303
    .line 2304
    iget v2, v0, Landroidx/compose/animation/core/AnimationVector4D;->a:F

    .line 2305
    .line 2306
    iget v3, v0, Landroidx/compose/animation/core/AnimationVector4D;->b:F

    .line 2307
    .line 2308
    iget v4, v0, Landroidx/compose/animation/core/AnimationVector4D;->c:F

    .line 2309
    .line 2310
    iget v0, v0, Landroidx/compose/animation/core/AnimationVector4D;->d:F

    .line 2311
    .line 2312
    invoke-direct {v1, v2, v3, v4, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 2313
    .line 2314
    .line 2315
    return-object v1

    .line 2316
    :pswitch_e
    move-object/from16 v0, p1

    .line 2317
    .line 2318
    check-cast v0, Landroidx/compose/ui/geometry/Rect;

    .line 2319
    .line 2320
    new-instance v1, Landroidx/compose/animation/core/AnimationVector4D;

    .line 2321
    .line 2322
    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 2323
    .line 2324
    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 2325
    .line 2326
    iget v4, v0, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 2327
    .line 2328
    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 2329
    .line 2330
    invoke-direct {v1, v2, v3, v4, v0}, Landroidx/compose/animation/core/AnimationVector4D;-><init>(FFFF)V

    .line 2331
    .line 2332
    .line 2333
    return-object v1

    .line 2334
    :pswitch_f
    const/4 v0, 0x0

    .line 2335
    move-object/from16 v1, p1

    .line 2336
    .line 2337
    check-cast v1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 2338
    .line 2339
    iget v2, v1, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 2340
    .line 2341
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 2342
    .line 2343
    .line 2344
    move-result v2

    .line 2345
    if-gez v2, :cond_20

    .line 2346
    .line 2347
    move v2, v0

    .line 2348
    :cond_20
    iget v1, v1, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 2349
    .line 2350
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 2351
    .line 2352
    .line 2353
    move-result v1

    .line 2354
    if-gez v1, :cond_21

    .line 2355
    .line 2356
    move v3, v0

    .line 2357
    goto :goto_3a

    .line 2358
    :cond_21
    move v3, v1

    .line 2359
    :goto_3a
    int-to-long v0, v2

    .line 2360
    shl-long v0, v0, v22

    .line 2361
    .line 2362
    int-to-long v2, v3

    .line 2363
    and-long v2, v2, v20

    .line 2364
    .line 2365
    or-long/2addr v0, v2

    .line 2366
    new-instance v2, Landroidx/compose/ui/unit/IntSize;

    .line 2367
    .line 2368
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 2369
    .line 2370
    .line 2371
    return-object v2

    .line 2372
    :pswitch_10
    move-object/from16 v0, p1

    .line 2373
    .line 2374
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 2375
    .line 2376
    new-instance v1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 2377
    .line 2378
    iget-wide v2, v0, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 2379
    .line 2380
    shr-long v4, v2, v22

    .line 2381
    .line 2382
    long-to-int v0, v4

    .line 2383
    int-to-float v0, v0

    .line 2384
    and-long v2, v2, v20

    .line 2385
    .line 2386
    long-to-int v2, v2

    .line 2387
    int-to-float v2, v2

    .line 2388
    invoke-direct {v1, v0, v2}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 2389
    .line 2390
    .line 2391
    return-object v1

    .line 2392
    :pswitch_11
    move-object/from16 v0, p1

    .line 2393
    .line 2394
    check-cast v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 2395
    .line 2396
    iget v1, v0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 2397
    .line 2398
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 2399
    .line 2400
    .line 2401
    move-result v1

    .line 2402
    iget v0, v0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 2403
    .line 2404
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 2405
    .line 2406
    .line 2407
    move-result v0

    .line 2408
    int-to-long v1, v1

    .line 2409
    shl-long v1, v1, v22

    .line 2410
    .line 2411
    int-to-long v3, v0

    .line 2412
    and-long v3, v3, v20

    .line 2413
    .line 2414
    or-long v0, v1, v3

    .line 2415
    .line 2416
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    .line 2417
    .line 2418
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 2419
    .line 2420
    .line 2421
    return-object v2

    .line 2422
    :pswitch_12
    move-object/from16 v0, p1

    .line 2423
    .line 2424
    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    .line 2425
    .line 2426
    new-instance v1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 2427
    .line 2428
    iget-wide v2, v0, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 2429
    .line 2430
    shr-long v4, v2, v22

    .line 2431
    .line 2432
    long-to-int v0, v4

    .line 2433
    int-to-float v0, v0

    .line 2434
    and-long v2, v2, v20

    .line 2435
    .line 2436
    long-to-int v2, v2

    .line 2437
    int-to-float v2, v2

    .line 2438
    invoke-direct {v1, v0, v2}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 2439
    .line 2440
    .line 2441
    return-object v1

    .line 2442
    :pswitch_13
    move-object/from16 v0, p1

    .line 2443
    .line 2444
    check-cast v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 2445
    .line 2446
    iget v1, v0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 2447
    .line 2448
    iget v0, v0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 2449
    .line 2450
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2451
    .line 2452
    .line 2453
    move-result v1

    .line 2454
    int-to-long v1, v1

    .line 2455
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2456
    .line 2457
    .line 2458
    move-result v0

    .line 2459
    int-to-long v3, v0

    .line 2460
    shl-long v0, v1, v22

    .line 2461
    .line 2462
    and-long v2, v3, v20

    .line 2463
    .line 2464
    or-long/2addr v0, v2

    .line 2465
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 2466
    .line 2467
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 2468
    .line 2469
    .line 2470
    return-object v2

    .line 2471
    :pswitch_14
    move-object/from16 v0, p1

    .line 2472
    .line 2473
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 2474
    .line 2475
    new-instance v1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 2476
    .line 2477
    iget-wide v2, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 2478
    .line 2479
    shr-long v2, v2, v22

    .line 2480
    .line 2481
    long-to-int v2, v2

    .line 2482
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2483
    .line 2484
    .line 2485
    move-result v2

    .line 2486
    iget-wide v3, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 2487
    .line 2488
    and-long v3, v3, v20

    .line 2489
    .line 2490
    long-to-int v0, v3

    .line 2491
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2492
    .line 2493
    .line 2494
    move-result v0

    .line 2495
    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 2496
    .line 2497
    .line 2498
    return-object v1

    .line 2499
    :pswitch_15
    move-object/from16 v0, p1

    .line 2500
    .line 2501
    check-cast v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 2502
    .line 2503
    iget v1, v0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 2504
    .line 2505
    iget v0, v0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 2506
    .line 2507
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2508
    .line 2509
    .line 2510
    move-result v1

    .line 2511
    int-to-long v1, v1

    .line 2512
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2513
    .line 2514
    .line 2515
    move-result v0

    .line 2516
    int-to-long v3, v0

    .line 2517
    shl-long v0, v1, v22

    .line 2518
    .line 2519
    and-long v2, v3, v20

    .line 2520
    .line 2521
    or-long/2addr v0, v2

    .line 2522
    new-instance v2, Landroidx/compose/ui/geometry/Size;

    .line 2523
    .line 2524
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    .line 2525
    .line 2526
    .line 2527
    return-object v2

    .line 2528
    nop

    .line 2529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
