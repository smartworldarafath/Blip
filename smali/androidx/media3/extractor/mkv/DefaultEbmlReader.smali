.class final Landroidx/media3/extractor/mkv/DefaultEbmlReader;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;
    }
.end annotation


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Landroidx/media3/extractor/mkv/VarintReader;

.field public d:Landroidx/media3/extractor/mkv/EbmlProcessor;

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->a:[B

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    new-instance v0, Landroidx/media3/extractor/mkv/VarintReader;

    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/media3/extractor/mkv/VarintReader;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->c:Landroidx/media3/extractor/mkv/VarintReader;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    .line 17
    .line 18
    const v6, 0x1549a966

    .line 19
    .line 20
    .line 21
    const/4 v7, -0x1

    .line 22
    const v10, 0x1654ae6b

    .line 23
    .line 24
    .line 25
    const v11, 0x1c53bb6b

    .line 26
    .line 27
    .line 28
    const/4 v15, 0x2

    .line 29
    const-wide/16 v16, 0x0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-wide/16 v18, -0x1

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v3, :cond_ac

    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 39
    .line 40
    .line 41
    move-result-wide v20

    .line 42
    const/16 v22, 0x8

    .line 43
    .line 44
    iget-wide v12, v3, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;->b:J

    .line 45
    .line 46
    cmp-long v3, v20, v12

    .line 47
    .line 48
    if-ltz v3, :cond_ab

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    .line 57
    .line 58
    iget v1, v1, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;->a:I

    .line 59
    .line 60
    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 63
    .line 64
    sget-object v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w0:Ljava/util/Map;

    .line 65
    .line 66
    iget-object v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->F:Landroid/util/SparseArray;

    .line 67
    .line 68
    iget-object v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    .line 69
    .line 70
    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q0:Landroidx/media3/extractor/ExtractorOutput;

    .line 71
    .line 72
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/16 v13, 0x80

    .line 76
    .line 77
    if-eq v1, v13, :cond_a9

    .line 78
    .line 79
    const/16 v13, 0xa0

    .line 80
    .line 81
    const-string v4, "A_OPUS"

    .line 82
    .line 83
    if-eq v1, v13, :cond_a3

    .line 84
    .line 85
    const/16 v13, 0xae

    .line 86
    .line 87
    const-string v14, "video/webm"

    .line 88
    .line 89
    if-eq v1, v13, :cond_26

    .line 90
    .line 91
    const/16 v2, 0x45b9

    .line 92
    .line 93
    if-eq v1, v2, :cond_25

    .line 94
    .line 95
    const/16 v2, 0x4dbb

    .line 96
    .line 97
    if-eq v1, v2, :cond_22

    .line 98
    .line 99
    const/16 v2, 0x6240

    .line 100
    .line 101
    if-eq v1, v2, :cond_20

    .line 102
    .line 103
    const/16 v2, 0x6d80

    .line 104
    .line 105
    if-eq v1, v2, :cond_1e

    .line 106
    .line 107
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    if-eq v1, v6, :cond_1c

    .line 113
    .line 114
    if-eq v1, v10, :cond_c

    .line 115
    .line 116
    if-eq v1, v11, :cond_5

    .line 117
    .line 118
    const/16 v2, 0xb6

    .line 119
    .line 120
    if-eq v1, v2, :cond_3

    .line 121
    .line 122
    const/16 v2, 0xb7

    .line 123
    .line 124
    if-eq v1, v2, :cond_1

    .line 125
    .line 126
    :cond_0
    :goto_1
    move v3, v9

    .line 127
    goto/16 :goto_45

    .line 128
    .line 129
    :cond_1
    iget-boolean v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->C:Z

    .line 130
    .line 131
    if-nez v2, :cond_0

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g(I)V

    .line 134
    .line 135
    .line 136
    iget-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->H:J

    .line 137
    .line 138
    cmp-long v1, v1, v13

    .line 139
    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->I:I

    .line 143
    .line 144
    if-eq v1, v7, :cond_0

    .line 145
    .line 146
    iget-wide v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->J:J

    .line 147
    .line 148
    cmp-long v2, v4, v18

    .line 149
    .line 150
    if-eqz v2, :cond_0

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/util/List;

    .line 157
    .line 158
    if-nez v1, :cond_2

    .line 159
    .line 160
    new-instance v1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iget v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->I:I

    .line 166
    .line 167
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    new-instance v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;

    .line 171
    .line 172
    iget-wide v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->H:J

    .line 173
    .line 174
    iget-wide v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->u:J

    .line 175
    .line 176
    iget-wide v7, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->J:J

    .line 177
    .line 178
    add-long/2addr v5, v7

    .line 179
    iget-wide v7, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->K:J

    .line 180
    .line 181
    invoke-direct/range {v2 .. v8}, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap$CuePointData;-><init>(JJJ)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    return v9

    .line 188
    :cond_3
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A:Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-wide v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->a:J

    .line 194
    .line 195
    cmp-long v4, v2, v16

    .line 196
    .line 197
    if-eqz v4, :cond_4

    .line 198
    .line 199
    iget-object v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d:Landroid/util/LongSparseArray;

    .line 200
    .line 201
    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    iput-object v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A:Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 205
    .line 206
    return v9

    .line 207
    :cond_5
    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->C:Z

    .line 208
    .line 209
    if-nez v1, :cond_0

    .line 210
    .line 211
    move v1, v8

    .line 212
    :goto_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-ge v1, v2, :cond_9

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_8

    .line 229
    .line 230
    iget-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->x:J

    .line 231
    .line 232
    cmp-long v1, v1, v13

    .line 233
    .line 234
    if-nez v1, :cond_6

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    move v1, v8

    .line 238
    :goto_3
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-ge v1, v2, :cond_7

    .line 243
    .line 244
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/util/List;

    .line 249
    .line 250
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v1, v1, 0x1

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    new-instance v24, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap;

    .line 257
    .line 258
    iget-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->x:J

    .line 259
    .line 260
    iget v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->L:I

    .line 261
    .line 262
    iget-wide v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->u:J

    .line 263
    .line 264
    iget-wide v10, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->t:J

    .line 265
    .line 266
    move-wide/from16 v26, v1

    .line 267
    .line 268
    move-object/from16 v25, v3

    .line 269
    .line 270
    move/from16 v28, v4

    .line 271
    .line 272
    move-wide/from16 v29, v5

    .line 273
    .line 274
    move-wide/from16 v31, v10

    .line 275
    .line 276
    invoke-direct/range {v24 .. v32}, Landroidx/media3/extractor/mkv/MatroskaExtractor$MatroskaSeekMap;-><init>(Landroid/util/SparseArray;JIJJ)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v1, v24

    .line 280
    .line 281
    iget-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q0:Landroidx/media3/extractor/ExtractorOutput;

    .line 282
    .line 283
    invoke-interface {v2, v1}, Landroidx/media3/extractor/ExtractorOutput;->f(Landroidx/media3/extractor/SeekMap;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    move-object/from16 v25, v3

    .line 288
    .line 289
    add-int/lit8 v1, v1, 0x1

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_9
    :goto_4
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q0:Landroidx/media3/extractor/ExtractorOutput;

    .line 293
    .line 294
    new-instance v2, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 295
    .line 296
    iget-wide v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->x:J

    .line 297
    .line 298
    invoke-direct {v2, v3, v4}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorOutput;->f(Landroidx/media3/extractor/SeekMap;)V

    .line 302
    .line 303
    .line 304
    :goto_5
    iput-boolean v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->C:Z

    .line 305
    .line 306
    iput-boolean v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->G:Z

    .line 307
    .line 308
    :goto_6
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-ge v8, v1, :cond_b

    .line 313
    .line 314
    invoke-virtual {v12, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 319
    .line 320
    iget-boolean v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->X:Z

    .line 321
    .line 322
    if-nez v2, :cond_a

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d0:Landroidx/media3/extractor/TrackOutput;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d0:Landroidx/media3/extractor/TrackOutput;

    .line 333
    .line 334
    iget-object v1, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e0:Landroidx/media3/common/Format;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-interface {v2, v1}, Landroidx/media3/extractor/TrackOutput;->e(Landroidx/media3/common/Format;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_b
    invoke-virtual {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->l()V

    .line 346
    .line 347
    .line 348
    return v9

    .line 349
    :cond_c
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_1b

    .line 354
    .line 355
    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e:Z

    .line 356
    .line 357
    if-eqz v1, :cond_e

    .line 358
    .line 359
    iget-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->N:J

    .line 360
    .line 361
    cmp-long v1, v1, v18

    .line 362
    .line 363
    if-eqz v1, :cond_e

    .line 364
    .line 365
    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->C:Z

    .line 366
    .line 367
    if-eqz v1, :cond_d

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_d
    move v1, v8

    .line 371
    goto :goto_8

    .line 372
    :cond_e
    :goto_7
    move v1, v9

    .line 373
    :goto_8
    move v3, v7

    .line 374
    move v4, v3

    .line 375
    move v5, v4

    .line 376
    move v6, v5

    .line 377
    move v2, v8

    .line 378
    :goto_9
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-ge v2, v10, :cond_14

    .line 383
    .line 384
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    check-cast v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 389
    .line 390
    iget v11, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->f:I

    .line 391
    .line 392
    if-ne v11, v15, :cond_10

    .line 393
    .line 394
    iget-boolean v11, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Z

    .line 395
    .line 396
    if-eqz v11, :cond_f

    .line 397
    .line 398
    iget v3, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 399
    .line 400
    :cond_f
    if-ne v4, v7, :cond_12

    .line 401
    .line 402
    iget v4, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_10
    if-ne v11, v9, :cond_12

    .line 406
    .line 407
    iget-boolean v11, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Z

    .line 408
    .line 409
    if-eqz v11, :cond_11

    .line 410
    .line 411
    iget v5, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 412
    .line 413
    :cond_11
    if-ne v6, v7, :cond_12

    .line 414
    .line 415
    iget v6, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 416
    .line 417
    :cond_12
    :goto_a
    if-eqz v1, :cond_13

    .line 418
    .line 419
    iget-boolean v11, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->X:Z

    .line 420
    .line 421
    if-nez v11, :cond_13

    .line 422
    .line 423
    invoke-virtual {v0, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;)V

    .line 424
    .line 425
    .line 426
    iget-object v11, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d0:Landroidx/media3/extractor/TrackOutput;

    .line 427
    .line 428
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v11, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d0:Landroidx/media3/extractor/TrackOutput;

    .line 432
    .line 433
    iget-object v10, v10, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e0:Landroidx/media3/common/Format;

    .line 434
    .line 435
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-interface {v11, v10}, Landroidx/media3/extractor/TrackOutput;->e(Landroidx/media3/common/Format;)V

    .line 439
    .line 440
    .line 441
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_14
    if-eq v3, v7, :cond_15

    .line 445
    .line 446
    iput v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->L:I

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_15
    if-eq v4, v7, :cond_16

    .line 450
    .line 451
    iput v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->L:I

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_16
    if-eq v5, v7, :cond_17

    .line 455
    .line 456
    iput v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->L:I

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_17
    if-eq v6, v7, :cond_18

    .line 460
    .line 461
    iput v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->L:I

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_18
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-lez v2, :cond_19

    .line 469
    .line 470
    invoke-virtual {v12, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 475
    .line 476
    iget v7, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 477
    .line 478
    :cond_19
    iput v7, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->L:I

    .line 479
    .line 480
    :goto_b
    iput-boolean v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:Z

    .line 481
    .line 482
    iget-wide v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->R:J

    .line 483
    .line 484
    cmp-long v2, v2, v18

    .line 485
    .line 486
    if-eqz v2, :cond_1a

    .line 487
    .line 488
    invoke-virtual {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m()V

    .line 489
    .line 490
    .line 491
    :cond_1a
    if-eqz v1, :cond_0

    .line 492
    .line 493
    invoke-virtual {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->l()V

    .line 494
    .line 495
    .line 496
    return v9

    .line 497
    :cond_1b
    const-string v0, "No valid tracks were found"

    .line 498
    .line 499
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    throw v0

    .line 504
    :cond_1c
    iget-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    .line 505
    .line 506
    cmp-long v1, v1, v13

    .line 507
    .line 508
    if-nez v1, :cond_1d

    .line 509
    .line 510
    const-wide/32 v1, 0xf4240

    .line 511
    .line 512
    .line 513
    iput-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    .line 514
    .line 515
    :cond_1d
    iget-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:J

    .line 516
    .line 517
    cmp-long v3, v1, v13

    .line 518
    .line 519
    if-eqz v3, :cond_0

    .line 520
    .line 521
    invoke-virtual {v0, v1, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p(J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    iput-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->x:J

    .line 526
    .line 527
    return v9

    .line 528
    :cond_1e
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 529
    .line 530
    .line 531
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 532
    .line 533
    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->j:Z

    .line 534
    .line 535
    if-eqz v1, :cond_0

    .line 536
    .line 537
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->k:[B

    .line 538
    .line 539
    if-nez v0, :cond_1f

    .line 540
    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :cond_1f
    const-string v0, "Combining encryption and compression is not supported"

    .line 544
    .line 545
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    throw v0

    .line 550
    :cond_20
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 554
    .line 555
    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->j:Z

    .line 556
    .line 557
    if-eqz v1, :cond_0

    .line 558
    .line 559
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->l:Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 560
    .line 561
    if-eqz v1, :cond_21

    .line 562
    .line 563
    new-instance v2, Landroidx/media3/common/DrmInitData;

    .line 564
    .line 565
    new-instance v3, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 566
    .line 567
    sget-object v4, Landroidx/media3/common/C;->a:Ljava/util/UUID;

    .line 568
    .line 569
    iget-object v1, v1, Landroidx/media3/extractor/TrackOutput$CryptoData;->b:[B

    .line 570
    .line 571
    invoke-direct {v3, v4, v5, v14, v1}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 572
    .line 573
    .line 574
    filled-new-array {v3}, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-direct {v2, v5, v9, v1}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 579
    .line 580
    .line 581
    iput-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->n:Landroidx/media3/common/DrmInitData;

    .line 582
    .line 583
    return v9

    .line 584
    :cond_21
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 585
    .line 586
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    throw v0

    .line 591
    :cond_22
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->D:I

    .line 592
    .line 593
    if-eq v1, v7, :cond_24

    .line 594
    .line 595
    iget-wide v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->E:J

    .line 596
    .line 597
    cmp-long v4, v2, v18

    .line 598
    .line 599
    if-eqz v4, :cond_24

    .line 600
    .line 601
    if-ne v1, v11, :cond_23

    .line 602
    .line 603
    iput-wide v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->N:J

    .line 604
    .line 605
    return v9

    .line 606
    :cond_23
    if-ne v1, v10, :cond_0

    .line 607
    .line 608
    iput-wide v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->P:J

    .line 609
    .line 610
    return v9

    .line 611
    :cond_24
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 612
    .line 613
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    throw v0

    .line 618
    :cond_25
    :goto_c
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-ge v8, v1, :cond_0

    .line 623
    .line 624
    invoke-virtual {v12, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;)V

    .line 631
    .line 632
    .line 633
    add-int/lit8 v8, v8, 0x1

    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_26
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    iget-object v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 642
    .line 643
    if-eqz v3, :cond_a2

    .line 644
    .line 645
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    const-string v11, "A_MPEG/L3"

    .line 650
    .line 651
    const-string v13, "A_MPEG/L2"

    .line 652
    .line 653
    const-string v10, "A_VORBIS"

    .line 654
    .line 655
    const-string v7, "A_TRUEHD"

    .line 656
    .line 657
    const-string v15, "A_MS/ACM"

    .line 658
    .line 659
    const-string v9, "V_MPEG4/ISO/SP"

    .line 660
    .line 661
    const-string v8, "V_MPEG4/ISO/AP"

    .line 662
    .line 663
    const/16 v16, 0x12

    .line 664
    .line 665
    const/16 v17, 0x14

    .line 666
    .line 667
    sparse-switch v6, :sswitch_data_0

    .line 668
    .line 669
    .line 670
    :goto_d
    const/4 v6, -0x1

    .line 671
    goto/16 :goto_e

    .line 672
    .line 673
    :sswitch_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    if-nez v6, :cond_27

    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_27
    const/16 v6, 0x22

    .line 681
    .line 682
    goto/16 :goto_e

    .line 683
    .line 684
    :sswitch_1
    const-string v6, "A_FLAC"

    .line 685
    .line 686
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    if-nez v6, :cond_28

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_28
    const/16 v6, 0x21

    .line 694
    .line 695
    goto/16 :goto_e

    .line 696
    .line 697
    :sswitch_2
    const-string v6, "A_EAC3"

    .line 698
    .line 699
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    if-nez v6, :cond_29

    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_29
    const/16 v6, 0x20

    .line 707
    .line 708
    goto/16 :goto_e

    .line 709
    .line 710
    :sswitch_3
    const-string v6, "A_ALAC"

    .line 711
    .line 712
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-nez v6, :cond_2a

    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_2a
    const/16 v6, 0x1f

    .line 720
    .line 721
    goto/16 :goto_e

    .line 722
    .line 723
    :sswitch_4
    const-string v6, "V_MPEG2"

    .line 724
    .line 725
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    if-nez v6, :cond_2b

    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_2b
    const/16 v6, 0x1e

    .line 733
    .line 734
    goto/16 :goto_e

    .line 735
    .line 736
    :sswitch_5
    const-string v6, "S_TEXT/UTF8"

    .line 737
    .line 738
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-nez v6, :cond_2c

    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_2c
    const/16 v6, 0x1d

    .line 746
    .line 747
    goto/16 :goto_e

    .line 748
    .line 749
    :sswitch_6
    const-string v6, "S_TEXT/WEBVTT"

    .line 750
    .line 751
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-nez v6, :cond_2d

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_2d
    const/16 v6, 0x1c

    .line 759
    .line 760
    goto/16 :goto_e

    .line 761
    .line 762
    :sswitch_7
    const-string v6, "V_MPEGH/ISO/HEVC"

    .line 763
    .line 764
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    if-nez v6, :cond_2e

    .line 769
    .line 770
    goto :goto_d

    .line 771
    :cond_2e
    const/16 v6, 0x1b

    .line 772
    .line 773
    goto/16 :goto_e

    .line 774
    .line 775
    :sswitch_8
    const-string v6, "S_TEXT/SSA"

    .line 776
    .line 777
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-nez v6, :cond_2f

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_2f
    const/16 v6, 0x1a

    .line 785
    .line 786
    goto/16 :goto_e

    .line 787
    .line 788
    :sswitch_9
    const-string v6, "S_TEXT/ASS"

    .line 789
    .line 790
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    if-nez v6, :cond_30

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_30
    const/16 v6, 0x19

    .line 798
    .line 799
    goto/16 :goto_e

    .line 800
    .line 801
    :sswitch_a
    const-string v6, "A_PCM/INT/LIT"

    .line 802
    .line 803
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-nez v6, :cond_31

    .line 808
    .line 809
    goto/16 :goto_d

    .line 810
    .line 811
    :cond_31
    const/16 v6, 0x18

    .line 812
    .line 813
    goto/16 :goto_e

    .line 814
    .line 815
    :sswitch_b
    const-string v6, "A_PCM/INT/BIG"

    .line 816
    .line 817
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    if-nez v6, :cond_32

    .line 822
    .line 823
    goto/16 :goto_d

    .line 824
    .line 825
    :cond_32
    const/16 v6, 0x17

    .line 826
    .line 827
    goto/16 :goto_e

    .line 828
    .line 829
    :sswitch_c
    const-string v6, "A_PCM/FLOAT/IEEE"

    .line 830
    .line 831
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-nez v6, :cond_33

    .line 836
    .line 837
    goto/16 :goto_d

    .line 838
    .line 839
    :cond_33
    const/16 v6, 0x16

    .line 840
    .line 841
    goto/16 :goto_e

    .line 842
    .line 843
    :sswitch_d
    const-string v6, "A_DTS/EXPRESS"

    .line 844
    .line 845
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-nez v6, :cond_34

    .line 850
    .line 851
    goto/16 :goto_d

    .line 852
    .line 853
    :cond_34
    const/16 v6, 0x15

    .line 854
    .line 855
    goto/16 :goto_e

    .line 856
    .line 857
    :sswitch_e
    const-string v6, "V_THEORA"

    .line 858
    .line 859
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    if-nez v6, :cond_35

    .line 864
    .line 865
    goto/16 :goto_d

    .line 866
    .line 867
    :cond_35
    move/from16 v6, v17

    .line 868
    .line 869
    goto/16 :goto_e

    .line 870
    .line 871
    :sswitch_f
    const-string v6, "S_HDMV/PGS"

    .line 872
    .line 873
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    if-nez v6, :cond_36

    .line 878
    .line 879
    goto/16 :goto_d

    .line 880
    .line 881
    :cond_36
    const/16 v6, 0x13

    .line 882
    .line 883
    goto/16 :goto_e

    .line 884
    .line 885
    :sswitch_10
    const-string v6, "V_VP9"

    .line 886
    .line 887
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    if-nez v6, :cond_37

    .line 892
    .line 893
    goto/16 :goto_d

    .line 894
    .line 895
    :cond_37
    move/from16 v6, v16

    .line 896
    .line 897
    goto/16 :goto_e

    .line 898
    .line 899
    :sswitch_11
    const-string v6, "V_VP8"

    .line 900
    .line 901
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v6

    .line 905
    if-nez v6, :cond_38

    .line 906
    .line 907
    goto/16 :goto_d

    .line 908
    .line 909
    :cond_38
    const/16 v6, 0x11

    .line 910
    .line 911
    goto/16 :goto_e

    .line 912
    .line 913
    :sswitch_12
    const-string v6, "V_AV1"

    .line 914
    .line 915
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    if-nez v6, :cond_39

    .line 920
    .line 921
    goto/16 :goto_d

    .line 922
    .line 923
    :cond_39
    const/16 v6, 0x10

    .line 924
    .line 925
    goto/16 :goto_e

    .line 926
    .line 927
    :sswitch_13
    const-string v6, "A_DTS"

    .line 928
    .line 929
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    if-nez v6, :cond_3a

    .line 934
    .line 935
    goto/16 :goto_d

    .line 936
    .line 937
    :cond_3a
    const/16 v6, 0xf

    .line 938
    .line 939
    goto/16 :goto_e

    .line 940
    .line 941
    :sswitch_14
    const-string v6, "A_AC3"

    .line 942
    .line 943
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    if-nez v6, :cond_3b

    .line 948
    .line 949
    goto/16 :goto_d

    .line 950
    .line 951
    :cond_3b
    const/16 v6, 0xe

    .line 952
    .line 953
    goto/16 :goto_e

    .line 954
    .line 955
    :sswitch_15
    const-string v6, "A_AAC"

    .line 956
    .line 957
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    if-nez v6, :cond_3c

    .line 962
    .line 963
    goto/16 :goto_d

    .line 964
    .line 965
    :cond_3c
    const/16 v6, 0xd

    .line 966
    .line 967
    goto/16 :goto_e

    .line 968
    .line 969
    :sswitch_16
    const-string v6, "A_DTS/LOSSLESS"

    .line 970
    .line 971
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    if-nez v6, :cond_3d

    .line 976
    .line 977
    goto/16 :goto_d

    .line 978
    .line 979
    :cond_3d
    const/16 v6, 0xc

    .line 980
    .line 981
    goto/16 :goto_e

    .line 982
    .line 983
    :sswitch_17
    const-string v6, "S_VOBSUB"

    .line 984
    .line 985
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-nez v6, :cond_3e

    .line 990
    .line 991
    goto/16 :goto_d

    .line 992
    .line 993
    :cond_3e
    const/16 v6, 0xb

    .line 994
    .line 995
    goto/16 :goto_e

    .line 996
    .line 997
    :sswitch_18
    const-string v6, "V_MPEG4/ISO/AVC"

    .line 998
    .line 999
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v6

    .line 1003
    if-nez v6, :cond_3f

    .line 1004
    .line 1005
    goto/16 :goto_d

    .line 1006
    .line 1007
    :cond_3f
    const/16 v6, 0xa

    .line 1008
    .line 1009
    goto/16 :goto_e

    .line 1010
    .line 1011
    :sswitch_19
    const-string v6, "V_MPEG4/ISO/ASP"

    .line 1012
    .line 1013
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    if-nez v6, :cond_40

    .line 1018
    .line 1019
    goto/16 :goto_d

    .line 1020
    .line 1021
    :cond_40
    const/16 v6, 0x9

    .line 1022
    .line 1023
    goto/16 :goto_e

    .line 1024
    .line 1025
    :sswitch_1a
    const-string v6, "S_DVBSUB"

    .line 1026
    .line 1027
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    if-nez v6, :cond_41

    .line 1032
    .line 1033
    goto/16 :goto_d

    .line 1034
    .line 1035
    :cond_41
    move/from16 v6, v22

    .line 1036
    .line 1037
    goto :goto_e

    .line 1038
    :sswitch_1b
    const-string v6, "V_MS/VFW/FOURCC"

    .line 1039
    .line 1040
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    if-nez v6, :cond_42

    .line 1045
    .line 1046
    goto/16 :goto_d

    .line 1047
    .line 1048
    :cond_42
    const/4 v6, 0x7

    .line 1049
    goto :goto_e

    .line 1050
    :sswitch_1c
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    if-nez v6, :cond_43

    .line 1055
    .line 1056
    goto/16 :goto_d

    .line 1057
    .line 1058
    :cond_43
    const/4 v6, 0x6

    .line 1059
    goto :goto_e

    .line 1060
    :sswitch_1d
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v6

    .line 1064
    if-nez v6, :cond_44

    .line 1065
    .line 1066
    goto/16 :goto_d

    .line 1067
    .line 1068
    :cond_44
    const/4 v6, 0x5

    .line 1069
    goto :goto_e

    .line 1070
    :sswitch_1e
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v6

    .line 1074
    if-nez v6, :cond_45

    .line 1075
    .line 1076
    goto/16 :goto_d

    .line 1077
    .line 1078
    :cond_45
    const/4 v6, 0x4

    .line 1079
    goto :goto_e

    .line 1080
    :sswitch_1f
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    if-nez v6, :cond_46

    .line 1085
    .line 1086
    goto/16 :goto_d

    .line 1087
    .line 1088
    :cond_46
    const/4 v6, 0x3

    .line 1089
    goto :goto_e

    .line 1090
    :sswitch_20
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    if-nez v6, :cond_47

    .line 1095
    .line 1096
    goto/16 :goto_d

    .line 1097
    .line 1098
    :cond_47
    const/4 v6, 0x2

    .line 1099
    goto :goto_e

    .line 1100
    :sswitch_21
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    if-nez v6, :cond_48

    .line 1105
    .line 1106
    goto/16 :goto_d

    .line 1107
    .line 1108
    :cond_48
    const/4 v6, 0x1

    .line 1109
    goto :goto_e

    .line 1110
    :sswitch_22
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v6

    .line 1114
    if-nez v6, :cond_49

    .line 1115
    .line 1116
    goto/16 :goto_d

    .line 1117
    .line 1118
    :cond_49
    const/4 v6, 0x0

    .line 1119
    :goto_e
    packed-switch v6, :pswitch_data_0

    .line 1120
    .line 1121
    .line 1122
    :goto_f
    const/4 v5, 0x0

    .line 1123
    goto/16 :goto_41

    .line 1124
    .line 1125
    :pswitch_0
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 1126
    .line 1127
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1128
    .line 1129
    .line 1130
    move-result v19

    .line 1131
    sparse-switch v19, :sswitch_data_1

    .line 1132
    .line 1133
    .line 1134
    :goto_10
    const/4 v4, -0x1

    .line 1135
    goto/16 :goto_11

    .line 1136
    .line 1137
    :sswitch_23
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    if-nez v4, :cond_4a

    .line 1142
    .line 1143
    goto :goto_10

    .line 1144
    :cond_4a
    const/16 v4, 0x22

    .line 1145
    .line 1146
    goto/16 :goto_11

    .line 1147
    .line 1148
    :sswitch_24
    const-string v4, "A_FLAC"

    .line 1149
    .line 1150
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    if-nez v4, :cond_4b

    .line 1155
    .line 1156
    goto :goto_10

    .line 1157
    :cond_4b
    const/16 v4, 0x21

    .line 1158
    .line 1159
    goto/16 :goto_11

    .line 1160
    .line 1161
    :sswitch_25
    const-string v4, "A_EAC3"

    .line 1162
    .line 1163
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v4

    .line 1167
    if-nez v4, :cond_4c

    .line 1168
    .line 1169
    goto :goto_10

    .line 1170
    :cond_4c
    const/16 v4, 0x20

    .line 1171
    .line 1172
    goto/16 :goto_11

    .line 1173
    .line 1174
    :sswitch_26
    const-string v4, "A_ALAC"

    .line 1175
    .line 1176
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    if-nez v4, :cond_4d

    .line 1181
    .line 1182
    goto :goto_10

    .line 1183
    :cond_4d
    const/16 v4, 0x1f

    .line 1184
    .line 1185
    goto/16 :goto_11

    .line 1186
    .line 1187
    :sswitch_27
    const-string v4, "V_MPEG2"

    .line 1188
    .line 1189
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    if-nez v4, :cond_4e

    .line 1194
    .line 1195
    goto :goto_10

    .line 1196
    :cond_4e
    const/16 v4, 0x1e

    .line 1197
    .line 1198
    goto/16 :goto_11

    .line 1199
    .line 1200
    :sswitch_28
    const-string v4, "S_TEXT/UTF8"

    .line 1201
    .line 1202
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    if-nez v4, :cond_4f

    .line 1207
    .line 1208
    goto :goto_10

    .line 1209
    :cond_4f
    const/16 v4, 0x1d

    .line 1210
    .line 1211
    goto/16 :goto_11

    .line 1212
    .line 1213
    :sswitch_29
    const-string v4, "S_TEXT/WEBVTT"

    .line 1214
    .line 1215
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    if-nez v4, :cond_50

    .line 1220
    .line 1221
    goto :goto_10

    .line 1222
    :cond_50
    const/16 v4, 0x1c

    .line 1223
    .line 1224
    goto/16 :goto_11

    .line 1225
    .line 1226
    :sswitch_2a
    const-string v4, "V_MPEGH/ISO/HEVC"

    .line 1227
    .line 1228
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    if-nez v4, :cond_51

    .line 1233
    .line 1234
    goto :goto_10

    .line 1235
    :cond_51
    const/16 v4, 0x1b

    .line 1236
    .line 1237
    goto/16 :goto_11

    .line 1238
    .line 1239
    :sswitch_2b
    const-string v4, "S_TEXT/SSA"

    .line 1240
    .line 1241
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v4

    .line 1245
    if-nez v4, :cond_52

    .line 1246
    .line 1247
    goto :goto_10

    .line 1248
    :cond_52
    const/16 v4, 0x1a

    .line 1249
    .line 1250
    goto/16 :goto_11

    .line 1251
    .line 1252
    :sswitch_2c
    const-string v4, "S_TEXT/ASS"

    .line 1253
    .line 1254
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    if-nez v4, :cond_53

    .line 1259
    .line 1260
    goto :goto_10

    .line 1261
    :cond_53
    const/16 v4, 0x19

    .line 1262
    .line 1263
    goto/16 :goto_11

    .line 1264
    .line 1265
    :sswitch_2d
    const-string v4, "A_PCM/INT/LIT"

    .line 1266
    .line 1267
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    if-nez v4, :cond_54

    .line 1272
    .line 1273
    goto/16 :goto_10

    .line 1274
    .line 1275
    :cond_54
    const/16 v4, 0x18

    .line 1276
    .line 1277
    goto/16 :goto_11

    .line 1278
    .line 1279
    :sswitch_2e
    const-string v4, "A_PCM/INT/BIG"

    .line 1280
    .line 1281
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-nez v4, :cond_55

    .line 1286
    .line 1287
    goto/16 :goto_10

    .line 1288
    .line 1289
    :cond_55
    const/16 v4, 0x17

    .line 1290
    .line 1291
    goto/16 :goto_11

    .line 1292
    .line 1293
    :sswitch_2f
    const-string v4, "A_PCM/FLOAT/IEEE"

    .line 1294
    .line 1295
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    if-nez v4, :cond_56

    .line 1300
    .line 1301
    goto/16 :goto_10

    .line 1302
    .line 1303
    :cond_56
    const/16 v4, 0x16

    .line 1304
    .line 1305
    goto/16 :goto_11

    .line 1306
    .line 1307
    :sswitch_30
    const-string v4, "A_DTS/EXPRESS"

    .line 1308
    .line 1309
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v4

    .line 1313
    if-nez v4, :cond_57

    .line 1314
    .line 1315
    goto/16 :goto_10

    .line 1316
    .line 1317
    :cond_57
    const/16 v4, 0x15

    .line 1318
    .line 1319
    goto/16 :goto_11

    .line 1320
    .line 1321
    :sswitch_31
    const-string v4, "V_THEORA"

    .line 1322
    .line 1323
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    if-nez v4, :cond_58

    .line 1328
    .line 1329
    goto/16 :goto_10

    .line 1330
    .line 1331
    :cond_58
    move/from16 v4, v17

    .line 1332
    .line 1333
    goto/16 :goto_11

    .line 1334
    .line 1335
    :sswitch_32
    const-string v4, "S_HDMV/PGS"

    .line 1336
    .line 1337
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    if-nez v4, :cond_59

    .line 1342
    .line 1343
    goto/16 :goto_10

    .line 1344
    .line 1345
    :cond_59
    const/16 v4, 0x13

    .line 1346
    .line 1347
    goto/16 :goto_11

    .line 1348
    .line 1349
    :sswitch_33
    const-string v4, "V_VP9"

    .line 1350
    .line 1351
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-nez v4, :cond_5a

    .line 1356
    .line 1357
    goto/16 :goto_10

    .line 1358
    .line 1359
    :cond_5a
    move/from16 v4, v16

    .line 1360
    .line 1361
    goto/16 :goto_11

    .line 1362
    .line 1363
    :sswitch_34
    const-string v4, "V_VP8"

    .line 1364
    .line 1365
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    if-nez v4, :cond_5b

    .line 1370
    .line 1371
    goto/16 :goto_10

    .line 1372
    .line 1373
    :cond_5b
    const/16 v4, 0x11

    .line 1374
    .line 1375
    goto/16 :goto_11

    .line 1376
    .line 1377
    :sswitch_35
    const-string v4, "V_AV1"

    .line 1378
    .line 1379
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v4

    .line 1383
    if-nez v4, :cond_5c

    .line 1384
    .line 1385
    goto/16 :goto_10

    .line 1386
    .line 1387
    :cond_5c
    const/16 v4, 0x10

    .line 1388
    .line 1389
    goto/16 :goto_11

    .line 1390
    .line 1391
    :sswitch_36
    const-string v4, "A_DTS"

    .line 1392
    .line 1393
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v4

    .line 1397
    if-nez v4, :cond_5d

    .line 1398
    .line 1399
    goto/16 :goto_10

    .line 1400
    .line 1401
    :cond_5d
    const/16 v4, 0xf

    .line 1402
    .line 1403
    goto/16 :goto_11

    .line 1404
    .line 1405
    :sswitch_37
    const-string v4, "A_AC3"

    .line 1406
    .line 1407
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v4

    .line 1411
    if-nez v4, :cond_5e

    .line 1412
    .line 1413
    goto/16 :goto_10

    .line 1414
    .line 1415
    :cond_5e
    const/16 v4, 0xe

    .line 1416
    .line 1417
    goto/16 :goto_11

    .line 1418
    .line 1419
    :sswitch_38
    const-string v4, "A_AAC"

    .line 1420
    .line 1421
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v4

    .line 1425
    if-nez v4, :cond_5f

    .line 1426
    .line 1427
    goto/16 :goto_10

    .line 1428
    .line 1429
    :cond_5f
    const/16 v4, 0xd

    .line 1430
    .line 1431
    goto/16 :goto_11

    .line 1432
    .line 1433
    :sswitch_39
    const-string v4, "A_DTS/LOSSLESS"

    .line 1434
    .line 1435
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    if-nez v4, :cond_60

    .line 1440
    .line 1441
    goto/16 :goto_10

    .line 1442
    .line 1443
    :cond_60
    const/16 v4, 0xc

    .line 1444
    .line 1445
    goto/16 :goto_11

    .line 1446
    .line 1447
    :sswitch_3a
    const-string v4, "S_VOBSUB"

    .line 1448
    .line 1449
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    if-nez v4, :cond_61

    .line 1454
    .line 1455
    goto/16 :goto_10

    .line 1456
    .line 1457
    :cond_61
    const/16 v4, 0xb

    .line 1458
    .line 1459
    goto/16 :goto_11

    .line 1460
    .line 1461
    :sswitch_3b
    const-string v4, "V_MPEG4/ISO/AVC"

    .line 1462
    .line 1463
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    if-nez v4, :cond_62

    .line 1468
    .line 1469
    goto/16 :goto_10

    .line 1470
    .line 1471
    :cond_62
    const/16 v4, 0xa

    .line 1472
    .line 1473
    goto/16 :goto_11

    .line 1474
    .line 1475
    :sswitch_3c
    const-string v4, "V_MPEG4/ISO/ASP"

    .line 1476
    .line 1477
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    if-nez v4, :cond_63

    .line 1482
    .line 1483
    goto/16 :goto_10

    .line 1484
    .line 1485
    :cond_63
    const/16 v4, 0x9

    .line 1486
    .line 1487
    goto/16 :goto_11

    .line 1488
    .line 1489
    :sswitch_3d
    const-string v4, "S_DVBSUB"

    .line 1490
    .line 1491
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    if-nez v4, :cond_64

    .line 1496
    .line 1497
    goto/16 :goto_10

    .line 1498
    .line 1499
    :cond_64
    move/from16 v4, v22

    .line 1500
    .line 1501
    goto :goto_11

    .line 1502
    :sswitch_3e
    const-string v4, "V_MS/VFW/FOURCC"

    .line 1503
    .line 1504
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v4

    .line 1508
    if-nez v4, :cond_65

    .line 1509
    .line 1510
    goto/16 :goto_10

    .line 1511
    .line 1512
    :cond_65
    const/4 v4, 0x7

    .line 1513
    goto :goto_11

    .line 1514
    :sswitch_3f
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    if-nez v4, :cond_66

    .line 1519
    .line 1520
    goto/16 :goto_10

    .line 1521
    .line 1522
    :cond_66
    const/4 v4, 0x6

    .line 1523
    goto :goto_11

    .line 1524
    :sswitch_40
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v4

    .line 1528
    if-nez v4, :cond_67

    .line 1529
    .line 1530
    goto/16 :goto_10

    .line 1531
    .line 1532
    :cond_67
    const/4 v4, 0x5

    .line 1533
    goto :goto_11

    .line 1534
    :sswitch_41
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v4

    .line 1538
    if-nez v4, :cond_68

    .line 1539
    .line 1540
    goto/16 :goto_10

    .line 1541
    .line 1542
    :cond_68
    const/4 v4, 0x4

    .line 1543
    goto :goto_11

    .line 1544
    :sswitch_42
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v4

    .line 1548
    if-nez v4, :cond_69

    .line 1549
    .line 1550
    goto/16 :goto_10

    .line 1551
    .line 1552
    :cond_69
    const/4 v4, 0x3

    .line 1553
    goto :goto_11

    .line 1554
    :sswitch_43
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v4

    .line 1558
    if-nez v4, :cond_6a

    .line 1559
    .line 1560
    goto/16 :goto_10

    .line 1561
    .line 1562
    :cond_6a
    const/4 v4, 0x2

    .line 1563
    goto :goto_11

    .line 1564
    :sswitch_44
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    if-nez v4, :cond_6b

    .line 1569
    .line 1570
    goto/16 :goto_10

    .line 1571
    .line 1572
    :cond_6b
    const/4 v4, 0x1

    .line 1573
    goto :goto_11

    .line 1574
    :sswitch_45
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v4

    .line 1578
    if-nez v4, :cond_6c

    .line 1579
    .line 1580
    goto/16 :goto_10

    .line 1581
    .line 1582
    :cond_6c
    const/4 v4, 0x0

    .line 1583
    :goto_11
    const-string v8, "application/dvbsubs"

    .line 1584
    .line 1585
    const-string v9, "application/vobsub"

    .line 1586
    .line 1587
    const-string v10, "application/pgs"

    .line 1588
    .line 1589
    const-string v11, "video/x-unknown"

    .line 1590
    .line 1591
    const-string v13, "text/x-ssa"

    .line 1592
    .line 1593
    const-string v15, "text/vtt"

    .line 1594
    .line 1595
    const-string v7, "application/x-subrip"

    .line 1596
    .line 1597
    const-string v5, ". Setting mimeType to audio/x-unknown"

    .line 1598
    .line 1599
    const-string v19, "audio/raw"

    .line 1600
    .line 1601
    const-string v27, "audio/x-unknown"

    .line 1602
    .line 1603
    move/from16 v28, v4

    .line 1604
    .line 1605
    const-string v4, "MatroskaExtractor"

    .line 1606
    .line 1607
    packed-switch v28, :pswitch_data_1

    .line 1608
    .line 1609
    .line 1610
    const-string v0, "Unrecognized codec identifier."

    .line 1611
    .line 1612
    const/4 v1, 0x0

    .line 1613
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    throw v0

    .line 1618
    :pswitch_1
    new-instance v3, Ljava/util/ArrayList;

    .line 1619
    .line 1620
    const/4 v4, 0x3

    .line 1621
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1622
    .line 1623
    .line 1624
    iget-object v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 1625
    .line 1626
    invoke-virtual {v1, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1627
    .line 1628
    .line 1629
    move-result-object v4

    .line 1630
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1638
    .line 1639
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    move-object/from16 v28, v12

    .line 1644
    .line 1645
    iget-wide v11, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->U:J

    .line 1646
    .line 1647
    invoke-virtual {v4, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v4

    .line 1651
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v4

    .line 1662
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    iget-wide v11, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->V:J

    .line 1667
    .line 1668
    invoke-virtual {v4, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    const-string v11, "audio/opus"

    .line 1680
    .line 1681
    const/16 v4, 0x1680

    .line 1682
    .line 1683
    move-object/from16 v21, v0

    .line 1684
    .line 1685
    move-object/from16 v19, v3

    .line 1686
    .line 1687
    move/from16 v18, v6

    .line 1688
    .line 1689
    move-object/from16 v16, v11

    .line 1690
    .line 1691
    move-object/from16 p0, v14

    .line 1692
    .line 1693
    :goto_12
    const/4 v3, -0x1

    .line 1694
    :goto_13
    const/4 v5, -0x1

    .line 1695
    :goto_14
    const/4 v6, -0x1

    .line 1696
    const/4 v11, -0x1

    .line 1697
    const/4 v12, -0x1

    .line 1698
    const/4 v14, -0x1

    .line 1699
    const/16 v17, 0x0

    .line 1700
    .line 1701
    goto/16 :goto_30

    .line 1702
    .line 1703
    :pswitch_2
    move-object/from16 v28, v12

    .line 1704
    .line 1705
    invoke-virtual {v1, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    iget v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 1714
    .line 1715
    sget-object v5, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 1716
    .line 1717
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1718
    .line 1719
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->t(ILjava/nio/ByteOrder;)I

    .line 1720
    .line 1721
    .line 1722
    move-result v4

    .line 1723
    const-string v11, "audio/flac"

    .line 1724
    .line 1725
    if-nez v4, :cond_6d

    .line 1726
    .line 1727
    :goto_15
    move-object/from16 v21, v0

    .line 1728
    .line 1729
    move-object/from16 v19, v3

    .line 1730
    .line 1731
    move/from16 v18, v6

    .line 1732
    .line 1733
    move-object/from16 v16, v11

    .line 1734
    .line 1735
    :goto_16
    move-object/from16 p0, v14

    .line 1736
    .line 1737
    :goto_17
    const/4 v3, -0x1

    .line 1738
    const/4 v4, -0x1

    .line 1739
    goto :goto_13

    .line 1740
    :cond_6d
    move-object/from16 v21, v0

    .line 1741
    .line 1742
    move-object/from16 v19, v3

    .line 1743
    .line 1744
    move v5, v4

    .line 1745
    move/from16 v18, v6

    .line 1746
    .line 1747
    move-object/from16 v16, v11

    .line 1748
    .line 1749
    move-object/from16 p0, v14

    .line 1750
    .line 1751
    const/4 v3, -0x1

    .line 1752
    const/4 v4, -0x1

    .line 1753
    goto :goto_14

    .line 1754
    :pswitch_3
    move-object/from16 v28, v12

    .line 1755
    .line 1756
    const-string v11, "audio/eac3"

    .line 1757
    .line 1758
    :goto_18
    move-object/from16 v21, v0

    .line 1759
    .line 1760
    move/from16 v18, v6

    .line 1761
    .line 1762
    move-object/from16 v16, v11

    .line 1763
    .line 1764
    :goto_19
    move-object/from16 p0, v14

    .line 1765
    .line 1766
    :goto_1a
    const/4 v3, -0x1

    .line 1767
    const/4 v4, -0x1

    .line 1768
    :goto_1b
    const/4 v5, -0x1

    .line 1769
    :goto_1c
    const/4 v6, -0x1

    .line 1770
    const/4 v11, -0x1

    .line 1771
    const/4 v12, -0x1

    .line 1772
    const/4 v14, -0x1

    .line 1773
    const/16 v17, 0x0

    .line 1774
    .line 1775
    const/16 v19, 0x0

    .line 1776
    .line 1777
    goto/16 :goto_30

    .line 1778
    .line 1779
    :pswitch_4
    move-object/from16 v28, v12

    .line 1780
    .line 1781
    invoke-virtual {v1, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1782
    .line 1783
    .line 1784
    move-result-object v3

    .line 1785
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    iget v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 1790
    .line 1791
    sget-object v5, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 1792
    .line 1793
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1794
    .line 1795
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->t(ILjava/nio/ByteOrder;)I

    .line 1796
    .line 1797
    .line 1798
    move-result v4

    .line 1799
    const-string v11, "audio/alac"

    .line 1800
    .line 1801
    if-nez v4, :cond_6d

    .line 1802
    .line 1803
    goto :goto_15

    .line 1804
    :pswitch_5
    move-object/from16 v28, v12

    .line 1805
    .line 1806
    const-string v11, "video/mpeg2"

    .line 1807
    .line 1808
    goto :goto_18

    .line 1809
    :pswitch_6
    move-object/from16 v28, v12

    .line 1810
    .line 1811
    move-object/from16 v21, v0

    .line 1812
    .line 1813
    move/from16 v18, v6

    .line 1814
    .line 1815
    move-object/from16 v16, v7

    .line 1816
    .line 1817
    goto :goto_19

    .line 1818
    :pswitch_7
    move-object/from16 v28, v12

    .line 1819
    .line 1820
    move-object/from16 v21, v0

    .line 1821
    .line 1822
    move/from16 v18, v6

    .line 1823
    .line 1824
    move-object/from16 p0, v14

    .line 1825
    .line 1826
    move-object/from16 v16, v15

    .line 1827
    .line 1828
    goto :goto_1a

    .line 1829
    :pswitch_8
    move-object/from16 v28, v12

    .line 1830
    .line 1831
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 1832
    .line 1833
    iget-object v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 1834
    .line 1835
    invoke-virtual {v1, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1836
    .line 1837
    .line 1838
    move-result-object v4

    .line 1839
    invoke-direct {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 1840
    .line 1841
    .line 1842
    const/4 v4, 0x0

    .line 1843
    const/4 v5, 0x0

    .line 1844
    invoke-static {v3, v5, v4}, Landroidx/media3/extractor/HevcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;ZLandroidx/media3/container/NalUnitUtil$H265VpsData;)Landroidx/media3/extractor/HevcConfig;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v3

    .line 1848
    iget-object v4, v3, Landroidx/media3/extractor/HevcConfig;->a:Ljava/util/List;

    .line 1849
    .line 1850
    iget v5, v3, Landroidx/media3/extractor/HevcConfig;->b:I

    .line 1851
    .line 1852
    iput v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->f0:I

    .line 1853
    .line 1854
    iget-object v5, v3, Landroidx/media3/extractor/HevcConfig;->n:Ljava/lang/String;

    .line 1855
    .line 1856
    iget v11, v3, Landroidx/media3/extractor/HevcConfig;->h:I

    .line 1857
    .line 1858
    iget v12, v3, Landroidx/media3/extractor/HevcConfig;->j:I

    .line 1859
    .line 1860
    move-object/from16 v16, v4

    .line 1861
    .line 1862
    iget v4, v3, Landroidx/media3/extractor/HevcConfig;->i:I

    .line 1863
    .line 1864
    move/from16 v17, v4

    .line 1865
    .line 1866
    iget v4, v3, Landroidx/media3/extractor/HevcConfig;->f:I

    .line 1867
    .line 1868
    iget v3, v3, Landroidx/media3/extractor/HevcConfig;->g:I

    .line 1869
    .line 1870
    const-string v18, "video/hevc"

    .line 1871
    .line 1872
    :goto_1d
    move-object/from16 v21, v0

    .line 1873
    .line 1874
    move-object/from16 p0, v14

    .line 1875
    .line 1876
    move-object/from16 v19, v16

    .line 1877
    .line 1878
    move/from16 v14, v17

    .line 1879
    .line 1880
    move-object/from16 v16, v18

    .line 1881
    .line 1882
    move-object/from16 v17, v5

    .line 1883
    .line 1884
    move/from16 v18, v6

    .line 1885
    .line 1886
    move v6, v11

    .line 1887
    const/4 v5, -0x1

    .line 1888
    move v11, v3

    .line 1889
    move v3, v4

    .line 1890
    const/4 v4, -0x1

    .line 1891
    goto/16 :goto_30

    .line 1892
    .line 1893
    :pswitch_9
    move-object/from16 v28, v12

    .line 1894
    .line 1895
    sget-object v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s0:[B

    .line 1896
    .line 1897
    invoke-virtual {v1, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 1898
    .line 1899
    .line 1900
    move-result-object v3

    .line 1901
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableList;->u(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    move-object/from16 v21, v0

    .line 1906
    .line 1907
    move-object/from16 v19, v3

    .line 1908
    .line 1909
    move/from16 v18, v6

    .line 1910
    .line 1911
    move-object/from16 v16, v13

    .line 1912
    .line 1913
    goto/16 :goto_16

    .line 1914
    .line 1915
    :pswitch_a
    move-object/from16 v28, v12

    .line 1916
    .line 1917
    iget v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 1918
    .line 1919
    sget-object v11, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 1920
    .line 1921
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1922
    .line 1923
    invoke-static {v3, v11}, Landroidx/media3/common/util/Util;->t(ILjava/nio/ByteOrder;)I

    .line 1924
    .line 1925
    .line 1926
    move-result v3

    .line 1927
    if-nez v3, :cond_6e

    .line 1928
    .line 1929
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1930
    .line 1931
    const-string v11, "Unsupported little endian PCM bit depth: "

    .line 1932
    .line 1933
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    iget v11, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 1937
    .line 1938
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    invoke-static {v4, v3}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    :goto_1e
    move-object/from16 v21, v0

    .line 1952
    .line 1953
    move/from16 v18, v6

    .line 1954
    .line 1955
    move-object/from16 p0, v14

    .line 1956
    .line 1957
    :goto_1f
    move-object/from16 v16, v27

    .line 1958
    .line 1959
    goto/16 :goto_1a

    .line 1960
    .line 1961
    :cond_6e
    move-object/from16 v21, v0

    .line 1962
    .line 1963
    move v5, v3

    .line 1964
    move/from16 v18, v6

    .line 1965
    .line 1966
    move-object/from16 p0, v14

    .line 1967
    .line 1968
    :goto_20
    move-object/from16 v16, v19

    .line 1969
    .line 1970
    const/4 v3, -0x1

    .line 1971
    const/4 v4, -0x1

    .line 1972
    goto/16 :goto_1c

    .line 1973
    .line 1974
    :pswitch_b
    move-object/from16 v28, v12

    .line 1975
    .line 1976
    iget v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 1977
    .line 1978
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1979
    .line 1980
    invoke-static {v3, v11}, Landroidx/media3/common/util/Util;->t(ILjava/nio/ByteOrder;)I

    .line 1981
    .line 1982
    .line 1983
    move-result v3

    .line 1984
    if-nez v3, :cond_6e

    .line 1985
    .line 1986
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1987
    .line 1988
    const-string v11, "Unsupported big endian PCM bit depth: "

    .line 1989
    .line 1990
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    iget v11, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 1994
    .line 1995
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    invoke-static {v4, v3}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_1e

    .line 2009
    :pswitch_c
    move-object/from16 v28, v12

    .line 2010
    .line 2011
    iget v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 2012
    .line 2013
    sget-object v11, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 2014
    .line 2015
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2016
    .line 2017
    invoke-static {v3, v11}, Landroidx/media3/common/util/Util;->r(ILjava/nio/ByteOrder;)I

    .line 2018
    .line 2019
    .line 2020
    move-result v3

    .line 2021
    if-nez v3, :cond_6e

    .line 2022
    .line 2023
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2024
    .line 2025
    const-string v11, "Unsupported floating point PCM bit depth: "

    .line 2026
    .line 2027
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    iget v11, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 2031
    .line 2032
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v3

    .line 2042
    invoke-static {v4, v3}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    goto :goto_1e

    .line 2046
    :pswitch_d
    move-object/from16 v28, v12

    .line 2047
    .line 2048
    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    .line 2049
    .line 2050
    goto/16 :goto_18

    .line 2051
    .line 2052
    :pswitch_e
    move-object/from16 v28, v12

    .line 2053
    .line 2054
    goto/16 :goto_18

    .line 2055
    .line 2056
    :pswitch_f
    move-object/from16 v28, v12

    .line 2057
    .line 2058
    move-object/from16 v21, v0

    .line 2059
    .line 2060
    move/from16 v18, v6

    .line 2061
    .line 2062
    move-object/from16 v16, v10

    .line 2063
    .line 2064
    goto/16 :goto_19

    .line 2065
    .line 2066
    :pswitch_10
    move-object/from16 v28, v12

    .line 2067
    .line 2068
    iget-object v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->m:[B

    .line 2069
    .line 2070
    if-nez v3, :cond_6f

    .line 2071
    .line 2072
    const/4 v3, 0x0

    .line 2073
    goto :goto_21

    .line 2074
    :cond_6f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->t(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v3

    .line 2078
    :goto_21
    const-string v11, "video/x-vnd.on2.vp9"

    .line 2079
    .line 2080
    goto/16 :goto_15

    .line 2081
    .line 2082
    :pswitch_11
    move-object/from16 v28, v12

    .line 2083
    .line 2084
    const-string v11, "video/x-vnd.on2.vp8"

    .line 2085
    .line 2086
    goto/16 :goto_18

    .line 2087
    .line 2088
    :pswitch_12
    move-object/from16 v28, v12

    .line 2089
    .line 2090
    iget-object v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->m:[B

    .line 2091
    .line 2092
    const-string v11, "video/av01"

    .line 2093
    .line 2094
    if-nez v3, :cond_70

    .line 2095
    .line 2096
    goto/16 :goto_18

    .line 2097
    .line 2098
    :cond_70
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->t(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v3

    .line 2102
    iget-object v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->m:[B

    .line 2103
    .line 2104
    invoke-static {v4}, Landroidx/media3/extractor/Av1Config;->b([B)Landroidx/media3/extractor/Av1Config;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v4

    .line 2108
    if-nez v4, :cond_71

    .line 2109
    .line 2110
    goto/16 :goto_15

    .line 2111
    .line 2112
    :cond_71
    iget v5, v4, Landroidx/media3/extractor/Av1Config;->b:I

    .line 2113
    .line 2114
    iget v12, v4, Landroidx/media3/extractor/Av1Config;->d:I

    .line 2115
    .line 2116
    move-object/from16 p0, v3

    .line 2117
    .line 2118
    iget v3, v4, Landroidx/media3/extractor/Av1Config;->c:I

    .line 2119
    .line 2120
    move/from16 v16, v3

    .line 2121
    .line 2122
    iget v3, v4, Landroidx/media3/extractor/Av1Config;->a:I

    .line 2123
    .line 2124
    iget-object v4, v4, Landroidx/media3/extractor/Av1Config;->e:Ljava/lang/String;

    .line 2125
    .line 2126
    move-object/from16 v19, p0

    .line 2127
    .line 2128
    move-object/from16 v21, v0

    .line 2129
    .line 2130
    move-object/from16 v17, v4

    .line 2131
    .line 2132
    move/from16 v18, v6

    .line 2133
    .line 2134
    move-object/from16 p0, v14

    .line 2135
    .line 2136
    move/from16 v14, v16

    .line 2137
    .line 2138
    const/4 v4, -0x1

    .line 2139
    move v6, v5

    .line 2140
    move-object/from16 v16, v11

    .line 2141
    .line 2142
    const/4 v5, -0x1

    .line 2143
    move v11, v3

    .line 2144
    goto/16 :goto_30

    .line 2145
    .line 2146
    :pswitch_13
    move-object/from16 v28, v12

    .line 2147
    .line 2148
    const/4 v3, 0x1

    .line 2149
    iput-boolean v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->X:Z

    .line 2150
    .line 2151
    const-string v11, "audio/vnd.dts"

    .line 2152
    .line 2153
    goto/16 :goto_18

    .line 2154
    .line 2155
    :pswitch_14
    move-object/from16 v28, v12

    .line 2156
    .line 2157
    const-string v11, "audio/ac3"

    .line 2158
    .line 2159
    goto/16 :goto_18

    .line 2160
    .line 2161
    :pswitch_15
    move-object/from16 v28, v12

    .line 2162
    .line 2163
    invoke-virtual {v1, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 2164
    .line 2165
    .line 2166
    move-result-object v3

    .line 2167
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v3

    .line 2171
    iget-object v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->m:[B

    .line 2172
    .line 2173
    new-instance v5, Landroidx/media3/common/util/ParsableBitArray;

    .line 2174
    .line 2175
    array-length v11, v4

    .line 2176
    invoke-direct {v5, v11, v4}, Landroidx/media3/common/util/ParsableBitArray;-><init>(I[B)V

    .line 2177
    .line 2178
    .line 2179
    const/4 v4, 0x0

    .line 2180
    invoke-static {v5, v4}, Landroidx/media3/extractor/AacUtil;->b(Landroidx/media3/common/util/ParsableBitArray;Z)Landroidx/media3/extractor/AacUtil$Config;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v5

    .line 2184
    iget v4, v5, Landroidx/media3/extractor/AacUtil$Config;->a:I

    .line 2185
    .line 2186
    iput v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->T:I

    .line 2187
    .line 2188
    iget v4, v5, Landroidx/media3/extractor/AacUtil$Config;->b:I

    .line 2189
    .line 2190
    iput v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    .line 2191
    .line 2192
    iget-object v4, v5, Landroidx/media3/extractor/AacUtil$Config;->c:Ljava/lang/String;

    .line 2193
    .line 2194
    const-string v11, "audio/mp4a-latm"

    .line 2195
    .line 2196
    move-object/from16 v21, v0

    .line 2197
    .line 2198
    move-object/from16 v19, v3

    .line 2199
    .line 2200
    move-object/from16 v17, v4

    .line 2201
    .line 2202
    move/from16 v18, v6

    .line 2203
    .line 2204
    move-object/from16 v16, v11

    .line 2205
    .line 2206
    move-object/from16 p0, v14

    .line 2207
    .line 2208
    :goto_22
    const/4 v3, -0x1

    .line 2209
    const/4 v4, -0x1

    .line 2210
    const/4 v5, -0x1

    .line 2211
    const/4 v6, -0x1

    .line 2212
    const/4 v11, -0x1

    .line 2213
    const/4 v12, -0x1

    .line 2214
    const/4 v14, -0x1

    .line 2215
    goto/16 :goto_30

    .line 2216
    .line 2217
    :pswitch_16
    move-object/from16 v28, v12

    .line 2218
    .line 2219
    const-string v11, "audio/vnd.dts.hd"

    .line 2220
    .line 2221
    goto/16 :goto_18

    .line 2222
    .line 2223
    :pswitch_17
    move-object/from16 v28, v12

    .line 2224
    .line 2225
    invoke-virtual {v1, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 2226
    .line 2227
    .line 2228
    move-result-object v3

    .line 2229
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->t(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    move-object/from16 v21, v0

    .line 2234
    .line 2235
    move-object/from16 v19, v3

    .line 2236
    .line 2237
    move/from16 v18, v6

    .line 2238
    .line 2239
    move-object/from16 v16, v9

    .line 2240
    .line 2241
    goto/16 :goto_16

    .line 2242
    .line 2243
    :pswitch_18
    move-object/from16 v28, v12

    .line 2244
    .line 2245
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 2246
    .line 2247
    iget-object v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 2248
    .line 2249
    invoke-virtual {v1, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 2250
    .line 2251
    .line 2252
    move-result-object v4

    .line 2253
    invoke-direct {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v3}, Landroidx/media3/extractor/AvcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v3

    .line 2260
    iget-object v4, v3, Landroidx/media3/extractor/AvcConfig;->a:Ljava/util/ArrayList;

    .line 2261
    .line 2262
    iget v5, v3, Landroidx/media3/extractor/AvcConfig;->b:I

    .line 2263
    .line 2264
    iput v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->f0:I

    .line 2265
    .line 2266
    iget-object v5, v3, Landroidx/media3/extractor/AvcConfig;->l:Ljava/lang/String;

    .line 2267
    .line 2268
    iget v11, v3, Landroidx/media3/extractor/AvcConfig;->g:I

    .line 2269
    .line 2270
    iget v12, v3, Landroidx/media3/extractor/AvcConfig;->i:I

    .line 2271
    .line 2272
    move-object/from16 v16, v4

    .line 2273
    .line 2274
    iget v4, v3, Landroidx/media3/extractor/AvcConfig;->h:I

    .line 2275
    .line 2276
    move/from16 v17, v4

    .line 2277
    .line 2278
    iget v4, v3, Landroidx/media3/extractor/AvcConfig;->e:I

    .line 2279
    .line 2280
    iget v3, v3, Landroidx/media3/extractor/AvcConfig;->f:I

    .line 2281
    .line 2282
    const-string v18, "video/avc"

    .line 2283
    .line 2284
    goto/16 :goto_1d

    .line 2285
    .line 2286
    :pswitch_19
    move-object/from16 v28, v12

    .line 2287
    .line 2288
    const/4 v4, 0x4

    .line 2289
    new-array v5, v4, [B

    .line 2290
    .line 2291
    invoke-virtual {v1, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 2292
    .line 2293
    .line 2294
    move-result-object v3

    .line 2295
    const/4 v11, 0x0

    .line 2296
    invoke-static {v3, v11, v5, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2297
    .line 2298
    .line 2299
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->t(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v3

    .line 2303
    move-object/from16 v21, v0

    .line 2304
    .line 2305
    move-object/from16 v19, v3

    .line 2306
    .line 2307
    move/from16 v18, v6

    .line 2308
    .line 2309
    move-object/from16 v16, v8

    .line 2310
    .line 2311
    goto/16 :goto_16

    .line 2312
    .line 2313
    :pswitch_1a
    move-object/from16 v28, v12

    .line 2314
    .line 2315
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 2316
    .line 2317
    iget-object v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 2318
    .line 2319
    invoke-virtual {v1, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 2320
    .line 2321
    .line 2322
    move-result-object v5

    .line 2323
    invoke-direct {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2324
    .line 2325
    .line 2326
    const/16 v5, 0x10

    .line 2327
    .line 2328
    :try_start_0
    invoke-virtual {v3, v5}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->q()J

    .line 2332
    .line 2333
    .line 2334
    move-result-wide v18

    .line 2335
    const-wide/32 v29, 0x58564944

    .line 2336
    .line 2337
    .line 2338
    cmp-long v5, v18, v29

    .line 2339
    .line 2340
    if-nez v5, :cond_72

    .line 2341
    .line 2342
    new-instance v3, Landroid/util/Pair;

    .line 2343
    .line 2344
    const-string v4, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2345
    .line 2346
    const/4 v5, 0x0

    .line 2347
    :try_start_1
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2348
    .line 2349
    .line 2350
    :goto_23
    const/4 v5, 0x0

    .line 2351
    goto :goto_25

    .line 2352
    :catch_0
    const/4 v5, 0x0

    .line 2353
    goto/16 :goto_26

    .line 2354
    .line 2355
    :cond_72
    const-wide/32 v29, 0x33363248

    .line 2356
    .line 2357
    .line 2358
    cmp-long v5, v18, v29

    .line 2359
    .line 2360
    if-nez v5, :cond_73

    .line 2361
    .line 2362
    :try_start_2
    new-instance v3, Landroid/util/Pair;

    .line 2363
    .line 2364
    const-string v4, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2365
    .line 2366
    const/4 v5, 0x0

    .line 2367
    :try_start_3
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    .line 2368
    .line 2369
    .line 2370
    goto :goto_23

    .line 2371
    :cond_73
    const-wide/32 v29, 0x31435657

    .line 2372
    .line 2373
    .line 2374
    cmp-long v5, v18, v29

    .line 2375
    .line 2376
    if-nez v5, :cond_77

    .line 2377
    .line 2378
    :try_start_4
    iget v4, v3, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 2379
    .line 2380
    add-int/lit8 v4, v4, 0x14

    .line 2381
    .line 2382
    iget-object v3, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 2383
    .line 2384
    :goto_24
    array-length v5, v3

    .line 2385
    const/16 v20, 0x4

    .line 2386
    .line 2387
    add-int/lit8 v5, v5, -0x4

    .line 2388
    .line 2389
    if-ge v4, v5, :cond_76

    .line 2390
    .line 2391
    aget-byte v5, v3, v4

    .line 2392
    .line 2393
    if-nez v5, :cond_74

    .line 2394
    .line 2395
    add-int/lit8 v5, v4, 0x1

    .line 2396
    .line 2397
    aget-byte v5, v3, v5

    .line 2398
    .line 2399
    if-nez v5, :cond_74

    .line 2400
    .line 2401
    add-int/lit8 v5, v4, 0x2

    .line 2402
    .line 2403
    aget-byte v5, v3, v5

    .line 2404
    .line 2405
    const/4 v11, 0x1

    .line 2406
    if-ne v5, v11, :cond_74

    .line 2407
    .line 2408
    add-int/lit8 v5, v4, 0x3

    .line 2409
    .line 2410
    aget-byte v5, v3, v5

    .line 2411
    .line 2412
    const/16 v11, 0xf

    .line 2413
    .line 2414
    if-ne v5, v11, :cond_75

    .line 2415
    .line 2416
    array-length v5, v3

    .line 2417
    invoke-static {v3, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 2418
    .line 2419
    .line 2420
    move-result-object v3

    .line 2421
    new-instance v4, Landroid/util/Pair;

    .line 2422
    .line 2423
    const-string v5, "video/wvc1"

    .line 2424
    .line 2425
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v3

    .line 2429
    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2430
    .line 2431
    .line 2432
    move-object v3, v4

    .line 2433
    goto :goto_23

    .line 2434
    :cond_74
    const/16 v11, 0xf

    .line 2435
    .line 2436
    :cond_75
    add-int/lit8 v4, v4, 0x1

    .line 2437
    .line 2438
    goto :goto_24

    .line 2439
    :cond_76
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    .line 2440
    .line 2441
    const/4 v5, 0x0

    .line 2442
    :try_start_5
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    .line 2446
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    .line 2447
    :cond_77
    const-string v3, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 2448
    .line 2449
    invoke-static {v4, v3}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    new-instance v3, Landroid/util/Pair;

    .line 2453
    .line 2454
    const/4 v5, 0x0

    .line 2455
    invoke-direct {v3, v11, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2456
    .line 2457
    .line 2458
    :goto_25
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2459
    .line 2460
    move-object v11, v4

    .line 2461
    check-cast v11, Ljava/lang/String;

    .line 2462
    .line 2463
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2464
    .line 2465
    move-object/from16 v26, v3

    .line 2466
    .line 2467
    check-cast v26, Ljava/util/List;

    .line 2468
    .line 2469
    move-object/from16 v21, v0

    .line 2470
    .line 2471
    move-object/from16 v17, v5

    .line 2472
    .line 2473
    move/from16 v18, v6

    .line 2474
    .line 2475
    move-object/from16 v16, v11

    .line 2476
    .line 2477
    move-object/from16 p0, v14

    .line 2478
    .line 2479
    move-object/from16 v19, v26

    .line 2480
    .line 2481
    goto/16 :goto_22

    .line 2482
    .line 2483
    :catch_1
    :goto_26
    const-string v0, "Error parsing FourCC private data"

    .line 2484
    .line 2485
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v0

    .line 2489
    throw v0

    .line 2490
    :pswitch_1b
    move-object/from16 v28, v12

    .line 2491
    .line 2492
    const-string v11, "audio/mpeg"

    .line 2493
    .line 2494
    :goto_27
    move-object/from16 v21, v0

    .line 2495
    .line 2496
    move/from16 v18, v6

    .line 2497
    .line 2498
    move-object/from16 v16, v11

    .line 2499
    .line 2500
    move-object/from16 p0, v14

    .line 2501
    .line 2502
    const/4 v3, -0x1

    .line 2503
    const/16 v4, 0x1000

    .line 2504
    .line 2505
    goto/16 :goto_1b

    .line 2506
    .line 2507
    :pswitch_1c
    move-object/from16 v28, v12

    .line 2508
    .line 2509
    const-string v11, "audio/mpeg-L2"

    .line 2510
    .line 2511
    goto :goto_27

    .line 2512
    :pswitch_1d
    move-object/from16 v28, v12

    .line 2513
    .line 2514
    invoke-virtual {v1, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 2515
    .line 2516
    .line 2517
    move-result-object v3

    .line 2518
    const-string v4, "Error parsing vorbis codec private"

    .line 2519
    .line 2520
    const/16 v32, 0x0

    .line 2521
    .line 2522
    :try_start_7
    aget-byte v5, v3, v32

    .line 2523
    .line 2524
    const/4 v11, 0x2

    .line 2525
    if-ne v5, v11, :cond_7d

    .line 2526
    .line 2527
    const/4 v5, 0x1

    .line 2528
    const/4 v11, 0x0

    .line 2529
    :goto_28
    aget-byte v12, v3, v5

    .line 2530
    .line 2531
    move/from16 p0, v5

    .line 2532
    .line 2533
    const/16 v5, 0xff

    .line 2534
    .line 2535
    and-int/2addr v12, v5

    .line 2536
    if-ne v12, v5, :cond_78

    .line 2537
    .line 2538
    add-int/lit16 v11, v11, 0xff

    .line 2539
    .line 2540
    add-int/lit8 v5, p0, 0x1

    .line 2541
    .line 2542
    goto :goto_28

    .line 2543
    :cond_78
    const/16 v31, 0x1

    .line 2544
    .line 2545
    add-int/lit8 v16, p0, 0x1

    .line 2546
    .line 2547
    add-int/2addr v11, v12

    .line 2548
    move/from16 v18, v6

    .line 2549
    .line 2550
    const/4 v12, 0x0

    .line 2551
    :goto_29
    aget-byte v6, v3, v16

    .line 2552
    .line 2553
    and-int/2addr v6, v5

    .line 2554
    if-ne v6, v5, :cond_79

    .line 2555
    .line 2556
    add-int/lit16 v12, v12, 0xff

    .line 2557
    .line 2558
    add-int/lit8 v16, v16, 0x1

    .line 2559
    .line 2560
    goto :goto_29

    .line 2561
    :cond_79
    const/16 v31, 0x1

    .line 2562
    .line 2563
    add-int/lit8 v5, v16, 0x1

    .line 2564
    .line 2565
    add-int/2addr v12, v6

    .line 2566
    aget-byte v6, v3, v5

    .line 2567
    .line 2568
    move/from16 p0, v12

    .line 2569
    .line 2570
    move/from16 v12, v31

    .line 2571
    .line 2572
    if-ne v6, v12, :cond_7c

    .line 2573
    .line 2574
    new-array v6, v11, [B

    .line 2575
    .line 2576
    const/4 v12, 0x0

    .line 2577
    invoke-static {v3, v5, v6, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2578
    .line 2579
    .line 2580
    add-int/2addr v5, v11

    .line 2581
    aget-byte v11, v3, v5

    .line 2582
    .line 2583
    const/4 v12, 0x3

    .line 2584
    if-ne v11, v12, :cond_7b

    .line 2585
    .line 2586
    add-int v5, v5, p0

    .line 2587
    .line 2588
    aget-byte v11, v3, v5

    .line 2589
    .line 2590
    const/4 v12, 0x5

    .line 2591
    if-ne v11, v12, :cond_7a

    .line 2592
    .line 2593
    array-length v11, v3

    .line 2594
    sub-int/2addr v11, v5

    .line 2595
    new-array v11, v11, [B

    .line 2596
    .line 2597
    array-length v12, v3

    .line 2598
    sub-int/2addr v12, v5

    .line 2599
    move-object/from16 p0, v14

    .line 2600
    .line 2601
    const/4 v14, 0x0

    .line 2602
    invoke-static {v3, v5, v11, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2603
    .line 2604
    .line 2605
    new-instance v3, Ljava/util/ArrayList;

    .line 2606
    .line 2607
    const/4 v5, 0x2

    .line 2608
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2

    .line 2615
    .line 2616
    .line 2617
    const-string v11, "audio/vorbis"

    .line 2618
    .line 2619
    const/16 v4, 0x2000

    .line 2620
    .line 2621
    move-object/from16 v21, v0

    .line 2622
    .line 2623
    move-object/from16 v19, v3

    .line 2624
    .line 2625
    move-object/from16 v16, v11

    .line 2626
    .line 2627
    goto/16 :goto_12

    .line 2628
    .line 2629
    :catch_2
    const/4 v5, 0x0

    .line 2630
    goto :goto_2a

    .line 2631
    :cond_7a
    const/4 v5, 0x0

    .line 2632
    :try_start_8
    invoke-static {v5, v4}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v0

    .line 2636
    throw v0

    .line 2637
    :cond_7b
    const/4 v5, 0x0

    .line 2638
    invoke-static {v5, v4}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v0

    .line 2642
    throw v0

    .line 2643
    :cond_7c
    const/4 v5, 0x0

    .line 2644
    invoke-static {v5, v4}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    throw v0

    .line 2649
    :cond_7d
    const/4 v5, 0x0

    .line 2650
    invoke-static {v5, v4}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    .line 2655
    :catch_3
    :goto_2a
    invoke-static {v5, v4}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v0

    .line 2659
    throw v0

    .line 2660
    :pswitch_1e
    move/from16 v18, v6

    .line 2661
    .line 2662
    move-object/from16 v28, v12

    .line 2663
    .line 2664
    move-object/from16 p0, v14

    .line 2665
    .line 2666
    new-instance v3, Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 2667
    .line 2668
    invoke-direct {v3}, Landroidx/media3/extractor/TrueHdSampleRechunker;-><init>()V

    .line 2669
    .line 2670
    .line 2671
    iput-object v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->W:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 2672
    .line 2673
    const-string v11, "audio/true-hd"

    .line 2674
    .line 2675
    move-object/from16 v21, v0

    .line 2676
    .line 2677
    move-object/from16 v16, v11

    .line 2678
    .line 2679
    goto/16 :goto_1a

    .line 2680
    .line 2681
    :pswitch_1f
    move/from16 v18, v6

    .line 2682
    .line 2683
    move-object/from16 v28, v12

    .line 2684
    .line 2685
    move-object/from16 p0, v14

    .line 2686
    .line 2687
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    .line 2688
    .line 2689
    iget-object v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 2690
    .line 2691
    invoke-virtual {v1, v6}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    .line 2692
    .line 2693
    .line 2694
    move-result-object v6

    .line 2695
    invoke-direct {v3, v6}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2696
    .line 2697
    .line 2698
    :try_start_9
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->s()I

    .line 2699
    .line 2700
    .line 2701
    move-result v6

    .line 2702
    const/4 v11, 0x1

    .line 2703
    if-ne v6, v11, :cond_7e

    .line 2704
    .line 2705
    goto :goto_2d

    .line 2706
    :cond_7e
    const v11, 0xfffe

    .line 2707
    .line 2708
    .line 2709
    if-ne v6, v11, :cond_84

    .line 2710
    .line 2711
    move/from16 v6, v17

    .line 2712
    .line 2713
    invoke-virtual {v3, v6}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 2714
    .line 2715
    .line 2716
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->r()I

    .line 2717
    .line 2718
    .line 2719
    move-result v6

    .line 2720
    iget v11, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    .line 2721
    .line 2722
    shr-int/lit8 v12, v6, 0x12

    .line 2723
    .line 2724
    if-nez v12, :cond_80

    .line 2725
    .line 2726
    if-eqz v6, :cond_7f

    .line 2727
    .line 2728
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 2729
    .line 2730
    .line 2731
    move-result v12

    .line 2732
    if-ne v12, v11, :cond_80

    .line 2733
    .line 2734
    :cond_7f
    const/4 v11, 0x1

    .line 2735
    goto :goto_2b

    .line 2736
    :cond_80
    const/4 v11, 0x0

    .line 2737
    :goto_2b
    if-eqz v11, :cond_82

    .line 2738
    .line 2739
    if-nez v6, :cond_81

    .line 2740
    .line 2741
    const/4 v6, -0x1

    .line 2742
    goto :goto_2c

    .line 2743
    :cond_81
    const/16 v25, 0x2

    .line 2744
    .line 2745
    shl-int/lit8 v6, v6, 0x2

    .line 2746
    .line 2747
    :goto_2c
    iput v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->S:I

    .line 2748
    .line 2749
    :cond_82
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->t()J

    .line 2750
    .line 2751
    .line 2752
    move-result-wide v11

    .line 2753
    sget-object v6, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v0:Ljava/util/UUID;

    .line 2754
    .line 2755
    invoke-virtual {v6}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 2756
    .line 2757
    .line 2758
    move-result-wide v16

    .line 2759
    cmp-long v11, v11, v16

    .line 2760
    .line 2761
    if-nez v11, :cond_84

    .line 2762
    .line 2763
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->t()J

    .line 2764
    .line 2765
    .line 2766
    move-result-wide v11

    .line 2767
    invoke-virtual {v6}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2768
    .line 2769
    .line 2770
    move-result-wide v16
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_4

    .line 2771
    cmp-long v3, v11, v16

    .line 2772
    .line 2773
    if-nez v3, :cond_84

    .line 2774
    .line 2775
    :goto_2d
    iget v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 2776
    .line 2777
    sget-object v6, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 2778
    .line 2779
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2780
    .line 2781
    invoke-static {v3, v6}, Landroidx/media3/common/util/Util;->t(ILjava/nio/ByteOrder;)I

    .line 2782
    .line 2783
    .line 2784
    move-result v3

    .line 2785
    if-nez v3, :cond_83

    .line 2786
    .line 2787
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2788
    .line 2789
    const-string v6, "Unsupported PCM bit depth: "

    .line 2790
    .line 2791
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2792
    .line 2793
    .line 2794
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 2795
    .line 2796
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v3

    .line 2806
    invoke-static {v4, v3}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2807
    .line 2808
    .line 2809
    :goto_2e
    move-object/from16 v21, v0

    .line 2810
    .line 2811
    goto/16 :goto_1f

    .line 2812
    .line 2813
    :cond_83
    move-object/from16 v21, v0

    .line 2814
    .line 2815
    move v5, v3

    .line 2816
    goto/16 :goto_20

    .line 2817
    .line 2818
    :cond_84
    const-string v3, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 2819
    .line 2820
    invoke-static {v4, v3}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2821
    .line 2822
    .line 2823
    goto :goto_2e

    .line 2824
    :catch_4
    const-string v0, "Error parsing MS/ACM codec private"

    .line 2825
    .line 2826
    const/4 v5, 0x0

    .line 2827
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v0

    .line 2831
    throw v0

    .line 2832
    :pswitch_20
    move/from16 v18, v6

    .line 2833
    .line 2834
    move-object/from16 v28, v12

    .line 2835
    .line 2836
    move-object/from16 p0, v14

    .line 2837
    .line 2838
    iget-object v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->m:[B

    .line 2839
    .line 2840
    if-nez v3, :cond_85

    .line 2841
    .line 2842
    const/4 v3, 0x0

    .line 2843
    goto :goto_2f

    .line 2844
    :cond_85
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v3

    .line 2848
    :goto_2f
    const-string v11, "video/mp4v-es"

    .line 2849
    .line 2850
    move-object/from16 v21, v0

    .line 2851
    .line 2852
    move-object/from16 v19, v3

    .line 2853
    .line 2854
    move-object/from16 v16, v11

    .line 2855
    .line 2856
    goto/16 :goto_17

    .line 2857
    .line 2858
    :goto_30
    iget-object v0, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->P:[B

    .line 2859
    .line 2860
    if-eqz v0, :cond_86

    .line 2861
    .line 2862
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 2863
    .line 2864
    move/from16 v20, v4

    .line 2865
    .line 2866
    iget-object v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->P:[B

    .line 2867
    .line 2868
    invoke-direct {v0, v4}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 2869
    .line 2870
    .line 2871
    invoke-static {v0}, Landroidx/media3/container/DolbyVisionConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/container/DolbyVisionConfig;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v0

    .line 2875
    if-eqz v0, :cond_87

    .line 2876
    .line 2877
    iget-object v0, v0, Landroidx/media3/container/DolbyVisionConfig;->a:Ljava/lang/String;

    .line 2878
    .line 2879
    const-string v4, "video/dolby-vision"

    .line 2880
    .line 2881
    move-object/from16 v16, v0

    .line 2882
    .line 2883
    goto :goto_31

    .line 2884
    :cond_86
    move/from16 v20, v4

    .line 2885
    .line 2886
    :cond_87
    move-object/from16 v4, v16

    .line 2887
    .line 2888
    move-object/from16 v16, v17

    .line 2889
    .line 2890
    :goto_31
    iget-boolean v0, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b0:Z

    .line 2891
    .line 2892
    move/from16 v17, v0

    .line 2893
    .line 2894
    iget-boolean v0, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a0:Z

    .line 2895
    .line 2896
    if-eqz v0, :cond_88

    .line 2897
    .line 2898
    const/16 v25, 0x2

    .line 2899
    .line 2900
    goto :goto_32

    .line 2901
    :cond_88
    const/16 v25, 0x0

    .line 2902
    .line 2903
    :goto_32
    or-int v0, v17, v25

    .line 2904
    .line 2905
    move/from16 v17, v0

    .line 2906
    .line 2907
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 2908
    .line 2909
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 2910
    .line 2911
    .line 2912
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->h(Ljava/lang/String;)Z

    .line 2913
    .line 2914
    .line 2915
    move-result v23

    .line 2916
    if-eqz v23, :cond_89

    .line 2917
    .line 2918
    iget v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    .line 2919
    .line 2920
    iput v3, v0, Landroidx/media3/common/Format$Builder;->I:I

    .line 2921
    .line 2922
    iget v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->S:I

    .line 2923
    .line 2924
    iput v3, v0, Landroidx/media3/common/Format$Builder;->J:I

    .line 2925
    .line 2926
    iget v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->T:I

    .line 2927
    .line 2928
    iput v3, v0, Landroidx/media3/common/Format$Builder;->K:I

    .line 2929
    .line 2930
    iput v5, v0, Landroidx/media3/common/Format$Builder;->L:I

    .line 2931
    .line 2932
    goto/16 :goto_3f

    .line 2933
    .line 2934
    :cond_89
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->k(Ljava/lang/String;)Z

    .line 2935
    .line 2936
    .line 2937
    move-result v5

    .line 2938
    if-eqz v5, :cond_9d

    .line 2939
    .line 2940
    iget v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->t:I

    .line 2941
    .line 2942
    if-nez v5, :cond_8c

    .line 2943
    .line 2944
    iget v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    .line 2945
    .line 2946
    const/4 v7, -0x1

    .line 2947
    if-ne v5, v7, :cond_8a

    .line 2948
    .line 2949
    iget v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    .line 2950
    .line 2951
    :cond_8a
    iput v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    .line 2952
    .line 2953
    iget v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->s:I

    .line 2954
    .line 2955
    if-ne v5, v7, :cond_8b

    .line 2956
    .line 2957
    iget v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->p:I

    .line 2958
    .line 2959
    :cond_8b
    iput v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->s:I

    .line 2960
    .line 2961
    goto :goto_33

    .line 2962
    :cond_8c
    const/4 v7, -0x1

    .line 2963
    :goto_33
    iget v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    .line 2964
    .line 2965
    const/high16 v8, -0x40800000    # -1.0f

    .line 2966
    .line 2967
    if-eq v5, v7, :cond_8d

    .line 2968
    .line 2969
    iget v9, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->s:I

    .line 2970
    .line 2971
    if-eq v9, v7, :cond_8d

    .line 2972
    .line 2973
    iget v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->p:I

    .line 2974
    .line 2975
    mul-int/2addr v7, v5

    .line 2976
    int-to-float v5, v7

    .line 2977
    iget v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    .line 2978
    .line 2979
    mul-int/2addr v7, v9

    .line 2980
    int-to-float v7, v7

    .line 2981
    div-float/2addr v5, v7

    .line 2982
    :goto_34
    const/4 v7, -0x1

    .line 2983
    goto :goto_35

    .line 2984
    :cond_8d
    move v5, v8

    .line 2985
    goto :goto_34

    .line 2986
    :goto_35
    if-ne v6, v7, :cond_8f

    .line 2987
    .line 2988
    if-eq v12, v7, :cond_8e

    .line 2989
    .line 2990
    goto :goto_36

    .line 2991
    :cond_8e
    if-eq v14, v7, :cond_90

    .line 2992
    .line 2993
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->C:I

    .line 2994
    .line 2995
    if-ne v6, v7, :cond_90

    .line 2996
    .line 2997
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->A:I

    .line 2998
    .line 2999
    iget v12, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->B:I

    .line 3000
    .line 3001
    :cond_8f
    :goto_36
    const/4 v7, -0x1

    .line 3002
    goto :goto_37

    .line 3003
    :cond_90
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->A:I

    .line 3004
    .line 3005
    iget v12, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->B:I

    .line 3006
    .line 3007
    iget v14, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->C:I

    .line 3008
    .line 3009
    goto :goto_36

    .line 3010
    :goto_37
    if-eq v3, v7, :cond_91

    .line 3011
    .line 3012
    goto :goto_38

    .line 3013
    :cond_91
    iget v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    .line 3014
    .line 3015
    if-eq v3, v7, :cond_92

    .line 3016
    .line 3017
    goto :goto_38

    .line 3018
    :cond_92
    move/from16 v3, v22

    .line 3019
    .line 3020
    :goto_38
    if-eq v11, v7, :cond_93

    .line 3021
    .line 3022
    move v9, v11

    .line 3023
    goto :goto_39

    .line 3024
    :cond_93
    iget v9, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    .line 3025
    .line 3026
    if-eq v9, v7, :cond_94

    .line 3027
    .line 3028
    goto :goto_39

    .line 3029
    :cond_94
    move/from16 v9, v22

    .line 3030
    .line 3031
    :goto_39
    iget v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    .line 3032
    .line 3033
    cmpl-float v7, v7, v8

    .line 3034
    .line 3035
    if-eqz v7, :cond_96

    .line 3036
    .line 3037
    iget v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    .line 3038
    .line 3039
    cmpl-float v7, v7, v8

    .line 3040
    .line 3041
    if-eqz v7, :cond_96

    .line 3042
    .line 3043
    iget v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    .line 3044
    .line 3045
    cmpl-float v7, v7, v8

    .line 3046
    .line 3047
    if-eqz v7, :cond_96

    .line 3048
    .line 3049
    iget v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    .line 3050
    .line 3051
    cmpl-float v7, v7, v8

    .line 3052
    .line 3053
    if-eqz v7, :cond_96

    .line 3054
    .line 3055
    iget v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    .line 3056
    .line 3057
    cmpl-float v7, v7, v8

    .line 3058
    .line 3059
    if-eqz v7, :cond_96

    .line 3060
    .line 3061
    iget v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    .line 3062
    .line 3063
    cmpl-float v7, v7, v8

    .line 3064
    .line 3065
    if-eqz v7, :cond_96

    .line 3066
    .line 3067
    iget v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    .line 3068
    .line 3069
    cmpl-float v7, v7, v8

    .line 3070
    .line 3071
    if-eqz v7, :cond_96

    .line 3072
    .line 3073
    iget v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    .line 3074
    .line 3075
    cmpl-float v7, v7, v8

    .line 3076
    .line 3077
    if-eqz v7, :cond_96

    .line 3078
    .line 3079
    iget v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    .line 3080
    .line 3081
    cmpl-float v7, v7, v8

    .line 3082
    .line 3083
    if-eqz v7, :cond_96

    .line 3084
    .line 3085
    iget v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->O:F

    .line 3086
    .line 3087
    cmpl-float v7, v7, v8

    .line 3088
    .line 3089
    if-nez v7, :cond_95

    .line 3090
    .line 3091
    goto/16 :goto_3a

    .line 3092
    .line 3093
    :cond_95
    const/16 v7, 0x19

    .line 3094
    .line 3095
    new-array v7, v7, [B

    .line 3096
    .line 3097
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v8

    .line 3101
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3102
    .line 3103
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v8

    .line 3107
    const/4 v11, 0x0

    .line 3108
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 3109
    .line 3110
    .line 3111
    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    .line 3112
    .line 3113
    const v11, 0x47435000    # 50000.0f

    .line 3114
    .line 3115
    .line 3116
    mul-float/2addr v10, v11

    .line 3117
    const/high16 v13, 0x3f000000    # 0.5f

    .line 3118
    .line 3119
    add-float/2addr v10, v13

    .line 3120
    float-to-int v10, v10

    .line 3121
    int-to-short v10, v10

    .line 3122
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3123
    .line 3124
    .line 3125
    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    .line 3126
    .line 3127
    mul-float/2addr v10, v11

    .line 3128
    add-float/2addr v10, v13

    .line 3129
    float-to-int v10, v10

    .line 3130
    int-to-short v10, v10

    .line 3131
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3132
    .line 3133
    .line 3134
    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    .line 3135
    .line 3136
    mul-float/2addr v10, v11

    .line 3137
    add-float/2addr v10, v13

    .line 3138
    float-to-int v10, v10

    .line 3139
    int-to-short v10, v10

    .line 3140
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3141
    .line 3142
    .line 3143
    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    .line 3144
    .line 3145
    mul-float/2addr v10, v11

    .line 3146
    add-float/2addr v10, v13

    .line 3147
    float-to-int v10, v10

    .line 3148
    int-to-short v10, v10

    .line 3149
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3150
    .line 3151
    .line 3152
    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    .line 3153
    .line 3154
    mul-float/2addr v10, v11

    .line 3155
    add-float/2addr v10, v13

    .line 3156
    float-to-int v10, v10

    .line 3157
    int-to-short v10, v10

    .line 3158
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3159
    .line 3160
    .line 3161
    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    .line 3162
    .line 3163
    mul-float/2addr v10, v11

    .line 3164
    add-float/2addr v10, v13

    .line 3165
    float-to-int v10, v10

    .line 3166
    int-to-short v10, v10

    .line 3167
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3168
    .line 3169
    .line 3170
    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    .line 3171
    .line 3172
    mul-float/2addr v10, v11

    .line 3173
    add-float/2addr v10, v13

    .line 3174
    float-to-int v10, v10

    .line 3175
    int-to-short v10, v10

    .line 3176
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3177
    .line 3178
    .line 3179
    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    .line 3180
    .line 3181
    mul-float/2addr v10, v11

    .line 3182
    add-float/2addr v10, v13

    .line 3183
    float-to-int v10, v10

    .line 3184
    int-to-short v10, v10

    .line 3185
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3186
    .line 3187
    .line 3188
    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    .line 3189
    .line 3190
    add-float/2addr v10, v13

    .line 3191
    float-to-int v10, v10

    .line 3192
    int-to-short v10, v10

    .line 3193
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3194
    .line 3195
    .line 3196
    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->O:F

    .line 3197
    .line 3198
    add-float/2addr v10, v13

    .line 3199
    float-to-int v10, v10

    .line 3200
    int-to-short v10, v10

    .line 3201
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3202
    .line 3203
    .line 3204
    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->D:I

    .line 3205
    .line 3206
    int-to-short v10, v10

    .line 3207
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3208
    .line 3209
    .line 3210
    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->E:I

    .line 3211
    .line 3212
    int-to-short v10, v10

    .line 3213
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 3214
    .line 3215
    .line 3216
    goto :goto_3b

    .line 3217
    :cond_96
    :goto_3a
    const/4 v7, 0x0

    .line 3218
    :goto_3b
    new-instance v8, Landroidx/media3/common/ColorInfo$Builder;

    .line 3219
    .line 3220
    invoke-direct {v8}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    .line 3221
    .line 3222
    .line 3223
    iput v6, v8, Landroidx/media3/common/ColorInfo$Builder;->a:I

    .line 3224
    .line 3225
    iput v14, v8, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 3226
    .line 3227
    iput v12, v8, Landroidx/media3/common/ColorInfo$Builder;->c:I

    .line 3228
    .line 3229
    iput-object v7, v8, Landroidx/media3/common/ColorInfo$Builder;->d:[B

    .line 3230
    .line 3231
    iput v3, v8, Landroidx/media3/common/ColorInfo$Builder;->e:I

    .line 3232
    .line 3233
    iput v9, v8, Landroidx/media3/common/ColorInfo$Builder;->f:I

    .line 3234
    .line 3235
    invoke-virtual {v8}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v3

    .line 3239
    iget-object v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 3240
    .line 3241
    if-eqz v6, :cond_97

    .line 3242
    .line 3243
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3244
    .line 3245
    .line 3246
    move-result v6

    .line 3247
    if-eqz v6, :cond_97

    .line 3248
    .line 3249
    iget-object v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 3250
    .line 3251
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v6

    .line 3255
    check-cast v6, Ljava/lang/Integer;

    .line 3256
    .line 3257
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 3258
    .line 3259
    .line 3260
    move-result v7

    .line 3261
    goto :goto_3c

    .line 3262
    :cond_97
    const/4 v7, -0x1

    .line 3263
    :goto_3c
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->u:I

    .line 3264
    .line 3265
    if-nez v6, :cond_9c

    .line 3266
    .line 3267
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    .line 3268
    .line 3269
    const/4 v8, 0x0

    .line 3270
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 3271
    .line 3272
    .line 3273
    move-result v6

    .line 3274
    if-nez v6, :cond_9c

    .line 3275
    .line 3276
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    .line 3277
    .line 3278
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 3279
    .line 3280
    .line 3281
    move-result v6

    .line 3282
    if-nez v6, :cond_9c

    .line 3283
    .line 3284
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->x:F

    .line 3285
    .line 3286
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 3287
    .line 3288
    .line 3289
    move-result v6

    .line 3290
    if-nez v6, :cond_98

    .line 3291
    .line 3292
    const/4 v8, 0x0

    .line 3293
    goto :goto_3e

    .line 3294
    :cond_98
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->x:F

    .line 3295
    .line 3296
    const/high16 v8, 0x42b40000    # 90.0f

    .line 3297
    .line 3298
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 3299
    .line 3300
    .line 3301
    move-result v6

    .line 3302
    if-nez v6, :cond_99

    .line 3303
    .line 3304
    const/16 v8, 0x5a

    .line 3305
    .line 3306
    goto :goto_3e

    .line 3307
    :cond_99
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->x:F

    .line 3308
    .line 3309
    const/high16 v8, -0x3ccc0000    # -180.0f

    .line 3310
    .line 3311
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 3312
    .line 3313
    .line 3314
    move-result v6

    .line 3315
    if-eqz v6, :cond_9b

    .line 3316
    .line 3317
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->x:F

    .line 3318
    .line 3319
    const/high16 v8, 0x43340000    # 180.0f

    .line 3320
    .line 3321
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 3322
    .line 3323
    .line 3324
    move-result v6

    .line 3325
    if-nez v6, :cond_9a

    .line 3326
    .line 3327
    goto :goto_3d

    .line 3328
    :cond_9a
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->x:F

    .line 3329
    .line 3330
    const/high16 v8, -0x3d4c0000    # -90.0f

    .line 3331
    .line 3332
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 3333
    .line 3334
    .line 3335
    move-result v6

    .line 3336
    if-nez v6, :cond_9c

    .line 3337
    .line 3338
    const/16 v8, 0x10e

    .line 3339
    .line 3340
    goto :goto_3e

    .line 3341
    :cond_9b
    :goto_3d
    const/16 v8, 0xb4

    .line 3342
    .line 3343
    goto :goto_3e

    .line 3344
    :cond_9c
    move v8, v7

    .line 3345
    :goto_3e
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    .line 3346
    .line 3347
    iput v6, v0, Landroidx/media3/common/Format$Builder;->v:I

    .line 3348
    .line 3349
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->p:I

    .line 3350
    .line 3351
    iput v6, v0, Landroidx/media3/common/Format$Builder;->w:I

    .line 3352
    .line 3353
    iput v5, v0, Landroidx/media3/common/Format$Builder;->D:F

    .line 3354
    .line 3355
    iput v8, v0, Landroidx/media3/common/Format$Builder;->B:I

    .line 3356
    .line 3357
    iget-object v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->y:[B

    .line 3358
    .line 3359
    iput-object v5, v0, Landroidx/media3/common/Format$Builder;->E:[B

    .line 3360
    .line 3361
    iget v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->z:I

    .line 3362
    .line 3363
    iput v5, v0, Landroidx/media3/common/Format$Builder;->F:I

    .line 3364
    .line 3365
    iput-object v3, v0, Landroidx/media3/common/Format$Builder;->G:Landroidx/media3/common/ColorInfo;

    .line 3366
    .line 3367
    goto :goto_3f

    .line 3368
    :cond_9d
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3369
    .line 3370
    .line 3371
    move-result v3

    .line 3372
    if-nez v3, :cond_9f

    .line 3373
    .line 3374
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3375
    .line 3376
    .line 3377
    move-result v3

    .line 3378
    if-nez v3, :cond_9f

    .line 3379
    .line 3380
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3381
    .line 3382
    .line 3383
    move-result v3

    .line 3384
    if-nez v3, :cond_9f

    .line 3385
    .line 3386
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3387
    .line 3388
    .line 3389
    move-result v3

    .line 3390
    if-nez v3, :cond_9f

    .line 3391
    .line 3392
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3393
    .line 3394
    .line 3395
    move-result v3

    .line 3396
    if-nez v3, :cond_9f

    .line 3397
    .line 3398
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3399
    .line 3400
    .line 3401
    move-result v3

    .line 3402
    if-eqz v3, :cond_9e

    .line 3403
    .line 3404
    goto :goto_3f

    .line 3405
    :cond_9e
    const-string v0, "Unexpected MIME type."

    .line 3406
    .line 3407
    const/4 v5, 0x0

    .line 3408
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v0

    .line 3412
    throw v0

    .line 3413
    :cond_9f
    :goto_3f
    iget-object v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 3414
    .line 3415
    if-eqz v3, :cond_a0

    .line 3416
    .line 3417
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3418
    .line 3419
    .line 3420
    move-result v2

    .line 3421
    if-nez v2, :cond_a0

    .line 3422
    .line 3423
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 3424
    .line 3425
    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 3426
    .line 3427
    :cond_a0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3428
    .line 3429
    .line 3430
    move-result-object v2

    .line 3431
    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 3432
    .line 3433
    iget-boolean v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a:Z

    .line 3434
    .line 3435
    if-eqz v2, :cond_a1

    .line 3436
    .line 3437
    move-object/from16 v14, p0

    .line 3438
    .line 3439
    goto :goto_40

    .line 3440
    :cond_a1
    const-string v14, "video/x-matroska"

    .line 3441
    .line 3442
    :goto_40
    invoke-static {v14}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 3443
    .line 3444
    .line 3445
    move-result-object v2

    .line 3446
    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->n:Ljava/lang/String;

    .line 3447
    .line 3448
    invoke-static {v4}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v2

    .line 3452
    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->o:Ljava/lang/String;

    .line 3453
    .line 3454
    move/from16 v4, v20

    .line 3455
    .line 3456
    iput v4, v0, Landroidx/media3/common/Format$Builder;->p:I

    .line 3457
    .line 3458
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c0:Ljava/lang/String;

    .line 3459
    .line 3460
    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 3461
    .line 3462
    move/from16 v2, v17

    .line 3463
    .line 3464
    iput v2, v0, Landroidx/media3/common/Format$Builder;->e:I

    .line 3465
    .line 3466
    move-object/from16 v3, v19

    .line 3467
    .line 3468
    iput-object v3, v0, Landroidx/media3/common/Format$Builder;->r:Ljava/util/List;

    .line 3469
    .line 3470
    move-object/from16 v2, v16

    .line 3471
    .line 3472
    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->k:Ljava/lang/String;

    .line 3473
    .line 3474
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->n:Landroidx/media3/common/DrmInitData;

    .line 3475
    .line 3476
    iput-object v2, v0, Landroidx/media3/common/Format$Builder;->s:Landroidx/media3/common/DrmInitData;

    .line 3477
    .line 3478
    new-instance v2, Landroidx/media3/common/Format;

    .line 3479
    .line 3480
    invoke-direct {v2, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 3481
    .line 3482
    .line 3483
    iput-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e0:Landroidx/media3/common/Format;

    .line 3484
    .line 3485
    move-object/from16 v0, v21

    .line 3486
    .line 3487
    iget-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q0:Landroidx/media3/extractor/ExtractorOutput;

    .line 3488
    .line 3489
    iget v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 3490
    .line 3491
    iget v4, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->f:I

    .line 3492
    .line 3493
    invoke-interface {v2, v3, v4}, Landroidx/media3/extractor/ExtractorOutput;->s(II)Landroidx/media3/extractor/TrackOutput;

    .line 3494
    .line 3495
    .line 3496
    move-result-object v2

    .line 3497
    iput-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d0:Landroidx/media3/extractor/TrackOutput;

    .line 3498
    .line 3499
    iget v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d:I

    .line 3500
    .line 3501
    move-object/from16 v3, v28

    .line 3502
    .line 3503
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3504
    .line 3505
    .line 3506
    goto/16 :goto_f

    .line 3507
    .line 3508
    :goto_41
    iput-object v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3509
    .line 3510
    :goto_42
    const/16 v31, 0x1

    .line 3511
    .line 3512
    return v31

    .line 3513
    :cond_a2
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 3514
    .line 3515
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v0

    .line 3519
    throw v0

    .line 3520
    :cond_a3
    move-object v3, v12

    .line 3521
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 3522
    .line 3523
    const/4 v5, 0x2

    .line 3524
    if-eq v1, v5, :cond_a4

    .line 3525
    .line 3526
    const/4 v3, 0x1

    .line 3527
    goto/16 :goto_45

    .line 3528
    .line 3529
    :cond_a4
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:I

    .line 3530
    .line 3531
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v1

    .line 3535
    check-cast v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3536
    .line 3537
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->d0:Landroidx/media3/extractor/TrackOutput;

    .line 3538
    .line 3539
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3540
    .line 3541
    .line 3542
    iget-wide v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g0:J

    .line 3543
    .line 3544
    cmp-long v2, v2, v16

    .line 3545
    .line 3546
    if-lez v2, :cond_a5

    .line 3547
    .line 3548
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:Ljava/lang/String;

    .line 3549
    .line 3550
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3551
    .line 3552
    .line 3553
    move-result v2

    .line 3554
    if-eqz v2, :cond_a5

    .line 3555
    .line 3556
    iget-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->r:Landroidx/media3/common/util/ParsableByteArray;

    .line 3557
    .line 3558
    invoke-static/range {v22 .. v22}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3559
    .line 3560
    .line 3561
    move-result-object v3

    .line 3562
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3563
    .line 3564
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v3

    .line 3568
    iget-wide v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g0:J

    .line 3569
    .line 3570
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 3571
    .line 3572
    .line 3573
    move-result-object v3

    .line 3574
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 3575
    .line 3576
    .line 3577
    move-result-object v3

    .line 3578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3579
    .line 3580
    .line 3581
    array-length v4, v3

    .line 3582
    invoke-virtual {v2, v4, v3}, Landroidx/media3/common/util/ParsableByteArray;->K(I[B)V

    .line 3583
    .line 3584
    .line 3585
    :cond_a5
    const/4 v2, 0x0

    .line 3586
    const/4 v3, 0x0

    .line 3587
    :goto_43
    iget v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Z:I

    .line 3588
    .line 3589
    if-ge v2, v4, :cond_a6

    .line 3590
    .line 3591
    iget-object v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:[I

    .line 3592
    .line 3593
    aget v4, v4, v2

    .line 3594
    .line 3595
    add-int/2addr v3, v4

    .line 3596
    add-int/lit8 v2, v2, 0x1

    .line 3597
    .line 3598
    goto :goto_43

    .line 3599
    :cond_a6
    const/4 v2, 0x0

    .line 3600
    :goto_44
    iget v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Z:I

    .line 3601
    .line 3602
    if-ge v2, v4, :cond_a8

    .line 3603
    .line 3604
    iget-wide v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:J

    .line 3605
    .line 3606
    iget v6, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->g:I

    .line 3607
    .line 3608
    mul-int/2addr v6, v2

    .line 3609
    div-int/lit16 v6, v6, 0x3e8

    .line 3610
    .line 3611
    int-to-long v6, v6

    .line 3612
    add-long v26, v4, v6

    .line 3613
    .line 3614
    iget v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d0:I

    .line 3615
    .line 3616
    if-nez v2, :cond_a7

    .line 3617
    .line 3618
    iget-boolean v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->f0:Z

    .line 3619
    .line 3620
    if-nez v5, :cond_a7

    .line 3621
    .line 3622
    or-int/lit8 v4, v4, 0x1

    .line 3623
    .line 3624
    :cond_a7
    move/from16 v28, v4

    .line 3625
    .line 3626
    iget-object v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:[I

    .line 3627
    .line 3628
    aget v29, v4, v2

    .line 3629
    .line 3630
    sub-int v30, v3, v29

    .line 3631
    .line 3632
    move-object/from16 v24, v0

    .line 3633
    .line 3634
    move-object/from16 v25, v1

    .line 3635
    .line 3636
    invoke-virtual/range {v24 .. v30}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;JIII)V

    .line 3637
    .line 3638
    .line 3639
    add-int/lit8 v2, v2, 0x1

    .line 3640
    .line 3641
    move/from16 v3, v30

    .line 3642
    .line 3643
    goto :goto_44

    .line 3644
    :cond_a8
    const/4 v11, 0x0

    .line 3645
    iput v11, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 3646
    .line 3647
    const/4 v3, 0x1

    .line 3648
    return v3

    .line 3649
    :cond_a9
    move v3, v9

    .line 3650
    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A:Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;

    .line 3651
    .line 3652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3653
    .line 3654
    .line 3655
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->f:Ljava/lang/String;

    .line 3656
    .line 3657
    if-nez v1, :cond_aa

    .line 3658
    .line 3659
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->h:Ljava/lang/String;

    .line 3660
    .line 3661
    if-eqz v1, :cond_aa

    .line 3662
    .line 3663
    iput-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->f:Ljava/lang/String;

    .line 3664
    .line 3665
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->i:Ljava/lang/String;

    .line 3666
    .line 3667
    if-eqz v1, :cond_aa

    .line 3668
    .line 3669
    iput-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$ChapterEntry;->g:Ljava/lang/String;

    .line 3670
    .line 3671
    :cond_aa
    :goto_45
    return v3

    .line 3672
    :cond_ab
    :goto_46
    move v3, v9

    .line 3673
    goto :goto_47

    .line 3674
    :cond_ac
    const/16 v22, 0x8

    .line 3675
    .line 3676
    goto :goto_46

    .line 3677
    :goto_47
    iget v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3678
    .line 3679
    iget-object v5, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->c:Landroidx/media3/extractor/mkv/VarintReader;

    .line 3680
    .line 3681
    if-nez v4, :cond_b3

    .line 3682
    .line 3683
    const/4 v4, 0x4

    .line 3684
    const/4 v14, 0x0

    .line 3685
    invoke-virtual {v5, v1, v3, v14, v4}, Landroidx/media3/extractor/mkv/VarintReader;->b(Landroidx/media3/extractor/ExtractorInput;ZZI)J

    .line 3686
    .line 3687
    .line 3688
    move-result-wide v7

    .line 3689
    const-wide/16 v12, -0x2

    .line 3690
    .line 3691
    cmp-long v3, v7, v12

    .line 3692
    .line 3693
    if-nez v3, :cond_b1

    .line 3694
    .line 3695
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->j()V

    .line 3696
    .line 3697
    .line 3698
    :goto_48
    iget-object v3, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->a:[B

    .line 3699
    .line 3700
    invoke-interface {v1, v3, v14, v4}, Landroidx/media3/extractor/ExtractorInput;->n([BII)V

    .line 3701
    .line 3702
    .line 3703
    aget-byte v4, v3, v14

    .line 3704
    .line 3705
    move/from16 v8, v22

    .line 3706
    .line 3707
    const/4 v7, 0x0

    .line 3708
    :goto_49
    if-ge v7, v8, :cond_ae

    .line 3709
    .line 3710
    sget-object v8, Landroidx/media3/extractor/mkv/VarintReader;->d:[J

    .line 3711
    .line 3712
    aget-wide v8, v8, v7

    .line 3713
    .line 3714
    int-to-long v12, v4

    .line 3715
    and-long/2addr v8, v12

    .line 3716
    cmp-long v8, v8, v16

    .line 3717
    .line 3718
    if-eqz v8, :cond_ad

    .line 3719
    .line 3720
    add-int/lit8 v7, v7, 0x1

    .line 3721
    .line 3722
    :goto_4a
    const/4 v4, -0x1

    .line 3723
    goto :goto_4b

    .line 3724
    :cond_ad
    add-int/lit8 v7, v7, 0x1

    .line 3725
    .line 3726
    const/16 v8, 0x8

    .line 3727
    .line 3728
    goto :goto_49

    .line 3729
    :cond_ae
    const/4 v7, -0x1

    .line 3730
    goto :goto_4a

    .line 3731
    :goto_4b
    if-eq v7, v4, :cond_af

    .line 3732
    .line 3733
    const/4 v8, 0x4

    .line 3734
    if-gt v7, v8, :cond_af

    .line 3735
    .line 3736
    const/4 v14, 0x0

    .line 3737
    invoke-static {v3, v7, v14}, Landroidx/media3/extractor/mkv/VarintReader;->a([BIZ)J

    .line 3738
    .line 3739
    .line 3740
    move-result-wide v8

    .line 3741
    long-to-int v3, v8

    .line 3742
    iget-object v8, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    .line 3743
    .line 3744
    check-cast v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 3745
    .line 3746
    iget-object v8, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 3747
    .line 3748
    if-eq v3, v6, :cond_b0

    .line 3749
    .line 3750
    const v8, 0x1043a770

    .line 3751
    .line 3752
    .line 3753
    if-eq v3, v8, :cond_b0

    .line 3754
    .line 3755
    const v8, 0x1f43b675

    .line 3756
    .line 3757
    .line 3758
    if-eq v3, v8, :cond_b0

    .line 3759
    .line 3760
    if-eq v3, v11, :cond_b0

    .line 3761
    .line 3762
    if-ne v3, v10, :cond_af

    .line 3763
    .line 3764
    goto :goto_4c

    .line 3765
    :cond_af
    const/4 v3, 0x1

    .line 3766
    goto :goto_4d

    .line 3767
    :cond_b0
    :goto_4c
    invoke-interface {v1, v7}, Landroidx/media3/extractor/ExtractorInput;->k(I)V

    .line 3768
    .line 3769
    .line 3770
    int-to-long v7, v3

    .line 3771
    :cond_b1
    const/4 v3, 0x1

    .line 3772
    goto :goto_4e

    .line 3773
    :goto_4d
    invoke-interface {v1, v3}, Landroidx/media3/extractor/ExtractorInput;->k(I)V

    .line 3774
    .line 3775
    .line 3776
    const/4 v4, 0x4

    .line 3777
    const/4 v14, 0x0

    .line 3778
    const/16 v22, 0x8

    .line 3779
    .line 3780
    goto :goto_48

    .line 3781
    :goto_4e
    cmp-long v4, v7, v18

    .line 3782
    .line 3783
    if-nez v4, :cond_b2

    .line 3784
    .line 3785
    const/4 v14, 0x0

    .line 3786
    return v14

    .line 3787
    :cond_b2
    const/4 v14, 0x0

    .line 3788
    long-to-int v4, v7

    .line 3789
    iput v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    .line 3790
    .line 3791
    iput v3, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3792
    .line 3793
    goto :goto_4f

    .line 3794
    :cond_b3
    const/4 v14, 0x0

    .line 3795
    :goto_4f
    iget v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3796
    .line 3797
    if-ne v4, v3, :cond_b4

    .line 3798
    .line 3799
    const/16 v8, 0x8

    .line 3800
    .line 3801
    invoke-virtual {v5, v1, v14, v3, v8}, Landroidx/media3/extractor/mkv/VarintReader;->b(Landroidx/media3/extractor/ExtractorInput;ZZI)J

    .line 3802
    .line 3803
    .line 3804
    move-result-wide v4

    .line 3805
    iput-wide v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3806
    .line 3807
    const/4 v5, 0x2

    .line 3808
    iput v5, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 3809
    .line 3810
    :cond_b4
    iget-object v3, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    .line 3811
    .line 3812
    iget v4, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    .line 3813
    .line 3814
    move-object v5, v3

    .line 3815
    check-cast v5, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 3816
    .line 3817
    iget-object v5, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 3818
    .line 3819
    sparse-switch v4, :sswitch_data_2

    .line 3820
    .line 3821
    .line 3822
    const/4 v5, 0x0

    .line 3823
    goto :goto_50

    .line 3824
    :sswitch_46
    const/4 v5, 0x5

    .line 3825
    goto :goto_50

    .line 3826
    :sswitch_47
    const/4 v5, 0x4

    .line 3827
    goto :goto_50

    .line 3828
    :sswitch_48
    const/4 v5, 0x3

    .line 3829
    goto :goto_50

    .line 3830
    :sswitch_49
    const/4 v5, 0x2

    .line 3831
    goto :goto_50

    .line 3832
    :sswitch_4a
    const/4 v5, 0x1

    .line 3833
    :goto_50
    if-eqz v5, :cond_c3

    .line 3834
    .line 3835
    const/4 v11, 0x1

    .line 3836
    if-eq v5, v11, :cond_c2

    .line 3837
    .line 3838
    const-wide/16 v6, 0x8

    .line 3839
    .line 3840
    const/4 v11, 0x2

    .line 3841
    if-eq v5, v11, :cond_c0

    .line 3842
    .line 3843
    const/4 v12, 0x3

    .line 3844
    if-eq v5, v12, :cond_bc

    .line 3845
    .line 3846
    const/4 v8, 0x4

    .line 3847
    if-eq v5, v8, :cond_bb

    .line 3848
    .line 3849
    const/4 v12, 0x5

    .line 3850
    if-ne v5, v12, :cond_ba

    .line 3851
    .line 3852
    iget-wide v8, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3853
    .line 3854
    const-wide/16 v10, 0x4

    .line 3855
    .line 3856
    cmp-long v2, v8, v10

    .line 3857
    .line 3858
    if-eqz v2, :cond_b6

    .line 3859
    .line 3860
    cmp-long v2, v8, v6

    .line 3861
    .line 3862
    if-nez v2, :cond_b5

    .line 3863
    .line 3864
    goto :goto_51

    .line 3865
    :cond_b5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3866
    .line 3867
    const-string v2, "Invalid float size: "

    .line 3868
    .line 3869
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3870
    .line 3871
    .line 3872
    iget-wide v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 3873
    .line 3874
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3875
    .line 3876
    .line 3877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3878
    .line 3879
    .line 3880
    move-result-object v0

    .line 3881
    const/4 v5, 0x0

    .line 3882
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 3883
    .line 3884
    .line 3885
    move-result-object v0

    .line 3886
    throw v0

    .line 3887
    :cond_b6
    :goto_51
    long-to-int v2, v8

    .line 3888
    invoke-virtual {v0, v1, v2}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->b(Landroidx/media3/extractor/ExtractorInput;I)J

    .line 3889
    .line 3890
    .line 3891
    move-result-wide v5

    .line 3892
    const/4 v8, 0x4

    .line 3893
    if-ne v2, v8, :cond_b7

    .line 3894
    .line 3895
    long-to-int v1, v5

    .line 3896
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3897
    .line 3898
    .line 3899
    move-result v1

    .line 3900
    float-to-double v1, v1

    .line 3901
    goto :goto_52

    .line 3902
    :cond_b7
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3903
    .line 3904
    .line 3905
    move-result-wide v1

    .line 3906
    :goto_52
    check-cast v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 3907
    .line 3908
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    .line 3909
    .line 3910
    const/16 v5, 0xb5

    .line 3911
    .line 3912
    if-eq v4, v5, :cond_b9

    .line 3913
    .line 3914
    const/16 v5, 0x4489

    .line 3915
    .line 3916
    if-eq v4, v5, :cond_b8

    .line 3917
    .line 3918
    packed-switch v4, :pswitch_data_2

    .line 3919
    .line 3920
    .line 3921
    packed-switch v4, :pswitch_data_3

    .line 3922
    .line 3923
    .line 3924
    :goto_53
    const/4 v14, 0x0

    .line 3925
    goto/16 :goto_54

    .line 3926
    .line 3927
    :pswitch_21
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 3928
    .line 3929
    .line 3930
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3931
    .line 3932
    double-to-float v1, v1

    .line 3933
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->x:F

    .line 3934
    .line 3935
    goto :goto_53

    .line 3936
    :pswitch_22
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 3937
    .line 3938
    .line 3939
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3940
    .line 3941
    double-to-float v1, v1

    .line 3942
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->w:F

    .line 3943
    .line 3944
    goto :goto_53

    .line 3945
    :pswitch_23
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 3946
    .line 3947
    .line 3948
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3949
    .line 3950
    double-to-float v1, v1

    .line 3951
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    .line 3952
    .line 3953
    goto :goto_53

    .line 3954
    :pswitch_24
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 3955
    .line 3956
    .line 3957
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3958
    .line 3959
    double-to-float v1, v1

    .line 3960
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->O:F

    .line 3961
    .line 3962
    goto :goto_53

    .line 3963
    :pswitch_25
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 3964
    .line 3965
    .line 3966
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3967
    .line 3968
    double-to-float v1, v1

    .line 3969
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    .line 3970
    .line 3971
    goto :goto_53

    .line 3972
    :pswitch_26
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 3973
    .line 3974
    .line 3975
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3976
    .line 3977
    double-to-float v1, v1

    .line 3978
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    .line 3979
    .line 3980
    goto :goto_53

    .line 3981
    :pswitch_27
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 3982
    .line 3983
    .line 3984
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3985
    .line 3986
    double-to-float v1, v1

    .line 3987
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    .line 3988
    .line 3989
    goto :goto_53

    .line 3990
    :pswitch_28
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 3991
    .line 3992
    .line 3993
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 3994
    .line 3995
    double-to-float v1, v1

    .line 3996
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    .line 3997
    .line 3998
    goto :goto_53

    .line 3999
    :pswitch_29
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 4000
    .line 4001
    .line 4002
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 4003
    .line 4004
    double-to-float v1, v1

    .line 4005
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    .line 4006
    .line 4007
    goto :goto_53

    .line 4008
    :pswitch_2a
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 4009
    .line 4010
    .line 4011
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 4012
    .line 4013
    double-to-float v1, v1

    .line 4014
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    .line 4015
    .line 4016
    goto :goto_53

    .line 4017
    :pswitch_2b
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 4018
    .line 4019
    .line 4020
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 4021
    .line 4022
    double-to-float v1, v1

    .line 4023
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    .line 4024
    .line 4025
    goto :goto_53

    .line 4026
    :pswitch_2c
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 4027
    .line 4028
    .line 4029
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 4030
    .line 4031
    double-to-float v1, v1

    .line 4032
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    .line 4033
    .line 4034
    goto :goto_53

    .line 4035
    :pswitch_2d
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 4036
    .line 4037
    .line 4038
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 4039
    .line 4040
    double-to-float v1, v1

    .line 4041
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    .line 4042
    .line 4043
    goto :goto_53

    .line 4044
    :cond_b8
    double-to-long v1, v1

    .line 4045
    iput-wide v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:J

    .line 4046
    .line 4047
    goto :goto_53

    .line 4048
    :cond_b9
    invoke-virtual {v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h(I)V

    .line 4049
    .line 4050
    .line 4051
    iget-object v3, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 4052
    .line 4053
    double-to-int v1, v1

    .line 4054
    iput v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->T:I

    .line 4055
    .line 4056
    goto/16 :goto_53

    .line 4057
    .line 4058
    :goto_54
    iput v14, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 4059
    .line 4060
    goto/16 :goto_42

    .line 4061
    .line 4062
    :cond_ba
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4063
    .line 4064
    const-string v1, "Invalid element type "

    .line 4065
    .line 4066
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4067
    .line 4068
    .line 4069
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4070
    .line 4071
    .line 4072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4073
    .line 4074
    .line 4075
    move-result-object v0

    .line 4076
    const/4 v5, 0x0

    .line 4077
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 4078
    .line 4079
    .line 4080
    move-result-object v0

    .line 4081
    throw v0

    .line 4082
    :cond_bb
    iget-wide v5, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 4083
    .line 4084
    long-to-int v2, v5

    .line 4085
    check-cast v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 4086
    .line 4087
    invoke-virtual {v3, v4, v2, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a(IILandroidx/media3/extractor/ExtractorInput;)V

    .line 4088
    .line 4089
    .line 4090
    const/4 v14, 0x0

    .line 4091
    iput v14, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 4092
    .line 4093
    goto/16 :goto_42

    .line 4094
    .line 4095
    :cond_bc
    const/4 v14, 0x0

    .line 4096
    iget-wide v5, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 4097
    .line 4098
    const-wide/32 v7, 0x7fffffff

    .line 4099
    .line 4100
    .line 4101
    cmp-long v2, v5, v7

    .line 4102
    .line 4103
    if-gtz v2, :cond_bf

    .line 4104
    .line 4105
    long-to-int v2, v5

    .line 4106
    if-nez v2, :cond_bd

    .line 4107
    .line 4108
    const-string v1, ""

    .line 4109
    .line 4110
    goto :goto_56

    .line 4111
    :cond_bd
    new-array v5, v2, [B

    .line 4112
    .line 4113
    invoke-interface {v1, v5, v14, v2}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 4114
    .line 4115
    .line 4116
    :goto_55
    if-lez v2, :cond_be

    .line 4117
    .line 4118
    add-int/lit8 v1, v2, -0x1

    .line 4119
    .line 4120
    aget-byte v1, v5, v1

    .line 4121
    .line 4122
    if-nez v1, :cond_be

    .line 4123
    .line 4124
    add-int/lit8 v2, v2, -0x1

    .line 4125
    .line 4126
    goto :goto_55

    .line 4127
    :cond_be
    new-instance v1, Ljava/lang/String;

    .line 4128
    .line 4129
    const/4 v14, 0x0

    .line 4130
    invoke-direct {v1, v5, v14, v2}, Ljava/lang/String;-><init>([BII)V

    .line 4131
    .line 4132
    .line 4133
    :goto_56
    check-cast v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 4134
    .line 4135
    invoke-virtual {v3, v4, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->d(ILjava/lang/String;)V

    .line 4136
    .line 4137
    .line 4138
    iput v14, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 4139
    .line 4140
    goto/16 :goto_42

    .line 4141
    .line 4142
    :cond_bf
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4143
    .line 4144
    const-string v2, "String element size: "

    .line 4145
    .line 4146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4147
    .line 4148
    .line 4149
    iget-wide v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 4150
    .line 4151
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4152
    .line 4153
    .line 4154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4155
    .line 4156
    .line 4157
    move-result-object v0

    .line 4158
    const/4 v5, 0x0

    .line 4159
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 4160
    .line 4161
    .line 4162
    move-result-object v0

    .line 4163
    throw v0

    .line 4164
    :cond_c0
    iget-wide v8, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 4165
    .line 4166
    cmp-long v2, v8, v6

    .line 4167
    .line 4168
    if-gtz v2, :cond_c1

    .line 4169
    .line 4170
    long-to-int v2, v8

    .line 4171
    invoke-virtual {v0, v1, v2}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->b(Landroidx/media3/extractor/ExtractorInput;I)J

    .line 4172
    .line 4173
    .line 4174
    move-result-wide v1

    .line 4175
    check-cast v3, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 4176
    .line 4177
    invoke-virtual {v3, v4, v1, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->b(IJ)V

    .line 4178
    .line 4179
    .line 4180
    const/4 v14, 0x0

    .line 4181
    iput v14, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 4182
    .line 4183
    goto/16 :goto_42

    .line 4184
    .line 4185
    :cond_c1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4186
    .line 4187
    const-string v2, "Invalid integer size: "

    .line 4188
    .line 4189
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4190
    .line 4191
    .line 4192
    iget-wide v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 4193
    .line 4194
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4195
    .line 4196
    .line 4197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4198
    .line 4199
    .line 4200
    move-result-object v0

    .line 4201
    const/4 v5, 0x0

    .line 4202
    invoke-static {v5, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 4203
    .line 4204
    .line 4205
    move-result-object v0

    .line 4206
    throw v0

    .line 4207
    :cond_c2
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorInput;->getPosition()J

    .line 4208
    .line 4209
    .line 4210
    move-result-wide v3

    .line 4211
    iget-wide v5, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 4212
    .line 4213
    add-long/2addr v5, v3

    .line 4214
    new-instance v1, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    .line 4215
    .line 4216
    iget v7, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    .line 4217
    .line 4218
    invoke-direct {v1, v7, v5, v6}, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;-><init>(IJ)V

    .line 4219
    .line 4220
    .line 4221
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 4222
    .line 4223
    .line 4224
    iget-object v1, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    .line 4225
    .line 4226
    iget v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    .line 4227
    .line 4228
    iget-wide v5, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 4229
    .line 4230
    check-cast v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 4231
    .line 4232
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->c(IJJ)V

    .line 4233
    .line 4234
    .line 4235
    const/4 v14, 0x0

    .line 4236
    iput v14, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 4237
    .line 4238
    goto/16 :goto_42

    .line 4239
    .line 4240
    :cond_c3
    const/4 v14, 0x0

    .line 4241
    iget-wide v2, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    .line 4242
    .line 4243
    long-to-int v2, v2

    .line 4244
    invoke-interface {v1, v2}, Landroidx/media3/extractor/ExtractorInput;->k(I)V

    .line 4245
    .line 4246
    .line 4247
    iput v14, v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 4248
    .line 4249
    goto/16 :goto_0

    .line 4250
    .line 4251
    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_45
        -0x7ce7f3b0 -> :sswitch_44
        -0x76567dc0 -> :sswitch_43
        -0x6a615338 -> :sswitch_42
        -0x672350af -> :sswitch_41
        -0x585f4fce -> :sswitch_40
        -0x585f4fcd -> :sswitch_3f
        -0x51dc40b2 -> :sswitch_3e
        -0x37a9c464 -> :sswitch_3d
        -0x2016c535 -> :sswitch_3c
        -0x2016c4e5 -> :sswitch_3b
        -0x19552dbd -> :sswitch_3a
        -0x1538b2ba -> :sswitch_39
        0x3c02325 -> :sswitch_38
        0x3c02353 -> :sswitch_37
        0x3c030c5 -> :sswitch_36
        0x4e81333 -> :sswitch_35
        0x4e86155 -> :sswitch_34
        0x4e86156 -> :sswitch_33
        0x5e8da3e -> :sswitch_32
        0x1a8350d6 -> :sswitch_31
        0x2056f406 -> :sswitch_30
        0x25e26ee2 -> :sswitch_2f
        0x2b45174d -> :sswitch_2e
        0x2b453ce4 -> :sswitch_2d
        0x2c0618eb -> :sswitch_2c
        0x2c065c6b -> :sswitch_2b
        0x32fdf009 -> :sswitch_2a
        0x3e4ca2d8 -> :sswitch_29
        0x54c61e47 -> :sswitch_28
        0x6bd6c624 -> :sswitch_27
        0x74446acb -> :sswitch_26
        0x7446132a -> :sswitch_25
        0x7446b0a6 -> :sswitch_24
        0x744ad97d -> :sswitch_23
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_20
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x80 -> :sswitch_4a
        0x83 -> :sswitch_49
        0x85 -> :sswitch_48
        0x86 -> :sswitch_48
        0x88 -> :sswitch_49
        0x89 -> :sswitch_49
        0x8f -> :sswitch_4a
        0x91 -> :sswitch_49
        0x92 -> :sswitch_49
        0x98 -> :sswitch_49
        0x9b -> :sswitch_49
        0x9f -> :sswitch_49
        0xa0 -> :sswitch_4a
        0xa1 -> :sswitch_47
        0xa3 -> :sswitch_47
        0xa5 -> :sswitch_47
        0xa6 -> :sswitch_4a
        0xae -> :sswitch_4a
        0xb0 -> :sswitch_49
        0xb3 -> :sswitch_49
        0xb5 -> :sswitch_46
        0xb6 -> :sswitch_4a
        0xb7 -> :sswitch_4a
        0xba -> :sswitch_49
        0xbb -> :sswitch_4a
        0xd7 -> :sswitch_49
        0xe0 -> :sswitch_4a
        0xe1 -> :sswitch_4a
        0xe7 -> :sswitch_49
        0xee -> :sswitch_49
        0xf0 -> :sswitch_49
        0xf1 -> :sswitch_49
        0xf7 -> :sswitch_49
        0xfb -> :sswitch_49
        0x41e4 -> :sswitch_4a
        0x41e7 -> :sswitch_49
        0x41ed -> :sswitch_47
        0x4254 -> :sswitch_49
        0x4255 -> :sswitch_47
        0x4282 -> :sswitch_48
        0x4285 -> :sswitch_49
        0x42f7 -> :sswitch_49
        0x437c -> :sswitch_48
        0x4489 -> :sswitch_46
        0x45b9 -> :sswitch_4a
        0x47e1 -> :sswitch_49
        0x47e2 -> :sswitch_47
        0x47e7 -> :sswitch_4a
        0x47e8 -> :sswitch_49
        0x4dbb -> :sswitch_4a
        0x5031 -> :sswitch_49
        0x5032 -> :sswitch_49
        0x5034 -> :sswitch_4a
        0x5035 -> :sswitch_4a
        0x536e -> :sswitch_48
        0x53ab -> :sswitch_47
        0x53ac -> :sswitch_49
        0x53b8 -> :sswitch_49
        0x54b0 -> :sswitch_49
        0x54b2 -> :sswitch_49
        0x54ba -> :sswitch_49
        0x55aa -> :sswitch_49
        0x55b0 -> :sswitch_4a
        0x55b2 -> :sswitch_49
        0x55b9 -> :sswitch_49
        0x55ba -> :sswitch_49
        0x55bb -> :sswitch_49
        0x55bc -> :sswitch_49
        0x55bd -> :sswitch_49
        0x55d0 -> :sswitch_4a
        0x55d1 -> :sswitch_46
        0x55d2 -> :sswitch_46
        0x55d3 -> :sswitch_46
        0x55d4 -> :sswitch_46
        0x55d5 -> :sswitch_46
        0x55d6 -> :sswitch_46
        0x55d7 -> :sswitch_46
        0x55d8 -> :sswitch_46
        0x55d9 -> :sswitch_46
        0x55da -> :sswitch_46
        0x55ee -> :sswitch_49
        0x56aa -> :sswitch_49
        0x56bb -> :sswitch_49
        0x6240 -> :sswitch_4a
        0x6264 -> :sswitch_49
        0x63a2 -> :sswitch_47
        0x6d80 -> :sswitch_4a
        0x73c4 -> :sswitch_49
        0x73c5 -> :sswitch_49
        0x75a1 -> :sswitch_4a
        0x75a2 -> :sswitch_49
        0x7670 -> :sswitch_4a
        0x7671 -> :sswitch_49
        0x7672 -> :sswitch_47
        0x7673 -> :sswitch_46
        0x7674 -> :sswitch_46
        0x7675 -> :sswitch_46
        0x22b59c -> :sswitch_48
        0x23e383 -> :sswitch_49
        0x2ad7b1 -> :sswitch_49
        0x1043a770 -> :sswitch_4a
        0x114d9b74 -> :sswitch_4a
        0x1549a966 -> :sswitch_4a
        0x1654ae6b -> :sswitch_4a
        0x18538067 -> :sswitch_4a
        0x1a45dfa3 -> :sswitch_4a
        0x1c53bb6b -> :sswitch_4a
        0x1f43b675 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method

.method public final b(Landroidx/media3/extractor/ExtractorInput;I)J
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, p0, v0, p2}, Landroidx/media3/extractor/ExtractorInput;->readFully([BII)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v0, p2, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    shl-long/2addr v1, p1

    .line 14
    aget-byte p1, p0, v0

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-long v3, p1

    .line 19
    or-long/2addr v1, v3

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v1
.end method
