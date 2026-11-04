.class public final synthetic Lq7;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lq7;->j:I

    .line 2
    .line 3
    iput-object p1, p0, Lq7;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq7;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lq7;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lq7;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lq7;->o:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p7, p0, Lq7;->j:I

    iput-object p1, p0, Lq7;->k:Ljava/lang/Object;

    iput-object p2, p0, Lq7;->l:Ljava/lang/Object;

    iput-object p3, p0, Lq7;->m:Ljava/lang/Object;

    iput-object p4, p0, Lq7;->n:Ljava/lang/Object;

    iput-object p5, p0, Lq7;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq7;->j:I

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->a:Landroidx/compose/ui/BiasAlignment;

    .line 6
    .line 7
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 8
    .line 9
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 10
    .line 11
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 12
    .line 13
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 14
    .line 15
    sget-object v9, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 16
    .line 17
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 18
    .line 19
    const/4 v11, 0x2

    .line 20
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    iget-object v15, v0, Lq7;->o:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, v0, Lq7;->n:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v17, 0x1

    .line 27
    .line 28
    iget-object v13, v0, Lq7;->m:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v12, v0, Lq7;->l:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, v0, Lq7;->k:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    check-cast v12, Ljava/lang/String;

    .line 40
    .line 41
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    check-cast v2, Landroid/content/Context;

    .line 44
    .line 45
    check-cast v15, Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 50
    .line 51
    move-object/from16 v3, p2

    .line 52
    .line 53
    check-cast v3, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    and-int/lit8 v4, v3, 0x3

    .line 60
    .line 61
    if-eq v4, v11, :cond_0

    .line 62
    .line 63
    move/from16 v4, v17

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v4, 0x0

    .line 67
    :goto_0
    and-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_8

    .line 76
    .line 77
    const/high16 v24, 0x41000000    # 8.0f

    .line 78
    .line 79
    const/16 v25, 0x3

    .line 80
    .line 81
    sget-object v20, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/high16 v23, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 100
    .line 101
    const/16 v11, 0x30

    .line 102
    .line 103
    move-object/from16 v26, v14

    .line 104
    .line 105
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 106
    .line 107
    invoke-static {v4, v14, v1, v11}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v14, v10

    .line 112
    iget-wide v10, v1, Landroidx/compose/runtime/GapComposer;->T:J

    .line 113
    .line 114
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 132
    .line 133
    .line 134
    move/from16 p0, v10

    .line 135
    .line 136
    iget-boolean v10, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 137
    .line 138
    if-eqz v10, :cond_1

    .line 139
    .line 140
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-static {v1, v4, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v11, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v1, v4, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    or-int/2addr v3, v4

    .line 175
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    or-int/2addr v3, v4

    .line 180
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    or-int/2addr v3, v4

    .line 185
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    or-int/2addr v3, v4

    .line 190
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-nez v3, :cond_2

    .line 195
    .line 196
    if-ne v4, v14, :cond_3

    .line 197
    .line 198
    :cond_2
    new-instance v19, Lvh;

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    move-object/from16 v20, v0

    .line 203
    .line 204
    move-object/from16 v23, v2

    .line 205
    .line 206
    move-object/from16 v21, v12

    .line 207
    .line 208
    move-object/from16 v22, v13

    .line 209
    .line 210
    move-object/from16 v24, v15

    .line 211
    .line 212
    invoke-direct/range {v19 .. v25}, Lvh;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v4, v19

    .line 216
    .line 217
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    move-object/from16 v20, v4

    .line 221
    .line 222
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    sget-object v23, Lnet/blip/android/ui/home/ComposableSingletons$TransferRemovalDialogKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 225
    .line 226
    const/16 v25, 0x1fe

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    move-object/from16 v24, v1

    .line 233
    .line 234
    invoke-static/range {v20 .. v25}, Landroidx/compose/material/ButtonKt;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/material/ButtonColors;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    or-int/2addr v3, v4

    .line 246
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    or-int/2addr v3, v4

    .line 251
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    or-int/2addr v3, v4

    .line 256
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    or-int/2addr v3, v4

    .line 261
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-nez v3, :cond_4

    .line 266
    .line 267
    if-ne v4, v14, :cond_5

    .line 268
    .line 269
    :cond_4
    new-instance v19, Lvh;

    .line 270
    .line 271
    const/16 v25, 0x1

    .line 272
    .line 273
    move-object/from16 v20, v0

    .line 274
    .line 275
    move-object/from16 v23, v2

    .line 276
    .line 277
    move-object/from16 v21, v12

    .line 278
    .line 279
    move-object/from16 v22, v13

    .line 280
    .line 281
    move-object/from16 v24, v15

    .line 282
    .line 283
    invoke-direct/range {v19 .. v25}, Lvh;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v4, v19

    .line 287
    .line 288
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    move-object/from16 v20, v4

    .line 292
    .line 293
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    sget-object v23, Lnet/blip/android/ui/home/ComposableSingletons$TransferRemovalDialogKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 296
    .line 297
    const/16 v25, 0x1fe

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    move-object/from16 v24, v1

    .line 304
    .line 305
    invoke-static/range {v20 .. v25}, Landroidx/compose/material/ButtonKt;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/material/ButtonColors;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-nez v0, :cond_6

    .line 317
    .line 318
    if-ne v2, v14, :cond_7

    .line 319
    .line 320
    :cond_6
    new-instance v2, Lwh;

    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-direct {v2, v13, v0}, Lwh;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_7
    move-object/from16 v20, v2

    .line 330
    .line 331
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    sget-object v23, Lnet/blip/android/ui/home/ComposableSingletons$TransferRemovalDialogKt;->c:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 334
    .line 335
    const/16 v25, 0x1fe

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    move-object/from16 v24, v1

    .line 342
    .line 343
    invoke-static/range {v20 .. v25}, Landroidx/compose/material/ButtonKt;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/material/ButtonColors;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    move/from16 v0, v17

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_8
    move-object/from16 v26, v14

    .line 353
    .line 354
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 355
    .line 356
    .line 357
    :goto_2
    return-object v26

    .line 358
    :pswitch_0
    move-object/from16 v26, v14

    .line 359
    .line 360
    check-cast v0, Lnet/blip/shared/SimpleLinkTextButton;

    .line 361
    .line 362
    move-object v3, v12

    .line 363
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    move-object v4, v13

    .line 366
    check-cast v4, Ljava/lang/String;

    .line 367
    .line 368
    move-object v5, v2

    .line 369
    check-cast v5, Ljava/lang/String;

    .line 370
    .line 371
    move-object v6, v15

    .line 372
    check-cast v6, Landroidx/compose/ui/text/TextStyle;

    .line 373
    .line 374
    move-object/from16 v7, p1

    .line 375
    .line 376
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 377
    .line 378
    move-object/from16 v1, p2

    .line 379
    .line 380
    check-cast v1, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const/16 v17, 0x1

    .line 386
    .line 387
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    move-object v2, v0

    .line 392
    invoke-virtual/range {v2 .. v8}, Lnet/blip/shared/SimpleLinkTextButton;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    return-object v26

    .line 396
    :pswitch_1
    move-object/from16 v26, v14

    .line 397
    .line 398
    move-object v9, v0

    .line 399
    check-cast v9, Lnet/blip/libblip/Flavor;

    .line 400
    .line 401
    move-object v10, v12

    .line 402
    check-cast v10, Lnet/blip/libblip/SystemPaths;

    .line 403
    .line 404
    move-object v11, v13

    .line 405
    check-cast v11, Lnet/blip/libblip/HardwareInfo;

    .line 406
    .line 407
    move-object v12, v2

    .line 408
    check-cast v12, Lnet/blip/libblip/Core;

    .line 409
    .line 410
    move-object v13, v15

    .line 411
    check-cast v13, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 412
    .line 413
    move-object/from16 v14, p1

    .line 414
    .line 415
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 416
    .line 417
    move-object/from16 v0, p2

    .line 418
    .line 419
    check-cast v0, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    const/16 v0, 0x6001

    .line 425
    .line 426
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    invoke-static/range {v9 .. v15}, Lnet/blip/shared/ProvideSharedCompositionLocalsKt;->a(Lnet/blip/libblip/Flavor;Lnet/blip/libblip/SystemPaths;Lnet/blip/libblip/HardwareInfo;Lnet/blip/libblip/Core;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    return-object v26

    .line 434
    :pswitch_2
    move-object/from16 v26, v14

    .line 435
    .line 436
    move-object v14, v10

    .line 437
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 440
    .line 441
    check-cast v13, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 442
    .line 443
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 444
    .line 445
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 446
    .line 447
    move-object/from16 v1, p1

    .line 448
    .line 449
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 450
    .line 451
    move-object/from16 v4, p2

    .line 452
    .line 453
    check-cast v4, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    and-int/lit8 v10, v4, 0x3

    .line 460
    .line 461
    if-eq v10, v11, :cond_9

    .line 462
    .line 463
    const/4 v10, 0x1

    .line 464
    :goto_3
    const/16 v17, 0x1

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_9
    const/4 v10, 0x0

    .line 468
    goto :goto_3

    .line 469
    :goto_4
    and-int/lit8 v4, v4, 0x1

    .line 470
    .line 471
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 472
    .line 473
    invoke-virtual {v1, v4, v10}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_c

    .line 478
    .line 479
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-ne v4, v14, :cond_a

    .line 484
    .line 485
    new-instance v4, Lj2;

    .line 486
    .line 487
    const/16 v10, 0xd

    .line 488
    .line 489
    invoke-direct {v4, v12, v10}, Lj2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 496
    .line 497
    invoke-static {v0, v4}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const/4 v4, 0x1

    .line 502
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iget-wide v10, v1, Landroidx/compose/runtime/GapComposer;->T:J

    .line 507
    .line 508
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 521
    .line 522
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 526
    .line 527
    .line 528
    iget-boolean v11, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 529
    .line 530
    if-eqz v11, :cond_b

    .line 531
    .line 532
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 537
    .line 538
    .line 539
    :goto_5
    invoke-static {v1, v3, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v10, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v0, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v13, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    const/4 v0, 0x6

    .line 568
    invoke-virtual {v2, v15, v1, v0}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 569
    .line 570
    .line 571
    const/4 v0, 0x1

    .line 572
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 577
    .line 578
    .line 579
    :goto_6
    return-object v26

    .line 580
    :pswitch_3
    move-object/from16 v26, v14

    .line 581
    .line 582
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    move-object v3, v12

    .line 585
    check-cast v3, Lnet/blip/shared/Paintable;

    .line 586
    .line 587
    move-object v4, v13

    .line 588
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 589
    .line 590
    move-object v5, v2

    .line 591
    check-cast v5, Ljava/lang/String;

    .line 592
    .line 593
    move-object v6, v15

    .line 594
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 595
    .line 596
    move-object/from16 v7, p1

    .line 597
    .line 598
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 599
    .line 600
    move-object/from16 v1, p2

    .line 601
    .line 602
    check-cast v1, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    const/16 v1, 0xc01

    .line 608
    .line 609
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    move-object v2, v0

    .line 614
    invoke-static/range {v2 .. v8}, Lnet/blip/android/ui/home/PeerTrayCellsKt;->c(Landroidx/compose/ui/Modifier;Lnet/blip/shared/Paintable;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 615
    .line 616
    .line 617
    return-object v26

    .line 618
    :pswitch_4
    move-object/from16 v26, v14

    .line 619
    .line 620
    move-object v9, v0

    .line 621
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    move-object v10, v12

    .line 624
    check-cast v10, Landroidx/compose/ui/text/TextStyle;

    .line 625
    .line 626
    move-object v11, v13

    .line 627
    check-cast v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 628
    .line 629
    move-object v12, v2

    .line 630
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 631
    .line 632
    move-object v13, v15

    .line 633
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    move-object/from16 v14, p1

    .line 636
    .line 637
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 638
    .line 639
    move-object/from16 v0, p2

    .line 640
    .line 641
    check-cast v0, Ljava/lang/Integer;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    const/16 v0, 0xc31

    .line 647
    .line 648
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 649
    .line 650
    .line 651
    move-result v15

    .line 652
    invoke-static/range {v9 .. v15}, Lnet/blip/android/ui/components/InlineTextButtonKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 653
    .line 654
    .line 655
    return-object v26

    .line 656
    :pswitch_5
    move-object/from16 v26, v14

    .line 657
    .line 658
    check-cast v0, Ljava/util/List;

    .line 659
    .line 660
    check-cast v12, Landroidx/compose/foundation/pager/PagerState;

    .line 661
    .line 662
    check-cast v13, Landroidx/compose/runtime/State;

    .line 663
    .line 664
    check-cast v2, Landroid/content/Context;

    .line 665
    .line 666
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 667
    .line 668
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 671
    .line 672
    move-object/from16 v4, p2

    .line 673
    .line 674
    check-cast v4, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    and-int/lit8 v10, v4, 0x3

    .line 681
    .line 682
    if-eq v10, v11, :cond_d

    .line 683
    .line 684
    const/4 v10, 0x1

    .line 685
    :goto_7
    const/16 v17, 0x1

    .line 686
    .line 687
    goto :goto_8

    .line 688
    :cond_d
    const/4 v10, 0x0

    .line 689
    goto :goto_7

    .line 690
    :goto_8
    and-int/lit8 v4, v4, 0x1

    .line 691
    .line 692
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 693
    .line 694
    invoke-virtual {v1, v4, v10}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-eqz v4, :cond_f

    .line 699
    .line 700
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 701
    .line 702
    const/high16 v10, 0x3f800000    # 1.0f

    .line 703
    .line 704
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v11

    .line 708
    const/4 v10, 0x0

    .line 709
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    move-object/from16 p0, v15

    .line 714
    .line 715
    iget-wide v14, v1, Landroidx/compose/runtime/GapComposer;->T:J

    .line 716
    .line 717
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    invoke-static {v1, v11}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 730
    .line 731
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 735
    .line 736
    .line 737
    iget-boolean v15, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 738
    .line 739
    if-eqz v15, :cond_e

    .line 740
    .line 741
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 742
    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 746
    .line 747
    .line 748
    :goto_9
    invoke-static {v1, v3, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v1, v14, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 752
    .line 753
    .line 754
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v1, v11, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 768
    .line 769
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->h:Landroidx/compose/ui/BiasAlignment;

    .line 770
    .line 771
    invoke-virtual {v3, v4, v5}, Landroidx/compose/foundation/layout/BoxScopeInstance;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-static {v1, v3}, Lnet/blip/android/ui/util/SystemBarsMetricsKt;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    const/high16 v10, 0x3f800000    # 1.0f

    .line 780
    .line 781
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    const/high16 v5, 0x42600000    # 56.0f

    .line 786
    .line 787
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-static {v3, v10}, Landroidx/compose/ui/ZIndexModifierKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v28

    .line 795
    iget-object v3, v12, Landroidx/compose/foundation/pager/PagerState;->d:Landroidx/compose/foundation/pager/PagerScrollPosition;

    .line 796
    .line 797
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerScrollPosition;->a()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    move-object/from16 v27, v3

    .line 806
    .line 807
    check-cast v27, Landroid/net/Uri;

    .line 808
    .line 809
    new-instance v3, Lb0;

    .line 810
    .line 811
    const/4 v5, 0x5

    .line 812
    invoke-direct {v3, v5, v13}, Lb0;-><init>(ILjava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    const v5, -0xe6ae189

    .line 816
    .line 817
    .line 818
    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 819
    .line 820
    .line 821
    move-result-object v31

    .line 822
    const/16 v33, 0x6c00

    .line 823
    .line 824
    const/16 v34, 0x4

    .line 825
    .line 826
    const/16 v29, 0x0

    .line 827
    .line 828
    const-string v30, ""

    .line 829
    .line 830
    move-object/from16 v32, v1

    .line 831
    .line 832
    invoke-static/range {v27 .. v34}, Landroidx/compose/animation/CrossfadeKt;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 833
    .line 834
    .line 835
    const/high16 v10, 0x3f800000    # 1.0f

    .line 836
    .line 837
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v28

    .line 841
    new-instance v3, Ln1;

    .line 842
    .line 843
    move-object/from16 v15, p0

    .line 844
    .line 845
    invoke-direct {v3, v0, v12, v2, v15}, Ln1;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V

    .line 846
    .line 847
    .line 848
    const v0, 0x2c9de275

    .line 849
    .line 850
    .line 851
    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 852
    .line 853
    .line 854
    move-result-object v38

    .line 855
    const v40, 0x30030

    .line 856
    .line 857
    .line 858
    const/16 v30, 0x0

    .line 859
    .line 860
    const/high16 v31, 0x41a00000    # 20.0f

    .line 861
    .line 862
    const/16 v32, 0x0

    .line 863
    .line 864
    const/16 v33, 0x0

    .line 865
    .line 866
    const/16 v34, 0x0

    .line 867
    .line 868
    const/16 v35, 0x0

    .line 869
    .line 870
    const/16 v36, 0x0

    .line 871
    .line 872
    const/16 v37, 0x0

    .line 873
    .line 874
    move-object/from16 v39, v1

    .line 875
    .line 876
    move-object/from16 v27, v12

    .line 877
    .line 878
    invoke-static/range {v27 .. v40}, Landroidx/compose/foundation/pager/PagerKt;->a(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;FLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 879
    .line 880
    .line 881
    const/4 v0, 0x1

    .line 882
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_a

    .line 886
    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 887
    .line 888
    .line 889
    :goto_a
    return-object v26

    .line 890
    :pswitch_6
    move-object/from16 v26, v14

    .line 891
    .line 892
    move-object v14, v10

    .line 893
    const/4 v10, 0x0

    .line 894
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 895
    .line 896
    check-cast v12, Landroidx/navigation/compose/DialogNavigator;

    .line 897
    .line 898
    check-cast v13, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 899
    .line 900
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 901
    .line 902
    check-cast v15, Landroidx/navigation/compose/DialogNavigator$Destination;

    .line 903
    .line 904
    move-object/from16 v1, p1

    .line 905
    .line 906
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 907
    .line 908
    move-object/from16 v3, p2

    .line 909
    .line 910
    check-cast v3, Ljava/lang/Integer;

    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    and-int/lit8 v4, v3, 0x3

    .line 917
    .line 918
    if-eq v4, v11, :cond_10

    .line 919
    .line 920
    const/4 v10, 0x1

    .line 921
    :cond_10
    const/16 v17, 0x1

    .line 922
    .line 923
    and-int/lit8 v3, v3, 0x1

    .line 924
    .line 925
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 926
    .line 927
    invoke-virtual {v1, v3, v10}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_13

    .line 932
    .line 933
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    or-int/2addr v3, v4

    .line 942
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    if-nez v3, :cond_11

    .line 947
    .line 948
    if-ne v4, v14, :cond_12

    .line 949
    .line 950
    :cond_11
    new-instance v4, Lq2;

    .line 951
    .line 952
    const/4 v3, 0x6

    .line 953
    invoke-direct {v4, v2, v0, v12, v3}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 960
    .line 961
    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 962
    .line 963
    .line 964
    new-instance v2, La0;

    .line 965
    .line 966
    const/16 v3, 0xa

    .line 967
    .line 968
    invoke-direct {v2, v3, v15, v0}, La0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    const v3, -0x1da93fb4

    .line 972
    .line 973
    .line 974
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    const/16 v3, 0x180

    .line 979
    .line 980
    invoke-static {v0, v13, v2, v1, v3}, Landroidx/navigation/compose/NavBackStackEntryProviderKt;->a(Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 981
    .line 982
    .line 983
    goto :goto_b

    .line 984
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 985
    .line 986
    .line 987
    :goto_b
    return-object v26

    .line 988
    nop

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
