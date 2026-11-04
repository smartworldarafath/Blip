.class public abstract Lnet/blip/android/ui/gallery/GalleryPagerContentKt;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# direct methods
.method public static final a(Landroid/net/Uri;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v14, p5

    .line 19
    .line 20
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    const v0, -0x7a180907

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->X(I)Landroidx/compose/runtime/GapComposer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v6, 0x4

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v4

    .line 39
    :goto_0
    or-int v0, p6, v0

    .line 40
    .line 41
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->g(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v7

    .line 53
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->g(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v7

    .line 65
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    const/16 v7, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v7, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v7

    .line 77
    and-int/lit16 v7, v0, 0x2493

    .line 78
    .line 79
    const/16 v10, 0x2492

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    if-eq v7, v10, :cond_4

    .line 83
    .line 84
    move v7, v11

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 v7, 0x0

    .line 87
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v14, v10, v7}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_10

    .line 94
    .line 95
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 96
    .line 97
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Landroid/content/Context;

    .line 102
    .line 103
    sget-object v13, Lnet/blip/libblip/FileType;->j:Lnet/blip/libblip/FileType$Companion;

    .line 104
    .line 105
    invoke-static {v13, v10, v1}, Lnet/blip/android/filetypes/FileType_UriKt;->a(Lnet/blip/libblip/FileType$Companion;Landroid/content/Context;Landroid/net/Uri;)Lnet/blip/libblip/FileType;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 114
    .line 115
    move-object/from16 p5, v7

    .line 116
    .line 117
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 118
    .line 119
    const/16 v16, 0x10

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    if-eq v13, v11, :cond_c

    .line 123
    .line 124
    if-eq v13, v4, :cond_c

    .line 125
    .line 126
    if-eq v13, v6, :cond_a

    .line 127
    .line 128
    const v6, -0x32f61bf8

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 132
    .line 133
    .line 134
    const/high16 v6, 0x41800000    # 16.0f

    .line 135
    .line 136
    invoke-static {v6}, Landroidx/compose/foundation/layout/Arrangement;->e(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const/16 v8, 0x36

    .line 141
    .line 142
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 143
    .line 144
    invoke-static {v6, v13, v14, v8}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-wide v11, v14, Landroidx/compose/runtime/GapComposer;->T:J

    .line 149
    .line 150
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v14, v15}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 163
    .line 164
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 168
    .line 169
    .line 170
    iget-boolean v15, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 171
    .line 172
    if-eqz v15, :cond_5

    .line 173
    .line 174
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 175
    .line 176
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 181
    .line 182
    .line 183
    :goto_5
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 184
    .line 185
    invoke-static {v14, v6, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 189
    .line 190
    invoke-static {v14, v11, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 198
    .line 199
    invoke-static {v14, v6, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 203
    .line 204
    .line 205
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 206
    .line 207
    invoke-static {v14, v12, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v10, v1}, Lnet/blip/android/filetypes/FileType_UriKt;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    if-nez v6, :cond_6

    .line 215
    .line 216
    const-string v6, "Unknown"

    .line 217
    .line 218
    :cond_6
    sget-object v8, Lnet/blip/android/ui/androidtheme/AndroidTextStylesKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 219
    .line 220
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;

    .line 225
    .line 226
    iget-object v10, v10, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;->b:Landroidx/compose/ui/text/TextStyle;

    .line 227
    .line 228
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v20

    .line 232
    sget-object v22, Landroidx/compose/ui/text/font/FontWeight;->t:Landroidx/compose/ui/text/font/FontWeight;

    .line 233
    .line 234
    sget-object v11, Lnet/blip/android/ui/androidtheme/AndroidColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 235
    .line 236
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 241
    .line 242
    move-object/from16 v17, v10

    .line 243
    .line 244
    iget-wide v9, v12, Lnet/blip/android/ui/androidtheme/AndroidColors;->d:J

    .line 245
    .line 246
    const/16 v28, 0x0

    .line 247
    .line 248
    const v29, 0xff7ff8

    .line 249
    .line 250
    .line 251
    const-wide/16 v23, 0x0

    .line 252
    .line 253
    const-wide/16 v25, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    move-wide/from16 v18, v9

    .line 258
    .line 259
    invoke-static/range {v17 .. v29}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v10, 0x4000

    .line 265
    .line 266
    const/16 v16, 0x1fa

    .line 267
    .line 268
    move-object v12, v7

    .line 269
    const/4 v7, 0x0

    .line 270
    move-object/from16 v17, v8

    .line 271
    .line 272
    move-object v8, v9

    .line 273
    const/4 v9, 0x0

    .line 274
    move/from16 v18, v10

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    move-object/from16 v19, v11

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move-object/from16 v20, v12

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    const/16 v21, 0x1

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    move-object/from16 v4, v17

    .line 287
    .line 288
    move/from16 v3, v18

    .line 289
    .line 290
    move-object/from16 v2, v20

    .line 291
    .line 292
    move/from16 v17, v0

    .line 293
    .line 294
    move-object/from16 v0, v19

    .line 295
    .line 296
    invoke-static/range {v6 .. v16}, Lnet/blip/shared/PlatformTextKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;

    .line 304
    .line 305
    iget-object v4, v4, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;->b:Landroidx/compose/ui/text/TextStyle;

    .line 306
    .line 307
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 312
    .line 313
    iget-wide v6, v0, Lnet/blip/android/ui/androidtheme/AndroidColors;->e:J

    .line 314
    .line 315
    const/16 v41, 0x0

    .line 316
    .line 317
    const v42, 0xff7ffe

    .line 318
    .line 319
    .line 320
    const-wide/16 v33, 0x0

    .line 321
    .line 322
    const/16 v35, 0x0

    .line 323
    .line 324
    const-wide/16 v36, 0x0

    .line 325
    .line 326
    const-wide/16 v38, 0x0

    .line 327
    .line 328
    const/16 v40, 0x0

    .line 329
    .line 330
    move-object/from16 v30, v4

    .line 331
    .line 332
    move-wide/from16 v31, v6

    .line 333
    .line 334
    invoke-static/range {v30 .. v42}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    const/4 v15, 0x6

    .line 339
    const-string v6, "Gallery can\'t (yet) preview this type of file"

    .line 340
    .line 341
    const/4 v7, 0x0

    .line 342
    invoke-static/range {v6 .. v16}, Lnet/blip/shared/PlatformTextKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    const v0, 0xe000

    .line 346
    .line 347
    .line 348
    and-int v0, v17, v0

    .line 349
    .line 350
    if-ne v0, v3, :cond_7

    .line 351
    .line 352
    const/4 v11, 0x1

    .line 353
    goto :goto_6

    .line 354
    :cond_7
    const/4 v11, 0x0

    .line 355
    :goto_6
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v11, :cond_8

    .line 360
    .line 361
    if-ne v0, v2, :cond_9

    .line 362
    .line 363
    :cond_8
    new-instance v0, Ls;

    .line 364
    .line 365
    const/4 v2, 0x2

    .line 366
    invoke-direct {v0, v2, v5}, Ls;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_9
    move-object v6, v0

    .line 373
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    const/high16 v15, 0x30000000

    .line 376
    .line 377
    const/16 v16, 0x1fe

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    sget-object v13, Lnet/blip/android/ui/gallery/ComposableSingletons$GalleryPagerContentKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 386
    .line 387
    invoke-static/range {v6 .. v16}, Landroidx/compose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    const/4 v13, 0x1

    .line 391
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 392
    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 396
    .line 397
    .line 398
    :goto_7
    move-object/from16 v4, p3

    .line 399
    .line 400
    goto/16 :goto_a

    .line 401
    .line 402
    :cond_a
    move/from16 v17, v0

    .line 403
    .line 404
    move v13, v11

    .line 405
    const/4 v0, 0x0

    .line 406
    const v2, -0x32f896fc

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 410
    .line 411
    .line 412
    if-nez p1, :cond_b

    .line 413
    .line 414
    if-eqz p2, :cond_b

    .line 415
    .line 416
    move v11, v13

    .line 417
    goto :goto_8

    .line 418
    :cond_b
    move v11, v0

    .line 419
    :goto_8
    shl-int/lit8 v2, v17, 0x3

    .line 420
    .line 421
    and-int/lit8 v2, v2, 0x70

    .line 422
    .line 423
    invoke-static {v8, v1, v11, v14, v2}, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt;->a(Landroidx/compose/ui/Modifier;Landroid/net/Uri;ZLandroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_c
    move-object v2, v7

    .line 431
    move v13, v11

    .line 432
    const/4 v0, 0x0

    .line 433
    const v3, -0x32fd6e42    # -1.3691184E8f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 437
    .line 438
    .line 439
    sget-object v3, Lcoil3/compose/AsyncImagePainter;->E:Lh;

    .line 440
    .line 441
    sget-object v4, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 442
    .line 443
    move-object/from16 v6, p5

    .line 444
    .line 445
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Landroid/content/Context;

    .line 450
    .line 451
    invoke-static {v6}, Lcoil3/SingletonImageLoader;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    sget-object v7, Lcoil3/compose/LocalAsyncImageModelEqualityDelegateKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 456
    .line 457
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    check-cast v7, Lcoil3/compose/AsyncImageModelEqualityDelegate;

    .line 462
    .line 463
    const v9, -0x4a168af5

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 467
    .line 468
    .line 469
    const-string v9, "rememberAsyncImagePainter"

    .line 470
    .line 471
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :try_start_0
    invoke-static {v1, v14}, Lcoil3/compose/internal/UtilsKt;->d(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lcoil3/request/ImageRequest;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-static {v9}, Lcoil3/compose/internal/UtilsKt;->g(Lcoil3/request/ImageRequest;)V

    .line 479
    .line 480
    .line 481
    new-instance v10, Lcoil3/compose/AsyncImagePainter$Input;

    .line 482
    .line 483
    invoke-direct {v10, v6, v9, v7}, Lcoil3/compose/AsyncImagePainter$Input;-><init>(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;Lcoil3/compose/AsyncImageModelEqualityDelegate;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-ne v6, v2, :cond_d

    .line 491
    .line 492
    new-instance v6, Lcoil3/compose/AsyncImagePainter;

    .line 493
    .line 494
    invoke-direct {v6, v10}, Lcoil3/compose/AsyncImagePainter;-><init>(Lcoil3/compose/AsyncImagePainter$Input;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_d
    move-object v7, v6

    .line 501
    check-cast v7, Lcoil3/compose/AsyncImagePainter;

    .line 502
    .line 503
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    if-ne v6, v2, :cond_e

    .line 508
    .line 509
    invoke-static {v14}, Landroidx/compose/runtime/EffectsKt;->h(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_e
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 517
    .line 518
    iput-object v6, v7, Lcoil3/compose/AsyncImagePainter;->u:Lkotlinx/coroutines/CoroutineScope;

    .line 519
    .line 520
    iput-object v3, v7, Lcoil3/compose/AsyncImagePainter;->v:Lkotlin/jvm/functions/Function1;

    .line 521
    .line 522
    iput-object v8, v7, Lcoil3/compose/AsyncImagePainter;->w:Lkotlin/jvm/functions/Function1;

    .line 523
    .line 524
    iput-object v4, v7, Lcoil3/compose/AsyncImagePainter;->x:Landroidx/compose/ui/layout/ContentScale;

    .line 525
    .line 526
    iput v13, v7, Lcoil3/compose/AsyncImagePainter;->y:I

    .line 527
    .line 528
    invoke-static {v14}, Lcoil3/compose/internal/UtilsKt;->b(Landroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePreviewHandler;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    iput-object v3, v7, Lcoil3/compose/AsyncImagePainter;->z:Lcoil3/compose/AsyncImagePreviewHandler;

    .line 533
    .line 534
    invoke-virtual {v7, v10}, Lcoil3/compose/AsyncImagePainter;->n(Lcoil3/compose/AsyncImagePainter$Input;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->p(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 538
    .line 539
    .line 540
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 541
    .line 542
    .line 543
    const/high16 v3, 0x3f800000    # 1.0f

    .line 544
    .line 545
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    if-ne v3, v2, :cond_f

    .line 554
    .line 555
    new-instance v3, Ls;

    .line 556
    .line 557
    move-object/from16 v4, p3

    .line 558
    .line 559
    invoke-direct {v3, v13, v4}, Ls;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_f
    move-object/from16 v4, p3

    .line 567
    .line 568
    :goto_9
    move-object v10, v3

    .line 569
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    const/4 v12, 0x6

    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v9, 0x0

    .line 574
    move-object v11, v14

    .line 575
    invoke-static/range {v6 .. v12}, Lnet/blip/android/ui/gallery/ZoomableImageKt;->a(Landroidx/compose/ui/Modifier;Lcoil3/compose/AsyncImagePainter;FZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_a

    .line 582
    :catchall_0
    move-exception v0

    .line 583
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_10
    move-object/from16 v4, p3

    .line 588
    .line 589
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 590
    .line 591
    .line 592
    :goto_a
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->r()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    if-eqz v7, :cond_11

    .line 597
    .line 598
    new-instance v0, Lf2;

    .line 599
    .line 600
    move/from16 v2, p1

    .line 601
    .line 602
    move/from16 v3, p2

    .line 603
    .line 604
    move/from16 v6, p6

    .line 605
    .line 606
    invoke-direct/range {v0 .. v6}, Lf2;-><init>(Landroid/net/Uri;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 607
    .line 608
    .line 609
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 610
    .line 611
    :cond_11
    return-void
.end method
