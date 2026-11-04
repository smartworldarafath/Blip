.class public final synthetic Lqg;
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
    iput p1, p0, Lqg;->j:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lqg;->j:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-wide v6, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 24
    .line 25
    new-instance v1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 26
    .line 27
    iget-wide v2, v0, Landroidx/compose/ui/geometry/Size;->a:J

    .line 28
    .line 29
    shr-long/2addr v2, v4

    .line 30
    long-to-int v2, v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-wide v3, v0, Landroidx/compose/ui/geometry/Size;->a:J

    .line 36
    .line 37
    and-long/2addr v3, v6

    .line 38
    long-to-int v0, v3

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 50
    .line 51
    iget v1, v0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 52
    .line 53
    iget v0, v0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-long v1, v1

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-long v8, v0

    .line 65
    shl-long v0, v1, v4

    .line 66
    .line 67
    and-long v2, v8, v6

    .line 68
    .line 69
    or-long/2addr v0, v2

    .line 70
    new-instance v2, Landroidx/compose/ui/unit/DpOffset;

    .line 71
    .line 72
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/DpOffset;-><init>(J)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Landroidx/compose/ui/unit/DpOffset;

    .line 79
    .line 80
    new-instance v1, Landroidx/compose/animation/core/AnimationVector2D;

    .line 81
    .line 82
    iget-wide v2, v0, Landroidx/compose/ui/unit/DpOffset;->a:J

    .line 83
    .line 84
    shr-long/2addr v2, v4

    .line 85
    long-to-int v2, v2

    .line 86
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-wide v3, v0, Landroidx/compose/ui/unit/DpOffset;->a:J

    .line 91
    .line 92
    and-long/2addr v3, v6

    .line 93
    long-to-int v0, v3

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-direct {v1, v2, v0}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_2
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 105
    .line 106
    iget v0, v0, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 107
    .line 108
    new-instance v1, Landroidx/compose/ui/unit/Dp;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_3
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 117
    .line 118
    new-instance v1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 119
    .line 120
    iget v0, v0, Landroidx/compose/ui/unit/Dp;->j:F

    .line 121
    .line 122
    invoke-direct {v1, v0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_4
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 129
    .line 130
    iget v0, v0, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    .line 131
    .line 132
    float-to-int v0, v0

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_5
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-instance v1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 147
    .line 148
    int-to-float v0, v0

    .line 149
    invoke-direct {v1, v0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_6
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    new-instance v1, Landroidx/compose/animation/core/AnimationVector1D;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_7
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lkotlin/Pair;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lkotlin/Pair;->j:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, v0, Lkotlin/Pair;->k:Ljava/lang/Object;

    .line 179
    .line 180
    if-nez v0, :cond_0

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v1, 0x3d

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_0
    return-object v1

    .line 208
    :pswitch_8
    move-object/from16 v0, p1

    .line 209
    .line 210
    check-cast v0, Landroidx/sqlite/SQLiteStatement;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v1, Lkotlin/collections/builders/SetBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    :goto_1
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_1

    .line 225
    .line 226
    invoke-interface {v0, v8}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    long-to-int v2, v2

    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_1
    invoke-static {v1}, Lkotlin/collections/SetsKt;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_9
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 247
    .line 248
    iget-wide v3, v0, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 249
    .line 250
    iget-object v1, v0, Landroidx/compose/animation/core/SeekableTransitionState;->h:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 251
    .line 252
    if-eqz v1, :cond_2

    .line 253
    .line 254
    sget-object v5, Landroidx/compose/animation/core/TransitionKt;->a:Lqg;

    .line 255
    .line 256
    iget-object v6, v0, Landroidx/compose/animation/core/SeekableTransitionState;->g:Lkb;

    .line 257
    .line 258
    invoke-virtual {v1, v0, v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    :cond_2
    iget-wide v5, v0, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 262
    .line 263
    cmp-long v1, v3, v5

    .line 264
    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    iget-object v1, v0, Landroidx/compose/animation/core/SeekableTransitionState;->o:Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 268
    .line 269
    if-eqz v1, :cond_4

    .line 270
    .line 271
    iget-wide v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->a:J

    .line 272
    .line 273
    cmp-long v3, v3, v5

    .line 274
    .line 275
    if-lez v3, :cond_3

    .line 276
    .line 277
    invoke-virtual {v0}, Landroidx/compose/animation/core/SeekableTransitionState;->l()V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_3
    iput-wide v5, v1, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->g:J

    .line 282
    .line 283
    iget-object v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->b:Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    .line 284
    .line 285
    if-nez v3, :cond_5

    .line 286
    .line 287
    iget-object v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->e:Landroidx/compose/animation/core/AnimationVector1D;

    .line 288
    .line 289
    invoke-virtual {v3, v8}, Landroidx/compose/animation/core/AnimationVector1D;->a(I)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    float-to-double v3, v3

    .line 294
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 295
    .line 296
    sub-double/2addr v5, v3

    .line 297
    iget-wide v3, v0, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 298
    .line 299
    long-to-double v3, v3

    .line 300
    mul-double/2addr v5, v3

    .line 301
    invoke-static {v5, v6}, Lkotlin/math/MathKt;->c(D)J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    iput-wide v3, v1, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->h:J

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_4
    const-wide/16 v3, 0x0

    .line 309
    .line 310
    cmp-long v1, v5, v3

    .line 311
    .line 312
    if-eqz v1, :cond_5

    .line 313
    .line 314
    invoke-virtual {v0}, Landroidx/compose/animation/core/SeekableTransitionState;->p()V

    .line 315
    .line 316
    .line 317
    :cond_5
    :goto_2
    return-object v2

    .line 318
    :pswitch_a
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x3

    .line 326
    invoke-static {v5, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->c(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransition;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v5, v0}, Landroidx/compose/animation/EnterExitTransitionKt;->d(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransition;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v1, v0}, Landroidx/compose/animation/AnimatedContentKt;->d(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_b
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Lnet/blip/libblip/frontend/Transfer;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lnet/blip/libblip/frontend/Transfer;->m:Ljava/lang/String;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_c
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;->a()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-static {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->a(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    new-instance v2, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 365
    .line 366
    invoke-direct {v2, v0, v1}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;-><init>(J)V

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :pswitch_d
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridItemSpanScope;->a()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-static {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->a(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    new-instance v2, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 386
    .line 387
    invoke-direct {v2, v0, v1}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;-><init>(J)V

    .line 388
    .line 389
    .line 390
    return-object v2

    .line 391
    :pswitch_e
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Lnet/blip/libblip/frontend/Transfer;

    .line 394
    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    iget v1, v0, Lnet/blip/libblip/frontend/Transfer;->o:I

    .line 398
    .line 399
    if-nez v1, :cond_6

    .line 400
    .line 401
    iget-object v0, v0, Lnet/blip/libblip/frontend/Transfer;->w:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eq v0, v3, :cond_7

    .line 408
    .line 409
    const/4 v1, 0x2

    .line 410
    if-eq v0, v1, :cond_7

    .line 411
    .line 412
    :cond_6
    move v3, v8

    .line 413
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_f
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Landroidx/sqlite/SQLiteStatement;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_10
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 437
    .line 438
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 439
    .line 440
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->b(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-object v2

    .line 444
    :pswitch_11
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 447
    .line 448
    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 449
    .line 450
    instance-of v2, v1, Landroidx/compose/ui/text/LinkAnnotation;

    .line 451
    .line 452
    if-eqz v2, :cond_b

    .line 453
    .line 454
    check-cast v1, Landroidx/compose/ui/text/LinkAnnotation;

    .line 455
    .line 456
    invoke-virtual {v1}, Landroidx/compose/ui/text/LinkAnnotation;->a()Landroidx/compose/ui/text/TextLinkStyles;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_b

    .line 461
    .line 462
    iget-object v2, v1, Landroidx/compose/ui/text/TextLinkStyles;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 463
    .line 464
    if-nez v2, :cond_8

    .line 465
    .line 466
    iget-object v2, v1, Landroidx/compose/ui/text/TextLinkStyles;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 467
    .line 468
    if-nez v2, :cond_8

    .line 469
    .line 470
    iget-object v2, v1, Landroidx/compose/ui/text/TextLinkStyles;->c:Landroidx/compose/ui/text/SpanStyle;

    .line 471
    .line 472
    if-nez v2, :cond_8

    .line 473
    .line 474
    iget-object v1, v1, Landroidx/compose/ui/text/TextLinkStyles;->d:Landroidx/compose/ui/text/SpanStyle;

    .line 475
    .line 476
    if-nez v1, :cond_8

    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_8
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 480
    .line 481
    iget-object v2, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    check-cast v2, Landroidx/compose/ui/text/LinkAnnotation;

    .line 487
    .line 488
    invoke-virtual {v2}, Landroidx/compose/ui/text/LinkAnnotation;->a()Landroidx/compose/ui/text/TextLinkStyles;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-eqz v2, :cond_9

    .line 493
    .line 494
    iget-object v2, v2, Landroidx/compose/ui/text/TextLinkStyles;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 495
    .line 496
    if-nez v2, :cond_a

    .line 497
    .line 498
    :cond_9
    new-instance v3, Landroidx/compose/ui/text/SpanStyle;

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const v22, 0xffff

    .line 503
    .line 504
    .line 505
    const-wide/16 v4, 0x0

    .line 506
    .line 507
    const-wide/16 v6, 0x0

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    const/4 v9, 0x0

    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v11, 0x0

    .line 513
    const/4 v12, 0x0

    .line 514
    const-wide/16 v13, 0x0

    .line 515
    .line 516
    const/4 v15, 0x0

    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const-wide/16 v18, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 526
    .line 527
    .line 528
    move-object v2, v3

    .line 529
    :cond_a
    iget v3, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 530
    .line 531
    iget v4, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 532
    .line 533
    invoke-direct {v1, v3, v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    filled-new-array {v0, v1}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    goto :goto_4

    .line 545
    :cond_b
    :goto_3
    filled-new-array {v0}, [Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :goto_4
    return-object v0

    .line 554
    :pswitch_12
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Ljava/util/List;

    .line 557
    .line 558
    new-instance v1, Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    .line 559
    .line 560
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    check-cast v2, Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_c

    .line 574
    .line 575
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->j:Landroidx/compose/foundation/gestures/Orientation;

    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_c
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->k:Landroidx/compose/foundation/gestures/Orientation;

    .line 579
    .line 580
    :goto_5
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    check-cast v0, Ljava/lang/Float;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-direct {v1, v2, v0}, Landroidx/compose/foundation/text/TextFieldScrollerPosition;-><init>(Landroidx/compose/foundation/gestures/Orientation;F)V

    .line 594
    .line 595
    .line 596
    return-object v1

    .line 597
    :pswitch_13
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 600
    .line 601
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->a()Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-eqz v1, :cond_d

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    new-instance v5, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 612
    .line 613
    iget-wide v2, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 614
    .line 615
    sget v0, Landroidx/compose/ui/text/TextRange;->c:I

    .line 616
    .line 617
    and-long/2addr v2, v6

    .line 618
    long-to-int v0, v2

    .line 619
    sub-int/2addr v1, v0

    .line 620
    invoke-direct {v5, v8, v1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 621
    .line 622
    .line 623
    :cond_d
    return-object v5

    .line 624
    :pswitch_14
    move-object/from16 v0, p1

    .line 625
    .line 626
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 627
    .line 628
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->b()Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-eqz v1, :cond_e

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    new-instance v5, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 639
    .line 640
    iget-wide v2, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 641
    .line 642
    sget v0, Landroidx/compose/ui/text/TextRange;->c:I

    .line 643
    .line 644
    and-long/2addr v2, v6

    .line 645
    long-to-int v0, v2

    .line 646
    sub-int/2addr v0, v1

    .line 647
    invoke-direct {v5, v0, v8}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 648
    .line 649
    .line 650
    :cond_e
    return-object v5

    .line 651
    :pswitch_15
    move-object/from16 v0, p1

    .line 652
    .line 653
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 654
    .line 655
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c()Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    if-eqz v1, :cond_f

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    new-instance v5, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 666
    .line 667
    iget-wide v2, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 668
    .line 669
    sget v0, Landroidx/compose/ui/text/TextRange;->c:I

    .line 670
    .line 671
    and-long/2addr v2, v6

    .line 672
    long-to-int v0, v2

    .line 673
    sub-int/2addr v1, v0

    .line 674
    invoke-direct {v5, v8, v1}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 675
    .line 676
    .line 677
    :cond_f
    return-object v5

    .line 678
    :pswitch_16
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 681
    .line 682
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->d()Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-eqz v1, :cond_10

    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    new-instance v5, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 693
    .line 694
    iget-wide v2, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 695
    .line 696
    sget v0, Landroidx/compose/ui/text/TextRange;->c:I

    .line 697
    .line 698
    and-long/2addr v2, v6

    .line 699
    long-to-int v0, v2

    .line 700
    sub-int/2addr v0, v1

    .line 701
    invoke-direct {v5, v0, v8}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 702
    .line 703
    .line 704
    :cond_10
    return-object v5

    .line 705
    :pswitch_17
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 708
    .line 709
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 710
    .line 711
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->k:Ljava/lang/String;

    .line 712
    .line 713
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 714
    .line 715
    sget v9, Landroidx/compose/ui/text/TextRange;->c:I

    .line 716
    .line 717
    and-long/2addr v3, v6

    .line 718
    long-to-int v3, v3

    .line 719
    invoke-static {v3, v2}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->a(ILjava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eq v2, v1, :cond_11

    .line 724
    .line 725
    new-instance v5, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 726
    .line 727
    iget-wide v0, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 728
    .line 729
    and-long/2addr v0, v6

    .line 730
    long-to-int v0, v0

    .line 731
    sub-int/2addr v2, v0

    .line 732
    invoke-direct {v5, v8, v2}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 733
    .line 734
    .line 735
    :cond_11
    return-object v5

    .line 736
    :pswitch_18
    move-object/from16 v0, p1

    .line 737
    .line 738
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 739
    .line 740
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 741
    .line 742
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->k:Ljava/lang/String;

    .line 743
    .line 744
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 745
    .line 746
    sget v9, Landroidx/compose/ui/text/TextRange;->c:I

    .line 747
    .line 748
    and-long/2addr v3, v6

    .line 749
    long-to-int v3, v3

    .line 750
    if-gtz v3, :cond_12

    .line 751
    .line 752
    :goto_6
    move v2, v1

    .line 753
    goto :goto_7

    .line 754
    :cond_12
    invoke-static {}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->c()Landroidx/emoji2/text/EmojiCompat;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    if-nez v4, :cond_14

    .line 759
    .line 760
    if-gtz v3, :cond_13

    .line 761
    .line 762
    goto :goto_6

    .line 763
    :cond_13
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    goto :goto_7

    .line 768
    :cond_14
    add-int/lit8 v9, v3, -0x1

    .line 769
    .line 770
    invoke-virtual {v4, v2, v9}, Landroidx/emoji2/text/EmojiCompat;->c(Ljava/lang/CharSequence;I)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-gez v4, :cond_16

    .line 775
    .line 776
    if-gtz v3, :cond_15

    .line 777
    .line 778
    goto :goto_6

    .line 779
    :cond_15
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    goto :goto_7

    .line 784
    :cond_16
    move v2, v4

    .line 785
    :goto_7
    if-ne v2, v1, :cond_17

    .line 786
    .line 787
    goto :goto_8

    .line 788
    :cond_17
    new-instance v5, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;

    .line 789
    .line 790
    iget-wide v0, v0, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 791
    .line 792
    and-long/2addr v0, v6

    .line 793
    long-to-int v0, v0

    .line 794
    sub-int/2addr v0, v2

    .line 795
    invoke-direct {v5, v0, v8}, Landroidx/compose/ui/text/input/DeleteSurroundingTextCommand;-><init>(II)V

    .line 796
    .line 797
    .line 798
    :goto_8
    return-object v5

    .line 799
    :pswitch_19
    move-object/from16 v0, p1

    .line 800
    .line 801
    check-cast v0, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    sget-object v0, Landroidx/compose/foundation/text/TextFieldDelegateKt;->a:Ljava/lang/String;

    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_1a
    move-object/from16 v0, p1

    .line 810
    .line 811
    check-cast v0, Ljava/lang/Float;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    return-object v2

    .line 817
    :pswitch_1b
    move-object/from16 v0, p1

    .line 818
    .line 819
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 825
    .line 826
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 833
    .line 834
    .line 835
    :goto_9
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_18

    .line 840
    .line 841
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->q0(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 846
    .line 847
    .line 848
    goto :goto_9

    .line 849
    :catchall_0
    move-exception v0

    .line 850
    goto :goto_a

    .line 851
    :cond_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 852
    .line 853
    .line 854
    return-object v0

    .line 855
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
    :pswitch_1c
    move-object/from16 v0, p1

    .line 860
    .line 861
    check-cast v0, Landroid/content/res/Resources;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 871
    .line 872
    and-int/lit8 v0, v0, 0x30

    .line 873
    .line 874
    if-ne v0, v4, :cond_19

    .line 875
    .line 876
    goto :goto_b

    .line 877
    :cond_19
    move v3, v8

    .line 878
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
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
