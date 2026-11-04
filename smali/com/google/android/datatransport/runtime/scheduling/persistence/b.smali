.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/persistence/b;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->b:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const-string v6, "bytes"

    .line 9
    .line 10
    sget-object v7, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->m:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 11
    .line 12
    const-string v8, "PRAGMA page_size"

    .line 13
    .line 14
    const-string v9, "PRAGMA page_count"

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x4

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    iget-object v14, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v15, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/b;->b:Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v15, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 30
    .line 31
    check-cast v14, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    sget-object v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->o:Lcom/google/android/datatransport/Encoding;

    .line 38
    .line 39
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v9}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    mul-long/2addr v8, v3

    .line 68
    iget-object v3, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->m:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig;

    .line 69
    .line 70
    check-cast v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;

    .line 71
    .line 72
    iget-wide v4, v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->b:J

    .line 73
    .line 74
    cmp-long v4, v8, v4

    .line 75
    .line 76
    if-ltz v4, :cond_0

    .line 77
    .line 78
    const-wide/16 v1, 0x1

    .line 79
    .line 80
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->o()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v1, v2, v7, v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->A(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v0, -0x1

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_0
    invoke-static {v1, v14}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->n(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/datatransport/runtime/TransportContext;)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-instance v0, Landroid/content/ContentValues;

    .line 107
    .line 108
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v4, "backend_name"

    .line 112
    .line 113
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/TransportContext;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/TransportContext;->d()Lcom/google/android/datatransport/Priority;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Lcom/google/android/datatransport/runtime/util/PriorityMapping;->a(Lcom/google/android/datatransport/Priority;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string v5, "priority"

    .line 133
    .line 134
    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    const-string v4, "next_request_ms"

    .line 138
    .line 139
    invoke-virtual {v0, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/TransportContext;->c()[B

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v14}, Lcom/google/android/datatransport/runtime/TransportContext;->c()[B

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string v5, "extras"

    .line 157
    .line 158
    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    const-string v4, "transport_contexts"

    .line 162
    .line 163
    invoke-virtual {v1, v4, v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    :goto_0
    iget v0, v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->f:I

    .line 168
    .line 169
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->d()Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v3, v3, Lcom/google/android/datatransport/runtime/EncodedPayload;->b:[B

    .line 174
    .line 175
    array-length v7, v3

    .line 176
    if-gt v7, v0, :cond_3

    .line 177
    .line 178
    move v7, v13

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move v7, v12

    .line 181
    :goto_1
    new-instance v8, Landroid/content/ContentValues;

    .line 182
    .line 183
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v9, "context_id"

    .line 187
    .line 188
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v8, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 193
    .line 194
    .line 195
    const-string v4, "transport_name"

    .line 196
    .line 197
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->o()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v8, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->e()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string v5, "timestamp_ms"

    .line 213
    .line 214
    invoke-virtual {v8, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->p()J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v5, "uptime_ms"

    .line 226
    .line 227
    invoke-virtual {v8, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->d()Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v4, v4, Lcom/google/android/datatransport/runtime/EncodedPayload;->a:Lcom/google/android/datatransport/Encoding;

    .line 235
    .line 236
    iget-object v4, v4, Lcom/google/android/datatransport/Encoding;->a:Ljava/lang/String;

    .line 237
    .line 238
    const-string v5, "payload_encoding"

    .line 239
    .line 240
    invoke-virtual {v8, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v4, "code"

    .line 244
    .line 245
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->c()Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v8, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 250
    .line 251
    .line 252
    const-string v4, "num_attempts"

    .line 253
    .line 254
    invoke-virtual {v8, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 255
    .line 256
    .line 257
    const-string v2, "inline"

    .line 258
    .line 259
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v8, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 264
    .line 265
    .line 266
    if-eqz v7, :cond_4

    .line 267
    .line 268
    move-object v2, v3

    .line 269
    goto :goto_2

    .line 270
    :cond_4
    new-array v2, v12, [B

    .line 271
    .line 272
    :goto_2
    const-string v4, "payload"

    .line 273
    .line 274
    invoke-virtual {v8, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 275
    .line 276
    .line 277
    const-string v2, "product_id"

    .line 278
    .line 279
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->l()Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v8, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 284
    .line 285
    .line 286
    const-string v2, "pseudonymous_id"

    .line 287
    .line 288
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->m()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v8, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v2, "experiment_ids_clear_blob"

    .line 296
    .line 297
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->f()[B

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v8, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 302
    .line 303
    .line 304
    const-string v2, "experiment_ids_encrypted_blob"

    .line 305
    .line 306
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->g()[B

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v8, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->h()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-nez v2, :cond_5

    .line 318
    .line 319
    new-array v2, v12, [B

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_5
    new-array v4, v12, [[B

    .line 323
    .line 324
    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, [[B

    .line 329
    .line 330
    array-length v4, v2

    .line 331
    mul-int/2addr v4, v11

    .line 332
    array-length v5, v2

    .line 333
    move v9, v12

    .line 334
    move v11, v9

    .line 335
    :goto_3
    if-ge v9, v5, :cond_6

    .line 336
    .line 337
    aget-object v14, v2, v9

    .line 338
    .line 339
    array-length v14, v14

    .line 340
    add-int/2addr v11, v14

    .line 341
    add-int/lit8 v9, v9, 0x1

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_6
    add-int/2addr v11, v4

    .line 345
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    array-length v5, v2

    .line 350
    :goto_4
    if-ge v12, v5, :cond_7

    .line 351
    .line 352
    aget-object v9, v2, v12

    .line 353
    .line 354
    array-length v11, v9

    .line 355
    invoke-virtual {v4, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    .line 361
    add-int/lit8 v12, v12, 0x1

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_7
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    :goto_5
    const-string v4, "experiment_ids_encrypted_list_blob"

    .line 369
    .line 370
    invoke-virtual {v8, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 371
    .line 372
    .line 373
    const-string v2, "pseudonymous_id_update_receiver_class_name"

    .line 374
    .line 375
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->n()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v8, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v2, "events"

    .line 383
    .line 384
    invoke-virtual {v1, v2, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    const-string v2, "event_id"

    .line 389
    .line 390
    if-nez v7, :cond_8

    .line 391
    .line 392
    array-length v7, v3

    .line 393
    int-to-double v7, v7

    .line 394
    int-to-double v11, v0

    .line 395
    div-double/2addr v7, v11

    .line 396
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 397
    .line 398
    .line 399
    move-result-wide v7

    .line 400
    double-to-int v7, v7

    .line 401
    :goto_6
    if-gt v13, v7, :cond_8

    .line 402
    .line 403
    add-int/lit8 v8, v13, -0x1

    .line 404
    .line 405
    mul-int/2addr v8, v0

    .line 406
    mul-int v9, v13, v0

    .line 407
    .line 408
    array-length v11, v3

    .line 409
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    invoke-static {v3, v8, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    new-instance v9, Landroid/content/ContentValues;

    .line 418
    .line 419
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v9, v2, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 427
    .line 428
    .line 429
    const-string v11, "sequence_num"

    .line 430
    .line 431
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-virtual {v9, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 439
    .line 440
    .line 441
    const-string v8, "event_payloads"

    .line 442
    .line 443
    invoke-virtual {v1, v8, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 444
    .line 445
    .line 446
    add-int/lit8 v13, v13, 0x1

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_8
    invoke-virtual {v15}, Lcom/google/android/datatransport/runtime/EventInternal;->k()Ljava/util/Map;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_9

    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Ljava/util/Map$Entry;

    .line 472
    .line 473
    new-instance v6, Landroid/content/ContentValues;

    .line 474
    .line 475
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {v6, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Ljava/lang/String;

    .line 490
    .line 491
    const-string v8, "name"

    .line 492
    .line 493
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Ljava/lang/String;

    .line 501
    .line 502
    const-string v7, "value"

    .line 503
    .line 504
    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string v3, "event_metadata"

    .line 508
    .line 509
    invoke-virtual {v1, v3, v10, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :goto_8
    return-object v0

    .line 518
    :pswitch_0
    check-cast v15, Ljava/util/ArrayList;

    .line 519
    .line 520
    check-cast v14, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 521
    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Landroid/database/Cursor;

    .line 525
    .line 526
    sget-object v7, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->o:Lcom/google/android/datatransport/Encoding;

    .line 527
    .line 528
    :goto_9
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_1b

    .line 533
    .line 534
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v7

    .line 538
    const/4 v9, 0x7

    .line 539
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-eqz v9, :cond_a

    .line 544
    .line 545
    move v9, v13

    .line 546
    :goto_a
    move-object/from16 v16, v10

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_a
    move v9, v12

    .line 550
    goto :goto_a

    .line 551
    :goto_b
    invoke-static {}, Lcom/google/android/datatransport/runtime/EventInternal;->a()Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v10, v5}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->m(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 560
    .line 561
    .line 562
    move-object/from16 p0, v14

    .line 563
    .line 564
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 565
    .line 566
    .line 567
    move-result-wide v13

    .line 568
    invoke-virtual {v10, v13, v14}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->f(J)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 569
    .line 570
    .line 571
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 572
    .line 573
    .line 574
    move-result-wide v13

    .line 575
    invoke-virtual {v10, v13, v14}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->n(J)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 576
    .line 577
    .line 578
    if-eqz v9, :cond_c

    .line 579
    .line 580
    new-instance v9, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 581
    .line 582
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    if-nez v13, :cond_b

    .line 587
    .line 588
    sget-object v13, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->o:Lcom/google/android/datatransport/Encoding;

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_b
    new-instance v14, Lcom/google/android/datatransport/Encoding;

    .line 592
    .line 593
    invoke-direct {v14, v13}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    move-object v13, v14

    .line 597
    :goto_c
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    invoke-direct {v9, v13, v14}, Lcom/google/android/datatransport/runtime/EncodedPayload;-><init>(Lcom/google/android/datatransport/Encoding;[B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10, v9}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->e(Lcom/google/android/datatransport/runtime/EncodedPayload;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 605
    .line 606
    .line 607
    :goto_d
    const/4 v2, 0x6

    .line 608
    goto/16 :goto_11

    .line 609
    .line 610
    :cond_c
    new-instance v9, Lcom/google/android/datatransport/runtime/EncodedPayload;

    .line 611
    .line 612
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    if-nez v13, :cond_d

    .line 617
    .line 618
    sget-object v13, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->o:Lcom/google/android/datatransport/Encoding;

    .line 619
    .line 620
    goto :goto_e

    .line 621
    :cond_d
    new-instance v14, Lcom/google/android/datatransport/Encoding;

    .line 622
    .line 623
    invoke-direct {v14, v13}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    move-object v13, v14

    .line 627
    :goto_e
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 628
    .line 629
    .line 630
    move-result-object v17

    .line 631
    filled-new-array {v6}, [Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v19

    .line 635
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    filled-new-array {v14}, [Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v21

    .line 643
    const/16 v23, 0x0

    .line 644
    .line 645
    const-string v24, "sequence_num"

    .line 646
    .line 647
    const-string v18, "event_payloads"

    .line 648
    .line 649
    const-string v20, "event_id = ?"

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    :try_start_0
    sget-object v17, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->o:Lcom/google/android/datatransport/Encoding;

    .line 658
    .line 659
    new-instance v5, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    move v2, v12

    .line 665
    :goto_f
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 666
    .line 667
    .line 668
    move-result v19

    .line 669
    if-eqz v19, :cond_e

    .line 670
    .line 671
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    array-length v11, v11

    .line 679
    add-int/2addr v2, v11

    .line 680
    const/4 v11, 0x4

    .line 681
    goto :goto_f

    .line 682
    :cond_e
    new-array v2, v2, [B

    .line 683
    .line 684
    move v3, v12

    .line 685
    move v11, v3

    .line 686
    :goto_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-ge v11, v4, :cond_f

    .line 691
    .line 692
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    check-cast v4, [B

    .line 697
    .line 698
    move-object/from16 p1, v5

    .line 699
    .line 700
    array-length v5, v4

    .line 701
    invoke-static {v4, v12, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 702
    .line 703
    .line 704
    array-length v4, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 705
    add-int/2addr v3, v4

    .line 706
    add-int/lit8 v11, v11, 0x1

    .line 707
    .line 708
    move-object/from16 v5, p1

    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_f
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 712
    .line 713
    .line 714
    invoke-direct {v9, v13, v2}, Lcom/google/android/datatransport/runtime/EncodedPayload;-><init>(Lcom/google/android/datatransport/Encoding;[B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v10, v9}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->e(Lcom/google/android/datatransport/runtime/EncodedPayload;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 718
    .line 719
    .line 720
    goto :goto_d

    .line 721
    :goto_11
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-nez v3, :cond_10

    .line 726
    .line 727
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v10, v2}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->d(Ljava/lang/Integer;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 736
    .line 737
    .line 738
    :cond_10
    const/16 v2, 0x8

    .line 739
    .line 740
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-nez v3, :cond_11

    .line 745
    .line 746
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v10, v2}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->j(Ljava/lang/Integer;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 755
    .line 756
    .line 757
    :cond_11
    const/16 v2, 0x9

    .line 758
    .line 759
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-nez v3, :cond_12

    .line 764
    .line 765
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v10, v2}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->k(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 770
    .line 771
    .line 772
    :cond_12
    const/16 v2, 0xa

    .line 773
    .line 774
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    if-nez v3, :cond_13

    .line 779
    .line 780
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v10, v2}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->g([B)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 785
    .line 786
    .line 787
    :cond_13
    const/16 v2, 0xb

    .line 788
    .line 789
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-nez v3, :cond_14

    .line 794
    .line 795
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v10, v2}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->h([B)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 800
    .line 801
    .line 802
    :cond_14
    const/16 v2, 0xc

    .line 803
    .line 804
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-nez v3, :cond_19

    .line 809
    .line 810
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    if-eqz v2, :cond_17

    .line 815
    .line 816
    array-length v3, v2

    .line 817
    if-nez v3, :cond_15

    .line 818
    .line 819
    goto :goto_13

    .line 820
    :cond_15
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    new-instance v3, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 827
    .line 828
    .line 829
    :goto_12
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    if-eqz v4, :cond_18

    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    if-le v4, v5, :cond_16

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_16
    new-array v4, v4, [B

    .line 847
    .line 848
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_12

    .line 855
    :cond_17
    :goto_13
    move-object/from16 v3, v16

    .line 856
    .line 857
    :cond_18
    :goto_14
    invoke-virtual {v10, v3}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->i(Ljava/util/ArrayList;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 858
    .line 859
    .line 860
    :cond_19
    const/16 v2, 0xd

    .line 861
    .line 862
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-nez v3, :cond_1a

    .line 867
    .line 868
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v10, v2}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->l(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/EventInternal$Builder;

    .line 873
    .line 874
    .line 875
    :cond_1a
    invoke-virtual {v10}, Lcom/google/android/datatransport/runtime/EventInternal$Builder;->b()Lcom/google/android/datatransport/runtime/EventInternal;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    new-instance v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;

    .line 880
    .line 881
    move-object/from16 v4, p0

    .line 882
    .line 883
    invoke-direct {v3, v7, v8, v4, v2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_PersistedEvent;-><init>(JLcom/google/android/datatransport/runtime/TransportContext;Lcom/google/android/datatransport/runtime/EventInternal;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-object v14, v4

    .line 890
    move-object/from16 v10, v16

    .line 891
    .line 892
    const/4 v2, 0x5

    .line 893
    const/4 v3, 0x3

    .line 894
    const/4 v4, 0x2

    .line 895
    const/4 v11, 0x4

    .line 896
    const/4 v13, 0x1

    .line 897
    goto/16 :goto_9

    .line 898
    .line 899
    :catchall_0
    move-exception v0

    .line 900
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 901
    .line 902
    .line 903
    throw v0

    .line 904
    :cond_1b
    move-object/from16 v16, v10

    .line 905
    .line 906
    return-object v16

    .line 907
    :pswitch_1
    check-cast v15, Ljava/util/HashMap;

    .line 908
    .line 909
    check-cast v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;

    .line 910
    .line 911
    iget-object v1, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->b:Ljava/util/ArrayList;

    .line 912
    .line 913
    move-object/from16 v2, p1

    .line 914
    .line 915
    check-cast v2, Landroid/database/Cursor;

    .line 916
    .line 917
    sget-object v3, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->o:Lcom/google/android/datatransport/Encoding;

    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    :goto_15
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    if-eqz v3, :cond_24

    .line 927
    .line 928
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    const/4 v5, 0x1

    .line 933
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->k:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 938
    .line 939
    if-nez v4, :cond_1c

    .line 940
    .line 941
    :goto_16
    const/4 v10, 0x2

    .line 942
    :goto_17
    const/4 v11, 0x4

    .line 943
    :goto_18
    const/4 v13, 0x5

    .line 944
    goto :goto_1a

    .line 945
    :cond_1c
    if-ne v4, v5, :cond_1d

    .line 946
    .line 947
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->l:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 948
    .line 949
    goto :goto_16

    .line 950
    :cond_1d
    const/4 v10, 0x2

    .line 951
    if-ne v4, v10, :cond_1e

    .line 952
    .line 953
    move-object v6, v7

    .line 954
    goto :goto_17

    .line 955
    :cond_1e
    const/4 v10, 0x3

    .line 956
    if-ne v4, v10, :cond_1f

    .line 957
    .line 958
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->n:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 959
    .line 960
    goto :goto_16

    .line 961
    :cond_1f
    const/4 v11, 0x4

    .line 962
    if-ne v4, v11, :cond_20

    .line 963
    .line 964
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->o:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 965
    .line 966
    const/4 v10, 0x2

    .line 967
    goto :goto_18

    .line 968
    :cond_20
    const/4 v13, 0x5

    .line 969
    if-ne v4, v13, :cond_21

    .line 970
    .line 971
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->p:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 972
    .line 973
    :goto_19
    const/4 v10, 0x2

    .line 974
    goto :goto_1a

    .line 975
    :cond_21
    const/4 v5, 0x6

    .line 976
    if-ne v4, v5, :cond_22

    .line 977
    .line 978
    sget-object v6, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->q:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 979
    .line 980
    goto :goto_19

    .line 981
    :cond_22
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 982
    .line 983
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    const-string v10, "SQLiteEventStore"

    .line 988
    .line 989
    invoke-static {v10, v5, v4}, Lcom/google/android/datatransport/runtime/logging/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    goto :goto_19

    .line 993
    :goto_1a
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v4

    .line 997
    invoke-virtual {v15, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v16

    .line 1001
    if-nez v16, :cond_23

    .line 1002
    .line 1003
    new-instance v10, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v15, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    :cond_23
    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    check-cast v3, Ljava/util/List;

    .line 1016
    .line 1017
    new-instance v10, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped;

    .line 1018
    .line 1019
    invoke-direct {v10, v4, v5, v6}, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped;-><init>(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    goto :goto_15

    .line 1026
    :cond_24
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_25

    .line 1039
    .line 1040
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    check-cast v3, Ljava/util/Map$Entry;

    .line 1045
    .line 1046
    sget v4, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;->c:I

    .line 1047
    .line 1048
    new-instance v4, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;

    .line 1049
    .line 1050
    invoke-direct {v4}, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    check-cast v5, Ljava/lang/String;

    .line 1058
    .line 1059
    iput-object v5, v4, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->a:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    check-cast v3, Ljava/util/List;

    .line 1066
    .line 1067
    iput-object v3, v4, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->b:Ljava/util/List;

    .line 1068
    .line 1069
    new-instance v3, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;

    .line 1070
    .line 1071
    iget-object v5, v4, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->a:Ljava/lang/String;

    .line 1072
    .line 1073
    iget-object v4, v4, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics$Builder;->b:Ljava/util/List;

    .line 1074
    .line 1075
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    invoke-direct {v3, v5, v4}, Lcom/google/android/datatransport/runtime/firebase/transport/LogSourceMetrics;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1b

    .line 1086
    :cond_25
    iget-object v2, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->k:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 1087
    .line 1088
    invoke-interface {v2}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v2

    .line 1092
    new-instance v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;

    .line 1093
    .line 1094
    invoke-direct {v4, v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/c;-><init>(J)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0, v4}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->q(Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore$Function;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    check-cast v2, Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    .line 1102
    .line 1103
    iput-object v2, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->a:Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-virtual {v2, v9}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v2

    .line 1117
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-virtual {v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v4

    .line 1129
    mul-long/2addr v4, v2

    .line 1130
    sget-object v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStoreConfig;->a:Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;

    .line 1131
    .line 1132
    iget-wide v2, v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/AutoValue_EventStoreConfig;->b:J

    .line 1133
    .line 1134
    new-instance v6, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;

    .line 1135
    .line 1136
    invoke-direct {v6, v4, v5, v2, v3}, Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;-><init>(JJ)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v2, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    .line 1140
    .line 1141
    invoke-direct {v2, v6}, Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;-><init>(Lcom/google/android/datatransport/runtime/firebase/transport/StorageMetrics;)V

    .line 1142
    .line 1143
    .line 1144
    iput-object v2, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->c:Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    .line 1145
    .line 1146
    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->n:Ljavax/inject/Provider;

    .line 1147
    .line 1148
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    check-cast v0, Ljava/lang/String;

    .line 1153
    .line 1154
    iput-object v0, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->d:Ljava/lang/String;

    .line 1155
    .line 1156
    new-instance v0, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;

    .line 1157
    .line 1158
    iget-object v2, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->a:Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;

    .line 1159
    .line 1160
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    iget-object v3, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->c:Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;

    .line 1165
    .line 1166
    iget-object v4, v14, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics$Builder;->d:Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;-><init>(Lcom/google/android/datatransport/runtime/firebase/transport/TimeWindow;Ljava/util/List;Lcom/google/android/datatransport/runtime/firebase/transport/GlobalMetrics;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    return-object v0

    .line 1172
    nop

    .line 1173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
