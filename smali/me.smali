.class public final synthetic Lme;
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
    iput p1, p0, Lme;->j:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lme;->j:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const-wide v6, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v8, 0x20

    .line 20
    .line 21
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    check-cast v0, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget v1, Landroidx/compose/material/SwitchKt;->a:F

    .line 37
    .line 38
    const v1, 0x3f333333    # 0.7f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, v1

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_0
    move-object v0, v1

    .line 48
    check-cast v0, Landroidx/compose/animation/core/AnimationScope;

    .line 49
    .line 50
    return-object v9

    .line 51
    :pswitch_1
    move-object v0, v1

    .line 52
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 53
    .line 54
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->m:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    aget-object v2, v2, v5

    .line 61
    .line 62
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->b(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v9

    .line 71
    :pswitch_2
    move-object v0, v1

    .line 72
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object v9

    .line 78
    :pswitch_3
    move-object v0, v1

    .line 79
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 80
    .line 81
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotKt;->a:Lme;

    .line 82
    .line 83
    return-object v9

    .line 84
    :pswitch_4
    move-object v0, v1

    .line 85
    check-cast v0, Lnet/blip/libblip/Device;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lnet/blip/libblip/Device;->p:Lnet/blip/libblip/DeviceReach;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-boolean v0, v0, Lnet/blip/libblip/DeviceReach;->m:Z

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    :goto_0
    return-object v0

    .line 104
    :pswitch_5
    move-object v0, v1

    .line 105
    check-cast v0, Lnet/blip/libblip/Device;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lnet/blip/libblip/Device;->q:Ljava/time/Instant;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_6
    move-object v0, v1

    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/text/StringsKt;->t(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    xor-int/2addr v0, v12

    .line 124
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_7
    move-object v0, v1

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/text/StringsKt;->t(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    xor-int/2addr v0, v12

    .line 140
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_8
    if-nez v1, :cond_1

    .line 146
    .line 147
    move v10, v12

    .line 148
    :cond_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_9
    move-object v0, v1

    .line 154
    check-cast v0, Lio/sentry/kotlin/multiplatform/Scope;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v1, Lio/sentry/kotlin/multiplatform/SentryLevel;->FATAL:Lio/sentry/kotlin/multiplatform/SentryLevel;

    .line 160
    .line 161
    check-cast v0, Lio/sentry/kotlin/multiplatform/JvmScopeProvider;

    .line 162
    .line 163
    iget-object v0, v0, Lio/sentry/kotlin/multiplatform/JvmScopeProvider;->a:Lio/sentry/IScope;

    .line 164
    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    invoke-static {v1}, Lio/sentry/kotlin/multiplatform/extensions/SentryLevelExtensions_jvmKt;->a(Lio/sentry/kotlin/multiplatform/SentryLevel;)Lio/sentry/SentryLevel;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    :cond_2
    invoke-interface {v0, v11}, Lio/sentry/IScope;->n(Lio/sentry/SentryLevel;)V

    .line 172
    .line 173
    .line 174
    return-object v9

    .line 175
    :pswitch_a
    move-object v0, v1

    .line 176
    check-cast v0, Landroidx/compose/animation/core/AnimationVector2D;

    .line 177
    .line 178
    sget-object v1, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->a:Landroidx/compose/animation/core/AnimationVector2D;

    .line 179
    .line 180
    iget v1, v0, Landroidx/compose/animation/core/AnimationVector2D;->a:F

    .line 181
    .line 182
    iget v0, v0, Landroidx/compose/animation/core/AnimationVector2D;->b:F

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-long v1, v1

    .line 189
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-long v3, v0

    .line 194
    shl-long v0, v1, v8

    .line 195
    .line 196
    and-long v2, v3, v6

    .line 197
    .line 198
    or-long/2addr v0, v2

    .line 199
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 200
    .line 201
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_b
    move-object v0, v1

    .line 206
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 207
    .line 208
    sget-object v1, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->a:Landroidx/compose/animation/core/AnimationVector2D;

    .line 209
    .line 210
    iget-wide v1, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 211
    .line 212
    const-wide v9, 0x7fffffff7fffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr v9, v1

    .line 218
    cmp-long v3, v9, v3

    .line 219
    .line 220
    if-eqz v3, :cond_3

    .line 221
    .line 222
    new-instance v3, Landroidx/compose/animation/core/AnimationVector2D;

    .line 223
    .line 224
    shr-long/2addr v1, v8

    .line 225
    long-to-int v1, v1

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget-wide v4, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 231
    .line 232
    and-long/2addr v4, v6

    .line 233
    long-to-int v0, v4

    .line 234
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-direct {v3, v1, v0}, Landroidx/compose/animation/core/AnimationVector2D;-><init>(FF)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    sget-object v3, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->a:Landroidx/compose/animation/core/AnimationVector2D;

    .line 243
    .line 244
    :goto_1
    return-object v3

    .line 245
    :pswitch_c
    move-object v0, v1

    .line 246
    check-cast v0, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    new-instance v1, Landroidx/compose/foundation/ScrollState;

    .line 253
    .line 254
    invoke-direct {v1, v0}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :pswitch_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-object v0, v1

    .line 262
    check-cast v0, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    new-instance v1, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 269
    .line 270
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/TextMotion$Linearity;-><init>(I)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :pswitch_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    move-object v0, v1

    .line 278
    check-cast v0, Ljava/util/List;

    .line 279
    .line 280
    new-instance v1, Landroidx/compose/ui/text/style/TextMotion;

    .line 281
    .line 282
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    sget-object v4, Landroidx/compose/ui/text/Savers_androidKt;->e:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 293
    .line 294
    if-eqz v3, :cond_5

    .line 295
    .line 296
    instance-of v3, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 297
    .line 298
    if-nez v3, :cond_5

    .line 299
    .line 300
    :cond_4
    move-object v2, v11

    .line 301
    goto :goto_2

    .line 302
    :cond_5
    if-eqz v2, :cond_4

    .line 303
    .line 304
    iget-object v3, v4, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 311
    .line 312
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget v2, v2, Landroidx/compose/ui/text/style/TextMotion$Linearity;->a:I

    .line 316
    .line 317
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_6

    .line 322
    .line 323
    move-object v11, v0

    .line 324
    check-cast v11, Ljava/lang/Boolean;

    .line 325
    .line 326
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/text/style/TextMotion;-><init>(IZ)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    move-object v0, v1

    .line 341
    check-cast v0, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    new-instance v1, Landroidx/compose/ui/text/style/LineBreak;

    .line 348
    .line 349
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 350
    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-object v0, v1

    .line 357
    check-cast v0, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    new-instance v1, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 364
    .line 365
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-object v0, v1

    .line 373
    check-cast v0, Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_7

    .line 380
    .line 381
    check-cast v1, Ljava/lang/Boolean;

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_7
    move-object v1, v11

    .line 385
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    sget-object v3, Landroidx/compose/ui/text/Savers_androidKt;->b:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 403
    .line 404
    if-eqz v2, :cond_8

    .line 405
    .line 406
    instance-of v2, v3, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 407
    .line 408
    if-nez v2, :cond_8

    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_8
    if-eqz v0, :cond_9

    .line 412
    .line 413
    iget-object v2, v3, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move-object v11, v0

    .line 420
    check-cast v11, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 421
    .line 422
    :cond_9
    :goto_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget v0, v11, Landroidx/compose/ui/text/EmojiSupportMatch;->a:I

    .line 426
    .line 427
    new-instance v2, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 428
    .line 429
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/PlatformParagraphStyle;-><init>(IZ)V

    .line 430
    .line 431
    .line 432
    return-object v2

    .line 433
    :pswitch_12
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    move-object v0, v1

    .line 439
    check-cast v0, Ljava/util/List;

    .line 440
    .line 441
    new-instance v13, Landroidx/compose/ui/text/ParagraphStyle;

    .line 442
    .line 443
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->q:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 448
    .line 449
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    if-eqz v1, :cond_a

    .line 455
    .line 456
    iget-object v3, v3, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Landroidx/compose/ui/text/style/TextAlign;

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_a
    move-object v1, v11

    .line 466
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget v14, v1, Landroidx/compose/ui/text/style/TextAlign;->a:I

    .line 470
    .line 471
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget-object v3, Landroidx/compose/ui/text/SaversKt;->r:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 476
    .line 477
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    if-eqz v1, :cond_b

    .line 481
    .line 482
    iget-object v3, v3, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 483
    .line 484
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Landroidx/compose/ui/text/style/TextDirection;

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_b
    move-object v1, v11

    .line 492
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget v15, v1, Landroidx/compose/ui/text/style/TextDirection;->a:I

    .line 496
    .line 497
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sget-object v2, Landroidx/compose/ui/unit/TextUnit;->b:[Landroidx/compose/ui/unit/TextUnitType;

    .line 502
    .line 503
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->v:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 504
    .line 505
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    if-eqz v1, :cond_c

    .line 509
    .line 510
    iget-object v2, v2, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 511
    .line 512
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_c
    move-object v1, v11

    .line 520
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-wide v1, v1, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 524
    .line 525
    const/4 v3, 0x3

    .line 526
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    sget-object v6, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent;

    .line 531
    .line 532
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->l:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 533
    .line 534
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_e

    .line 539
    .line 540
    instance-of v7, v6, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 541
    .line 542
    if-nez v7, :cond_e

    .line 543
    .line 544
    :cond_d
    move-object/from16 v18, v11

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_e
    if-eqz v3, :cond_d

    .line 548
    .line 549
    iget-object v6, v6, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Landroidx/compose/ui/text/style/TextIndent;

    .line 556
    .line 557
    move-object/from16 v18, v3

    .line 558
    .line 559
    :goto_8
    const/4 v3, 0x4

    .line 560
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    sget-object v7, Landroidx/compose/ui/text/Savers_androidKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 569
    .line 570
    if-eqz v6, :cond_10

    .line 571
    .line 572
    instance-of v6, v7, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 573
    .line 574
    if-nez v6, :cond_10

    .line 575
    .line 576
    :cond_f
    move-object/from16 v19, v11

    .line 577
    .line 578
    goto :goto_9

    .line 579
    :cond_10
    if-eqz v3, :cond_f

    .line 580
    .line 581
    iget-object v6, v7, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 582
    .line 583
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 588
    .line 589
    move-object/from16 v19, v3

    .line 590
    .line 591
    :goto_9
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    sget-object v5, Landroidx/compose/ui/text/style/LineHeightStyle;->d:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 596
    .line 597
    sget-object v5, Landroidx/compose/ui/text/SaversKt;->A:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 598
    .line 599
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_12

    .line 604
    .line 605
    instance-of v6, v5, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 606
    .line 607
    if-nez v6, :cond_12

    .line 608
    .line 609
    :cond_11
    move-object/from16 v20, v11

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_12
    if-eqz v3, :cond_11

    .line 613
    .line 614
    iget-object v5, v5, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 615
    .line 616
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 621
    .line 622
    move-object/from16 v20, v3

    .line 623
    .line 624
    :goto_a
    const/4 v3, 0x6

    .line 625
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    sget-object v6, Landroidx/compose/ui/text/Savers_androidKt;->c:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 634
    .line 635
    if-eqz v5, :cond_14

    .line 636
    .line 637
    instance-of v5, v6, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 638
    .line 639
    if-nez v5, :cond_14

    .line 640
    .line 641
    :cond_13
    move-object v3, v11

    .line 642
    goto :goto_b

    .line 643
    :cond_14
    if-eqz v3, :cond_13

    .line 644
    .line 645
    iget-object v5, v6, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 646
    .line 647
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Landroidx/compose/ui/text/style/LineBreak;

    .line 652
    .line 653
    :goto_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    iget v3, v3, Landroidx/compose/ui/text/style/LineBreak;->a:I

    .line 657
    .line 658
    const/4 v5, 0x7

    .line 659
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->s:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 664
    .line 665
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    if-eqz v5, :cond_15

    .line 669
    .line 670
    iget-object v6, v6, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 671
    .line 672
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Landroidx/compose/ui/text/style/Hyphens;

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_15
    move-object v5, v11

    .line 680
    :goto_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iget v5, v5, Landroidx/compose/ui/text/style/Hyphens;->a:I

    .line 684
    .line 685
    const/16 v6, 0x8

    .line 686
    .line 687
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    sget-object v6, Landroidx/compose/ui/text/Savers_androidKt;->d:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 696
    .line 697
    if-eqz v4, :cond_17

    .line 698
    .line 699
    instance-of v4, v6, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 700
    .line 701
    if-nez v4, :cond_17

    .line 702
    .line 703
    :cond_16
    :goto_d
    move-wide/from16 v16, v1

    .line 704
    .line 705
    move/from16 v21, v3

    .line 706
    .line 707
    move/from16 v22, v5

    .line 708
    .line 709
    move-object/from16 v23, v11

    .line 710
    .line 711
    goto :goto_e

    .line 712
    :cond_17
    if-eqz v0, :cond_16

    .line 713
    .line 714
    iget-object v4, v6, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 715
    .line 716
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    move-object v11, v0

    .line 721
    check-cast v11, Landroidx/compose/ui/text/style/TextMotion;

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :goto_e
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    .line 725
    .line 726
    .line 727
    return-object v13

    .line 728
    :pswitch_13
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 729
    .line 730
    new-instance v0, Landroidx/compose/ui/text/UrlAnnotation;

    .line 731
    .line 732
    if-eqz v1, :cond_18

    .line 733
    .line 734
    move-object v11, v1

    .line 735
    check-cast v11, Ljava/lang/String;

    .line 736
    .line 737
    :cond_18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-direct {v0, v11}, Landroidx/compose/ui/text/UrlAnnotation;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_14
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 745
    .line 746
    new-instance v0, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 747
    .line 748
    if-eqz v1, :cond_19

    .line 749
    .line 750
    move-object v11, v1

    .line 751
    check-cast v11, Ljava/lang/String;

    .line 752
    .line 753
    :cond_19
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-direct {v0, v11}, Landroidx/compose/ui/text/VerbatimTtsAnnotation;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    return-object v0

    .line 760
    :pswitch_15
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    move-object v0, v1

    .line 766
    check-cast v0, Ljava/lang/Integer;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 773
    .line 774
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;-><init>(I)V

    .line 775
    .line 776
    .line 777
    return-object v1

    .line 778
    :pswitch_16
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    move-object v0, v1

    .line 784
    check-cast v0, Ljava/lang/Integer;

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 791
    .line 792
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;-><init>(I)V

    .line 793
    .line 794
    .line 795
    return-object v1

    .line 796
    :pswitch_17
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    move-object v0, v1

    .line 802
    check-cast v0, Ljava/lang/Float;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-static {v0}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->a(F)V

    .line 809
    .line 810
    .line 811
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 812
    .line 813
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;-><init>(F)V

    .line 814
    .line 815
    .line 816
    return-object v1

    .line 817
    :pswitch_18
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    move-object v0, v1

    .line 823
    check-cast v0, Ljava/util/List;

    .line 824
    .line 825
    new-instance v1, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 826
    .line 827
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    sget v4, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->b:F

    .line 832
    .line 833
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->B:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 834
    .line 835
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 836
    .line 837
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    if-eqz v3, :cond_1a

    .line 841
    .line 842
    iget-object v4, v4, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 843
    .line 844
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    check-cast v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 849
    .line 850
    goto :goto_f

    .line 851
    :cond_1a
    move-object v3, v11

    .line 852
    :goto_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    iget v3, v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->a:F

    .line 856
    .line 857
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    sget-object v6, Landroidx/compose/ui/text/SaversKt;->C:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 862
    .line 863
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    if-eqz v4, :cond_1b

    .line 867
    .line 868
    iget-object v6, v6, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 869
    .line 870
    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 875
    .line 876
    goto :goto_10

    .line 877
    :cond_1b
    move-object v4, v11

    .line 878
    :goto_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    iget v4, v4, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->a:I

    .line 882
    .line 883
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->D:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 888
    .line 889
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    if-eqz v0, :cond_1c

    .line 893
    .line 894
    iget-object v2, v2, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 895
    .line 896
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    move-object v11, v0

    .line 901
    check-cast v11, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 902
    .line 903
    :cond_1c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    iget v0, v11, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->a:I

    .line 907
    .line 908
    invoke-direct {v1, v3, v4, v0}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(FII)V

    .line 909
    .line 910
    .line 911
    return-object v1

    .line 912
    :pswitch_19
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    move-object v0, v1

    .line 918
    check-cast v0, Ljava/util/List;

    .line 919
    .line 920
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    if-eqz v1, :cond_1d

    .line 925
    .line 926
    check-cast v1, Ljava/lang/String;

    .line 927
    .line 928
    goto :goto_11

    .line 929
    :cond_1d
    move-object v1, v11

    .line 930
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->i:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 938
    .line 939
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 940
    .line 941
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_1e

    .line 946
    .line 947
    instance-of v3, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 948
    .line 949
    if-nez v3, :cond_1e

    .line 950
    .line 951
    goto :goto_12

    .line 952
    :cond_1e
    if-eqz v0, :cond_1f

    .line 953
    .line 954
    iget-object v2, v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 955
    .line 956
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    move-object v11, v0

    .line 961
    check-cast v11, Landroidx/compose/ui/text/TextLinkStyles;

    .line 962
    .line 963
    :cond_1f
    :goto_12
    new-instance v0, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 964
    .line 965
    invoke-direct {v0, v1, v11}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    .line 966
    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_1a
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 970
    .line 971
    new-instance v0, Landroidx/compose/ui/text/intl/Locale;

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    check-cast v1, Ljava/lang/String;

    .line 977
    .line 978
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    const-string v4, "und"

    .line 987
    .line 988
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    if-eqz v3, :cond_20

    .line 993
    .line 994
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 995
    .line 996
    new-instance v4, Ljava/lang/StringBuilder;

    .line 997
    .line 998
    const-string v5, "The language tag "

    .line 999
    .line 1000
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 1007
    .line 1008
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_20
    invoke-direct {v0, v2}, Landroidx/compose/ui/text/intl/Locale;-><init>(Ljava/util/Locale;)V

    .line 1019
    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :pswitch_1b
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    move-object v0, v1

    .line 1028
    check-cast v0, Ljava/util/List;

    .line 1029
    .line 1030
    new-instance v1, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    :goto_13
    if-ge v10, v2, :cond_23

    .line 1044
    .line 1045
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->z:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1050
    .line 1051
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1052
    .line 1053
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    if-eqz v5, :cond_22

    .line 1058
    .line 1059
    instance-of v5, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1060
    .line 1061
    if-nez v5, :cond_22

    .line 1062
    .line 1063
    :cond_21
    move-object v3, v11

    .line 1064
    goto :goto_14

    .line 1065
    :cond_22
    if-eqz v3, :cond_21

    .line 1066
    .line 1067
    iget-object v4, v4, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 1068
    .line 1069
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    check-cast v3, Landroidx/compose/ui/text/intl/Locale;

    .line 1074
    .line 1075
    :goto_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    add-int/lit8 v10, v10, 0x1

    .line 1082
    .line 1083
    goto :goto_13

    .line 1084
    :cond_23
    new-instance v0, Landroidx/compose/ui/text/intl/LocaleList;

    .line 1085
    .line 1086
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/intl/LocaleList;-><init>(Ljava/util/List;)V

    .line 1087
    .line 1088
    .line 1089
    return-object v0

    .line 1090
    :pswitch_1c
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 1091
    .line 1092
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1093
    .line 1094
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-eqz v0, :cond_24

    .line 1099
    .line 1100
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 1101
    .line 1102
    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_16

    .line 1106
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    move-object v0, v1

    .line 1110
    check-cast v0, Ljava/util/List;

    .line 1111
    .line 1112
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    if-eqz v1, :cond_25

    .line 1117
    .line 1118
    check-cast v1, Ljava/lang/Float;

    .line 1119
    .line 1120
    goto :goto_15

    .line 1121
    :cond_25
    move-object v1, v11

    .line 1122
    :goto_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    if-eqz v0, :cond_26

    .line 1134
    .line 1135
    move-object v11, v0

    .line 1136
    check-cast v11, Ljava/lang/Float;

    .line 1137
    .line 1138
    :cond_26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    int-to-long v1, v1

    .line 1150
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    int-to-long v3, v0

    .line 1155
    shl-long v0, v1, v8

    .line 1156
    .line 1157
    and-long v2, v3, v6

    .line 1158
    .line 1159
    or-long/2addr v0, v2

    .line 1160
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 1161
    .line 1162
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1163
    .line 1164
    .line 1165
    move-object v0, v2

    .line 1166
    :goto_16
    return-object v0

    .line 1167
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
