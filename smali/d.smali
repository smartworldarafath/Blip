.class public final synthetic Ld;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, Ld;->j:I

    iput-object p3, p0, Ld;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Ld;->j:I

    iput-object p2, p0, Ld;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/GridCells$Adaptive;Landroidx/compose/foundation/layout/Arrangement$Horizontal;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput p1, p0, Ld;->j:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ld;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lnet/blip/shared/Paintable;)V
    .locals 1

    .line 13
    const/16 v0, 0xf

    iput v0, p0, Ld;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Ld;->j:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/compose/ui/BiasAlignment;

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 21
    .line 22
    move-object v6, v1

    .line 23
    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    iget-wide v1, v2, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 28
    .line 29
    move-wide/from16 v28, v3

    .line 30
    .line 31
    move-wide v4, v1

    .line 32
    move-wide/from16 v2, v28

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/BiasAlignment;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 52
    .line 53
    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 54
    .line 55
    iget-wide v1, v2, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 56
    .line 57
    const-wide v3, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v1, v3

    .line 63
    long-to-int v1, v1

    .line 64
    invoke-virtual {v0, v5, v1}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v0, v0

    .line 69
    and-long/2addr v0, v3

    .line 70
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    .line 71
    .line 72
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_1
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lio/ktor/http/URLBuilder;

    .line 79
    .line 80
    move-object/from16 v2, p1

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    sget-object v3, Lio/ktor/http/URLParserKt;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lio/ktor/http/URLBuilder;->i:Lio/ktor/http/ParametersBuilderImpl;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lio/ktor/util/StringValuesBuilderImpl;->a(Ljava/lang/Iterable;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_2
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lnet/blip/libblip/frontend/Transfer;

    .line 105
    .line 106
    move-object/from16 v2, p1

    .line 107
    .line 108
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    and-int/lit8 v3, v1, 0x3

    .line 117
    .line 118
    if-eq v3, v4, :cond_0

    .line 119
    .line 120
    move v5, v6

    .line 121
    :cond_0
    and-int/2addr v1, v6

    .line 122
    move-object v14, v2

    .line 123
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 124
    .line 125
    invoke-virtual {v14, v1, v5}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    sget-object v1, Lnet/blip/shared/Strings;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0}, Lnet/blip/shared/StringsKt;->e(Lnet/blip/libblip/frontend/Transfer;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v0, Lnet/blip/android/ui/androidtheme/AndroidTextStylesKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 138
    .line 139
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;

    .line 144
    .line 145
    iget-object v15, v0, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;->a:Landroidx/compose/ui/text/TextStyle;

    .line 146
    .line 147
    const/16 v0, 0x12

    .line 148
    .line 149
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v18

    .line 153
    const/16 v26, 0x0

    .line 154
    .line 155
    const v27, 0xfffffd

    .line 156
    .line 157
    .line 158
    const-wide/16 v16, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const-wide/16 v21, 0x0

    .line 163
    .line 164
    const-wide/16 v23, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    invoke-static/range {v15 .. v27}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x1fa

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    invoke-static/range {v6 .. v16}, Lnet/blip/shared/PlatformTextKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 186
    .line 187
    .line 188
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_3
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 194
    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/TextLinkScope;->a(ILandroidx/compose/runtime/Composer;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_4
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Landroid/app/RemoteAction;

    .line 217
    .line 218
    move-object/from16 v2, p1

    .line 219
    .line 220
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 228
    .line 229
    const v1, -0x520d2714

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_5
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 250
    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 261
    .line 262
    const v1, 0x38a0c7d5

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_6
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 283
    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    check-cast v2, Ljava/util/Set;

    .line 287
    .line 288
    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 289
    .line 290
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 291
    .line 292
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-nez v7, :cond_2

    .line 297
    .line 298
    move-object v8, v2

    .line 299
    check-cast v8, Ljava/util/Collection;

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_2
    instance-of v8, v7, Ljava/util/Set;

    .line 303
    .line 304
    if-eqz v8, :cond_3

    .line 305
    .line 306
    new-array v8, v4, [Ljava/util/Set;

    .line 307
    .line 308
    aput-object v7, v8, v5

    .line 309
    .line 310
    aput-object v2, v8, v6

    .line 311
    .line 312
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    goto :goto_2

    .line 317
    :cond_3
    instance-of v8, v7, Ljava/util/List;

    .line 318
    .line 319
    if-eqz v8, :cond_7

    .line 320
    .line 321
    move-object v8, v7

    .line 322
    check-cast v8, Ljava/util/Collection;

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    :cond_4
    :goto_2
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-eqz v9, :cond_6

    .line 337
    .line 338
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_5

    .line 343
    .line 344
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->a:Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    new-instance v2, Landroidx/compose/runtime/snapshots/b;

    .line 347
    .line 348
    invoke-direct {v2, v0}, Landroidx/compose/runtime/snapshots/b;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-eq v9, v7, :cond_4

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_7
    const-string v0, "Unexpected notification"

    .line 365
    .line 366
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lf7;->h()V

    .line 370
    .line 371
    .line 372
    :goto_3
    return-object v3

    .line 373
    :pswitch_7
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Landroidx/compose/ui/platform/UriHandler;

    .line 376
    .line 377
    move-object/from16 v2, p1

    .line 378
    .line 379
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 380
    .line 381
    check-cast v1, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 388
    .line 389
    and-int/lit8 v7, v1, 0x3

    .line 390
    .line 391
    if-eq v7, v4, :cond_8

    .line 392
    .line 393
    move v4, v6

    .line 394
    goto :goto_4

    .line 395
    :cond_8
    move v4, v5

    .line 396
    :goto_4
    and-int/2addr v1, v6

    .line 397
    move-object v14, v2

    .line 398
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 399
    .line 400
    invoke-virtual {v14, v1, v4}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_f

    .line 405
    .line 406
    sget-object v1, Lnet/blip/shared/Strings;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v14}, Lnet/blip/shared/StringsKt;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    sget-object v8, Lnet/blip/android/ui/settings/ComposableSingletons$SettingsScreenKt;->e:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 413
    .line 414
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    or-int/2addr v2, v4

    .line 423
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-nez v2, :cond_9

    .line 428
    .line 429
    if-ne v4, v3, :cond_a

    .line 430
    .line 431
    :cond_9
    new-instance v4, Lf9;

    .line 432
    .line 433
    invoke-direct {v4, v0, v1, v6}, Lf9;-><init>(Landroidx/compose/ui/platform/UriHandler;Ljava/lang/String;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_a
    move-object v11, v4

    .line 440
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    sget-object v13, Lnet/blip/android/ui/settings/ComposableSingletons$SettingsScreenKt;->f:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 443
    .line 444
    const v15, 0x180030

    .line 445
    .line 446
    .line 447
    const/16 v16, 0x2d

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    const/4 v9, 0x0

    .line 451
    const/4 v10, 0x0

    .line 452
    const/4 v12, 0x0

    .line 453
    invoke-static/range {v7 .. v16}, Lnet/blip/android/ui/list/ListRowKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    sget-object v8, Lnet/blip/android/ui/settings/ComposableSingletons$SettingsScreenKt;->g:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 457
    .line 458
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-nez v1, :cond_b

    .line 467
    .line 468
    if-ne v2, v3, :cond_c

    .line 469
    .line 470
    :cond_b
    new-instance v2, Lhf;

    .line 471
    .line 472
    invoke-direct {v2, v0, v5}, Lhf;-><init>(Landroidx/compose/ui/platform/UriHandler;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_c
    move-object v11, v2

    .line 479
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 480
    .line 481
    sget-object v13, Lnet/blip/android/ui/settings/ComposableSingletons$SettingsScreenKt;->h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 482
    .line 483
    const v15, 0x180030

    .line 484
    .line 485
    .line 486
    const/16 v16, 0x2d

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v9, 0x0

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v12, 0x0

    .line 492
    invoke-static/range {v7 .. v16}, Lnet/blip/android/ui/list/ListRowKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 493
    .line 494
    .line 495
    sget-object v8, Lnet/blip/android/ui/settings/ComposableSingletons$SettingsScreenKt;->i:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 496
    .line 497
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-nez v1, :cond_d

    .line 506
    .line 507
    if-ne v2, v3, :cond_e

    .line 508
    .line 509
    :cond_d
    new-instance v2, Lhf;

    .line 510
    .line 511
    invoke-direct {v2, v0, v6}, Lhf;-><init>(Landroidx/compose/ui/platform/UriHandler;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_e
    move-object v11, v2

    .line 518
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 519
    .line 520
    sget-object v13, Lnet/blip/android/ui/settings/ComposableSingletons$SettingsScreenKt;->j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 521
    .line 522
    const v15, 0x180030

    .line 523
    .line 524
    .line 525
    const/16 v16, 0x2d

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const/4 v9, 0x0

    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v12, 0x0

    .line 531
    invoke-static/range {v7 .. v16}, Lnet/blip/android/ui/list/ListRowKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 536
    .line 537
    .line 538
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_8
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lnet/blip/android/ui/util/NuancedPermissionState;

    .line 544
    .line 545
    move-object/from16 v2, p1

    .line 546
    .line 547
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 548
    .line 549
    check-cast v1, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    and-int/lit8 v3, v1, 0x3

    .line 556
    .line 557
    if-eq v3, v4, :cond_10

    .line 558
    .line 559
    move v5, v6

    .line 560
    :cond_10
    and-int/2addr v1, v6

    .line 561
    move-object v11, v2

    .line 562
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 563
    .line 564
    invoke-virtual {v11, v1, v5}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_12

    .line 569
    .line 570
    const-string v7, "Notifications"

    .line 571
    .line 572
    iget-boolean v0, v0, Lnet/blip/android/ui/util/NuancedPermissionState;->a:Z

    .line 573
    .line 574
    if-eqz v0, :cond_11

    .line 575
    .line 576
    const-string v0, "On"

    .line 577
    .line 578
    :goto_6
    move-object v8, v0

    .line 579
    goto :goto_7

    .line 580
    :cond_11
    const-string v0, "Tap to turn on"

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :goto_7
    const/16 v12, 0x30

    .line 584
    .line 585
    const/16 v13, 0x9

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    const-wide/16 v9, 0x0

    .line 589
    .line 590
    invoke-static/range {v6 .. v13}, Lnet/blip/android/ui/list/ListRowKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 595
    .line 596
    .line 597
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_9
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 603
    .line 604
    move-object/from16 v2, p1

    .line 605
    .line 606
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 607
    .line 608
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 609
    .line 610
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 611
    .line 612
    .line 613
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 614
    .line 615
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->j:J

    .line 616
    .line 617
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_a
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 623
    .line 624
    move-object/from16 v2, p1

    .line 625
    .line 626
    check-cast v2, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 633
    .line 634
    invoke-interface {v1}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    iget-object v0, v0, Lkotlinx/coroutines/flow/internal/SafeCollector;->n:Lkotlin/coroutines/CoroutineContext;

    .line 639
    .line 640
    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->v(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    sget-object v5, Lkotlinx/coroutines/Job$Key;->j:Lkotlinx/coroutines/Job$Key;

    .line 645
    .line 646
    if-eq v4, v5, :cond_14

    .line 647
    .line 648
    if-eq v1, v0, :cond_13

    .line 649
    .line 650
    const/high16 v2, -0x80000000

    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_14
    move-object v7, v0

    .line 657
    check-cast v7, Lkotlinx/coroutines/Job;

    .line 658
    .line 659
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 660
    .line 661
    :goto_9
    if-nez v1, :cond_15

    .line 662
    .line 663
    goto :goto_b

    .line 664
    :cond_15
    if-ne v1, v7, :cond_16

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_16
    instance-of v0, v1, Lkotlinx/coroutines/internal/ScopeCoroutine;

    .line 668
    .line 669
    if-nez v0, :cond_18

    .line 670
    .line 671
    :goto_a
    move-object v3, v1

    .line 672
    :goto_b
    if-ne v3, v7, :cond_17

    .line 673
    .line 674
    if-nez v7, :cond_13

    .line 675
    .line 676
    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0

    .line 681
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 682
    .line 683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 686
    .line 687
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v2, ", expected child of "

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 702
    .line 703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_18
    check-cast v1, Lkotlinx/coroutines/internal/ScopeCoroutine;

    .line 719
    .line 720
    sget-object v0, Lkotlinx/coroutines/JobSupport;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lkotlinx/coroutines/ChildHandle;

    .line 727
    .line 728
    if-eqz v0, :cond_19

    .line 729
    .line 730
    invoke-interface {v0}, Lkotlinx/coroutines/ChildHandle;->getParent()Lkotlinx/coroutines/Job;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    move-object v1, v0

    .line 735
    goto :goto_9

    .line 736
    :cond_19
    move-object v1, v3

    .line 737
    goto :goto_9

    .line 738
    :pswitch_b
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .line 741
    .line 742
    move-object/from16 v2, p1

    .line 743
    .line 744
    check-cast v2, Ljava/util/Set;

    .line 745
    .line 746
    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 747
    .line 748
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer;->c:Ljava/lang/Object;

    .line 749
    .line 750
    monitor-enter v1

    .line 751
    :try_start_0
    iget-object v7, v0, Landroidx/compose/runtime/Recomposer;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 752
    .line 753
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    check-cast v7, Landroidx/compose/runtime/Recomposer$State;

    .line 758
    .line 759
    sget-object v8, Landroidx/compose/runtime/Recomposer$State;->n:Landroidx/compose/runtime/Recomposer$State;

    .line 760
    .line 761
    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    if-ltz v7, :cond_21

    .line 766
    .line 767
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer;->h:Landroidx/collection/MutableScatterSet;

    .line 768
    .line 769
    instance-of v7, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 770
    .line 771
    if-eqz v7, :cond_1e

    .line 772
    .line 773
    check-cast v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 774
    .line 775
    iget-object v2, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;->j:Landroidx/collection/ScatterSet;

    .line 776
    .line 777
    iget-object v7, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 778
    .line 779
    iget-object v2, v2, Landroidx/collection/ScatterSet;->a:[J

    .line 780
    .line 781
    array-length v8, v2

    .line 782
    sub-int/2addr v8, v4

    .line 783
    if-ltz v8, :cond_20

    .line 784
    .line 785
    move v4, v5

    .line 786
    :goto_d
    aget-wide v9, v2, v4

    .line 787
    .line 788
    not-long v11, v9

    .line 789
    const/4 v13, 0x7

    .line 790
    shl-long/2addr v11, v13

    .line 791
    and-long/2addr v11, v9

    .line 792
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    and-long/2addr v11, v13

    .line 798
    cmp-long v11, v11, v13

    .line 799
    .line 800
    if-eqz v11, :cond_1d

    .line 801
    .line 802
    sub-int v11, v4, v8

    .line 803
    .line 804
    not-int v11, v11

    .line 805
    ushr-int/lit8 v11, v11, 0x1f

    .line 806
    .line 807
    const/16 v12, 0x8

    .line 808
    .line 809
    rsub-int/lit8 v11, v11, 0x8

    .line 810
    .line 811
    move v13, v5

    .line 812
    :goto_e
    if-ge v13, v11, :cond_1c

    .line 813
    .line 814
    const-wide/16 v14, 0xff

    .line 815
    .line 816
    and-long/2addr v14, v9

    .line 817
    const-wide/16 v16, 0x80

    .line 818
    .line 819
    cmp-long v14, v14, v16

    .line 820
    .line 821
    if-gez v14, :cond_1b

    .line 822
    .line 823
    shl-int/lit8 v14, v4, 0x3

    .line 824
    .line 825
    add-int/2addr v14, v13

    .line 826
    aget-object v14, v7, v14

    .line 827
    .line 828
    instance-of v15, v14, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 829
    .line 830
    if-eqz v15, :cond_1a

    .line 831
    .line 832
    move-object v15, v14

    .line 833
    check-cast v15, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 834
    .line 835
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->h(I)Z

    .line 836
    .line 837
    .line 838
    move-result v15

    .line 839
    if-nez v15, :cond_1a

    .line 840
    .line 841
    goto :goto_f

    .line 842
    :catchall_0
    move-exception v0

    .line 843
    goto :goto_11

    .line 844
    :cond_1a
    invoke-virtual {v3, v14}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    :cond_1b
    :goto_f
    shr-long/2addr v9, v12

    .line 848
    add-int/lit8 v13, v13, 0x1

    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_1c
    if-ne v11, v12, :cond_20

    .line 852
    .line 853
    :cond_1d
    if-eq v4, v8, :cond_20

    .line 854
    .line 855
    add-int/lit8 v4, v4, 0x1

    .line 856
    .line 857
    goto :goto_d

    .line 858
    :cond_1e
    check-cast v2, Ljava/lang/Iterable;

    .line 859
    .line 860
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-eqz v4, :cond_20

    .line 869
    .line 870
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    instance-of v5, v4, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 875
    .line 876
    if-eqz v5, :cond_1f

    .line 877
    .line 878
    move-object v5, v4

    .line 879
    check-cast v5, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 880
    .line 881
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->h(I)Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-nez v5, :cond_1f

    .line 886
    .line 887
    goto :goto_10

    .line 888
    :cond_1f
    invoke-virtual {v3, v4}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    goto :goto_10

    .line 892
    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->y()Lkotlinx/coroutines/CancellableContinuation;

    .line 893
    .line 894
    .line 895
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 896
    :cond_21
    monitor-exit v1

    .line 897
    if-eqz v3, :cond_22

    .line 898
    .line 899
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 900
    .line 901
    check-cast v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 902
    .line 903
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->g(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 907
    .line 908
    return-object v0

    .line 909
    :goto_11
    monitor-exit v1

    .line 910
    throw v0

    .line 911
    :pswitch_c
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 914
    .line 915
    move-object/from16 v2, p1

    .line 916
    .line 917
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 918
    .line 919
    check-cast v1, Ljava/lang/Integer;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    sget-object v1, Landroidx/compose/ui/window/PopupLayout;->N:Lxc;

    .line 925
    .line 926
    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/window/PopupLayout;->a(ILandroidx/compose/runtime/Composer;)V

    .line 931
    .line 932
    .line 933
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 934
    .line 935
    return-object v0

    .line 936
    :pswitch_d
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 937
    .line 938
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lnet/blip/shared/Paintable;

    .line 941
    .line 942
    move-object/from16 v3, p1

    .line 943
    .line 944
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 945
    .line 946
    check-cast v1, Ljava/lang/Integer;

    .line 947
    .line 948
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    and-int/lit8 v7, v1, 0x3

    .line 953
    .line 954
    if-eq v7, v4, :cond_23

    .line 955
    .line 956
    move v4, v6

    .line 957
    goto :goto_12

    .line 958
    :cond_23
    move v4, v5

    .line 959
    :goto_12
    and-int/2addr v1, v6

    .line 960
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 961
    .line 962
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_26

    .line 967
    .line 968
    sget-object v1, Lnet/blip/shared/AvatarKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 969
    .line 970
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, Lnet/blip/shared/AvatarTheme;

    .line 975
    .line 976
    check-cast v1, Lnet/blip/android/ui/androidtheme/AndroidAvatarTheme;

    .line 977
    .line 978
    invoke-virtual {v1, v3}, Lnet/blip/android/ui/androidtheme/AndroidAvatarTheme;->b(Landroidx/compose/runtime/Composer;)Lnet/blip/shared/AvatarTheme$Appearance;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    if-nez v4, :cond_24

    .line 991
    .line 992
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 993
    .line 994
    if-ne v6, v4, :cond_25

    .line 995
    .line 996
    :cond_24
    new-instance v6, Lna;

    .line 997
    .line 998
    const/16 v4, 0x9

    .line 999
    .line 1000
    invoke-direct {v6, v4, v0}, Lna;-><init>(ILjava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1007
    .line 1008
    invoke-static {v2, v1, v6, v3, v5}, Lnet/blip/shared/AvatarKt;->e(Landroidx/compose/ui/Modifier;Lnet/blip/shared/AvatarTheme$Appearance;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_13

    .line 1012
    :cond_26
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1013
    .line 1014
    .line 1015
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1016
    .line 1017
    return-object v0

    .line 1018
    :pswitch_e
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v0, Landroidx/compose/foundation/text/TextDragObserver;

    .line 1021
    .line 1022
    move-object/from16 v2, p1

    .line 1023
    .line 1024
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1025
    .line 1026
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 1027
    .line 1028
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 1029
    .line 1030
    invoke-interface {v0, v1, v2}, Landroidx/compose/foundation/text/TextDragObserver;->e(J)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1034
    .line 1035
    return-object v0

    .line 1036
    :pswitch_f
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1037
    .line 1038
    move-object v7, v0

    .line 1039
    check-cast v7, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1040
    .line 1041
    move-object/from16 v8, p1

    .line 1042
    .line 1043
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 1044
    .line 1045
    move-object v0, v1

    .line 1046
    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    .line 1047
    .line 1048
    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    .line 1049
    .line 1050
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    const v2, 0x7fffffff

    .line 1055
    .line 1056
    .line 1057
    if-eq v1, v2, :cond_27

    .line 1058
    .line 1059
    goto :goto_14

    .line 1060
    :cond_27
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    .line 1061
    .line 1062
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :goto_14
    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    .line 1066
    .line 1067
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 1068
    .line 1069
    .line 1070
    move-result v9

    .line 1071
    invoke-interface {v7}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->a()F

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->y0(F)I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    add-int v1, v9, v0

    .line 1080
    .line 1081
    const/high16 v2, 0x43200000    # 160.0f

    .line 1082
    .line 1083
    invoke-interface {v8, v2}, Landroidx/compose/ui/unit/Density;->y0(F)I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    add-int/2addr v2, v0

    .line 1088
    div-int/2addr v1, v2

    .line 1089
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    add-int/lit8 v2, v1, -0x1

    .line 1094
    .line 1095
    mul-int/2addr v2, v0

    .line 1096
    sub-int v0, v9, v2

    .line 1097
    .line 1098
    div-int v2, v0, v1

    .line 1099
    .line 1100
    rem-int/2addr v0, v1

    .line 1101
    new-instance v3, Ljava/util/ArrayList;

    .line 1102
    .line 1103
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    move v4, v5

    .line 1107
    :goto_15
    if-ge v4, v1, :cond_29

    .line 1108
    .line 1109
    if-ge v4, v0, :cond_28

    .line 1110
    .line 1111
    move v10, v6

    .line 1112
    goto :goto_16

    .line 1113
    :cond_28
    move v10, v5

    .line 1114
    :goto_16
    add-int/2addr v10, v2

    .line 1115
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    add-int/lit8 v4, v4, 0x1

    .line 1123
    .line 1124
    goto :goto_15

    .line 1125
    :cond_29
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)[I

    .line 1126
    .line 1127
    .line 1128
    move-result-object v10

    .line 1129
    array-length v0, v10

    .line 1130
    new-array v12, v0, [I

    .line 1131
    .line 1132
    sget-object v11, Landroidx/compose/ui/unit/LayoutDirection;->j:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1133
    .line 1134
    invoke-interface/range {v7 .. v12}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->c(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    .line 1138
    .line 1139
    invoke-direct {v0, v10, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;-><init>([I[I)V

    .line 1140
    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_10
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Landroidx/compose/animation/core/InfiniteTransition;

    .line 1146
    .line 1147
    move-object/from16 v2, p1

    .line 1148
    .line 1149
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1150
    .line 1151
    check-cast v1, Ljava/lang/Integer;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/InfiniteTransition;->a(ILandroidx/compose/runtime/Composer;)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_11
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Lnet/blip/libblip/frontend/State;

    .line 1169
    .line 1170
    move-object/from16 v2, p1

    .line 1171
    .line 1172
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1173
    .line 1174
    check-cast v1, Ljava/lang/Integer;

    .line 1175
    .line 1176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    and-int/lit8 v7, v1, 0x3

    .line 1181
    .line 1182
    if-eq v7, v4, :cond_2a

    .line 1183
    .line 1184
    move v4, v6

    .line 1185
    goto :goto_17

    .line 1186
    :cond_2a
    move v4, v5

    .line 1187
    :goto_17
    and-int/2addr v1, v6

    .line 1188
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1189
    .line 1190
    invoke-virtual {v2, v1, v4}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-eqz v1, :cond_2d

    .line 1195
    .line 1196
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->h:Landroidx/compose/ui/BiasAlignment;

    .line 1197
    .line 1198
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 1199
    .line 1200
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    iget-wide v7, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 1205
    .line 1206
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1207
    .line 1208
    .line 1209
    move-result v7

    .line 1210
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    invoke-static {v2, v4}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1219
    .line 1220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 1224
    .line 1225
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 1226
    .line 1227
    .line 1228
    iget-boolean v10, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1229
    .line 1230
    if-eqz v10, :cond_2b

    .line 1231
    .line 1232
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_18

    .line 1236
    :cond_2b
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 1237
    .line 1238
    .line 1239
    :goto_18
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 1240
    .line 1241
    invoke-static {v2, v1, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 1245
    .line 1246
    invoke-static {v2, v8, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 1254
    .line 1255
    invoke-static {v2, v1, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 1262
    .line 1263
    invoke-static {v2, v4, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v0, v0, Lnet/blip/libblip/frontend/State;->t:Lnet/blip/libblip/frontend/Messaging;

    .line 1267
    .line 1268
    if-eqz v0, :cond_2c

    .line 1269
    .line 1270
    iget-object v0, v0, Lnet/blip/libblip/frontend/Messaging;->m:Lnet/blip/libblip/frontend/MessagingStatus;

    .line 1271
    .line 1272
    if-eqz v0, :cond_2c

    .line 1273
    .line 1274
    invoke-static {v0, v2, v5}, Lnet/blip/android/ui/home/ConnectionStatusHUDKt;->a(Lnet/blip/libblip/frontend/MessagingStatus;Landroidx/compose/runtime/Composer;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_19

    .line 1281
    :cond_2c
    sget-object v0, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 1282
    .line 1283
    const-string v1, "state missing messaging"

    .line 1284
    .line 1285
    new-array v2, v5, [Lkotlin/Pair;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v1, v2}, Lnet/blip/libblip/Logger;->j(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 1291
    .line 1292
    .line 1293
    throw v3

    .line 1294
    :cond_2d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1295
    .line 1296
    .line 1297
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1298
    .line 1299
    return-object v0

    .line 1300
    :pswitch_12
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Landroidx/navigation/NavController;

    .line 1303
    .line 1304
    move-object/from16 v2, p1

    .line 1305
    .line 1306
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1307
    .line 1308
    check-cast v1, Ljava/lang/Integer;

    .line 1309
    .line 1310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    invoke-static {v0, v2, v1}, Lnet/blip/android/ui/home/HomeScreenKt;->a(Landroidx/navigation/NavController;Landroidx/compose/runtime/Composer;I)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1321
    .line 1322
    return-object v0

    .line 1323
    :pswitch_13
    move-object/from16 v0, p1

    .line 1324
    .line 1325
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 1326
    .line 1327
    check-cast v1, Ljava/lang/Integer;

    .line 1328
    .line 1329
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    and-int/lit8 v2, v1, 0x3

    .line 1334
    .line 1335
    if-eq v2, v4, :cond_2e

    .line 1336
    .line 1337
    move v5, v6

    .line 1338
    :cond_2e
    and-int/2addr v1, v6

    .line 1339
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 1340
    .line 1341
    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    if-nez v1, :cond_2f

    .line 1346
    .line 1347
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1348
    .line 1349
    .line 1350
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :cond_2f
    throw v3

    .line 1354
    :pswitch_14
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Landroidx/navigation/compose/DialogNavigator;

    .line 1357
    .line 1358
    move-object/from16 v2, p1

    .line 1359
    .line 1360
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1361
    .line 1362
    check-cast v1, Ljava/lang/Integer;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    invoke-static {v0, v2, v1}, Landroidx/navigation/compose/DialogHostKt;->a(Landroidx/navigation/compose/DialogNavigator;Landroidx/compose/runtime/Composer;I)V

    .line 1372
    .line 1373
    .line 1374
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1375
    .line 1376
    return-object v0

    .line 1377
    :pswitch_15
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 1380
    .line 1381
    move-object/from16 v2, p1

    .line 1382
    .line 1383
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1384
    .line 1385
    check-cast v1, Ljava/lang/Integer;

    .line 1386
    .line 1387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 1391
    .line 1392
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1393
    .line 1394
    const v1, 0x27b3a34e

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->b:Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 1403
    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :pswitch_16
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1409
    .line 1410
    move-object/from16 v2, p1

    .line 1411
    .line 1412
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1413
    .line 1414
    check-cast v1, Ljava/lang/Integer;

    .line 1415
    .line 1416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/text/CoreTextFieldKt;->d(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/Composer;I)V

    .line 1424
    .line 1425
    .line 1426
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1427
    .line 1428
    return-object v0

    .line 1429
    :pswitch_17
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Lnet/blip/libblip/frontend/MessagingStatus;

    .line 1432
    .line 1433
    move-object/from16 v2, p1

    .line 1434
    .line 1435
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1436
    .line 1437
    check-cast v1, Ljava/lang/Integer;

    .line 1438
    .line 1439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    invoke-static {v0, v2, v1}, Lnet/blip/android/ui/home/ConnectionStatusHUDKt;->a(Lnet/blip/libblip/frontend/MessagingStatus;Landroidx/compose/runtime/Composer;I)V

    .line 1447
    .line 1448
    .line 1449
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1450
    .line 1451
    return-object v0

    .line 1452
    :pswitch_18
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Landroidx/compose/runtime/composer/RememberManager;

    .line 1455
    .line 1456
    move-object/from16 v2, p1

    .line 1457
    .line 1458
    check-cast v2, Ljava/lang/Integer;

    .line 1459
    .line 1460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    instance-of v2, v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 1464
    .line 1465
    if-eqz v2, :cond_31

    .line 1466
    .line 1467
    move-object v2, v1

    .line 1468
    check-cast v2, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 1469
    .line 1470
    move-object v3, v0

    .line 1471
    check-cast v3, Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 1472
    .line 1473
    iget-object v4, v3, Landroidx/compose/runtime/internal/RememberEventDispatcher;->h:Landroidx/collection/MutableScatterSet;

    .line 1474
    .line 1475
    if-nez v4, :cond_30

    .line 1476
    .line 1477
    sget-object v4, Landroidx/collection/ScatterSetKt;->a:Landroidx/collection/MutableScatterSet;

    .line 1478
    .line 1479
    new-instance v4, Landroidx/collection/MutableScatterSet;

    .line 1480
    .line 1481
    invoke-direct {v4}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 1482
    .line 1483
    .line 1484
    iput-object v4, v3, Landroidx/compose/runtime/internal/RememberEventDispatcher;->h:Landroidx/collection/MutableScatterSet;

    .line 1485
    .line 1486
    :cond_30
    invoke-virtual {v4, v2}, Landroidx/collection/MutableScatterSet;->l(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    iget-object v3, v3, Landroidx/compose/runtime/internal/RememberEventDispatcher;->f:Landroidx/compose/runtime/collection/MutableVector;

    .line 1490
    .line 1491
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 1492
    .line 1493
    .line 1494
    :cond_31
    instance-of v2, v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 1495
    .line 1496
    if-eqz v2, :cond_32

    .line 1497
    .line 1498
    move-object v2, v1

    .line 1499
    check-cast v2, Landroidx/compose/runtime/RememberObserverHolder;

    .line 1500
    .line 1501
    check-cast v0, Landroidx/compose/runtime/internal/RememberEventDispatcher;

    .line 1502
    .line 1503
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->e(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 1504
    .line 1505
    .line 1506
    :cond_32
    instance-of v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1507
    .line 1508
    if-eqz v0, :cond_33

    .line 1509
    .line 1510
    move-object v0, v1

    .line 1511
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1512
    .line 1513
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->d()V

    .line 1514
    .line 1515
    .line 1516
    :cond_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1517
    .line 1518
    return-object v0

    .line 1519
    :pswitch_19
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 1522
    .line 1523
    move-object/from16 v2, p1

    .line 1524
    .line 1525
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1526
    .line 1527
    check-cast v1, Ljava/lang/Integer;

    .line 1528
    .line 1529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    sget v1, Landroidx/compose/ui/platform/ComposeView;->v:I

    .line 1533
    .line 1534
    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ComposeView;->a(ILandroidx/compose/runtime/Composer;)V

    .line 1539
    .line 1540
    .line 1541
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1542
    .line 1543
    return-object v0

    .line 1544
    :pswitch_1a
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Landroidx/compose/ui/text/TextInclusionStrategy;

    .line 1547
    .line 1548
    move-object/from16 v2, p1

    .line 1549
    .line 1550
    check-cast v2, Landroid/graphics/RectF;

    .line 1551
    .line 1552
    check-cast v1, Landroid/graphics/RectF;

    .line 1553
    .line 1554
    invoke-static {v2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->c(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    invoke-static {v1}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->c(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/text/TextInclusionStrategy;->a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    return-object v0

    .line 1571
    :pswitch_1b
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v0, Lkotlin/Pair;

    .line 1574
    .line 1575
    move-object/from16 v2, p1

    .line 1576
    .line 1577
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1578
    .line 1579
    check-cast v1, Ljava/lang/Integer;

    .line 1580
    .line 1581
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    and-int/lit8 v3, v1, 0x3

    .line 1586
    .line 1587
    if-eq v3, v4, :cond_34

    .line 1588
    .line 1589
    move v3, v6

    .line 1590
    goto :goto_1a

    .line 1591
    :cond_34
    move v3, v5

    .line 1592
    :goto_1a
    and-int/2addr v1, v6

    .line 1593
    move-object v10, v2

    .line 1594
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 1595
    .line 1596
    invoke-virtual {v10, v1, v3}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    if-eqz v1, :cond_35

    .line 1601
    .line 1602
    iget-object v1, v0, Lkotlin/Pair;->k:Ljava/lang/Object;

    .line 1603
    .line 1604
    move-object v6, v1

    .line 1605
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1606
    .line 1607
    new-instance v1, Lb0;

    .line 1608
    .line 1609
    invoke-direct {v1, v5, v0}, Lb0;-><init>(ILjava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    const v0, 0x4f2268d8

    .line 1613
    .line 1614
    .line 1615
    invoke-static {v0, v1, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v9

    .line 1619
    const/16 v11, 0x1fe

    .line 1620
    .line 1621
    const/4 v7, 0x0

    .line 1622
    const/4 v8, 0x0

    .line 1623
    invoke-static/range {v6 .. v11}, Landroidx/compose/material/ButtonKt;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/material/ButtonColors;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_1b

    .line 1627
    :cond_35
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1628
    .line 1629
    .line 1630
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1631
    .line 1632
    return-object v0

    .line 1633
    :pswitch_1c
    iget-object v0, v0, Ld;->k:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 1636
    .line 1637
    move-object/from16 v2, p1

    .line 1638
    .line 1639
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1640
    .line 1641
    check-cast v1, Ljava/lang/Integer;

    .line 1642
    .line 1643
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    sget v3, Landroidx/compose/ui/platform/AbstractComposeView;->s:I

    .line 1648
    .line 1649
    and-int/lit8 v3, v1, 0x3

    .line 1650
    .line 1651
    if-eq v3, v4, :cond_36

    .line 1652
    .line 1653
    move v3, v6

    .line 1654
    goto :goto_1c

    .line 1655
    :cond_36
    move v3, v5

    .line 1656
    :goto_1c
    and-int/2addr v1, v6

    .line 1657
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1658
    .line 1659
    invoke-virtual {v2, v1, v3}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v1

    .line 1663
    if-eqz v1, :cond_37

    .line 1664
    .line 1665
    invoke-virtual {v0, v5, v2}, Landroidx/compose/ui/platform/AbstractComposeView;->a(ILandroidx/compose/runtime/Composer;)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_1d

    .line 1669
    :cond_37
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1670
    .line 1671
    .line 1672
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1673
    .line 1674
    return-object v0

    .line 1675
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
