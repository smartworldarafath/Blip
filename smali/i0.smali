.class public final synthetic Li0;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li0;->j:I

    .line 2
    .line 3
    iput-object p2, p0, Li0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Li0;->l:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li0;->j:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x5

    .line 8
    const/16 v5, 0x10

    .line 9
    .line 10
    const/high16 v6, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 14
    .line 15
    const/16 v9, 0x12

    .line 16
    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x1

    .line 20
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    iget-object v14, v0, Li0;->l:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Li0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Landroid/text/Spannable;

    .line 31
    .line 32
    check-cast v14, Landroidx/compose/ui/text/a;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move-object/from16 v3, p3

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    new-instance v4, Landroidx/compose/ui/text/android/style/TypefaceSpan;

    .line 55
    .line 56
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 57
    .line 58
    iget-object v6, v1, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 59
    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->q:Landroidx/compose/ui/text/font/FontWeight;

    .line 63
    .line 64
    :cond_0
    iget-object v7, v1, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    iget v15, v7, Landroidx/compose/ui/text/font/FontStyle;->a:I

    .line 69
    .line 70
    :cond_1
    new-instance v7, Landroidx/compose/ui/text/font/FontStyle;

    .line 71
    .line 72
    invoke-direct {v7, v15}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget v1, v1, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const v1, 0xffff

    .line 83
    .line 84
    .line 85
    :goto_0
    new-instance v8, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 86
    .line 87
    invoke-direct {v8, v1}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v5, v6, v7, v8}, Landroidx/compose/ui/text/a;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/graphics/Typeface;

    .line 95
    .line 96
    invoke-direct {v4, v1}, Landroidx/compose/ui/text/android/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x21

    .line 100
    .line 101
    invoke-interface {v0, v4, v2, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    return-object v13

    .line 105
    :pswitch_0
    check-cast v0, Lnet/blip/android/ui/lockups/ButtonRowItem;

    .line 106
    .line 107
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 116
    .line 117
    move-object/from16 v3, p3

    .line 118
    .line 119
    check-cast v3, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    and-int/lit8 v4, v3, 0x6

    .line 129
    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    move-object v4, v2

    .line 133
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move v10, v11

    .line 143
    :goto_1
    or-int/2addr v3, v10

    .line 144
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 145
    .line 146
    if-eq v4, v9, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v12, v15

    .line 150
    :goto_2
    and-int/lit8 v4, v3, 0x1

    .line 151
    .line 152
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 153
    .line 154
    invoke-virtual {v2, v4, v12}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    check-cast v0, Lnet/blip/android/ui/lockups/ButtonRowItem$IconMenu;

    .line 161
    .line 162
    iget-object v0, v0, Lnet/blip/android/ui/lockups/ButtonRowItem$IconMenu;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 163
    .line 164
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-ne v4, v8, :cond_6

    .line 169
    .line 170
    new-instance v4, Ldd;

    .line 171
    .line 172
    const/16 v5, 0x9

    .line 173
    .line 174
    invoke-direct {v4, v14, v5}, Ldd;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    and-int/lit8 v3, v3, 0xe

    .line 183
    .line 184
    or-int/lit8 v3, v3, 0x30

    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v0, v1, v4, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-object v13

    .line 198
    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/Function4;

    .line 199
    .line 200
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 205
    .line 206
    move-object/from16 v2, p2

    .line 207
    .line 208
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 209
    .line 210
    move-object/from16 v3, p3

    .line 211
    .line 212
    check-cast v3, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    and-int/lit8 v4, v3, 0x6

    .line 222
    .line 223
    if-nez v4, :cond_9

    .line 224
    .line 225
    move-object v4, v2

    .line 226
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 227
    .line 228
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_8

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    move v10, v11

    .line 236
    :goto_4
    or-int/2addr v3, v10

    .line 237
    :cond_9
    and-int/lit8 v4, v3, 0x13

    .line 238
    .line 239
    if-eq v4, v9, :cond_a

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_a
    move v12, v15

    .line 243
    :goto_5
    and-int/lit8 v4, v3, 0x1

    .line 244
    .line 245
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 246
    .line 247
    invoke-virtual {v2, v4, v12}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_c

    .line 252
    .line 253
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-ne v4, v8, :cond_b

    .line 258
    .line 259
    new-instance v4, Ldd;

    .line 260
    .line 261
    invoke-direct {v4, v14, v15}, Ldd;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    and-int/lit8 v3, v3, 0xe

    .line 270
    .line 271
    or-int/lit8 v3, v3, 0x30

    .line 272
    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v0, v1, v4, v2, v3}, Lkotlin/jvm/functions/Function4;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 282
    .line 283
    .line 284
    :goto_6
    return-object v13

    .line 285
    :pswitch_2
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 286
    .line 287
    check-cast v14, Landroidx/compose/ui/unit/LayoutDirection;

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Float;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    check-cast v2, Ljava/lang/Float;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    move-object/from16 v3, p3

    .line 306
    .line 307
    check-cast v3, Ljava/lang/Float;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static {v0, v1}, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt;->b(Landroidx/compose/foundation/pager/PagerState;F)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->k()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 322
    .line 323
    iget-object v5, v5, Landroidx/compose/foundation/pager/PagerMeasureResult;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 324
    .line 325
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->j:Landroidx/compose/foundation/gestures/Orientation;

    .line 326
    .line 327
    if-ne v5, v8, :cond_d

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_d
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->j:Landroidx/compose/ui/unit/LayoutDirection;

    .line 331
    .line 332
    if-ne v14, v5, :cond_e

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_e
    if-nez v4, :cond_f

    .line 336
    .line 337
    move v4, v12

    .line 338
    goto :goto_7

    .line 339
    :cond_f
    move v4, v15

    .line 340
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->k()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 345
    .line 346
    iget v5, v5, Landroidx/compose/foundation/pager/PagerMeasureResult;->b:I

    .line 347
    .line 348
    if-nez v5, :cond_10

    .line 349
    .line 350
    move v8, v7

    .line 351
    goto :goto_8

    .line 352
    :cond_10
    invoke-static {v0}, Landroidx/compose/foundation/gestures/snapping/PagerSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/pager/PagerState;)F

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    int-to-float v5, v5

    .line 357
    div-float/2addr v8, v5

    .line 358
    :goto_8
    float-to-int v5, v8

    .line 359
    int-to-float v5, v5

    .line 360
    sub-float v5, v8, v5

    .line 361
    .line 362
    iget-object v9, v0, Landroidx/compose/foundation/pager/PagerState;->n:Landroidx/compose/ui/unit/Density;

    .line 363
    .line 364
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    const/high16 v13, 0x43c80000    # 400.0f

    .line 369
    .line 370
    invoke-interface {v9, v13}, Landroidx/compose/ui/unit/Density;->i0(F)F

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    cmpg-float v9, v10, v9

    .line 375
    .line 376
    if-gez v9, :cond_11

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_11
    cmpl-float v1, v1, v7

    .line 380
    .line 381
    if-lez v1, :cond_12

    .line 382
    .line 383
    move v15, v12

    .line 384
    goto :goto_9

    .line 385
    :cond_12
    move v15, v11

    .line 386
    :goto_9
    if-nez v15, :cond_15

    .line 387
    .line 388
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    const/high16 v5, 0x3f000000    # 0.5f

    .line 393
    .line 394
    cmpl-float v1, v1, v5

    .line 395
    .line 396
    if-lez v1, :cond_13

    .line 397
    .line 398
    if-eqz v4, :cond_18

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_13
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    iget-object v5, v0, Landroidx/compose/foundation/pager/PagerState;->n:Landroidx/compose/ui/unit/Density;

    .line 406
    .line 407
    sget-object v7, Landroidx/compose/foundation/pager/PagerStateKt;->a:Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;

    .line 408
    .line 409
    const/high16 v7, 0x42600000    # 56.0f

    .line 410
    .line 411
    invoke-interface {v5, v7}, Landroidx/compose/ui/unit/Density;->i0(F)F

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->m()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    int-to-float v7, v7

    .line 420
    div-float/2addr v7, v6

    .line 421
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->m()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    int-to-float v0, v0

    .line 430
    div-float/2addr v5, v0

    .line 431
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    cmpl-float v0, v1, v0

    .line 436
    .line 437
    if-ltz v0, :cond_14

    .line 438
    .line 439
    if-eqz v4, :cond_16

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_14
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    cmpg-float v0, v0, v1

    .line 451
    .line 452
    if-gez v0, :cond_16

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_15
    if-ne v15, v12, :cond_17

    .line 456
    .line 457
    :cond_16
    :goto_a
    move v7, v3

    .line 458
    goto :goto_c

    .line 459
    :cond_17
    if-ne v15, v11, :cond_19

    .line 460
    .line 461
    :cond_18
    :goto_b
    move v7, v2

    .line 462
    :cond_19
    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    return-object v0

    .line 467
    :pswitch_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 470
    .line 471
    move-object/from16 v1, p1

    .line 472
    .line 473
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 474
    .line 475
    move-object/from16 v2, p2

    .line 476
    .line 477
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 478
    .line 479
    move-object/from16 v3, p3

    .line 480
    .line 481
    check-cast v3, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    and-int/lit8 v1, v3, 0x11

    .line 491
    .line 492
    if-eq v1, v5, :cond_1a

    .line 493
    .line 494
    move v15, v12

    .line 495
    :cond_1a
    and-int/lit8 v1, v3, 0x1

    .line 496
    .line 497
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 498
    .line 499
    invoke-virtual {v2, v1, v15}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_1d

    .line 504
    .line 505
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 510
    .line 511
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 512
    .line 513
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->k:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {v1}, Lkotlin/text/StringsKt;->t(Ljava/lang/CharSequence;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    xor-int/lit8 v17, v1, 0x1

    .line 520
    .line 521
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    if-nez v1, :cond_1b

    .line 530
    .line 531
    if-ne v3, v8, :cond_1c

    .line 532
    .line 533
    :cond_1b
    new-instance v3, Lk9;

    .line 534
    .line 535
    invoke-direct {v3, v4, v14, v0}, Lk9;-><init>(ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_1c
    move-object/from16 v18, v3

    .line 542
    .line 543
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 544
    .line 545
    const/16 v20, 0x6

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const-string v16, "Send code"

    .line 550
    .line 551
    move-object/from16 v19, v2

    .line 552
    .line 553
    invoke-static/range {v16 .. v21}, Lnet/blip/android/ui/onboarding/ComposablesKt;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_1d
    move-object/from16 v19, v2

    .line 558
    .line 559
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 560
    .line 561
    .line 562
    :goto_d
    return-object v13

    .line 563
    :pswitch_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 564
    .line 565
    check-cast v14, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 566
    .line 567
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 570
    .line 571
    move-object/from16 v1, p2

    .line 572
    .line 573
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 574
    .line 575
    move-object/from16 v2, p3

    .line 576
    .line 577
    check-cast v2, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    sget-object v3, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->a:Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 584
    .line 585
    and-int/lit8 v3, v2, 0x11

    .line 586
    .line 587
    if-eq v3, v5, :cond_1e

    .line 588
    .line 589
    move v3, v12

    .line 590
    goto :goto_e

    .line 591
    :cond_1e
    move v3, v15

    .line 592
    :goto_e
    and-int/2addr v2, v12

    .line 593
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 594
    .line 595
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_20

    .line 600
    .line 601
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    if-ne v2, v8, :cond_1f

    .line 606
    .line 607
    new-instance v2, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 608
    .line 609
    invoke-direct {v2}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_1f
    check-cast v2, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 616
    .line 617
    iget-object v3, v2, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 618
    .line 619
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v14, v1, v15}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->a(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)V

    .line 626
    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_20
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 630
    .line 631
    .line 632
    :goto_f
    return-object v13

    .line 633
    :pswitch_5
    check-cast v0, Lnet/blip/shared/AvatarTheme$Appearance;

    .line 634
    .line 635
    check-cast v14, Ljava/lang/String;

    .line 636
    .line 637
    move-object/from16 v1, p1

    .line 638
    .line 639
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 640
    .line 641
    move-object/from16 v2, p2

    .line 642
    .line 643
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 644
    .line 645
    move-object/from16 v4, p3

    .line 646
    .line 647
    check-cast v4, Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    sget-object v5, Lnet/blip/shared/AvatarKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    and-int/lit8 v5, v4, 0x6

    .line 659
    .line 660
    if-nez v5, :cond_22

    .line 661
    .line 662
    move-object v5, v2

    .line 663
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 664
    .line 665
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-eqz v5, :cond_21

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_21
    move v10, v11

    .line 673
    :goto_10
    or-int/2addr v4, v10

    .line 674
    :cond_22
    and-int/lit8 v5, v4, 0x13

    .line 675
    .line 676
    if-eq v5, v9, :cond_23

    .line 677
    .line 678
    move v15, v12

    .line 679
    :cond_23
    and-int/2addr v4, v12

    .line 680
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 681
    .line 682
    invoke-virtual {v2, v4, v15}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_27

    .line 687
    .line 688
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 689
    .line 690
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 695
    .line 696
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->a()J

    .line 697
    .line 698
    .line 699
    move-result-wide v5

    .line 700
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->a()J

    .line 705
    .line 706
    .line 707
    move-result-wide v6

    .line 708
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-interface {v4, v1}, Landroidx/compose/ui/unit/Density;->U(I)F

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    const/high16 v4, 0x42800000    # 64.0f

    .line 721
    .line 722
    div-float/2addr v1, v4

    .line 723
    iget-object v4, v0, Lnet/blip/shared/AvatarTheme$Appearance;->c:Landroidx/compose/ui/text/TextStyle;

    .line 724
    .line 725
    iget-object v4, v4, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 726
    .line 727
    iget-wide v4, v4, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 728
    .line 729
    new-instance v6, Landroidx/compose/ui/unit/TextUnit;

    .line 730
    .line 731
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 732
    .line 733
    .line 734
    const-wide v7, 0xff00000000L

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    and-long/2addr v4, v7

    .line 740
    const-wide/16 v9, 0x0

    .line 741
    .line 742
    cmp-long v4, v4, v9

    .line 743
    .line 744
    if-nez v4, :cond_24

    .line 745
    .line 746
    const/4 v3, 0x0

    .line 747
    goto :goto_11

    .line 748
    :cond_24
    move-object v3, v6

    .line 749
    :goto_11
    if-eqz v3, :cond_25

    .line 750
    .line 751
    iget-wide v3, v3, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 752
    .line 753
    goto :goto_12

    .line 754
    :cond_25
    const/16 v3, 0x14

    .line 755
    .line 756
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v3

    .line 760
    :goto_12
    and-long v5, v3, v7

    .line 761
    .line 762
    cmp-long v7, v5, v9

    .line 763
    .line 764
    if-nez v7, :cond_26

    .line 765
    .line 766
    const-string v7, "Cannot perform operation for Unspecified type."

    .line 767
    .line 768
    invoke-static {v7}, Landroidx/compose/ui/unit/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    :cond_26
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    mul-float/2addr v3, v1

    .line 776
    invoke-static {v5, v6, v3}, Landroidx/compose/ui/unit/TextUnitKt;->e(JF)J

    .line 777
    .line 778
    .line 779
    move-result-wide v18

    .line 780
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 781
    .line 782
    invoke-virtual {v14, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    iget-object v15, v0, Lnet/blip/shared/AvatarTheme$Appearance;->c:Landroidx/compose/ui/text/TextStyle;

    .line 790
    .line 791
    const/16 v26, 0x0

    .line 792
    .line 793
    const v27, 0xfd7ffd

    .line 794
    .line 795
    .line 796
    const-wide/16 v16, 0x0

    .line 797
    .line 798
    const/16 v20, 0x0

    .line 799
    .line 800
    const-wide/16 v21, 0x0

    .line 801
    .line 802
    const/16 v25, 0x0

    .line 803
    .line 804
    move-wide/from16 v23, v18

    .line 805
    .line 806
    invoke-static/range {v15 .. v27}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 807
    .line 808
    .line 809
    move-result-object v18

    .line 810
    const/16 v25, 0x0

    .line 811
    .line 812
    const/16 v26, 0x3fa

    .line 813
    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    const/16 v21, 0x0

    .line 821
    .line 822
    const/16 v22, 0x0

    .line 823
    .line 824
    const/16 v23, 0x0

    .line 825
    .line 826
    move-object/from16 v16, v1

    .line 827
    .line 828
    move-object/from16 v24, v2

    .line 829
    .line 830
    invoke-static/range {v16 .. v26}, Landroidx/compose/foundation/text/BasicTextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    goto :goto_13

    .line 834
    :cond_27
    move-object/from16 v24, v2

    .line 835
    .line 836
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 837
    .line 838
    .line 839
    :goto_13
    return-object v13

    .line 840
    :pswitch_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 841
    .line 842
    check-cast v14, Lnet/blip/shared/AvatarTheme$Appearance;

    .line 843
    .line 844
    move-object/from16 v1, p1

    .line 845
    .line 846
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 847
    .line 848
    move-object/from16 v3, p2

    .line 849
    .line 850
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 851
    .line 852
    move-object/from16 v4, p3

    .line 853
    .line 854
    check-cast v4, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    sget-object v5, Lnet/blip/shared/AvatarKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    and-int/lit8 v5, v4, 0x6

    .line 866
    .line 867
    if-nez v5, :cond_29

    .line 868
    .line 869
    move-object v5, v3

    .line 870
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 871
    .line 872
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    if-eqz v5, :cond_28

    .line 877
    .line 878
    goto :goto_14

    .line 879
    :cond_28
    move v10, v11

    .line 880
    :goto_14
    or-int/2addr v4, v10

    .line 881
    :cond_29
    and-int/lit8 v5, v4, 0x13

    .line 882
    .line 883
    if-eq v5, v9, :cond_2a

    .line 884
    .line 885
    move v5, v12

    .line 886
    goto :goto_15

    .line 887
    :cond_2a
    move v5, v15

    .line 888
    :goto_15
    and-int/2addr v4, v12

    .line 889
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 890
    .line 891
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    if-eqz v4, :cond_2e

    .line 896
    .line 897
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 898
    .line 899
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 904
    .line 905
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->a()J

    .line 906
    .line 907
    .line 908
    move-result-wide v5

    .line 909
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->a()J

    .line 914
    .line 915
    .line 916
    move-result-wide v9

    .line 917
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    invoke-interface {v4, v1}, Landroidx/compose/ui/unit/Density;->U(I)F

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    new-instance v4, Landroidx/compose/ui/unit/Dp;

    .line 930
    .line 931
    invoke-direct {v4, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 932
    .line 933
    .line 934
    new-instance v5, Landroidx/compose/ui/unit/Dp;

    .line 935
    .line 936
    const/high16 v6, 0x42a00000    # 80.0f

    .line 937
    .line 938
    invoke-direct {v5, v6}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v4, v5}, Landroidx/compose/ui/unit/Dp;->compareTo(Ljava/lang/Object;)I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    if-gtz v4, :cond_2b

    .line 946
    .line 947
    new-instance v4, Landroidx/compose/ui/unit/Dp;

    .line 948
    .line 949
    invoke-direct {v4, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 950
    .line 951
    .line 952
    new-instance v5, Landroidx/compose/ui/unit/Dp;

    .line 953
    .line 954
    invoke-direct {v5, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4, v5}, Landroidx/compose/ui/unit/Dp;->compareTo(Ljava/lang/Object;)I

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    if-ltz v4, :cond_2b

    .line 962
    .line 963
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 964
    .line 965
    div-float/2addr v1, v4

    .line 966
    goto :goto_16

    .line 967
    :cond_2b
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 968
    .line 969
    div-float/2addr v1, v4

    .line 970
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    :goto_16
    div-float/2addr v1, v2

    .line 975
    invoke-static {v1}, Lkotlin/math/MathKt;->b(F)I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    int-to-float v1, v1

    .line 980
    mul-float/2addr v1, v2

    .line 981
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 982
    .line 983
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->k(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v18

    .line 987
    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Lnet/blip/shared/Paintable;

    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    iget-object v1, v0, Lnet/blip/shared/Paintable;->a:Lkotlin/jvm/functions/Function2;

    .line 997
    .line 998
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    check-cast v1, Landroidx/compose/ui/graphics/painter/Painter;

    .line 1007
    .line 1008
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    or-int/2addr v0, v2

    .line 1017
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    if-nez v0, :cond_2d

    .line 1022
    .line 1023
    if-ne v2, v8, :cond_2c

    .line 1024
    .line 1025
    goto :goto_17

    .line 1026
    :cond_2c
    move-object v1, v2

    .line 1027
    goto :goto_18

    .line 1028
    :cond_2d
    :goto_17
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :goto_18
    move-object/from16 v16, v1

    .line 1032
    .line 1033
    check-cast v16, Landroidx/compose/ui/graphics/painter/Painter;

    .line 1034
    .line 1035
    const/16 v24, 0x38

    .line 1036
    .line 1037
    const/16 v25, 0x78

    .line 1038
    .line 1039
    const-string v17, ""

    .line 1040
    .line 1041
    const/16 v19, 0x0

    .line 1042
    .line 1043
    const/16 v20, 0x0

    .line 1044
    .line 1045
    const/16 v21, 0x0

    .line 1046
    .line 1047
    const/16 v22, 0x0

    .line 1048
    .line 1049
    move-object/from16 v23, v3

    .line 1050
    .line 1051
    invoke-static/range {v16 .. v25}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_19

    .line 1055
    :cond_2e
    move-object/from16 v23, v3

    .line 1056
    .line 1057
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1058
    .line 1059
    .line 1060
    :goto_19
    return-object v13

    .line 1061
    :pswitch_7
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    move-object/from16 v18, v14

    .line 1064
    .line 1065
    check-cast v18, Lnet/blip/libblip/User;

    .line 1066
    .line 1067
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    check-cast v1, Lnet/blip/shared/AvatarEditorScope;

    .line 1070
    .line 1071
    move-object/from16 v5, p2

    .line 1072
    .line 1073
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 1074
    .line 1075
    move-object/from16 v8, p3

    .line 1076
    .line 1077
    check-cast v8, Ljava/lang/Integer;

    .line 1078
    .line 1079
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1080
    .line 1081
    .line 1082
    move-result v8

    .line 1083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    iget-boolean v14, v1, Lnet/blip/shared/AvatarEditorScope;->a:Z

    .line 1087
    .line 1088
    and-int/lit8 v16, v8, 0x6

    .line 1089
    .line 1090
    if-nez v16, :cond_31

    .line 1091
    .line 1092
    and-int/lit8 v16, v8, 0x8

    .line 1093
    .line 1094
    move-object v3, v5

    .line 1095
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 1096
    .line 1097
    if-nez v16, :cond_2f

    .line 1098
    .line 1099
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    goto :goto_1a

    .line 1104
    :cond_2f
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    :goto_1a
    if-eqz v3, :cond_30

    .line 1109
    .line 1110
    goto :goto_1b

    .line 1111
    :cond_30
    move v10, v11

    .line 1112
    :goto_1b
    or-int/2addr v8, v10

    .line 1113
    :cond_31
    and-int/lit8 v3, v8, 0x13

    .line 1114
    .line 1115
    if-eq v3, v9, :cond_32

    .line 1116
    .line 1117
    move v3, v12

    .line 1118
    goto :goto_1c

    .line 1119
    :cond_32
    move v3, v15

    .line 1120
    :goto_1c
    and-int/2addr v8, v12

    .line 1121
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 1122
    .line 1123
    invoke-virtual {v5, v8, v3}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    if-eqz v3, :cond_37

    .line 1128
    .line 1129
    iget-object v1, v1, Lnet/blip/shared/AvatarEditorScope;->b:Lkotlin/jvm/functions/Function0;

    .line 1130
    .line 1131
    new-instance v3, Landroidx/compose/ui/semantics/Role;

    .line 1132
    .line 1133
    invoke-direct {v3, v4}, Landroidx/compose/ui/semantics/Role;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    const/16 v24, 0x9

    .line 1137
    .line 1138
    sget-object v19, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 1139
    .line 1140
    const/16 v20, 0x0

    .line 1141
    .line 1142
    const-string v21, "Choose avatar image"

    .line 1143
    .line 1144
    move-object/from16 v23, v1

    .line 1145
    .line 1146
    move-object/from16 v22, v3

    .line 1147
    .line 1148
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/ClickableKt;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    move-object/from16 v3, v19

    .line 1153
    .line 1154
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->a:Landroidx/compose/ui/BiasAlignment;

    .line 1155
    .line 1156
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    iget-wide v8, v5, Landroidx/compose/runtime/GapComposer;->T:J

    .line 1161
    .line 1162
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1163
    .line 1164
    .line 1165
    move-result v8

    .line 1166
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v9

    .line 1170
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1175
    .line 1176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 1180
    .line 1181
    .line 1182
    iget-boolean v10, v5, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1183
    .line 1184
    move/from16 v17, v7

    .line 1185
    .line 1186
    sget-object v7, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 1187
    .line 1188
    if-eqz v10, :cond_33

    .line 1189
    .line 1190
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_1d

    .line 1194
    :cond_33
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 1195
    .line 1196
    .line 1197
    :goto_1d
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 1198
    .line 1199
    invoke-static {v5, v4, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 1203
    .line 1204
    invoke-static {v5, v9, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 1212
    .line 1213
    invoke-static {v5, v8, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 1220
    .line 1221
    invoke-static {v5, v0, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    if-eqz v14, :cond_34

    .line 1229
    .line 1230
    invoke-static/range {v17 .. v17}, Lnet/blip/shared/Modifier_ColorFilterKt;->a(F)Landroidx/compose/ui/graphics/ColorMatrixColorFilter;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v16

    .line 1234
    move-object/from16 v2, v16

    .line 1235
    .line 1236
    goto :goto_1e

    .line 1237
    :cond_34
    const/4 v2, 0x0

    .line 1238
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    new-instance v12, Lna;

    .line 1242
    .line 1243
    invoke-direct {v12, v11, v2}, Lna;-><init>(ILjava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v0, v12}, Landroidx/compose/ui/draw/DrawModifierKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    if-eqz v14, :cond_35

    .line 1251
    .line 1252
    const/high16 v2, 0x3f400000    # 0.75f

    .line 1253
    .line 1254
    goto :goto_1f

    .line 1255
    :cond_35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1256
    .line 1257
    :goto_1f
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/AlphaKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1262
    .line 1263
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->l(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v16

    .line 1271
    const/16 v21, 0x0

    .line 1272
    .line 1273
    const/16 v22, 0xa

    .line 1274
    .line 1275
    const/16 v17, 0x0

    .line 1276
    .line 1277
    const/16 v19, 0x0

    .line 1278
    .line 1279
    move-object/from16 v20, v5

    .line 1280
    .line 1281
    invoke-static/range {v16 .. v22}, Lnet/blip/shared/AvatarKt;->c(Landroidx/compose/ui/Modifier;Lnet/blip/shared/AvatarTheme$Appearance;Lnet/blip/libblip/User;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1282
    .line 1283
    .line 1284
    const/high16 v0, 0x42200000    # 40.0f

    .line 1285
    .line 1286
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->k(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1291
    .line 1292
    sget-object v11, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1293
    .line 1294
    invoke-virtual {v11, v0, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    const/high16 v3, 0x41000000    # 8.0f

    .line 1299
    .line 1300
    invoke-static {v0, v3, v6}, Landroidx/compose/foundation/layout/OffsetKt;->b(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v19

    .line 1304
    const-wide/16 v22, 0x0

    .line 1305
    .line 1306
    const/16 v24, 0x1c

    .line 1307
    .line 1308
    const/high16 v20, 0x41800000    # 16.0f

    .line 1309
    .line 1310
    move-object/from16 v21, v2

    .line 1311
    .line 1312
    invoke-static/range {v19 .. v24}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JI)Landroidx/compose/ui/Modifier;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    sget-object v2, Lnet/blip/android/ui/androidtheme/AndroidColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1321
    .line 1322
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    check-cast v2, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 1327
    .line 1328
    iget-wide v2, v2, Lnet/blip/android/ui/androidtheme/AndroidColors;->j:J

    .line 1329
    .line 1330
    sget-object v6, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 1331
    .line 1332
    invoke-static {v0, v2, v3, v6}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->l(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    .line 1341
    .line 1342
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    iget-wide v11, v5, Landroidx/compose/runtime/GapComposer;->T:J

    .line 1347
    .line 1348
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 1361
    .line 1362
    .line 1363
    iget-boolean v11, v5, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1364
    .line 1365
    if-eqz v11, :cond_36

    .line 1366
    .line 1367
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_20

    .line 1371
    :cond_36
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 1372
    .line 1373
    .line 1374
    :goto_20
    invoke-static {v5, v2, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v3, v5, v9, v5}, Lq;->s(ILandroidx/compose/runtime/GapComposer;Le6;Landroidx/compose/runtime/GapComposer;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v5, v0, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v19

    .line 1390
    const v27, 0x186c00

    .line 1391
    .line 1392
    .line 1393
    const/16 v28, 0x26

    .line 1394
    .line 1395
    const/16 v20, 0x0

    .line 1396
    .line 1397
    const/16 v21, 0x0

    .line 1398
    .line 1399
    const-string v23, ""

    .line 1400
    .line 1401
    const/16 v24, 0x0

    .line 1402
    .line 1403
    sget-object v25, Lnet/blip/android/ui/components/ComposableSingletons$AndroidAvatarEditorKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1404
    .line 1405
    move-object/from16 v22, v1

    .line 1406
    .line 1407
    move-object/from16 v26, v5

    .line 1408
    .line 1409
    invoke-static/range {v19 .. v28}, Landroidx/compose/animation/AnimatedContentKt;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1410
    .line 1411
    .line 1412
    const/4 v0, 0x1

    .line 1413
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_21

    .line 1420
    :cond_37
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1421
    .line 1422
    .line 1423
    :goto_21
    return-object v13

    .line 1424
    nop

    .line 1425
    :pswitch_data_0
    .packed-switch 0x0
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
