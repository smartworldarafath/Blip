.class public final synthetic Lb0;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lb0;->j:I

    iput-object p2, p0, Lb0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput p2, p0, Lb0;->j:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lb0;->k:Ljava/lang/Object;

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
    iget v1, v0, Lb0;->j:I

    .line 4
    .line 5
    const/high16 v2, 0x42400000    # 48.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 9
    .line 10
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 11
    .line 12
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 13
    .line 14
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 15
    .line 16
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 17
    .line 18
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/16 v11, 0x10

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    iget-object v0, v0, Lb0;->k:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Throwable;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Lkotlin/Unit;

    .line 41
    .line 42
    move-object/from16 v1, p3

    .line 43
    .line 44
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    sget-object v1, Lkotlinx/coroutines/sync/MutexImpl;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v10}, Lkotlinx/coroutines/sync/MutexImpl;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v14

    .line 55
    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    move-object/from16 v3, p3

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    and-int/lit8 v1, v3, 0x11

    .line 77
    .line 78
    if-eq v1, v11, :cond_0

    .line 79
    .line 80
    move v1, v12

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v1, v13

    .line 83
    :goto_0
    and-int/2addr v3, v12

    .line 84
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 85
    .line 86
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    const/high16 v1, 0x41c00000    # 24.0f

    .line 93
    .line 94
    invoke-static {v9, v1}, Lnet/blip/shared/OutsetParentKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->a:Landroidx/compose/ui/BiasAlignment;

    .line 99
    .line 100
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-wide v9, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 105
    .line 106
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 124
    .line 125
    .line 126
    iget-boolean v11, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 127
    .line 128
    if-eqz v11, :cond_1

    .line 129
    .line 130
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v10, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v2, v3, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-object v14

    .line 171
    :pswitch_1
    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    move-object/from16 v2, p2

    .line 178
    .line 179
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 180
    .line 181
    move-object/from16 v4, p3

    .line 182
    .line 183
    check-cast v4, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 189
    .line 190
    const v4, 0x760d4197

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 203
    .line 204
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 209
    .line 210
    if-ne v5, v6, :cond_3

    .line 211
    .line 212
    new-instance v5, Landroidx/compose/ui/unit/IntSize;

    .line 213
    .line 214
    const-wide/16 v7, 0x0

    .line 215
    .line 216
    invoke-direct {v5, v7, v8}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-nez v7, :cond_4

    .line 237
    .line 238
    if-ne v8, v6, :cond_5

    .line 239
    .line 240
    :cond_4
    new-instance v8, Lnf;

    .line 241
    .line 242
    invoke-direct {v8, v3, v0, v5}, Lnf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v0, :cond_6

    .line 259
    .line 260
    if-ne v3, v6, :cond_7

    .line 261
    .line 262
    :cond_6
    new-instance v3, Lfh;

    .line 263
    .line 264
    invoke-direct {v3, v4, v5, v13}, Lfh;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->a:Landroidx/compose/animation/core/AnimationVector2D;

    .line 273
    .line 274
    new-instance v0, Landroidx/compose/foundation/text/selection/c;

    .line 275
    .line 276
    invoke-direct {v0, v8, v3}, Landroidx/compose/foundation/text/selection/c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_2
    check-cast v0, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Throwable;

    .line 292
    .line 293
    move-object/from16 v1, p2

    .line 294
    .line 295
    check-cast v1, Lkotlin/Unit;

    .line 296
    .line 297
    move-object/from16 v1, p3

    .line 298
    .line 299
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 300
    .line 301
    sget-object v1, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 302
    .line 303
    invoke-virtual {v0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->d()V

    .line 304
    .line 305
    .line 306
    return-object v14

    .line 307
    :pswitch_3
    check-cast v0, Lnet/blip/libblip/PeerPickerContent;

    .line 308
    .line 309
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 316
    .line 317
    move-object/from16 v4, p3

    .line 318
    .line 319
    check-cast v4, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    and-int/lit8 v5, v4, 0x6

    .line 329
    .line 330
    if-nez v5, :cond_9

    .line 331
    .line 332
    move-object v5, v2

    .line 333
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 334
    .line 335
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_8

    .line 340
    .line 341
    const/4 v3, 0x4

    .line 342
    :cond_8
    or-int/2addr v4, v3

    .line 343
    :cond_9
    and-int/lit8 v3, v4, 0x13

    .line 344
    .line 345
    const/16 v5, 0x12

    .line 346
    .line 347
    if-eq v3, v5, :cond_a

    .line 348
    .line 349
    move v13, v12

    .line 350
    :cond_a
    and-int/lit8 v3, v4, 0x1

    .line 351
    .line 352
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 353
    .line 354
    invoke-virtual {v2, v3, v13}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_b

    .line 359
    .line 360
    check-cast v0, Lnet/blip/libblip/PeerPickerContent$SearchResults;

    .line 361
    .line 362
    iget-object v0, v0, Lnet/blip/libblip/PeerPickerContent$SearchResults;->a:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    xor-int/2addr v0, v12

    .line 369
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    and-int/lit8 v3, v4, 0xe

    .line 374
    .line 375
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v4, Lnet/blip/android/ui/peerpicker/ComposableSingletons$AndroidPeerPickerListItemsKt;->f:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 380
    .line 381
    invoke-virtual {v4, v1, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 386
    .line 387
    .line 388
    :goto_3
    return-object v14

    .line 389
    :pswitch_4
    move-object v15, v0

    .line 390
    check-cast v15, Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 395
    .line 396
    move-object/from16 v1, p2

    .line 397
    .line 398
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 399
    .line 400
    move-object/from16 v3, p3

    .line 401
    .line 402
    check-cast v3, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    and-int/lit8 v0, v3, 0x11

    .line 412
    .line 413
    if-eq v0, v11, :cond_c

    .line 414
    .line 415
    move v0, v12

    .line 416
    goto :goto_4

    .line 417
    :cond_c
    move v0, v13

    .line 418
    :goto_4
    and-int/2addr v3, v12

    .line 419
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 420
    .line 421
    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    const/high16 v0, 0x3f800000    # 1.0f

    .line 428
    .line 429
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v1, v0}, Lnet/blip/android/ui/util/SystemBarsMetricsKt;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v1, v0}, Lnet/blip/android/ui/util/SystemBarsMetricsKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    .line 442
    .line 443
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    iget-wide v10, v1, Landroidx/compose/runtime/GapComposer;->T:J

    .line 448
    .line 449
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 462
    .line 463
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 467
    .line 468
    .line 469
    iget-boolean v12, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 470
    .line 471
    if-eqz v12, :cond_d

    .line 472
    .line 473
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 478
    .line 479
    .line 480
    :goto_5
    invoke-static {v1, v9, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v11, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-static {v1, v9, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    const/16 v0, 0x64

    .line 500
    .line 501
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 502
    .line 503
    .line 504
    move-result-object v17

    .line 505
    const-wide/16 v18, 0x0

    .line 506
    .line 507
    const/16 v20, 0x1c

    .line 508
    .line 509
    const/high16 v16, 0x40c00000    # 6.0f

    .line 510
    .line 511
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/draw/ShadowKt;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JI)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const-wide v9, 0xf2626262L

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    .line 521
    .line 522
    .line 523
    move-result-wide v9

    .line 524
    sget-object v11, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 525
    .line 526
    invoke-static {v0, v9, v10, v11}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iget-wide v9, v1, Landroidx/compose/runtime/GapComposer;->T:J

    .line 539
    .line 540
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 553
    .line 554
    .line 555
    iget-boolean v10, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 556
    .line 557
    if-eqz v10, :cond_e

    .line 558
    .line 559
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 560
    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 564
    .line 565
    .line 566
    :goto_6
    invoke-static {v1, v2, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v9, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v3, v1, v5, v1}, Lq;->s(ILandroidx/compose/runtime/GapComposer;Le6;Landroidx/compose/runtime/GapComposer;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget-object v2, Lnet/blip/android/ui/home/ComposableSingletons$ConnectionStatusHUDKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 583
    .line 584
    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    const/4 v0, 0x1

    .line 588
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_f
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 596
    .line 597
    .line 598
    :goto_7
    return-object v14

    .line 599
    :pswitch_5
    check-cast v0, Landroidx/compose/runtime/State;

    .line 600
    .line 601
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Landroid/net/Uri;

    .line 604
    .line 605
    move-object/from16 v2, p2

    .line 606
    .line 607
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 608
    .line 609
    move-object/from16 v3, p3

    .line 610
    .line 611
    check-cast v3, Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    and-int/lit8 v3, v3, 0xe

    .line 631
    .line 632
    invoke-static {v1, v0, v2, v3}, Lnet/blip/android/ui/gallery/GalleryScreenKt;->a(Landroid/net/Uri;FLandroidx/compose/runtime/Composer;I)V

    .line 633
    .line 634
    .line 635
    return-object v14

    .line 636
    :pswitch_6
    check-cast v0, Lsa;

    .line 637
    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 641
    .line 642
    move-object/from16 v1, p2

    .line 643
    .line 644
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 645
    .line 646
    move-object/from16 v2, p3

    .line 647
    .line 648
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 649
    .line 650
    sget v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 651
    .line 652
    iget-wide v1, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 653
    .line 654
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 655
    .line 656
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v3}, Lsa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    return-object v14

    .line 663
    :pswitch_7
    check-cast v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    move-object/from16 v2, p2

    .line 674
    .line 675
    check-cast v2, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    move-object/from16 v3, p3

    .line 682
    .line 683
    check-cast v3, Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_10

    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_10
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->D:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 693
    .line 694
    invoke-interface {v4, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->a(I)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    :goto_8
    if-eqz v3, :cond_11

    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_11
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->D:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 702
    .line 703
    invoke-interface {v4, v2}, Landroidx/compose/ui/text/input/OffsetMapping;->a(I)I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    :goto_9
    iget-boolean v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->C:Z

    .line 708
    .line 709
    if-nez v4, :cond_12

    .line 710
    .line 711
    goto :goto_a

    .line 712
    :cond_12
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->A:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 713
    .line 714
    iget-wide v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 715
    .line 716
    sget v6, Landroidx/compose/ui/text/TextRange;->c:I

    .line 717
    .line 718
    const/16 v6, 0x20

    .line 719
    .line 720
    shr-long v6, v4, v6

    .line 721
    .line 722
    long-to-int v6, v6

    .line 723
    if-ne v1, v6, :cond_13

    .line 724
    .line 725
    const-wide v6, 0xffffffffL

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    and-long/2addr v4, v6

    .line 731
    long-to-int v4, v4

    .line 732
    if-ne v2, v4, :cond_13

    .line 733
    .line 734
    :goto_a
    move v12, v13

    .line 735
    goto :goto_d

    .line 736
    :cond_13
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-ltz v4, :cond_16

    .line 741
    .line 742
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    iget-object v5, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->A:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 747
    .line 748
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 749
    .line 750
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->k:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-gt v4, v5, :cond_16

    .line 757
    .line 758
    if-nez v3, :cond_15

    .line 759
    .line 760
    if-ne v1, v2, :cond_14

    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_14
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->E:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 764
    .line 765
    const/4 v4, 0x1

    .line 766
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->h(Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_15
    :goto_b
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->E:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 771
    .line 772
    invoke-virtual {v3, v13}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->u(Z)V

    .line 773
    .line 774
    .line 775
    sget-object v4, Landroidx/compose/foundation/text/HandleState;->j:Landroidx/compose/foundation/text/HandleState;

    .line 776
    .line 777
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 778
    .line 779
    .line 780
    :goto_c
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->B:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 781
    .line 782
    iget-object v3, v3, Landroidx/compose/foundation/text/LegacyTextFieldState;->v:Ls6;

    .line 783
    .line 784
    new-instance v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 785
    .line 786
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->A:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 787
    .line 788
    iget-object v0, v0, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 789
    .line 790
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 791
    .line 792
    .line 793
    move-result-wide v1

    .line 794
    invoke-direct {v4, v0, v1, v2, v10}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v4}, Ls6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    const/4 v12, 0x1

    .line 801
    goto :goto_d

    .line 802
    :cond_16
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->E:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 803
    .line 804
    invoke-virtual {v0, v13}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->u(Z)V

    .line 805
    .line 806
    .line 807
    sget-object v1, Landroidx/compose/foundation/text/HandleState;->j:Landroidx/compose/foundation/text/HandleState;

    .line 808
    .line 809
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 810
    .line 811
    .line 812
    goto :goto_a

    .line 813
    :goto_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    return-object v0

    .line 818
    :pswitch_8
    check-cast v0, Llh;

    .line 819
    .line 820
    move-object/from16 v1, p1

    .line 821
    .line 822
    check-cast v1, Ljava/lang/Throwable;

    .line 823
    .line 824
    move-object/from16 v2, p3

    .line 825
    .line 826
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 827
    .line 828
    sget-object v2, Lkotlinx/coroutines/CancellableContinuationImpl;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Llh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    return-object v14

    .line 834
    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 835
    .line 836
    move-object/from16 v1, p1

    .line 837
    .line 838
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 839
    .line 840
    move-object/from16 v3, p2

    .line 841
    .line 842
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 843
    .line 844
    move-object/from16 v4, p3

    .line 845
    .line 846
    check-cast v4, Ljava/lang/Integer;

    .line 847
    .line 848
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    and-int/lit8 v1, v4, 0x11

    .line 856
    .line 857
    if-eq v1, v11, :cond_17

    .line 858
    .line 859
    const/4 v13, 0x1

    .line 860
    :cond_17
    const/16 v21, 0x1

    .line 861
    .line 862
    and-int/lit8 v1, v4, 0x1

    .line 863
    .line 864
    move-object v10, v3

    .line 865
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 866
    .line 867
    invoke-virtual {v10, v1, v13}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_18

    .line 872
    .line 873
    const/high16 v1, 0x42800000    # 64.0f

    .line 874
    .line 875
    invoke-static {v9, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-static {}, Landroidx/compose/material/icons/rounded/CloudOffKt;->a()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    const/16 v11, 0x6d86

    .line 884
    .line 885
    const/16 v12, 0x20

    .line 886
    .line 887
    const-string v5, "Search Failed"

    .line 888
    .line 889
    const-string v6, "You may not be seeing all results. Check your internet connection."

    .line 890
    .line 891
    const-string v7, "Try again"

    .line 892
    .line 893
    const/4 v8, 0x0

    .line 894
    move-object v9, v0

    .line 895
    invoke-static/range {v3 .. v12}, Lnet/blip/android/ui/lockups/BlankStateLockupKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 896
    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_18
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 900
    .line 901
    .line 902
    :goto_e
    return-object v14

    .line 903
    :pswitch_a
    check-cast v0, Lkotlin/Pair;

    .line 904
    .line 905
    move-object/from16 v1, p1

    .line 906
    .line 907
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 908
    .line 909
    move-object/from16 v2, p2

    .line 910
    .line 911
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 912
    .line 913
    move-object/from16 v3, p3

    .line 914
    .line 915
    check-cast v3, Ljava/lang/Integer;

    .line 916
    .line 917
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    and-int/lit8 v1, v3, 0x11

    .line 925
    .line 926
    if-eq v1, v11, :cond_19

    .line 927
    .line 928
    const/4 v13, 0x1

    .line 929
    :cond_19
    const/16 v21, 0x1

    .line 930
    .line 931
    and-int/lit8 v1, v3, 0x1

    .line 932
    .line 933
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 934
    .line 935
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-eqz v1, :cond_1a

    .line 940
    .line 941
    iget-object v0, v0, Lkotlin/Pair;->j:Ljava/lang/Object;

    .line 942
    .line 943
    move-object v15, v0

    .line 944
    check-cast v15, Ljava/lang/String;

    .line 945
    .line 946
    sget-object v0, Lnet/blip/android/ui/androidtheme/AndroidTextStylesKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 947
    .line 948
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;

    .line 953
    .line 954
    iget-object v0, v0, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;->b:Landroidx/compose/ui/text/TextStyle;

    .line 955
    .line 956
    sget-object v1, Lnet/blip/android/ui/androidtheme/AndroidColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 957
    .line 958
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast v1, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 963
    .line 964
    iget-wide v3, v1, Lnet/blip/android/ui/androidtheme/AndroidColors;->d:J

    .line 965
    .line 966
    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 967
    .line 968
    .line 969
    move-result-wide v19

    .line 970
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->t:Landroidx/compose/ui/text/font/FontWeight;

    .line 971
    .line 972
    const/16 v27, 0x0

    .line 973
    .line 974
    const v28, 0xfffff8

    .line 975
    .line 976
    .line 977
    const-wide/16 v22, 0x0

    .line 978
    .line 979
    const-wide/16 v24, 0x0

    .line 980
    .line 981
    const/16 v26, 0x0

    .line 982
    .line 983
    move-object/from16 v16, v0

    .line 984
    .line 985
    move-wide/from16 v17, v3

    .line 986
    .line 987
    invoke-static/range {v16 .. v28}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 988
    .line 989
    .line 990
    move-result-object v17

    .line 991
    const/16 v24, 0x0

    .line 992
    .line 993
    const/16 v25, 0x1fa

    .line 994
    .line 995
    const/16 v16, 0x0

    .line 996
    .line 997
    const/16 v18, 0x0

    .line 998
    .line 999
    const/16 v19, 0x0

    .line 1000
    .line 1001
    const/16 v20, 0x0

    .line 1002
    .line 1003
    const/16 v21, 0x0

    .line 1004
    .line 1005
    const/16 v22, 0x0

    .line 1006
    .line 1007
    move-object/from16 v23, v2

    .line 1008
    .line 1009
    invoke-static/range {v15 .. v25}, Lnet/blip/shared/PlatformTextKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_f

    .line 1013
    :cond_1a
    move-object/from16 v23, v2

    .line 1014
    .line 1015
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 1016
    .line 1017
    .line 1018
    :goto_f
    return-object v14

    .line 1019
    :pswitch_data_0
    .packed-switch 0x0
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
