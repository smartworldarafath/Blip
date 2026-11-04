.class public final synthetic Lz;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lz;->j:I

    .line 2
    .line 3
    iput-object p2, p0, Lz;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lz;->k:Z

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz;->j:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-boolean v7, v0, Lz;->k:Z

    .line 14
    .line 15
    iget-object v0, v0, Lz;->l:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lnet/blip/libblip/frontend/Transfer;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 25
    .line 26
    move-object/from16 v8, p2

    .line 27
    .line 28
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v9, p3

    .line 31
    .line 32
    check-cast v9, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v9, 0x11

    .line 42
    .line 43
    if-eq v1, v4, :cond_0

    .line 44
    .line 45
    move v6, v5

    .line 46
    :cond_0
    and-int/lit8 v1, v9, 0x1

    .line 47
    .line 48
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 49
    .line 50
    invoke-virtual {v8, v1, v6}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v9, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v2, :cond_1

    .line 70
    .line 71
    new-instance v0, Lqg;

    .line 72
    .line 73
    const/16 v1, 0x12

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lqg;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    move-object v11, v0

    .line 82
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    const v17, 0x186180

    .line 85
    .line 86
    .line 87
    const/16 v18, 0x2a

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const-string v13, ""

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    sget-object v15, Lnet/blip/android/ui/transfer/ComposableSingletons$TransferHeaderKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 95
    .line 96
    move-object/from16 v16, v8

    .line 97
    .line 98
    invoke-static/range {v9 .. v18}, Landroidx/compose/animation/AnimatedContentKt;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object/from16 v16, v8

    .line 103
    .line 104
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-object v3

    .line 108
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 113
    .line 114
    move-object/from16 v2, p2

    .line 115
    .line 116
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 117
    .line 118
    move-object/from16 v8, p3

    .line 119
    .line 120
    check-cast v8, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    and-int/lit8 v1, v8, 0x11

    .line 130
    .line 131
    if-eq v1, v4, :cond_3

    .line 132
    .line 133
    move v6, v5

    .line 134
    :cond_3
    and-int/lit8 v1, v8, 0x1

    .line 135
    .line 136
    move-object v12, v2

    .line 137
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 138
    .line 139
    invoke-virtual {v12, v1, v6}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    sget-object v1, Lnet/blip/android/ui/androidtheme/AndroidTextStylesKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 146
    .line 147
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;

    .line 152
    .line 153
    iget-object v13, v1, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;->b:Landroidx/compose/ui/text/TextStyle;

    .line 154
    .line 155
    sget-object v1, Lnet/blip/android/ui/androidtheme/AndroidColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 156
    .line 157
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 162
    .line 163
    iget-wide v1, v1, Lnet/blip/android/ui/androidtheme/AndroidColors;->h:J

    .line 164
    .line 165
    if-eqz v7, :cond_4

    .line 166
    .line 167
    const/high16 v5, 0x3f800000    # 1.0f

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const v5, 0x3ea8f5c3    # 0.33f

    .line 171
    .line 172
    .line 173
    :goto_1
    invoke-static {v1, v2, v5}, Lnet/blip/shared/ColorKt;->a(JF)J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    sget-object v18, Landroidx/compose/ui/text/font/FontWeight;->t:Landroidx/compose/ui/text/font/FontWeight;

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const v25, 0xfffff8

    .line 186
    .line 187
    .line 188
    const-wide/16 v19, 0x0

    .line 189
    .line 190
    const-wide/16 v21, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    invoke-static/range {v13 .. v25}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v13, 0x0

    .line 199
    const/16 v14, 0x1fa

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    move-object v4, v0

    .line 208
    invoke-static/range {v4 .. v14}, Lnet/blip/shared/PlatformTextKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 213
    .line 214
    .line 215
    :goto_2
    return-object v3

    .line 216
    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    move-object/from16 v3, p2

    .line 223
    .line 224
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 225
    .line 226
    move-object/from16 v4, p3

    .line 227
    .line 228
    check-cast v4, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 234
    .line 235
    const v4, -0xbba9706

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 248
    .line 249
    iget-wide v4, v4, Landroidx/compose/foundation/text/selection/TextSelectionColors;->a:J

    .line 250
    .line 251
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->e(J)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    or-int/2addr v8, v9

    .line 260
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->g(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    or-int/2addr v8, v9

    .line 265
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-nez v8, :cond_6

    .line 270
    .line 271
    if-ne v9, v2, :cond_7

    .line 272
    .line 273
    :cond_6
    new-instance v9, Le2;

    .line 274
    .line 275
    invoke-direct {v9, v4, v5, v0, v7}, Le2;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    invoke-static {v1, v9}, Landroidx/compose/ui/draw/DrawModifierKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_2
    check-cast v0, Lkotlin/Pair;

    .line 292
    .line 293
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 296
    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 300
    .line 301
    move-object/from16 v8, p3

    .line 302
    .line 303
    check-cast v8, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    and-int/lit8 v1, v8, 0x11

    .line 313
    .line 314
    if-eq v1, v4, :cond_8

    .line 315
    .line 316
    move v1, v5

    .line 317
    goto :goto_3

    .line 318
    :cond_8
    move v1, v6

    .line 319
    :goto_3
    and-int/2addr v5, v8

    .line 320
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 321
    .line 322
    invoke-virtual {v2, v5, v1}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_a

    .line 327
    .line 328
    iget-object v0, v0, Lkotlin/Pair;->j:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v8, v0

    .line 331
    check-cast v8, Ljava/lang/String;

    .line 332
    .line 333
    sget-object v0, Lnet/blip/android/ui/androidtheme/AndroidTextStylesKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 334
    .line 335
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;

    .line 340
    .line 341
    iget-object v9, v0, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;->b:Landroidx/compose/ui/text/TextStyle;

    .line 342
    .line 343
    if-eqz v7, :cond_9

    .line 344
    .line 345
    const v0, 0x846c98

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lnet/blip/android/ui/androidtheme/AndroidColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 358
    .line 359
    iget-wide v0, v0, Lnet/blip/android/ui/androidtheme/AndroidColors;->g:J

    .line 360
    .line 361
    :goto_4
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 362
    .line 363
    .line 364
    move-wide v10, v0

    .line 365
    goto :goto_5

    .line 366
    :cond_9
    const v0, 0x847294

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Lnet/blip/android/ui/androidtheme/AndroidColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 373
    .line 374
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 379
    .line 380
    iget-wide v0, v0, Lnet/blip/android/ui/androidtheme/AndroidColors;->d:J

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :goto_5
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v12

    .line 387
    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->t:Landroidx/compose/ui/text/font/FontWeight;

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const v21, 0xfffff8

    .line 392
    .line 393
    .line 394
    const-wide/16 v15, 0x0

    .line 395
    .line 396
    const-wide/16 v17, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    invoke-static/range {v9 .. v21}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v18, 0x1fa

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    const/4 v13, 0x0

    .line 412
    const/4 v14, 0x0

    .line 413
    const/4 v15, 0x0

    .line 414
    move-object/from16 v16, v2

    .line 415
    .line 416
    invoke-static/range {v8 .. v18}, Lnet/blip/shared/PlatformTextKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_a
    move-object/from16 v16, v2

    .line 421
    .line 422
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 423
    .line 424
    .line 425
    :goto_6
    return-object v3

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
