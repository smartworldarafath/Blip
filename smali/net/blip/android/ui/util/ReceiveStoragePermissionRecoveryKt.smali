.class public abstract Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# static fields
.field public static final a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwc;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/CompositionLocal;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Landroid/content/Intent;Landroidx/compose/runtime/GapComposer;)Lkotlin/jvm/functions/Function1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const v1, 0x61d1dc95

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 9
    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    if-le v1, v2, :cond_1

    .line 19
    .line 20
    const v0, 0x64d682c4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne v0, v9, :cond_0

    .line 31
    .line 32
    new-instance v0, Lxc;

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lxc;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const v1, 0x64d6a48d

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lnet/blip/shared/ProvideSharedCompositionLocalsKt;->d:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 61
    .line 62
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v14, v2

    .line 67
    check-cast v14, Lnet/blip/libblip/Core;

    .line 68
    .line 69
    invoke-static {v1, v6}, Lnet/blip/shared/ProvideSharedCompositionLocalsKt;->b(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lnet/blip/libblip/frontend/State;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 74
    .line 75
    invoke-static {v2, v6}, Lnet/blip/android/ui/util/NuancedPermissionStateKt;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lnet/blip/android/ui/util/NuancedPermissionState;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    iget-boolean v2, v12, Lnet/blip/android/ui/util/NuancedPermissionState;->a:Z

    .line 80
    .line 81
    iget-object v1, v1, Lnet/blip/libblip/frontend/State;->B:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    move-object v5, v4

    .line 109
    check-cast v5, Lnet/blip/libblip/frontend/Transfer;

    .line 110
    .line 111
    invoke-static {v5}, Lnet/blip/android/permissions/ReceiveStoragePermissionKt;->b(Lnet/blip/libblip/frontend/Transfer;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v4, 0xa

    .line 124
    .line 125
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lnet/blip/libblip/frontend/Transfer;

    .line 147
    .line 148
    iget-object v4, v4, Lnet/blip/libblip/frontend/Transfer;->m:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    new-array v1, v10, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v3, v9, :cond_5

    .line 165
    .line 166
    new-instance v3, Lwc;

    .line 167
    .line 168
    const/16 v4, 0xb

    .line 169
    .line 170
    invoke-direct {v3, v4}, Lwc;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object v15, v1

    .line 183
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 184
    .line 185
    new-array v1, v10, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-ne v3, v9, :cond_6

    .line 192
    .line 193
    new-instance v3, Lwc;

    .line 194
    .line 195
    const/16 v4, 0xc

    .line 196
    .line 197
    invoke-direct {v3, v4}, Lwc;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 210
    .line 211
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    or-int/2addr v3, v4

    .line 220
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    or-int/2addr v3, v4

    .line 225
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-nez v3, :cond_7

    .line 230
    .line 231
    if-ne v4, v9, :cond_8

    .line 232
    .line 233
    :cond_7
    new-instance v4, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$2$1;

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    invoke-direct {v4, v0, v1, v15, v3}, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$2$1;-><init>(Landroid/content/Intent;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    invoke-static {v6, v0, v4}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/util/List;

    .line 256
    .line 257
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    or-int/2addr v4, v5

    .line 266
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    or-int/2addr v4, v5

    .line 271
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    or-int/2addr v4, v5

    .line 276
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    or-int/2addr v4, v5

    .line 281
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-nez v4, :cond_a

    .line 286
    .line 287
    if-ne v5, v9, :cond_9

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_9
    move-object v14, v1

    .line 291
    goto :goto_3

    .line 292
    :cond_a
    :goto_2
    new-instance v11, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    move-object/from16 v16, v1

    .line 297
    .line 298
    invoke-direct/range {v11 .. v17}, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt$rememberReceiveStoragePermissionRecovery$3$1;-><init>(Lnet/blip/android/ui/util/NuancedPermissionState;Ljava/util/List;Lnet/blip/libblip/Core;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v14, v16

    .line 302
    .line 303
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v5, v11

    .line 307
    :goto_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    iget-object v1, v6, Landroidx/compose/runtime/GapComposer;->R:Lkotlin/coroutines/CoroutineContext;

    .line 310
    .line 311
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    or-int/2addr v0, v4

    .line 320
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    or-int/2addr v0, v3

    .line 325
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-nez v0, :cond_b

    .line 330
    .line 331
    if-ne v3, v9, :cond_c

    .line 332
    .line 333
    :cond_b
    new-instance v3, Landroidx/compose/runtime/LaunchedEffectImpl;

    .line 334
    .line 335
    invoke-direct {v3, v1, v5}, Landroidx/compose/runtime/LaunchedEffectImpl;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_c
    check-cast v3, Landroidx/compose/runtime/LaunchedEffectImpl;

    .line 342
    .line 343
    if-nez v2, :cond_13

    .line 344
    .line 345
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_d
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_13

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Ljava/lang/String;

    .line 367
    .line 368
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_e

    .line 379
    .line 380
    const v0, 0x64f1809e

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    or-int/2addr v0, v1

    .line 395
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-nez v0, :cond_f

    .line 400
    .line 401
    if-ne v1, v9, :cond_10

    .line 402
    .line 403
    :cond_f
    new-instance v1, Lq0;

    .line 404
    .line 405
    const/16 v0, 0x1a

    .line 406
    .line 407
    invoke-direct {v1, v0, v13, v14}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_10
    move-object v5, v1

    .line 414
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-nez v0, :cond_11

    .line 425
    .line 426
    if-ne v1, v9, :cond_12

    .line 427
    .line 428
    :cond_11
    new-instance v1, Ll3;

    .line 429
    .line 430
    const/4 v0, 0x4

    .line 431
    invoke-direct {v1, v12, v0}, Ll3;-><init>(Lnet/blip/android/ui/util/NuancedPermissionState;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 438
    .line 439
    new-instance v3, Lkotlin/Pair;

    .line 440
    .line 441
    const-string v0, "Allow storage access"

    .line 442
    .line 443
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance v4, Lkotlin/Pair;

    .line 447
    .line 448
    const-string v0, "Not now"

    .line 449
    .line 450
    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    const/16 v7, 0x36

    .line 454
    .line 455
    const/4 v8, 0x4

    .line 456
    const-string v0, "Allow storage access"

    .line 457
    .line 458
    const-string v1, "Blip needs permission to save incoming files to your device. Allow storage access to continue receiving."

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    invoke-static/range {v0 .. v8}, Lnet/blip/android/ui/components/AlertDialogKt;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_13
    :goto_4
    const v0, 0x64f7d28d

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 475
    .line 476
    .line 477
    :goto_5
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    or-int/2addr v0, v1

    .line 486
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-nez v0, :cond_14

    .line 491
    .line 492
    if-ne v1, v9, :cond_15

    .line 493
    .line 494
    :cond_14
    new-instance v1, Lba;

    .line 495
    .line 496
    const/4 v0, 0x1

    .line 497
    invoke-direct {v1, v14, v15, v0}, Lba;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 504
    .line 505
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 506
    .line 507
    .line 508
    return-object v1
.end method
