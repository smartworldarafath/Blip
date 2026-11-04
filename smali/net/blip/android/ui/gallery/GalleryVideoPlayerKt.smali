.class public abstract Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroid/net/Uri;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v12, p3

    .line 11
    .line 12
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v0, 0x2b6a1c8e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->X(I)Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    .line 20
    or-int/lit8 v0, v4, 0x6

    .line 21
    .line 22
    and-int/lit8 v1, v4, 0x30

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr v0, v1

    .line 38
    :cond_1
    and-int/lit16 v1, v4, 0x180

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->g(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v1

    .line 54
    :cond_3
    and-int/lit16 v1, v0, 0x93

    .line 55
    .line 56
    const/16 v6, 0x92

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-eq v1, v6, :cond_4

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move v1, v7

    .line 64
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v12, v6, v1}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_14

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 73
    .line 74
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 85
    .line 86
    if-ne v8, v9, :cond_5

    .line 87
    .line 88
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-ne v10, v9, :cond_6

    .line 104
    .line 105
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v10}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-ne v11, v9, :cond_7

    .line 121
    .line 122
    new-instance v11, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    .line 123
    .line 124
    invoke-direct {v11, v6}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    new-instance v13, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    .line 132
    .line 133
    new-instance v14, Landroidx/media3/datasource/DefaultDataSource$Factory;

    .line 134
    .line 135
    invoke-direct {v14, v6}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v13, v14}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DefaultDataSource$Factory;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Landroidx/media3/common/MediaItem$Builder;

    .line 142
    .line 143
    invoke-direct {v6}, Landroidx/media3/common/MediaItem$Builder;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v2, v6, Landroidx/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 147
    .line 148
    invoke-virtual {v6}, Landroidx/media3/common/MediaItem$Builder;->a()Landroidx/media3/common/MediaItem;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget-object v14, v6, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v16, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    .line 158
    .line 159
    iget-object v14, v13, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->c:Landroidx/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v14, v6, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v14, v6, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v14, v13, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->d:Landroidx/media3/exoplayer/upstream/DefaultLoadErrorHandlingPolicy;

    .line 175
    .line 176
    iget v15, v13, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->e:I

    .line 177
    .line 178
    iget-object v5, v13, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->a:Landroidx/media3/datasource/DefaultDataSource$Factory;

    .line 179
    .line 180
    iget-object v13, v13, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->b:Lp;

    .line 181
    .line 182
    move-object/from16 v18, v5

    .line 183
    .line 184
    move-object/from16 v17, v6

    .line 185
    .line 186
    move-object/from16 v19, v13

    .line 187
    .line 188
    move-object/from16 v20, v14

    .line 189
    .line 190
    move/from16 v21, v15

    .line 191
    .line 192
    invoke-direct/range {v16 .. v21}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;-><init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Landroidx/media3/exoplayer/source/ProgressiveMediaExtractor$Factory;Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;I)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v5, v16

    .line 196
    .line 197
    invoke-interface {v11, v5}, Landroidx/media3/exoplayer/ExoPlayer;->b(Landroidx/media3/exoplayer/source/ProgressiveMediaSource;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v11}, Landroidx/media3/common/Player;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v11}, Landroidx/media3/exoplayer/ExoPlayer;->d()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11, v7}, Landroidx/media3/common/Player;->E(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v11}, Landroidx/media3/exoplayer/ExoPlayer;->s()V

    .line 210
    .line 211
    .line 212
    sget-object v5, Landroidx/media3/exoplayer/SeekParameters;->c:Landroidx/media3/exoplayer/SeekParameters;

    .line 213
    .line 214
    invoke-interface {v11, v5}, Landroidx/media3/exoplayer/ExoPlayer;->p(Landroidx/media3/exoplayer/SeekParameters;)V

    .line 215
    .line 216
    .line 217
    new-instance v5, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt$GalleryVideoPlayer$player$1$1;

    .line 218
    .line 219
    invoke-direct {v5, v11, v10}, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt$GalleryVideoPlayer$player$1$1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/MutableState;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v11, v5}, Landroidx/media3/exoplayer/ExoPlayer;->M(Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    check-cast v11, Landroidx/media3/exoplayer/ExoPlayer;

    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    and-int/lit16 v0, v0, 0x380

    .line 248
    .line 249
    const/16 v14, 0x100

    .line 250
    .line 251
    if-ne v0, v14, :cond_8

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_3

    .line 255
    :cond_8
    move v0, v7

    .line 256
    :goto_3
    or-int/2addr v0, v13

    .line 257
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    const/4 v14, 0x0

    .line 262
    if-nez v0, :cond_9

    .line 263
    .line 264
    if-ne v13, v9, :cond_a

    .line 265
    .line 266
    :cond_9
    new-instance v13, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt$GalleryVideoPlayer$1$1;

    .line 267
    .line 268
    invoke-direct {v13, v11, v3, v8, v14}, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt$GalleryVideoPlayer$1$1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    invoke-static {v5, v6, v13, v12}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-nez v0, :cond_b

    .line 288
    .line 289
    if-ne v5, v9, :cond_c

    .line 290
    .line 291
    :cond_b
    new-instance v5, Lv8;

    .line 292
    .line 293
    invoke-direct {v5, v11, v7}, Lv8;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 300
    .line 301
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    invoke-static {v0, v5, v12}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    goto :goto_4

    .line 320
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 321
    .line 322
    :goto_4
    const/16 v10, 0xc00

    .line 323
    .line 324
    const/16 v13, 0x16

    .line 325
    .line 326
    invoke-static {v0, v14, v12, v10, v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->b(FLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    if-ne v10, v9, :cond_e

    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    move-object/from16 v16, v10

    .line 344
    .line 345
    check-cast v16, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 346
    .line 347
    const-wide/16 v5, 0x0

    .line 348
    .line 349
    const/4 v13, 0x7

    .line 350
    invoke-static {v13, v5, v6, v7}, Landroidx/compose/material/RippleKt;->a(IJZ)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 351
    .line 352
    .line 353
    move-result-object v17

    .line 354
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-ne v5, v9, :cond_f

    .line 359
    .line 360
    new-instance v5, Lp1;

    .line 361
    .line 362
    const/16 v6, 0x8

    .line 363
    .line 364
    invoke-direct {v5, v8, v6}, Lp1;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_f
    move-object/from16 v20, v5

    .line 371
    .line 372
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 373
    .line 374
    const/16 v21, 0x1c

    .line 375
    .line 376
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/ClickableKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const/4 v6, 0x0

    .line 387
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    .line 388
    .line 389
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    iget-wide v6, v12, Landroidx/compose/runtime/GapComposer;->T:J

    .line 394
    .line 395
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 408
    .line 409
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 413
    .line 414
    .line 415
    iget-boolean v13, v12, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 416
    .line 417
    sget-object v14, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 418
    .line 419
    if-eqz v13, :cond_10

    .line 420
    .line 421
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 426
    .line 427
    .line 428
    :goto_5
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 429
    .line 430
    invoke-static {v12, v8, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 434
    .line 435
    invoke-static {v12, v7, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 443
    .line 444
    invoke-static {v12, v6, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 448
    .line 449
    .line 450
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 451
    .line 452
    invoke-static {v12, v5, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    move-object/from16 v19, v0

    .line 460
    .line 461
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-nez v5, :cond_11

    .line 466
    .line 467
    if-ne v0, v9, :cond_12

    .line 468
    .line 469
    :cond_11
    new-instance v0, Lv8;

    .line 470
    .line 471
    const/4 v5, 0x1

    .line 472
    invoke-direct {v0, v11, v5}, Lv8;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-static {v0, v9, v9, v12, v5}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 483
    .line 484
    .line 485
    const/high16 v0, 0x3f800000    # 1.0f

    .line 486
    .line 487
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->h:Landroidx/compose/ui/BiasAlignment;

    .line 492
    .line 493
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 494
    .line 495
    invoke-virtual {v5, v9, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v12, v0}, Lnet/blip/android/ui/util/SystemBarsMetricsKt;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const/high16 v5, 0x41c00000    # 24.0f

    .line 504
    .line 505
    const/4 v9, 0x2

    .line 506
    const/4 v3, 0x0

    .line 507
    invoke-static {v0, v5, v3, v9}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const/high16 v3, 0x42600000    # 56.0f

    .line 512
    .line 513
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const/4 v5, 0x0

    .line 518
    invoke-static {v0, v11, v12, v5}, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt;->b(Landroidx/compose/ui/Modifier;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/Composer;I)V

    .line 519
    .line 520
    .line 521
    move-object v3, v13

    .line 522
    const/high16 v0, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-static {v5, v0}, Landroidx/compose/ui/draw/AlphaKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v5, Lnet/blip/android/ui/androidtheme/AndroidColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 543
    .line 544
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 549
    .line 550
    move-object v9, v14

    .line 551
    iget-wide v13, v5, Lnet/blip/android/ui/androidtheme/AndroidColors;->m:J

    .line 552
    .line 553
    sget-object v5, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 554
    .line 555
    invoke-static {v0, v13, v14, v5}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->a:Landroidx/compose/ui/BiasAlignment;

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    iget-wide v13, v12, Landroidx/compose/runtime/GapComposer;->T:J

    .line 567
    .line 568
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 581
    .line 582
    .line 583
    iget-boolean v14, v12, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 584
    .line 585
    if-eqz v14, :cond_13

    .line 586
    .line 587
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 592
    .line 593
    .line 594
    :goto_6
    invoke-static {v12, v5, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v12, v13, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v11, v12, v7, v12}, Lq;->s(ILandroidx/compose/runtime/GapComposer;Le6;Landroidx/compose/runtime/GapComposer;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v12, v0, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    const/high16 v0, 0x3f800000    # 1.0f

    .line 607
    .line 608
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Landroid/content/Context;

    .line 617
    .line 618
    invoke-static {v0}, Lcoil3/SingletonImageLoader;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    new-instance v5, Lcoil3/compose/internal/AsyncImageState;

    .line 623
    .line 624
    sget-object v1, Lcoil3/compose/LocalAsyncImageModelEqualityDelegateKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 625
    .line 626
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Lcoil3/compose/AsyncImageModelEqualityDelegate;

    .line 631
    .line 632
    invoke-direct {v5, v2, v1, v0}, Lcoil3/compose/internal/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil3/compose/AsyncImageModelEqualityDelegate;Lcoil3/ImageLoader;)V

    .line 633
    .line 634
    .line 635
    const v13, 0x1801b0

    .line 636
    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    const/4 v6, 0x0

    .line 640
    sget-object v8, Lcoil3/compose/AsyncImagePainter;->E:Lh;

    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    sget-object v11, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Inside$1;

    .line 644
    .line 645
    invoke-static/range {v5 .. v14}, Lcoil3/compose/AsyncImageKt;->a(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 646
    .line 647
    .line 648
    const/4 v5, 0x1

    .line 649
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 653
    .line 654
    .line 655
    move-object v1, v15

    .line 656
    goto :goto_7

    .line 657
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 658
    .line 659
    .line 660
    move-object/from16 v1, p0

    .line 661
    .line 662
    :goto_7
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->r()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    if-eqz v6, :cond_15

    .line 667
    .line 668
    new-instance v0, Ld2;

    .line 669
    .line 670
    const/4 v5, 0x2

    .line 671
    move/from16 v3, p2

    .line 672
    .line 673
    invoke-direct/range {v0 .. v5}, Ld2;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Object;ZII)V

    .line 674
    .line 675
    .line 676
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 677
    .line 678
    :cond_15
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, -0x57acd13

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->X(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v7

    .line 27
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v19, 0x10

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v3, v19

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    and-int/lit8 v3, v1, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_2
    and-int/2addr v1, v5

    .line 52
    invoke-virtual {v14, v1, v3}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_e

    .line 57
    .line 58
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v3, 0x0

    .line 63
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 64
    .line 65
    if-ne v1, v4, :cond_3

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-ne v6, v4, :cond_4

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    if-nez v8, :cond_5

    .line 105
    .line 106
    if-ne v9, v4, :cond_6

    .line 107
    .line 108
    :cond_5
    new-instance v9, Lb;

    .line 109
    .line 110
    const/16 v8, 0xe

    .line 111
    .line 112
    invoke-direct {v9, v8, v2, v1}, Lb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    invoke-static {v2, v9, v14}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-ne v8, v4, :cond_7

    .line 128
    .line 129
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    move-object/from16 v20, v8

    .line 139
    .line 140
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ljava/lang/Float;

    .line 147
    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    :goto_3
    move/from16 v21, v8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    goto :goto_3

    .line 168
    :goto_4
    invoke-interface {v2}, Landroidx/media3/common/Player;->getDuration()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    long-to-float v8, v8

    .line 173
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-static {v3, v8}, Lkotlin/ranges/RangesKt;->g(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-interface {v8}, Lkotlin/ranges/ClosedRange;->b()Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v22

    .line 189
    const/high16 v8, 0x41800000    # 16.0f

    .line 190
    .line 191
    invoke-static {v8}, Landroidx/compose/foundation/layout/Arrangement;->e(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const/16 v9, 0x36

    .line 196
    .line 197
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 198
    .line 199
    invoke-static {v8, v10, v14, v9}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    iget-wide v9, v14, Landroidx/compose/runtime/GapComposer;->T:J

    .line 204
    .line 205
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 223
    .line 224
    .line 225
    iget-boolean v12, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 226
    .line 227
    if-eqz v12, :cond_9

    .line 228
    .line 229
    sget-object v12, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 230
    .line 231
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 236
    .line 237
    .line 238
    :goto_5
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 239
    .line 240
    invoke-static {v14, v8, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 244
    .line 245
    invoke-static {v14, v10, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 253
    .line 254
    invoke-static {v14, v8, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 258
    .line 259
    .line 260
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 261
    .line 262
    invoke-static {v14, v11, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static/range {v21 .. v21}, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt;->c(F)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v9, Lnet/blip/android/ui/androidtheme/AndroidTextStylesKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 270
    .line 271
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;

    .line 276
    .line 277
    iget-object v10, v10, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;->b:Landroidx/compose/ui/text/TextStyle;

    .line 278
    .line 279
    sget-wide v24, Landroidx/compose/ui/graphics/Color;->d:J

    .line 280
    .line 281
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v26

    .line 285
    const/16 v34, 0x0

    .line 286
    .line 287
    const v35, 0xfffffc

    .line 288
    .line 289
    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    const-wide/16 v29, 0x0

    .line 293
    .line 294
    const-wide/16 v31, 0x0

    .line 295
    .line 296
    const/16 v33, 0x0

    .line 297
    .line 298
    move-object/from16 v23, v10

    .line 299
    .line 300
    invoke-static/range {v23 .. v35}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v18, 0x1fa

    .line 307
    .line 308
    move-object v11, v9

    .line 309
    const/4 v9, 0x0

    .line 310
    move-object v12, v11

    .line 311
    const/4 v11, 0x0

    .line 312
    move-object v13, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    move-object v15, v13

    .line 315
    const/4 v13, 0x0

    .line 316
    move-object/from16 v16, v14

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    move-object/from16 v23, v15

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    move-object/from16 v36, v23

    .line 323
    .line 324
    move-object/from16 v23, v6

    .line 325
    .line 326
    move-wide/from16 v5, v24

    .line 327
    .line 328
    invoke-static/range {v8 .. v18}, Lnet/blip/shared/PlatformTextKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    sget-object v8, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 332
    .line 333
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/RowScopeInstance;->a()Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    invoke-interface {v2}, Landroidx/media3/common/Player;->getDuration()J

    .line 338
    .line 339
    .line 340
    move-result-wide v8

    .line 341
    long-to-float v8, v8

    .line 342
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    invoke-static {v3, v8}, Lkotlin/ranges/RangesKt;->g(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 347
    .line 348
    .line 349
    move-result-object v18

    .line 350
    const v3, 0x3f59999a    # 0.85f

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v6, v3}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 354
    .line 355
    .line 356
    move-result-wide v10

    .line 357
    const v3, 0x3eb33333    # 0.35f

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v6, v3}, Landroidx/compose/ui/graphics/Color;->b(JF)J

    .line 361
    .line 362
    .line 363
    move-result-wide v12

    .line 364
    const/16 v15, 0xd86

    .line 365
    .line 366
    move-object/from16 v14, v16

    .line 367
    .line 368
    const/16 v16, 0x3f2

    .line 369
    .line 370
    move-wide v8, v5

    .line 371
    invoke-static/range {v8 .. v16}, Landroidx/compose/material/SliderDefaults;->a(JJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/SliderColors;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    move-wide/from16 v24, v8

    .line 376
    .line 377
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-nez v3, :cond_a

    .line 386
    .line 387
    if-ne v5, v4, :cond_b

    .line 388
    .line 389
    :cond_a
    move-object v5, v1

    .line 390
    goto :goto_6

    .line 391
    :cond_b
    move-object v9, v4

    .line 392
    move-object/from16 v4, v20

    .line 393
    .line 394
    move-object/from16 v3, v23

    .line 395
    .line 396
    const/4 v8, 0x1

    .line 397
    goto :goto_7

    .line 398
    :goto_6
    new-instance v1, Lt2;

    .line 399
    .line 400
    const/4 v6, 0x3

    .line 401
    move-object v9, v4

    .line 402
    move-object/from16 v4, v20

    .line 403
    .line 404
    move-object/from16 v3, v23

    .line 405
    .line 406
    const/4 v8, 0x1

    .line 407
    invoke-direct/range {v1 .. v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object v5, v1

    .line 414
    :goto_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 415
    .line 416
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-nez v1, :cond_c

    .line 425
    .line 426
    if-ne v6, v9, :cond_d

    .line 427
    .line 428
    :cond_c
    new-instance v6, Lo1;

    .line 429
    .line 430
    invoke-direct {v6, v2, v3, v4}, Lo1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_d
    move-object v13, v6

    .line 437
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/4 v11, 0x0

    .line 442
    move-object v9, v5

    .line 443
    move v1, v8

    .line 444
    move-object v15, v14

    .line 445
    move-object/from16 v12, v18

    .line 446
    .line 447
    move/from16 v8, v21

    .line 448
    .line 449
    move-object v14, v10

    .line 450
    move-object/from16 v10, v17

    .line 451
    .line 452
    invoke-static/range {v8 .. v16}, Landroidx/compose/material/SliderKt;->b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/ranges/ClosedFloatingPointRange;Lkotlin/jvm/functions/Function0;Landroidx/compose/material/SliderColors;Landroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    move-object v14, v15

    .line 456
    invoke-static/range {v22 .. v22}, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt;->c(F)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    move-object/from16 v12, v36

    .line 461
    .line 462
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;

    .line 467
    .line 468
    iget-object v3, v3, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;->b:Landroidx/compose/ui/text/TextStyle;

    .line 469
    .line 470
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v26

    .line 474
    const/16 v34, 0x0

    .line 475
    .line 476
    const v35, 0xfffffc

    .line 477
    .line 478
    .line 479
    const/16 v28, 0x0

    .line 480
    .line 481
    const-wide/16 v29, 0x0

    .line 482
    .line 483
    const-wide/16 v31, 0x0

    .line 484
    .line 485
    const/16 v33, 0x0

    .line 486
    .line 487
    move-object/from16 v23, v3

    .line 488
    .line 489
    invoke-static/range {v23 .. v35}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v18, 0x1fa

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v13, 0x0

    .line 500
    move-object/from16 v16, v14

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    invoke-static/range {v8 .. v18}, Lnet/blip/shared/PlatformTextKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v14, v16

    .line 508
    .line 509
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_e
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 514
    .line 515
    .line 516
    :goto_8
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->r()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-eqz v1, :cond_f

    .line 521
    .line 522
    new-instance v3, La0;

    .line 523
    .line 524
    const/16 v4, 0xc

    .line 525
    .line 526
    invoke-direct {v3, v7, v4, v0, v2}, La0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iput-object v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    :cond_f
    return-void
.end method

.method public static final c(F)Ljava/lang/String;
    .locals 3

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    div-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x42700000    # 60.0f

    .line 5
    .line 6
    div-float v0, p0, v0

    .line 7
    .line 8
    float-to-double v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    float-to-double v1, p0

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    double-to-float p0, v1

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "%02.0f:%02.0f"

    .line 38
    .line 39
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
