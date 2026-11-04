.class public final synthetic Lgc;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgc;->j:I

    .line 2
    .line 3
    iput-object p2, p0, Lgc;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lgc;->l:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lgc;->j:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v2, "UPDATE workspec SET output=? WHERE id=?"

    .line 18
    .line 19
    iget-object v3, v0, Lgc;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Landroidx/work/Data;

    .line 22
    .line 23
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :try_start_0
    sget-object v2, Landroidx/work/Data;->b:Landroidx/work/Data;

    .line 37
    .line 38
    invoke-static {v3}, Landroidx/work/Data$Companion;->c(Landroidx/work/Data;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v9, v2}, Landroidx/sqlite/SQLiteStatement;->k(I[B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v8, v0}, Landroidx/sqlite/SQLiteStatement;->S(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->V0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :pswitch_0
    const-string v2, "UPDATE workspec SET state=? WHERE id=?"

    .line 63
    .line 64
    iget-object v3, v0, Lgc;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Landroidx/work/WorkInfo$State;

    .line 67
    .line 68
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :try_start_1
    invoke-static {v3}, Landroidx/work/impl/model/WorkTypeConverters;->f(Landroidx/work/WorkInfo$State;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-long v3, v3

    .line 86
    invoke-interface {v2, v9, v3, v4}, Landroidx/sqlite/SQLiteStatement;->j(IJ)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v8, v0}, Landroidx/sqlite/SQLiteStatement;->S(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Landroidx/room/util/SQLiteConnectionUtil;->a(Landroidx/sqlite/SQLiteConnection;)I

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :pswitch_1
    const-string v2, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 113
    .line 114
    iget-object v3, v0, Lgc;->k:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 121
    .line 122
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :try_start_2
    invoke-interface {v2, v9, v3}, Landroidx/sqlite/SQLiteStatement;->S(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Landroidx/collection/ArrayMap;

    .line 135
    .line 136
    invoke-direct {v3, v7}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Landroidx/collection/ArrayMap;

    .line 140
    .line 141
    invoke-direct {v4, v7}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 142
    .line 143
    .line 144
    :cond_0
    :goto_0
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_2

    .line 149
    .line 150
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v3, v5}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_1

    .line 159
    .line 160
    new-instance v6, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_1
    :goto_1
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v5}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_0

    .line 181
    .line 182
    new-instance v6, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v3}, Landroidx/work/impl/model/WorkSpecDao_Impl;->b(Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1, v4}, Landroidx/work/impl/model/WorkSpecDao_Impl;->a(Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    long-to-int v1, v5

    .line 220
    invoke-static {v1}, Landroidx/work/impl/model/WorkTypeConverters;->e(I)Landroidx/work/WorkInfo$State;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v5, Landroidx/work/Data;->b:Landroidx/work/Data;

    .line 229
    .line 230
    invoke-static {v1}, Landroidx/work/Data$Companion;->a([B)Landroidx/work/Data;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    const/4 v1, 0x3

    .line 235
    invoke-interface {v2, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    long-to-int v1, v5

    .line 240
    const/4 v5, 0x4

    .line 241
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    long-to-int v5, v5

    .line 246
    const/16 v6, 0xe

    .line 247
    .line 248
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v14

    .line 252
    const/16 v6, 0xf

    .line 253
    .line 254
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v16

    .line 258
    const/16 v6, 0x10

    .line 259
    .line 260
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v18

    .line 264
    const/16 v6, 0x11

    .line 265
    .line 266
    move/from16 v35, v9

    .line 267
    .line 268
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    long-to-int v6, v8

    .line 273
    invoke-static {v6}, Landroidx/work/impl/model/WorkTypeConverters;->b(I)Landroidx/work/BackoffPolicy;

    .line 274
    .line 275
    .line 276
    move-result-object v22

    .line 277
    const/16 v6, 0x12

    .line 278
    .line 279
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v23

    .line 283
    const/16 v6, 0x13

    .line 284
    .line 285
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v25

    .line 289
    const/16 v6, 0x14

    .line 290
    .line 291
    invoke-interface {v2, v6}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    long-to-int v6, v8

    .line 296
    const/16 v8, 0x15

    .line 297
    .line 298
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v29

    .line 302
    const/16 v8, 0x16

    .line 303
    .line 304
    invoke-interface {v2, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    long-to-int v8, v8

    .line 309
    const/16 v9, 0x17

    .line 310
    .line 311
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v33

    .line 315
    const/4 v9, 0x5

    .line 316
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v9

    .line 320
    long-to-int v9, v9

    .line 321
    invoke-static {v9}, Landroidx/work/impl/model/WorkTypeConverters;->c(I)Landroidx/work/NetworkType;

    .line 322
    .line 323
    .line 324
    move-result-object v38

    .line 325
    const/4 v9, 0x6

    .line 326
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-static {v9}, Landroidx/work/impl/model/WorkTypeConverters;->g([B)Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 331
    .line 332
    .line 333
    move-result-object v37

    .line 334
    const/4 v9, 0x7

    .line 335
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v9

    .line 339
    long-to-int v9, v9

    .line 340
    if-eqz v9, :cond_3

    .line 341
    .line 342
    move/from16 v39, v35

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_3
    move/from16 v39, v7

    .line 346
    .line 347
    :goto_3
    const/16 v9, 0x8

    .line 348
    .line 349
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v9

    .line 353
    long-to-int v9, v9

    .line 354
    if-eqz v9, :cond_4

    .line 355
    .line 356
    move/from16 v40, v35

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_4
    move/from16 v40, v7

    .line 360
    .line 361
    :goto_4
    const/16 v9, 0x9

    .line 362
    .line 363
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    long-to-int v9, v9

    .line 368
    if-eqz v9, :cond_5

    .line 369
    .line 370
    move/from16 v41, v35

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_5
    move/from16 v41, v7

    .line 374
    .line 375
    :goto_5
    const/16 v9, 0xa

    .line 376
    .line 377
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    long-to-int v9, v9

    .line 382
    if-eqz v9, :cond_6

    .line 383
    .line 384
    move/from16 v42, v35

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_6
    move/from16 v42, v7

    .line 388
    .line 389
    :goto_6
    const/16 v9, 0xb

    .line 390
    .line 391
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v43

    .line 395
    const/16 v9, 0xc

    .line 396
    .line 397
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v45

    .line 401
    const/16 v9, 0xd

    .line 402
    .line 403
    invoke-interface {v2, v9}, Landroidx/sqlite/SQLiteStatement;->getBlob(I)[B

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-static {v9}, Landroidx/work/impl/model/WorkTypeConverters;->a([B)Ljava/util/LinkedHashSet;

    .line 408
    .line 409
    .line 410
    move-result-object v47

    .line 411
    new-instance v20, Landroidx/work/Constraints;

    .line 412
    .line 413
    move-object/from16 v36, v20

    .line 414
    .line 415
    invoke-direct/range {v36 .. v47}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v20, v36

    .line 419
    .line 420
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-static {v9, v3}, Lkotlin/collections/MapsKt;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    move-object/from16 v32, v9

    .line 432
    .line 433
    check-cast v32, Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {v2, v7}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-static {v9, v4}, Lkotlin/collections/MapsKt;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-object/from16 v34, v9

    .line 447
    .line 448
    check-cast v34, Ljava/util/List;

    .line 449
    .line 450
    new-instance v10, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    .line 451
    .line 452
    move/from16 v21, v1

    .line 453
    .line 454
    move/from16 v28, v5

    .line 455
    .line 456
    move/from16 v27, v6

    .line 457
    .line 458
    move/from16 v31, v8

    .line 459
    .line 460
    invoke-direct/range {v10 .. v34}, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Landroidx/work/Data;JJJLandroidx/work/Constraints;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 464
    .line 465
    .line 466
    move/from16 v9, v35

    .line 467
    .line 468
    const/4 v8, 0x2

    .line 469
    goto/16 :goto_2

    .line 470
    .line 471
    :cond_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 472
    .line 473
    .line 474
    return-object v0

    .line 475
    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :pswitch_2
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Landroidx/work/impl/model/WorkNameDao_Impl;

    .line 482
    .line 483
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Landroidx/work/impl/model/WorkName;

    .line 486
    .line 487
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget-object v2, v2, Landroidx/work/impl/model/WorkNameDao_Impl;->b:Landroidx/work/impl/model/WorkNameDao_Impl$1;

    .line 493
    .line 494
    invoke-virtual {v2, v1, v0}, Landroidx/room/EntityInsertAdapter;->c(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_3
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 503
    .line 504
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Landroid/view/View;

    .line 507
    .line 508
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 509
    .line 510
    invoke-virtual {v2, v0}, Landroidx/compose/foundation/layout/WindowInsetsHolder;->a(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    new-instance v1, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$lambda$0$0$$inlined$onDispose$1;

    .line 514
    .line 515
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/layout/WindowInsetsHolder$Companion$current$lambda$0$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/layout/WindowInsetsHolder;Landroid/view/View;)V

    .line 516
    .line 517
    .line 518
    return-object v1

    .line 519
    :pswitch_4
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    .line 522
    .line 523
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 526
    .line 527
    check-cast v1, Ljava/lang/Long;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget v1, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 533
    .line 534
    iput v6, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    .line 535
    .line 536
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_5
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v2, Landroid/content/ClipboardManager;

    .line 549
    .line 550
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 553
    .line 554
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance v1, Lzh;

    .line 560
    .line 561
    invoke-direct {v1, v2, v0}, Lzh;-><init>(Landroid/content/ClipboardManager;Landroidx/compose/runtime/MutableState;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 565
    .line 566
    .line 567
    new-instance v0, Lnet/blip/android/ui/util/UmbrellaContentPickerKt$rememberHasClipboardContent$lambda$4$0$$inlined$onDispose$1;

    .line 568
    .line 569
    invoke-direct {v0, v2, v1}, Lnet/blip/android/ui/util/UmbrellaContentPickerKt$rememberHasClipboardContent$lambda$4$0$$inlined$onDispose$1;-><init>(Landroid/content/ClipboardManager;Lzh;)V

    .line 570
    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_6
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Landroidx/compose/ui/text/font/TypefaceRequestCache;

    .line 576
    .line 577
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 580
    .line 581
    check-cast v1, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 582
    .line 583
    iget-object v3, v2, Landroidx/compose/ui/text/font/TypefaceRequestCache;->a:Landroidx/compose/ui/text/platform/SynchronizedObject;

    .line 584
    .line 585
    monitor-enter v3

    .line 586
    :try_start_3
    invoke-interface {v1}, Landroidx/compose/ui/text/font/TypefaceResult;->d()Z

    .line 587
    .line 588
    .line 589
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 590
    iget-object v2, v2, Landroidx/compose/ui/text/font/TypefaceRequestCache;->b:Landroidx/collection/LruCache;

    .line 591
    .line 592
    if-eqz v4, :cond_8

    .line 593
    .line 594
    :try_start_4
    invoke-virtual {v2, v0, v1}, Landroidx/collection/LruCache;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 599
    .line 600
    goto :goto_8

    .line 601
    :catchall_3
    move-exception v0

    .line 602
    goto :goto_9

    .line 603
    :cond_8
    invoke-virtual {v2, v0}, Landroidx/collection/LruCache;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceResult;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 608
    .line 609
    :goto_8
    monitor-exit v3

    .line 610
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v0

    .line 613
    :goto_9
    monitor-exit v3

    .line 614
    throw v0

    .line 615
    :pswitch_7
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v2, Landroidx/compose/animation/core/Transition;

    .line 618
    .line 619
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    .line 622
    .line 623
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 624
    .line 625
    iget-object v1, v2, Landroidx/compose/animation/core/Transition;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 626
    .line 627
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$createTransitionAnimation$lambda$1$0$$inlined$onDispose$1;

    .line 631
    .line 632
    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/TransitionKt$createTransitionAnimation$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$TransitionAnimationState;)V

    .line 633
    .line 634
    .line 635
    return-object v1

    .line 636
    :pswitch_8
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v2, Landroidx/compose/animation/core/Transition;

    .line 639
    .line 640
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 643
    .line 644
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 645
    .line 646
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$createDeferredAnimation$lambda$1$0$$inlined$onDispose$1;

    .line 647
    .line 648
    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/TransitionKt$createDeferredAnimation$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;)V

    .line 649
    .line 650
    .line 651
    return-object v1

    .line 652
    :pswitch_9
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Landroidx/compose/animation/core/Transition;

    .line 655
    .line 656
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Landroidx/compose/animation/core/TransitionInstance;

    .line 659
    .line 660
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 661
    .line 662
    iget-object v1, v2, Landroidx/compose/animation/core/Transition;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 663
    .line 664
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    new-instance v1, Landroidx/compose/animation/core/TransitionKt$createChildTransitionInternal$lambda$1$0$$inlined$onDispose$1;

    .line 668
    .line 669
    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/TransitionKt$createChildTransitionInternal$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/TransitionInstance;)V

    .line 670
    .line 671
    .line 672
    return-object v1

    .line 673
    :pswitch_a
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Landroidx/compose/animation/core/TransitionState;

    .line 676
    .line 677
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 680
    .line 681
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 682
    .line 683
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 688
    .line 689
    new-instance v4, Landroidx/compose/animation/core/b;

    .line 690
    .line 691
    invoke-direct {v4, v1, v0}, Landroidx/compose/animation/core/b;-><init>(Ljava/lang/Thread;Lkotlinx/coroutines/CoroutineScope;)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 695
    .line 696
    .line 697
    move-object v0, v2

    .line 698
    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 699
    .line 700
    invoke-virtual {v0, v3}, Landroidx/compose/animation/core/SeekableTransitionState;->r(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    .line 701
    .line 702
    .line 703
    new-instance v0, Landroidx/compose/animation/core/TransitionKt$rememberTransition$lambda$1$0$$inlined$onDispose$1;

    .line 704
    .line 705
    invoke-direct {v0, v2}, Landroidx/compose/animation/core/TransitionKt$rememberTransition$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/TransitionState;)V

    .line 706
    .line 707
    .line 708
    return-object v0

    .line 709
    :pswitch_b
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v2, Ljava/util/List;

    .line 712
    .line 713
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Ljava/util/List;

    .line 716
    .line 717
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 718
    .line 719
    if-eqz v2, :cond_9

    .line 720
    .line 721
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    move v6, v7

    .line 726
    :goto_a
    if-ge v6, v3, :cond_9

    .line 727
    .line 728
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    check-cast v8, Lkotlin/Pair;

    .line 733
    .line 734
    iget-object v9, v8, Lkotlin/Pair;->j:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 737
    .line 738
    iget-object v8, v8, Lkotlin/Pair;->k:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v8, Landroidx/compose/ui/unit/IntOffset;

    .line 741
    .line 742
    iget-wide v10, v8, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 743
    .line 744
    invoke-static {v1, v9, v10, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->h(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 745
    .line 746
    .line 747
    add-int/lit8 v6, v6, 0x1

    .line 748
    .line 749
    goto :goto_a

    .line 750
    :cond_9
    if-eqz v0, :cond_b

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    :goto_b
    if-ge v7, v2, :cond_b

    .line 757
    .line 758
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Lkotlin/Pair;

    .line 763
    .line 764
    iget-object v6, v3, Lkotlin/Pair;->j:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 767
    .line 768
    iget-object v3, v3, Lkotlin/Pair;->k:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 771
    .line 772
    if-eqz v3, :cond_a

    .line 773
    .line 774
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Landroidx/compose/ui/unit/IntOffset;

    .line 779
    .line 780
    iget-wide v8, v3, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 781
    .line 782
    goto :goto_c

    .line 783
    :cond_a
    move-wide v8, v4

    .line 784
    :goto_c
    invoke-static {v1, v6, v8, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->h(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 785
    .line 786
    .line 787
    add-int/lit8 v7, v7, 0x1

    .line 788
    .line 789
    goto :goto_b

    .line 790
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 791
    .line 792
    return-object v0

    .line 793
    :pswitch_c
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v2, Landroidx/compose/foundation/text/TextLinkScope;

    .line 796
    .line 797
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 800
    .line 801
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 802
    .line 803
    iget-object v1, v2, Landroidx/compose/foundation/text/TextLinkScope;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 804
    .line 805
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    new-instance v1, Landroidx/compose/foundation/text/TextLinkScope$StyleAnnotation$lambda$0$0$$inlined$onDispose$1;

    .line 809
    .line 810
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/text/TextLinkScope$StyleAnnotation$lambda$0$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/text/TextLinkScope;Lkotlin/jvm/functions/Function1;)V

    .line 811
    .line 812
    .line 813
    return-object v1

    .line 814
    :pswitch_d
    move/from16 v35, v9

    .line 815
    .line 816
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v2, Landroidx/compose/foundation/text/TextLinkScope;

    .line 819
    .line 820
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 823
    .line 824
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 825
    .line 826
    iget-object v4, v2, Landroidx/compose/foundation/text/TextLinkScope;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 827
    .line 828
    iget-object v2, v2, Landroidx/compose/foundation/text/TextLinkScope;->a:Landroidx/compose/runtime/MutableState;

    .line 829
    .line 830
    move-object v5, v2

    .line 831
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 832
    .line 833
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    check-cast v5, Landroidx/compose/ui/text/TextLayoutResult;

    .line 838
    .line 839
    if-eqz v5, :cond_c

    .line 840
    .line 841
    iget-object v5, v5, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    .line 842
    .line 843
    if-eqz v5, :cond_c

    .line 844
    .line 845
    iget-object v5, v5, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 846
    .line 847
    goto :goto_d

    .line 848
    :cond_c
    move-object v5, v3

    .line 849
    :goto_d
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    if-nez v4, :cond_e

    .line 854
    .line 855
    :cond_d
    :goto_e
    move-object v7, v3

    .line 856
    goto :goto_f

    .line 857
    :cond_e
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 858
    .line 859
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 864
    .line 865
    if-eqz v2, :cond_d

    .line 866
    .line 867
    iget-object v4, v2, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 868
    .line 869
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/TextLinkScope;->c(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/TextLayoutResult;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-nez v0, :cond_f

    .line 874
    .line 875
    goto :goto_e

    .line 876
    :cond_f
    iget v5, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 877
    .line 878
    iget v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 879
    .line 880
    invoke-virtual {v2, v0, v5}, Landroidx/compose/ui/text/TextLayoutResult;->i(II)Landroidx/compose/ui/graphics/AndroidPath;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    add-int/lit8 v5, v5, -0x1

    .line 889
    .line 890
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-ne v0, v4, :cond_10

    .line 903
    .line 904
    iget v0, v2, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 905
    .line 906
    iget v2, v8, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 907
    .line 908
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    :cond_10
    iget v0, v8, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 913
    .line 914
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    int-to-long v4, v2

    .line 919
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    int-to-long v8, v0

    .line 924
    const/16 v0, 0x20

    .line 925
    .line 926
    shl-long/2addr v4, v0

    .line 927
    const-wide v10, 0xffffffffL

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    and-long/2addr v8, v10

    .line 933
    or-long/2addr v4, v8

    .line 934
    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    xor-long/2addr v4, v8

    .line 940
    invoke-virtual {v7, v4, v5}, Landroidx/compose/ui/graphics/AndroidPath;->j(J)V

    .line 941
    .line 942
    .line 943
    :goto_f
    if-eqz v7, :cond_11

    .line 944
    .line 945
    new-instance v3, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

    .line 946
    .line 947
    invoke-direct {v3, v7}, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;-><init>(Landroidx/compose/ui/graphics/AndroidPath;)V

    .line 948
    .line 949
    .line 950
    :cond_11
    if-eqz v3, :cond_12

    .line 951
    .line 952
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 953
    .line 954
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->l(Landroidx/compose/ui/graphics/Shape;)V

    .line 955
    .line 956
    .line 957
    move/from16 v0, v35

    .line 958
    .line 959
    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->d(Z)V

    .line 960
    .line 961
    .line 962
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 963
    .line 964
    return-object v0

    .line 965
    :pswitch_e
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 968
    .line 969
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 972
    .line 973
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 974
    .line 975
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    if-eqz v0, :cond_13

    .line 979
    .line 980
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    check-cast v0, Ljava/lang/Boolean;

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 987
    .line 988
    .line 989
    move-result v9

    .line 990
    goto :goto_10

    .line 991
    :cond_13
    const/4 v9, 0x1

    .line 992
    :goto_10
    if-eqz v9, :cond_14

    .line 993
    .line 994
    invoke-interface {v1}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;->close()V

    .line 995
    .line 996
    .line 997
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 998
    .line 999
    return-object v0

    .line 1000
    :pswitch_f
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1003
    .line 1004
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 1007
    .line 1008
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1009
    .line 1010
    new-instance v1, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$lambda$0$1$0$$inlined$onDispose$1;

    .line 1011
    .line 1012
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/text/TextFieldPressGestureFilterKt$tapPressTextFieldModifier$lambda$0$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    .line 1013
    .line 1014
    .line 1015
    return-object v1

    .line 1016
    :pswitch_10
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v2, Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    .line 1019
    .line 1020
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Landroidx/work/impl/model/SystemIdInfo;

    .line 1023
    .line 1024
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    iget-object v2, v2, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->b:Landroidx/work/impl/model/SystemIdInfoDao_Impl$1;

    .line 1030
    .line 1031
    invoke-virtual {v2, v1, v0}, Landroidx/room/EntityInsertAdapter;->c(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1035
    .line 1036
    return-object v0

    .line 1037
    :pswitch_11
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v2, Landroidx/compose/foundation/gestures/DragScope;

    .line 1040
    .line 1041
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 1044
    .line 1045
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    check-cast v3, Ljava/lang/Number;

    .line 1052
    .line 1053
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    iget v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->j:F

    .line 1058
    .line 1059
    sub-float/2addr v3, v4

    .line 1060
    invoke-interface {v2, v3}, Landroidx/compose/foundation/gestures/DragScope;->a(F)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    check-cast v1, Ljava/lang/Number;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->j:F

    .line 1074
    .line 1075
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1076
    .line 1077
    return-object v0

    .line 1078
    :pswitch_12
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v2, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 1081
    .line 1082
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1085
    .line 1086
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 1087
    .line 1088
    iget-boolean v3, v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->b:Z

    .line 1089
    .line 1090
    if-eqz v3, :cond_15

    .line 1091
    .line 1092
    const/high16 v3, -0x40800000    # -1.0f

    .line 1093
    .line 1094
    goto :goto_11

    .line 1095
    :cond_15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1096
    .line 1097
    :goto_11
    iget-wide v4, v1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->a:J

    .line 1098
    .line 1099
    iget-object v0, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->d:Landroidx/compose/foundation/gestures/Orientation;

    .line 1100
    .line 1101
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->k:Landroidx/compose/foundation/gestures/Orientation;

    .line 1102
    .line 1103
    if-ne v0, v1, :cond_16

    .line 1104
    .line 1105
    const/4 v0, 0x1

    .line 1106
    invoke-static {v4, v5, v6, v0}, Landroidx/compose/ui/geometry/Offset;->a(JFI)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v4

    .line 1110
    goto :goto_12

    .line 1111
    :cond_16
    const/4 v0, 0x1

    .line 1112
    const/4 v1, 0x2

    .line 1113
    invoke-static {v4, v5, v6, v1}, Landroidx/compose/ui/geometry/Offset;->a(JFI)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v4

    .line 1117
    :goto_12
    invoke-static {v4, v5, v3}, Landroidx/compose/ui/geometry/Offset;->g(JF)J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v3

    .line 1121
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 1122
    .line 1123
    invoke-virtual {v2, v0, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->a(IJ)J

    .line 1124
    .line 1125
    .line 1126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_13
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, Landroidx/compose/material/MutableWindowInsets;

    .line 1132
    .line 1133
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Landroidx/compose/foundation/layout/WindowInsets;

    .line 1136
    .line 1137
    check-cast v1, Landroidx/compose/foundation/layout/WindowInsets;

    .line 1138
    .line 1139
    sget-object v3, Landroidx/compose/material/ScaffoldKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1140
    .line 1141
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->d(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/foundation/layout/WindowInsets;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    iget-object v1, v2, Landroidx/compose/material/MutableWindowInsets;->a:Landroidx/compose/runtime/MutableState;

    .line 1146
    .line 1147
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 1148
    .line 1149
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_14
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v2, Landroidx/compose/runtime/Recomposer;

    .line 1158
    .line 1159
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Ljava/lang/Throwable;

    .line 1162
    .line 1163
    check-cast v1, Ljava/lang/Throwable;

    .line 1164
    .line 1165
    iget-object v4, v2, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 1166
    .line 1167
    monitor-enter v4

    .line 1168
    if-eqz v0, :cond_19

    .line 1169
    .line 1170
    if-eqz v1, :cond_18

    .line 1171
    .line 1172
    :try_start_5
    instance-of v5, v1, Ljava/util/concurrent/CancellationException;

    .line 1173
    .line 1174
    if-nez v5, :cond_17

    .line 1175
    .line 1176
    move-object v3, v1

    .line 1177
    :cond_17
    if-eqz v3, :cond_18

    .line 1178
    .line 1179
    invoke-static {v0, v3}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_13

    .line 1183
    :catchall_4
    move-exception v0

    .line 1184
    goto :goto_14

    .line 1185
    :cond_18
    :goto_13
    move-object v3, v0

    .line 1186
    :cond_19
    iput-object v3, v2, Landroidx/compose/runtime/Recomposer;->e:Ljava/lang/Throwable;

    .line 1187
    .line 1188
    iget-object v0, v2, Landroidx/compose/runtime/Recomposer;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1189
    .line 1190
    sget-object v1, Landroidx/compose/runtime/Recomposer$State;->j:Landroidx/compose/runtime/Recomposer$State;

    .line 1191
    .line 1192
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1193
    .line 1194
    .line 1195
    monitor-exit v4

    .line 1196
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :goto_14
    monitor-exit v4

    .line 1200
    throw v0

    .line 1201
    :pswitch_15
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v2, Landroidx/compose/runtime/ControlledComposition;

    .line 1204
    .line 1205
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1208
    .line 1209
    sget-object v3, Landroidx/compose/runtime/Recomposer;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1210
    .line 1211
    check-cast v2, Landroidx/compose/runtime/CompositionImpl;

    .line 1212
    .line 1213
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/CompositionImpl;->A(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    if-eqz v0, :cond_1a

    .line 1217
    .line 1218
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :pswitch_16
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v2, Landroidx/work/impl/model/PreferenceDao_Impl;

    .line 1227
    .line 1228
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Landroidx/work/impl/model/Preference;

    .line 1231
    .line 1232
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 1233
    .line 1234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    iget-object v2, v2, Landroidx/work/impl/model/PreferenceDao_Impl;->b:Landroidx/work/impl/model/PreferenceDao_Impl$1;

    .line 1238
    .line 1239
    invoke-virtual {v2, v1, v0}, Landroidx/room/EntityInsertAdapter;->c(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_17
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v2, Landroidx/lifecycle/Lifecycle;

    .line 1248
    .line 1249
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    .line 1252
    .line 1253
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v1, Lcom/google/accompanist/permissions/PermissionsUtilKt$PermissionLifecycleCheckerEffect$lambda$4$lambda$3$$inlined$onDispose$1;

    .line 1262
    .line 1263
    invoke-direct {v1, v2, v0}, Lcom/google/accompanist/permissions/PermissionsUtilKt$PermissionLifecycleCheckerEffect$lambda$4$lambda$3$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;)V

    .line 1264
    .line 1265
    .line 1266
    return-object v1

    .line 1267
    :pswitch_18
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1270
    .line 1271
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Lnet/blip/android/ui/home/PeerTrayItem;

    .line 1274
    .line 1275
    check-cast v1, Lnet/blip/android/ui/util/UmbrellaContentPickerType;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    check-cast v0, Lnet/blip/android/ui/home/PeerTrayItem$Peer;

    .line 1281
    .line 1282
    iget-object v0, v0, Lnet/blip/android/ui/home/PeerTrayItem$Peer;->a:Lnet/blip/libblip/Peer;

    .line 1283
    .line 1284
    invoke-virtual {v0}, Lnet/blip/libblip/Peer;->c()Lnet/blip/libblip/PeerId;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1292
    .line 1293
    return-object v0

    .line 1294
    :pswitch_19
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1297
    .line 1298
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Ljava/util/ArrayList;

    .line 1301
    .line 1302
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1303
    .line 1304
    new-instance v3, Ld1;

    .line 1305
    .line 1306
    const/4 v4, 0x2

    .line 1307
    invoke-direct {v3, v4, v0}, Ld1;-><init>(ILjava/util/ArrayList;)V

    .line 1308
    .line 1309
    .line 1310
    const/4 v0, 0x1

    .line 1311
    iput-boolean v0, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j:Z

    .line 1312
    .line 1313
    invoke-virtual {v3, v1}, Ld1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    iput-boolean v7, v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j:Z

    .line 1317
    .line 1318
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1322
    .line 1323
    return-object v0

    .line 1324
    :pswitch_1a
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v2, Landroid/content/Context;

    .line 1327
    .line 1328
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Ljava/lang/String;

    .line 1331
    .line 1332
    check-cast v1, Landroidx/compose/foundation/text/KeyboardActionScope;

    .line 1333
    .line 1334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    const-string v1, "Enter all 6 digits of the code sent to "

    .line 1338
    .line 1339
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-static {v2, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1348
    .line 1349
    .line 1350
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :pswitch_1b
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 1356
    .line 1357
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1360
    .line 1361
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1362
    .line 1363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    new-instance v1, Lh5;

    .line 1367
    .line 1368
    const/4 v4, 0x2

    .line 1369
    invoke-direct {v1, v4, v0}, Lh5;-><init>(ILjava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->g()Landroidx/lifecycle/Lifecycle;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1377
    .line 1378
    .line 1379
    new-instance v0, Lnet/blip/android/ui/util/NuancedPermissionStateKt$ComposableLifecycle$lambda$0$0$$inlined$onDispose$1;

    .line 1380
    .line 1381
    invoke-direct {v0, v2, v1}, Lnet/blip/android/ui/util/NuancedPermissionStateKt$ComposableLifecycle$lambda$0$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lh5;)V

    .line 1382
    .line 1383
    .line 1384
    return-object v0

    .line 1385
    :pswitch_1c
    iget-object v2, v0, Lgc;->k:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1388
    .line 1389
    iget-object v0, v0, Lgc;->l:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1392
    .line 1393
    check-cast v1, Lkotlin/Pair;

    .line 1394
    .line 1395
    iget-object v1, v1, Lkotlin/Pair;->k:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v1, Lnet/blip/libblip/frontend/Transfer;

    .line 1398
    .line 1399
    iget-object v1, v1, Lnet/blip/libblip/frontend/Transfer;->w:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 1400
    .line 1401
    sget-object v3, Lnet/blip/libblip/frontend/Transfer$Status;->o:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 1402
    .line 1403
    if-ne v1, v3, :cond_1b

    .line 1404
    .line 1405
    goto :goto_15

    .line 1406
    :cond_1b
    iget-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->j:J

    .line 1407
    .line 1408
    cmp-long v1, v6, v4

    .line 1409
    .line 1410
    if-gtz v1, :cond_1c

    .line 1411
    .line 1412
    goto :goto_15

    .line 1413
    :cond_1c
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v3

    .line 1421
    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->j:J

    .line 1422
    .line 1423
    sub-long/2addr v3, v0

    .line 1424
    iget-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->j:J

    .line 1425
    .line 1426
    rem-long/2addr v3, v0

    .line 1427
    sub-long v4, v0, v3

    .line 1428
    .line 1429
    :goto_15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    return-object v0

    .line 1434
    nop

    .line 1435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
