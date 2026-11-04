.class public final synthetic Lu;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu;->j:I

    .line 2
    .line 3
    iput-object p1, p0, Lu;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lu;->m:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p5, p0, Lu;->j:I

    iput-object p1, p0, Lu;->k:Ljava/lang/Object;

    iput-object p2, p0, Lu;->l:Ljava/lang/Object;

    iput-object p3, p0, Lu;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu;->j:I

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->m:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 6
    .line 7
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 8
    .line 9
    const/high16 v6, 0x41000000    # 8.0f

    .line 10
    .line 11
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 12
    .line 13
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 14
    .line 15
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 16
    .line 17
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 18
    .line 19
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 20
    .line 21
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 22
    .line 23
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 24
    .line 25
    const/4 v15, 0x2

    .line 26
    const/16 v16, 0x181

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    sget-object v18, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    iget-object v12, v0, Lu;->m:Ljava/lang/Object;

    .line 34
    .line 35
    const/16 v20, 0x1

    .line 36
    .line 37
    iget-object v5, v0, Lu;->l:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v0, Lu;->k:Ljava/lang/Object;

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    check-cast v5, Lnet/blip/libblip/frontend/Transfer;

    .line 47
    .line 48
    check-cast v12, Lnet/blip/libblip/Peer;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    move-object/from16 v2, p2

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v0, v5, v12, v1, v2}, Lnet/blip/android/ui/home/TransferGridCellKt;->a(Landroidx/compose/ui/Modifier;Lnet/blip/libblip/frontend/Transfer;Lnet/blip/libblip/Peer;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    return-object v18

    .line 69
    :pswitch_0
    check-cast v0, Landroidx/compose/runtime/State;

    .line 70
    .line 71
    check-cast v5, Lnet/blip/libblip/PeerPickerViewModel;

    .line 72
    .line 73
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    and-int/lit8 v4, v3, 0x3

    .line 88
    .line 89
    if-eq v4, v15, :cond_0

    .line 90
    .line 91
    move/from16 v2, v20

    .line 92
    .line 93
    :cond_0
    and-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 96
    .line 97
    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    sget-object v2, Lnet/blip/android/ui/androidtheme/AndroidColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 110
    .line 111
    iget-wide v2, v2, Lnet/blip/android/ui/androidtheme/AndroidColors;->i:J

    .line 112
    .line 113
    sget-object v4, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 114
    .line 115
    invoke-static {v13, v2, v3, v4}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    sget-object v2, Lnet/blip/android/ui/util/SystemBarsMetricsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lnet/blip/android/ui/util/SystemBarsMetrics;

    .line 130
    .line 131
    iget v2, v2, Lnet/blip/android/ui/util/SystemBarsMetrics;->b:F

    .line 132
    .line 133
    add-float/2addr v2, v6

    .line 134
    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 135
    .line 136
    invoke-direct {v3, v6, v6, v6, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr v2, v4

    .line 148
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    or-int/2addr v2, v4

    .line 153
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v2, :cond_1

    .line 158
    .line 159
    if-ne v4, v14, :cond_2

    .line 160
    .line 161
    :cond_1
    new-instance v4, Lnet/blip/android/ui/transfer/a;

    .line 162
    .line 163
    invoke-direct {v4, v5, v12, v0}, Lnet/blip/android/ui/transfer/a;-><init>(Lnet/blip/libblip/PeerPickerViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    move-object/from16 v27, v4

    .line 170
    .line 171
    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    move-object/from16 v28, v1

    .line 188
    .line 189
    move-object/from16 v21, v3

    .line 190
    .line 191
    invoke-static/range {v19 .. v29}, Lnet/blip/shared/SelectionListKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLnet/blip/shared/SelectionListState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    move-object/from16 v28, v1

    .line 196
    .line 197
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 198
    .line 199
    .line 200
    :goto_0
    return-object v18

    .line 201
    :pswitch_1
    move-object v8, v0

    .line 202
    check-cast v8, Landroid/content/Context;

    .line 203
    .line 204
    check-cast v5, Lnet/blip/libblip/frontend/State;

    .line 205
    .line 206
    move-object v9, v12

    .line 207
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    and-int/lit8 v3, v1, 0x3

    .line 222
    .line 223
    if-eq v3, v15, :cond_4

    .line 224
    .line 225
    move/from16 v3, v20

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    move v3, v2

    .line 229
    :goto_1
    and-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    move-object v4, v0

    .line 232
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 233
    .line 234
    invoke-virtual {v4, v1, v3}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_19

    .line 239
    .line 240
    invoke-static {v4}, Lnet/blip/android/ui/util/NuancedPermissionStateKt;->b(Landroidx/compose/runtime/Composer;)Lnet/blip/android/ui/util/NuancedPermissionState;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    or-int/2addr v1, v3

    .line 253
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v1, :cond_5

    .line 258
    .line 259
    if-ne v3, v14, :cond_6

    .line 260
    .line 261
    :cond_5
    new-instance v3, Lq0;

    .line 262
    .line 263
    const/16 v1, 0x1c

    .line 264
    .line 265
    invoke-direct {v3, v1, v0, v8}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    move-object/from16 v23, v3

    .line 272
    .line 273
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    new-instance v1, Ld;

    .line 276
    .line 277
    const/16 v3, 0x14

    .line 278
    .line 279
    invoke-direct {v1, v3, v0}, Ld;-><init>(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const v0, 0x6009d80f

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 286
    .line 287
    .line 288
    move-result-object v25

    .line 289
    const v27, 0x180030

    .line 290
    .line 291
    .line 292
    const/16 v28, 0x2d

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    sget-object v20, Lnet/blip/android/ui/settings/ComposableSingletons$SettingsScreenKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    move-object/from16 v26, v4

    .line 305
    .line 306
    invoke-static/range {v19 .. v28}, Lnet/blip/android/ui/list/ListRowKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v1, v26

    .line 310
    .line 311
    new-instance v0, Lkotlin/Pair;

    .line 312
    .line 313
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    const-string v6, "Never"

    .line 316
    .line 317
    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lkotlin/Pair;

    .line 321
    .line 322
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 323
    .line 324
    const-string v10, "From my devices"

    .line 325
    .line 326
    invoke-direct {v6, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    filled-new-array {v0, v6}, [Lkotlin/Pair;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f([Lkotlin/Pair;)Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-ne v6, v14, :cond_7

    .line 342
    .line 343
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_7
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-ne v4, v14, :cond_8

    .line 357
    .line 358
    new-instance v4, Ldd;

    .line 359
    .line 360
    const/16 v7, 0x13

    .line 361
    .line 362
    invoke-direct {v4, v6, v7}, Ldd;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_8
    move-object/from16 v23, v4

    .line 369
    .line 370
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    new-instance v4, Ld4;

    .line 373
    .line 374
    invoke-direct {v4, v0, v5, v6, v9}, Ld4;-><init>(Ljava/util/Map;Lnet/blip/libblip/frontend/State;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 375
    .line 376
    .line 377
    const v0, 0x3c57f6c6

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 381
    .line 382
    .line 383
    move-result-object v25

    .line 384
    const v27, 0x186030

    .line 385
    .line 386
    .line 387
    const/16 v28, 0x2d

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    sget-object v20, Lnet/blip/android/ui/settings/ComposableSingletons$SettingsScreenKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    move-object/from16 v26, v1

    .line 400
    .line 401
    invoke-static/range {v19 .. v28}, Lnet/blip/android/ui/list/ListRowKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v11, v26

    .line 405
    .line 406
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v0, v14, :cond_9

    .line 411
    .line 412
    invoke-static {v11}, Landroidx/compose/runtime/EffectsKt;->h(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    move-object v1, v0

    .line 420
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 421
    .line 422
    invoke-static {v11}, Lnet/blip/shared/ContentPicker_androidKt;->b(Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v5}, Lnet/blip/libblip/State_DerivedKt;->a(Lnet/blip/libblip/frontend/State;)Lnet/blip/libblip/frontend/Config;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object v0, v0, Lnet/blip/libblip/frontend/Config;->o:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-nez v4, :cond_a

    .line 437
    .line 438
    move-object/from16 v0, v17

    .line 439
    .line 440
    :cond_a
    if-eqz v0, :cond_c

    .line 441
    .line 442
    sget-object v4, Lnet/blip/libblip/PathDecoder$Companion;->a:Lnet/blip/android/PathDecoderAndroid;

    .line 443
    .line 444
    if-eqz v4, :cond_b

    .line 445
    .line 446
    invoke-virtual {v4, v0}, Lnet/blip/android/PathDecoderAndroid;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move v4, v2

    .line 451
    move-object v2, v0

    .line 452
    goto :goto_2

    .line 453
    :cond_b
    const-string v0, "shared"

    .line 454
    .line 455
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v17

    .line 459
    :cond_c
    move v4, v2

    .line 460
    move-object/from16 v2, v17

    .line 461
    .line 462
    :goto_2
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v14, :cond_d

    .line 467
    .line 468
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/MutableIntState;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_d
    move-object v10, v0

    .line 476
    check-cast v10, Landroidx/compose/runtime/MutableIntState;

    .line 477
    .line 478
    move-object v0, v10

    .line 479
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->d(I)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    or-int/2addr v0, v4

    .line 494
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-nez v0, :cond_e

    .line 499
    .line 500
    if-ne v4, v14, :cond_11

    .line 501
    .line 502
    :cond_e
    if-eqz v2, :cond_10

    .line 503
    .line 504
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v8, v0}, Landroidx/documentfile/provider/DocumentFile;->b(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->c()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 516
    goto :goto_3

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    new-instance v4, Lkotlin/Result$Failure;

    .line 519
    .line 520
    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    move-object v0, v4

    .line 524
    :goto_3
    nop

    .line 525
    instance-of v4, v0, Lkotlin/Result$Failure;

    .line 526
    .line 527
    if-eqz v4, :cond_f

    .line 528
    .line 529
    move-object/from16 v5, v17

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_f
    move-object v5, v0

    .line 533
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_10
    move-object/from16 v5, v17

    .line 537
    .line 538
    :goto_5
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    move-object v4, v5

    .line 542
    :cond_11
    check-cast v4, Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    or-int/2addr v0, v5

    .line 553
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    if-nez v0, :cond_12

    .line 558
    .line 559
    if-ne v5, v14, :cond_15

    .line 560
    .line 561
    :cond_12
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 564
    .line 565
    .line 566
    if-eqz v2, :cond_14

    .line 567
    .line 568
    if-nez v4, :cond_13

    .line 569
    .line 570
    const-string v0, "Selected folder"

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_13
    move-object v0, v4

    .line 574
    :goto_6
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    :cond_14
    const-string v0, ""

    .line 578
    .line 579
    const-string v7, "Download"

    .line 580
    .line 581
    invoke-virtual {v5, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    const-string v0, "choose"

    .line 585
    .line 586
    const-string v7, "Choose folder\u2026"

    .line 587
    .line 588
    invoke-virtual {v5, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_15
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 595
    .line 596
    if-nez v2, :cond_16

    .line 597
    .line 598
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 599
    .line 600
    new-instance v7, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v12, "primary:"

    .line 603
    .line 604
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v7, "com.android.externalstorage.documents"

    .line 615
    .line 616
    invoke-static {v7, v0}, Landroid/provider/DocumentsContract;->buildDocumentUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    move-object v7, v0

    .line 628
    goto :goto_7

    .line 629
    :cond_16
    move-object v7, v2

    .line 630
    :goto_7
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-ne v0, v14, :cond_17

    .line 635
    .line 636
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 637
    .line 638
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_17
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 646
    .line 647
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    if-ne v12, v14, :cond_18

    .line 652
    .line 653
    new-instance v12, Ldd;

    .line 654
    .line 655
    invoke-direct {v12, v0, v3}, Ldd;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_18
    move-object/from16 v23, v12

    .line 662
    .line 663
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 664
    .line 665
    move-object v3, v0

    .line 666
    new-instance v0, Ljf;

    .line 667
    .line 668
    move-object/from16 v34, v5

    .line 669
    .line 670
    move-object v5, v1

    .line 671
    move-object v1, v4

    .line 672
    move-object/from16 v4, v34

    .line 673
    .line 674
    invoke-direct/range {v0 .. v10}, Ljf;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/util/LinkedHashMap;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableIntState;)V

    .line 675
    .line 676
    .line 677
    const v1, -0x4f900739

    .line 678
    .line 679
    .line 680
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 681
    .line 682
    .line 683
    move-result-object v25

    .line 684
    const v27, 0x186030

    .line 685
    .line 686
    .line 687
    const/16 v28, 0x2d

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    sget-object v20, Lnet/blip/android/ui/settings/ComposableSingletons$SettingsScreenKt;->d:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 692
    .line 693
    const/16 v21, 0x0

    .line 694
    .line 695
    const/16 v22, 0x0

    .line 696
    .line 697
    const/16 v24, 0x0

    .line 698
    .line 699
    move-object/from16 v26, v11

    .line 700
    .line 701
    invoke-static/range {v19 .. v28}, Lnet/blip/android/ui/list/ListRowKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 702
    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_19
    move-object/from16 v26, v4

    .line 706
    .line 707
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 708
    .line 709
    .line 710
    :goto_8
    return-object v18

    .line 711
    :pswitch_2
    move v4, v2

    .line 712
    check-cast v0, Lnet/blip/android/ui/navigation/AuthScope;

    .line 713
    .line 714
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 715
    .line 716
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 717
    .line 718
    move-object/from16 v1, p1

    .line 719
    .line 720
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 721
    .line 722
    move-object/from16 v2, p2

    .line 723
    .line 724
    check-cast v2, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    and-int/lit8 v3, v2, 0x3

    .line 731
    .line 732
    if-eq v3, v15, :cond_1a

    .line 733
    .line 734
    move/from16 v3, v20

    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_1a
    move v3, v4

    .line 738
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 739
    .line 740
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 741
    .line 742
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_20

    .line 747
    .line 748
    iget-object v2, v0, Lnet/blip/android/ui/navigation/AuthScope;->a:Lnet/blip/libblip/User;

    .line 749
    .line 750
    iget-object v2, v2, Lnet/blip/libblip/User;->o:Ljava/lang/String;

    .line 751
    .line 752
    const/16 v25, 0x30

    .line 753
    .line 754
    const/16 v26, 0x9

    .line 755
    .line 756
    const/16 v19, 0x0

    .line 757
    .line 758
    const-string v20, "Name"

    .line 759
    .line 760
    const-wide/16 v22, 0x0

    .line 761
    .line 762
    move-object/from16 v24, v1

    .line 763
    .line 764
    move-object/from16 v21, v2

    .line 765
    .line 766
    invoke-static/range {v19 .. v26}, Lnet/blip/android/ui/list/ListRowKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_1f

    .line 780
    .line 781
    const v2, -0x7ba27614

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v0, Lnet/blip/android/ui/navigation/AuthScope;->a:Lnet/blip/libblip/User;

    .line 788
    .line 789
    iget-object v0, v0, Lnet/blip/libblip/User;->o:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    if-ne v2, v14, :cond_1b

    .line 796
    .line 797
    new-instance v2, Lme;

    .line 798
    .line 799
    const/16 v3, 0x16

    .line 800
    .line 801
    invoke-direct {v2, v3}, Lme;-><init>(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_1b
    move-object/from16 v21, v2

    .line 808
    .line 809
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 810
    .line 811
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-nez v2, :cond_1c

    .line 820
    .line 821
    if-ne v3, v14, :cond_1d

    .line 822
    .line 823
    :cond_1c
    new-instance v3, Lmc;

    .line 824
    .line 825
    invoke-direct {v3, v15, v12, v5}, Lmc;-><init>(ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_1d
    move-object/from16 v22, v3

    .line 832
    .line 833
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 834
    .line 835
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    if-ne v2, v14, :cond_1e

    .line 840
    .line 841
    new-instance v2, Ldd;

    .line 842
    .line 843
    const/16 v3, 0x10

    .line 844
    .line 845
    invoke-direct {v2, v12, v3}, Ldd;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_1e
    move-object/from16 v23, v2

    .line 852
    .line 853
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 854
    .line 855
    new-instance v5, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 856
    .line 857
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    const/16 v10, 0x7c

    .line 861
    .line 862
    const/4 v6, 0x2

    .line 863
    const/4 v8, 0x0

    .line 864
    invoke-direct/range {v5 .. v10}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;III)V

    .line 865
    .line 866
    .line 867
    const/16 v26, 0x0

    .line 868
    .line 869
    const v28, 0xd86006

    .line 870
    .line 871
    .line 872
    const-string v19, "Edit name"

    .line 873
    .line 874
    const/16 v25, 0x0

    .line 875
    .line 876
    move-object/from16 v20, v0

    .line 877
    .line 878
    move-object/from16 v27, v1

    .line 879
    .line 880
    move-object/from16 v24, v5

    .line 881
    .line 882
    invoke-static/range {v19 .. v28}, Lnet/blip/android/ui/components/TextFieldDialogKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/text/KeyboardOptions;ZLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 886
    .line 887
    .line 888
    goto :goto_a

    .line 889
    :cond_1f
    const v0, -0x7b95f3ff

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_a

    .line 899
    :cond_20
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 900
    .line 901
    .line 902
    :goto_a
    return-object v18

    .line 903
    :pswitch_3
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 904
    .line 905
    check-cast v5, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 906
    .line 907
    check-cast v12, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 908
    .line 909
    move-object/from16 v1, p1

    .line 910
    .line 911
    check-cast v1, Ljava/lang/Float;

    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    move-object/from16 v2, p2

    .line 918
    .line 919
    check-cast v2, Ljava/lang/Float;

    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->j:F

    .line 925
    .line 926
    sub-float/2addr v1, v2

    .line 927
    invoke-virtual {v5, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->e(F)F

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    invoke-virtual {v5, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->i(F)J

    .line 932
    .line 933
    .line 934
    move-result-wide v1

    .line 935
    check-cast v12, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 936
    .line 937
    iget-object v3, v12, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;->a:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 938
    .line 939
    iget-object v4, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->k:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 940
    .line 941
    move/from16 v6, v20

    .line 942
    .line 943
    invoke-virtual {v3, v4, v1, v2, v6}, Landroidx/compose/foundation/gestures/ScrollingLogic;->d(Landroidx/compose/foundation/gestures/ScrollScope;JI)J

    .line 944
    .line 945
    .line 946
    move-result-wide v1

    .line 947
    invoke-virtual {v5, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->h(J)F

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    invoke-virtual {v5, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->e(F)F

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->j:F

    .line 956
    .line 957
    add-float/2addr v2, v1

    .line 958
    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->j:F

    .line 959
    .line 960
    return-object v18

    .line 961
    :pswitch_4
    move v4, v2

    .line 962
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 963
    .line 964
    check-cast v5, Lnet/blip/libblip/User;

    .line 965
    .line 966
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 967
    .line 968
    move-object/from16 v1, p1

    .line 969
    .line 970
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 971
    .line 972
    move-object/from16 v2, p2

    .line 973
    .line 974
    check-cast v2, Ljava/lang/Integer;

    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    and-int/lit8 v3, v2, 0x3

    .line 981
    .line 982
    if-eq v3, v15, :cond_21

    .line 983
    .line 984
    const/4 v4, 0x1

    .line 985
    :cond_21
    const/16 v20, 0x1

    .line 986
    .line 987
    and-int/lit8 v2, v2, 0x1

    .line 988
    .line 989
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 990
    .line 991
    invoke-virtual {v1, v2, v4}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-eqz v2, :cond_22

    .line 996
    .line 997
    const/high16 v2, 0x42c00000    # 96.0f

    .line 998
    .line 999
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->k(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1008
    .line 1009
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1010
    .line 1011
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->k:Ljava/lang/String;

    .line 1012
    .line 1013
    iget-object v4, v5, Lnet/blip/libblip/User;->m:Ljava/lang/String;

    .line 1014
    .line 1015
    iget-object v6, v5, Lnet/blip/libblip/User;->n:Ljava/lang/String;

    .line 1016
    .line 1017
    iget-object v7, v5, Lnet/blip/libblip/User;->p:Lokio/ByteString;

    .line 1018
    .line 1019
    iget-object v8, v5, Lnet/blip/libblip/User;->q:Lokio/ByteString;

    .line 1020
    .line 1021
    iget-object v9, v5, Lnet/blip/libblip/User;->x:Ljava/util/Map;

    .line 1022
    .line 1023
    iget-boolean v10, v5, Lnet/blip/libblip/User;->r:Z

    .line 1024
    .line 1025
    iget-boolean v11, v5, Lnet/blip/libblip/User;->s:Z

    .line 1026
    .line 1027
    iget-boolean v12, v5, Lnet/blip/libblip/User;->t:Z

    .line 1028
    .line 1029
    iget-object v13, v5, Lnet/blip/libblip/User;->u:Lnet/blip/libblip/PlanKind;

    .line 1030
    .line 1031
    iget-object v14, v5, Lnet/blip/libblip/User;->v:Ljava/time/Instant;

    .line 1032
    .line 1033
    iget-object v15, v5, Lnet/blip/libblip/User;->w:Ljava/time/Instant;

    .line 1034
    .line 1035
    invoke-virtual {v5}, Lcom/squareup/wire/Message;->a()Lokio/ByteString;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v33

    .line 1039
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    new-instance v20, Lnet/blip/libblip/User;

    .line 1064
    .line 1065
    move-object/from16 v23, v3

    .line 1066
    .line 1067
    move-object/from16 v21, v4

    .line 1068
    .line 1069
    move-object/from16 v22, v6

    .line 1070
    .line 1071
    move-object/from16 v24, v7

    .line 1072
    .line 1073
    move-object/from16 v25, v8

    .line 1074
    .line 1075
    move-object/from16 v26, v9

    .line 1076
    .line 1077
    move/from16 v27, v10

    .line 1078
    .line 1079
    move/from16 v28, v11

    .line 1080
    .line 1081
    move/from16 v29, v12

    .line 1082
    .line 1083
    move-object/from16 v30, v13

    .line 1084
    .line 1085
    move-object/from16 v31, v14

    .line 1086
    .line 1087
    move-object/from16 v32, v15

    .line 1088
    .line 1089
    invoke-direct/range {v20 .. v33}, Lnet/blip/libblip/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;Lokio/ByteString;Ljava/util/Map;ZZZLnet/blip/libblip/PlanKind;Ljava/time/Instant;Ljava/time/Instant;Lokio/ByteString;)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v3, v20

    .line 1093
    .line 1094
    const/4 v4, 0x6

    .line 1095
    invoke-static {v2, v0, v3, v1, v4}, Lnet/blip/android/ui/components/AndroidAvatarEditorKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lnet/blip/libblip/User;Landroidx/compose/runtime/Composer;I)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_b

    .line 1099
    :cond_22
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1100
    .line 1101
    .line 1102
    :goto_b
    return-object v18

    .line 1103
    :pswitch_5
    move v1, v2

    .line 1104
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1105
    .line 1106
    check-cast v5, Landroidx/compose/foundation/ScrollState;

    .line 1107
    .line 1108
    check-cast v12, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1109
    .line 1110
    move-object/from16 v2, p1

    .line 1111
    .line 1112
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1113
    .line 1114
    move-object/from16 v13, p2

    .line 1115
    .line 1116
    check-cast v13, Ljava/lang/Integer;

    .line 1117
    .line 1118
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1119
    .line 1120
    .line 1121
    move-result v13

    .line 1122
    and-int/lit8 v14, v13, 0x3

    .line 1123
    .line 1124
    if-eq v14, v15, :cond_23

    .line 1125
    .line 1126
    const/4 v14, 0x1

    .line 1127
    :goto_c
    const/4 v15, 0x1

    .line 1128
    goto :goto_d

    .line 1129
    :cond_23
    move v14, v1

    .line 1130
    goto :goto_c

    .line 1131
    :goto_d
    and-int/2addr v13, v15

    .line 1132
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1133
    .line 1134
    invoke-virtual {v2, v13, v14}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v13

    .line 1138
    if-eqz v13, :cond_27

    .line 1139
    .line 1140
    const/4 v13, 0x0

    .line 1141
    invoke-static {v0, v13, v6, v15}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    sget-object v6, Landroidx/compose/foundation/layout/IntrinsicSize;->j:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 1146
    .line 1147
    invoke-static {v0}, Landroidx/compose/foundation/layout/IntrinsicKt;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-static {v0, v5}, Landroidx/compose/foundation/ScrollKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;)Landroidx/compose/ui/Modifier;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-static {v4, v3, v2, v1}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1172
    .line 1173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 1177
    .line 1178
    .line 1179
    iget-boolean v5, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1180
    .line 1181
    if-eqz v5, :cond_24

    .line 1182
    .line 1183
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_e

    .line 1187
    :cond_24
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 1188
    .line 1189
    .line 1190
    :goto_e
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v2, v4, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1194
    .line 1195
    .line 1196
    iget-boolean v1, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1197
    .line 1198
    if-nez v1, :cond_25

    .line 1199
    .line 1200
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    if-nez v1, :cond_26

    .line 1213
    .line 1214
    :cond_25
    invoke-static {v3, v2, v3, v8}, Lq;->r(ILandroidx/compose/runtime/GapComposer;ILe6;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_26
    invoke-static {v2, v0, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1221
    .line 1222
    const/16 v19, 0x6

    .line 1223
    .line 1224
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-virtual {v12, v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    const/4 v15, 0x1

    .line 1232
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_f

    .line 1236
    :cond_27
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1237
    .line 1238
    .line 1239
    :goto_f
    return-object v18

    .line 1240
    :pswitch_6
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1241
    .line 1242
    check-cast v5, Ljava/lang/String;

    .line 1243
    .line 1244
    check-cast v12, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1245
    .line 1246
    move-object/from16 v1, p1

    .line 1247
    .line 1248
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1249
    .line 1250
    move-object/from16 v2, p2

    .line 1251
    .line 1252
    check-cast v2, Ljava/lang/Integer;

    .line 1253
    .line 1254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    const/16 v2, 0x1b1

    .line 1258
    .line 1259
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    invoke-static {v0, v5, v12, v1, v2}, Lnet/blip/android/ui/help/HelpScreenSendToYourDevicesKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1264
    .line 1265
    .line 1266
    return-object v18

    .line 1267
    :pswitch_7
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1268
    .line 1269
    check-cast v5, Ljava/util/Map;

    .line 1270
    .line 1271
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1272
    .line 1273
    move-object/from16 v1, p1

    .line 1274
    .line 1275
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1276
    .line 1277
    move-object/from16 v2, p2

    .line 1278
    .line 1279
    check-cast v2, Ljava/lang/Integer;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    const/16 v20, 0x1

    .line 1285
    .line 1286
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    invoke-static {v0, v5, v12, v1, v2}, Lnet/blip/android/ui/components/DropdownMenuKt;->b(Landroidx/compose/ui/Modifier;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1291
    .line 1292
    .line 1293
    return-object v18

    .line 1294
    :pswitch_8
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1295
    .line 1296
    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1297
    .line 1298
    check-cast v12, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1299
    .line 1300
    move-object/from16 v1, p1

    .line 1301
    .line 1302
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1303
    .line 1304
    move-object/from16 v2, p2

    .line 1305
    .line 1306
    check-cast v2, Ljava/lang/Integer;

    .line 1307
    .line 1308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    invoke-static {v0, v5, v12, v1, v2}, Landroidx/compose/foundation/text/CoreTextFieldKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1316
    .line 1317
    .line 1318
    return-object v18

    .line 1319
    :pswitch_9
    check-cast v0, Landroidx/compose/ui/node/Owner;

    .line 1320
    .line 1321
    check-cast v5, Landroidx/compose/ui/platform/UriHandler;

    .line 1322
    .line 1323
    check-cast v12, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1324
    .line 1325
    move-object/from16 v1, p1

    .line 1326
    .line 1327
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1328
    .line 1329
    move-object/from16 v2, p2

    .line 1330
    .line 1331
    check-cast v2, Ljava/lang/Integer;

    .line 1332
    .line 1333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    const/16 v20, 0x1

    .line 1337
    .line 1338
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    invoke-static {v0, v5, v12, v1, v2}, Landroidx/compose/ui/platform/CompositionLocalsKt;->a(Landroidx/compose/ui/node/Owner;Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1343
    .line 1344
    .line 1345
    return-object v18

    .line 1346
    :pswitch_a
    move v1, v2

    .line 1347
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1348
    .line 1349
    check-cast v5, Landroidx/compose/foundation/layout/PaddingValues;

    .line 1350
    .line 1351
    check-cast v12, Lkotlin/jvm/functions/Function3;

    .line 1352
    .line 1353
    move-object/from16 v2, p1

    .line 1354
    .line 1355
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1356
    .line 1357
    move-object/from16 v3, p2

    .line 1358
    .line 1359
    check-cast v3, Ljava/lang/Integer;

    .line 1360
    .line 1361
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    and-int/lit8 v4, v3, 0x3

    .line 1366
    .line 1367
    if-eq v4, v15, :cond_28

    .line 1368
    .line 1369
    const/4 v4, 0x1

    .line 1370
    :goto_10
    const/16 v20, 0x1

    .line 1371
    .line 1372
    goto :goto_11

    .line 1373
    :cond_28
    move v4, v1

    .line 1374
    goto :goto_10

    .line 1375
    :goto_11
    and-int/lit8 v3, v3, 0x1

    .line 1376
    .line 1377
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1378
    .line 1379
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    if-eqz v3, :cond_29

    .line 1384
    .line 1385
    sget-object v3, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1386
    .line 1387
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 1392
    .line 1393
    iget-wide v6, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 1394
    .line 1395
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->d(J)F

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    new-instance v3, Lu4;

    .line 1408
    .line 1409
    invoke-direct {v3, v5, v12, v1}, Lu4;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;I)V

    .line 1410
    .line 1411
    .line 1412
    const v1, -0x33da2ede    # -4.346791E7f

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    const/16 v3, 0x38

    .line 1420
    .line 1421
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_12

    .line 1425
    :cond_29
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1426
    .line 1427
    .line 1428
    :goto_12
    return-object v18

    .line 1429
    :pswitch_b
    check-cast v0, Lnet/blip/libblip/User;

    .line 1430
    .line 1431
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1432
    .line 1433
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1434
    .line 1435
    move-object/from16 v1, p1

    .line 1436
    .line 1437
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1438
    .line 1439
    move-object/from16 v2, p2

    .line 1440
    .line 1441
    check-cast v2, Ljava/lang/Integer;

    .line 1442
    .line 1443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1447
    .line 1448
    .line 1449
    move-result v2

    .line 1450
    invoke-static {v0, v5, v12, v1, v2}, Lnet/blip/android/ui/dialogs/BlockUserConfirmationDialogKt;->a(Lnet/blip/libblip/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1451
    .line 1452
    .line 1453
    return-object v18

    .line 1454
    :pswitch_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1455
    .line 1456
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 1457
    .line 1458
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1459
    .line 1460
    move-object/from16 v1, p1

    .line 1461
    .line 1462
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1463
    .line 1464
    move-object/from16 v2, p2

    .line 1465
    .line 1466
    check-cast v2, Ljava/lang/Integer;

    .line 1467
    .line 1468
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    const/16 v20, 0x1

    .line 1472
    .line 1473
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1474
    .line 1475
    .line 1476
    move-result v2

    .line 1477
    invoke-static {v0, v5, v12, v1, v2}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1478
    .line 1479
    .line 1480
    return-object v18

    .line 1481
    :pswitch_d
    move v1, v2

    .line 1482
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1483
    .line 1484
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 1485
    .line 1486
    check-cast v12, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1487
    .line 1488
    move-object/from16 v2, p1

    .line 1489
    .line 1490
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1491
    .line 1492
    move-object/from16 v3, p2

    .line 1493
    .line 1494
    check-cast v3, Ljava/lang/Integer;

    .line 1495
    .line 1496
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1497
    .line 1498
    .line 1499
    move-result v3

    .line 1500
    and-int/lit8 v4, v3, 0x3

    .line 1501
    .line 1502
    if-eq v4, v15, :cond_2a

    .line 1503
    .line 1504
    const/4 v4, 0x1

    .line 1505
    :goto_13
    const/16 v20, 0x1

    .line 1506
    .line 1507
    goto :goto_14

    .line 1508
    :cond_2a
    move v4, v1

    .line 1509
    goto :goto_13

    .line 1510
    :goto_14
    and-int/lit8 v3, v3, 0x1

    .line 1511
    .line 1512
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1513
    .line 1514
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v3

    .line 1518
    if-eqz v3, :cond_2d

    .line 1519
    .line 1520
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    if-ne v3, v14, :cond_2b

    .line 1525
    .line 1526
    new-instance v3, Lj2;

    .line 1527
    .line 1528
    invoke-direct {v3, v5, v1}, Lj2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1535
    .line 1536
    invoke-static {v0, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->a:Landroidx/compose/ui/BiasAlignment;

    .line 1541
    .line 1542
    const/4 v15, 0x1

    .line 1543
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    iget-wide v4, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 1548
    .line 1549
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1550
    .line 1551
    .line 1552
    move-result v4

    .line 1553
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v5

    .line 1557
    invoke-static {v2, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1562
    .line 1563
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 1567
    .line 1568
    .line 1569
    iget-boolean v6, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1570
    .line 1571
    if-eqz v6, :cond_2c

    .line 1572
    .line 1573
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_15

    .line 1577
    :cond_2c
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 1578
    .line 1579
    .line 1580
    :goto_15
    invoke-static {v2, v3, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v2, v5, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v3

    .line 1590
    invoke-static {v2, v3, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v2, v0, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    invoke-virtual {v12, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    const/4 v15, 0x1

    .line 1607
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_16

    .line 1611
    :cond_2d
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1612
    .line 1613
    .line 1614
    :goto_16
    return-object v18

    .line 1615
    :pswitch_e
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1616
    .line 1617
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1618
    .line 1619
    check-cast v12, Lnet/blip/libblip/User;

    .line 1620
    .line 1621
    move-object/from16 v1, p1

    .line 1622
    .line 1623
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1624
    .line 1625
    move-object/from16 v2, p2

    .line 1626
    .line 1627
    check-cast v2, Ljava/lang/Integer;

    .line 1628
    .line 1629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    const/4 v2, 0x7

    .line 1633
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    invoke-static {v0, v5, v12, v1, v2}, Lnet/blip/android/ui/components/AndroidAvatarEditorKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lnet/blip/libblip/User;Landroidx/compose/runtime/Composer;I)V

    .line 1638
    .line 1639
    .line 1640
    return-object v18

    .line 1641
    :pswitch_f
    move v1, v2

    .line 1642
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1643
    .line 1644
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1645
    .line 1646
    check-cast v12, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1647
    .line 1648
    move-object/from16 v2, p1

    .line 1649
    .line 1650
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1651
    .line 1652
    move-object/from16 v6, p2

    .line 1653
    .line 1654
    check-cast v6, Ljava/lang/Integer;

    .line 1655
    .line 1656
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1657
    .line 1658
    .line 1659
    move-result v6

    .line 1660
    sget-object v14, Landroidx/compose/material/AlertDialogKt;->a:Landroidx/compose/ui/Modifier;

    .line 1661
    .line 1662
    and-int/lit8 v14, v6, 0x3

    .line 1663
    .line 1664
    if-eq v14, v15, :cond_2e

    .line 1665
    .line 1666
    const/4 v14, 0x1

    .line 1667
    :goto_17
    const/16 v20, 0x1

    .line 1668
    .line 1669
    goto :goto_18

    .line 1670
    :cond_2e
    move v14, v1

    .line 1671
    goto :goto_17

    .line 1672
    :goto_18
    and-int/lit8 v6, v6, 0x1

    .line 1673
    .line 1674
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 1675
    .line 1676
    invoke-virtual {v2, v6, v14}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v6

    .line 1680
    if-eqz v6, :cond_34

    .line 1681
    .line 1682
    invoke-static {v4, v3, v2, v1}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v6

    .line 1694
    invoke-static {v2, v13}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v13

    .line 1698
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1699
    .line 1700
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 1704
    .line 1705
    .line 1706
    iget-boolean v14, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1707
    .line 1708
    if-eqz v14, :cond_2f

    .line 1709
    .line 1710
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_19

    .line 1714
    :cond_2f
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 1715
    .line 1716
    .line 1717
    :goto_19
    invoke-static {v2, v3, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-static {v2, v6, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1721
    .line 1722
    .line 1723
    iget-boolean v3, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 1724
    .line 1725
    if-nez v3, :cond_30

    .line 1726
    .line 1727
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3

    .line 1731
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v6

    .line 1735
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v3

    .line 1739
    if-nez v3, :cond_31

    .line 1740
    .line 1741
    :cond_30
    invoke-static {v4, v2, v4, v8}, Lq;->r(ILandroidx/compose/runtime/GapComposer;ILe6;)V

    .line 1742
    .line 1743
    .line 1744
    :cond_31
    invoke-static {v2, v13, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1745
    .line 1746
    .line 1747
    if-nez v0, :cond_32

    .line 1748
    .line 1749
    const v0, -0x5d6e349

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 1756
    .line 1757
    .line 1758
    move-object/from16 v0, v17

    .line 1759
    .line 1760
    goto :goto_1a

    .line 1761
    :cond_32
    const v3, -0x5d6e348

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 1765
    .line 1766
    .line 1767
    new-instance v3, Lx;

    .line 1768
    .line 1769
    invoke-direct {v3, v1, v0}, Lx;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 1770
    .line 1771
    .line 1772
    const v0, 0x6790e913

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 1780
    .line 1781
    .line 1782
    :goto_1a
    if-nez v5, :cond_33

    .line 1783
    .line 1784
    const v3, -0x5d07504

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 1791
    .line 1792
    .line 1793
    move-object/from16 v5, v17

    .line 1794
    .line 1795
    const/4 v15, 0x1

    .line 1796
    :goto_1b
    const/4 v4, 0x6

    .line 1797
    goto :goto_1c

    .line 1798
    :cond_33
    const v3, -0x5d07503

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v3, Lx;

    .line 1805
    .line 1806
    const/4 v15, 0x1

    .line 1807
    invoke-direct {v3, v15, v5}, Lx;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 1808
    .line 1809
    .line 1810
    const v4, 0x4b6ecd32    # 1.5650098E7f

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v4, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v5

    .line 1817
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_1b

    .line 1821
    :goto_1c
    invoke-static {v0, v5, v2, v4}, Landroidx/compose/material/AlertDialogKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1822
    .line 1823
    .line 1824
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    invoke-virtual {v12, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v2, v15}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 1832
    .line 1833
    .line 1834
    goto :goto_1d

    .line 1835
    :cond_34
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1836
    .line 1837
    .line 1838
    :goto_1d
    return-object v18

    .line 1839
    :pswitch_data_0
    .packed-switch 0x0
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
