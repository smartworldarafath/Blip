.class public final synthetic Lxc;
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
    iput p1, p0, Lxc;->j:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lxc;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lxc;->j:I

    .line 2
    .line 3
    const/high16 v0, 0x43910000    # 290.0f

    .line 4
    .line 5
    const/16 v1, 0x29a

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x534

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 19
    .line 20
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    new-instance p0, Landroidx/compose/ui/unit/TextUnitType;

    .line 31
    .line 32
    const-wide v0, 0x200000000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    new-instance p0, Landroidx/compose/ui/unit/TextUnitType;

    .line 52
    .line 53
    const-wide v0, 0x100000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Landroidx/compose/ui/unit/TextUnitType;

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object p0

    .line 70
    :pswitch_0
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 71
    .line 72
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    sget-wide p0, Landroidx/compose/ui/unit/TextUnit;->c:J

    .line 81
    .line 82
    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    .line 83
    .line 84
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    check-cast v0, Ljava/lang/Float;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v0, v4

    .line 103
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->w:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 115
    .line 116
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object p0, v1, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    move-object v4, p0

    .line 128
    check-cast v4, Landroidx/compose/ui/unit/TextUnitType;

    .line 129
    .line 130
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-wide p0, v4, Landroidx/compose/ui/unit/TextUnitType;->a:J

    .line 134
    .line 135
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/unit/TextUnitKt;->e(JF)J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    .line 140
    .line 141
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-object v0

    .line 145
    :pswitch_1
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast p1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    new-instance p1, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_2
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast p1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    new-instance p1, Landroidx/compose/ui/text/font/FontStyle;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_3
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    check-cast p1, Ljava/util/List;

    .line 185
    .line 186
    new-instance p0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    :goto_3
    if-ge v7, v0, :cond_7

    .line 200
    .line 201
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->b:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 206
    .line 207
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_6

    .line 214
    .line 215
    instance-of v3, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 216
    .line 217
    if-nez v3, :cond_6

    .line 218
    .line 219
    :cond_5
    move-object v1, v4

    .line 220
    goto :goto_4

    .line 221
    :cond_6
    if-eqz v1, :cond_5

    .line 222
    .line 223
    iget-object v2, v2, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 230
    .line 231
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    add-int/lit8 v7, v7, 0x1

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    return-object p0

    .line 241
    :pswitch_4
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast p1, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    new-instance p1, Landroidx/compose/ui/text/style/Hyphens;

    .line 253
    .line 254
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    .line 255
    .line 256
    .line 257
    return-object p1

    .line 258
    :pswitch_5
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    check-cast p1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    new-instance p1, Landroidx/compose/ui/text/style/TextDirection;

    .line 270
    .line 271
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 272
    .line 273
    .line 274
    return-object p1

    .line 275
    :pswitch_6
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    check-cast p1, Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-eqz p0, :cond_8

    .line 287
    .line 288
    check-cast p0, Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    move-object p0, v4

    .line 292
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->i:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 300
    .line 301
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_9

    .line 308
    .line 309
    instance-of v1, v0, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 310
    .line 311
    if-nez v1, :cond_9

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_9
    if-eqz p1, :cond_a

    .line 315
    .line 316
    iget-object v0, v0, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    move-object v4, p1

    .line 323
    check-cast v4, Landroidx/compose/ui/text/TextLinkStyles;

    .line 324
    .line 325
    :cond_a
    :goto_6
    new-instance p1, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 326
    .line 327
    invoke-direct {p1, p0, v4}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;)V

    .line 328
    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_7
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    check-cast p1, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    new-instance p1, Landroidx/compose/ui/text/style/TextAlign;

    .line 343
    .line 344
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_8
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    check-cast p1, Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    if-eqz p0, :cond_b

    .line 360
    .line 361
    check-cast p0, Ljava/lang/Integer;

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_b
    move-object p0, v4

    .line 365
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz p1, :cond_c

    .line 377
    .line 378
    move-object v4, p1

    .line 379
    check-cast v4, Ljava/lang/Integer;

    .line 380
    .line 381
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 389
    .line 390
    .line 391
    move-result-wide p0

    .line 392
    new-instance v0, Landroidx/compose/ui/text/TextRange;

    .line 393
    .line 394
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_9
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    check-cast p1, Ljava/lang/Float;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    new-instance p1, Landroidx/compose/ui/text/style/BaselineShift;

    .line 410
    .line 411
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    .line 412
    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_a
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 416
    .line 417
    new-instance p0, Landroidx/compose/ui/text/font/FontWeight;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    check-cast p1, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 429
    .line 430
    .line 431
    return-object p0

    .line 432
    :pswitch_b
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    check-cast p1, Ljava/util/List;

    .line 438
    .line 439
    new-instance p0, Landroidx/compose/ui/text/style/TextIndent;

    .line 440
    .line 441
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->b:[Landroidx/compose/ui/unit/TextUnitType;

    .line 446
    .line 447
    sget-object v1, Landroidx/compose/ui/text/SaversKt;->v:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 448
    .line 449
    iget-object v1, v1, Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 450
    .line 451
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    if-eqz v0, :cond_d

    .line 457
    .line 458
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Landroidx/compose/ui/unit/TextUnit;

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_d
    move-object v0, v4

    .line 466
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-wide v7, v0, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 470
    .line 471
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    if-eqz p1, :cond_e

    .line 479
    .line 480
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    move-object v4, p1

    .line 485
    check-cast v4, Landroidx/compose/ui/unit/TextUnit;

    .line 486
    .line 487
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-wide v0, v4, Landroidx/compose/ui/unit/TextUnit;->a:J

    .line 491
    .line 492
    invoke-direct {p0, v7, v8, v0, v1}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 493
    .line 494
    .line 495
    return-object p0

    .line 496
    :pswitch_c
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    check-cast p1, Ljava/util/List;

    .line 502
    .line 503
    new-instance p0, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 504
    .line 505
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Ljava/lang/Number;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    invoke-direct {p0, v0, p1}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 526
    .line 527
    .line 528
    return-object p0

    .line 529
    :pswitch_d
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 530
    .line 531
    new-instance p0, Landroidx/compose/ui/text/style/TextDecoration;

    .line 532
    .line 533
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    check-cast p1, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 543
    .line 544
    .line 545
    return-object p0

    .line 546
    :pswitch_e
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    check-cast p1, Ljava/util/List;

    .line 552
    .line 553
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 558
    .line 559
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_10

    .line 566
    .line 567
    instance-of v1, v0, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 568
    .line 569
    if-nez v1, :cond_10

    .line 570
    .line 571
    :cond_f
    move-object p0, v4

    .line 572
    goto :goto_9

    .line 573
    :cond_10
    if-eqz p0, :cond_f

    .line 574
    .line 575
    iget-object v0, v0, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    check-cast p0, Ljava/util/List;

    .line 582
    .line 583
    :goto_9
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    if-eqz p1, :cond_11

    .line 588
    .line 589
    move-object v4, p1

    .line 590
    check-cast v4, Ljava/lang/String;

    .line 591
    .line 592
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    new-instance p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 596
    .line 597
    invoke-direct {p1, p0, v4}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    return-object p1

    .line 601
    :pswitch_f
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 602
    .line 603
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    check-cast p1, Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->h:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 613
    .line 614
    iget-object v1, v0, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;->b:Lkotlin/jvm/functions/Function1;

    .line 615
    .line 616
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_13

    .line 623
    .line 624
    instance-of v3, v0, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 625
    .line 626
    if-nez v3, :cond_13

    .line 627
    .line 628
    :cond_12
    move-object p0, v4

    .line 629
    goto :goto_a

    .line 630
    :cond_13
    if-eqz p0, :cond_12

    .line 631
    .line 632
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    check-cast p0, Landroidx/compose/ui/text/SpanStyle;

    .line 637
    .line 638
    :goto_a
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_15

    .line 647
    .line 648
    instance-of v5, v0, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 649
    .line 650
    if-nez v5, :cond_15

    .line 651
    .line 652
    :cond_14
    move-object v3, v4

    .line 653
    goto :goto_b

    .line 654
    :cond_15
    if-eqz v3, :cond_14

    .line 655
    .line 656
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Landroidx/compose/ui/text/SpanStyle;

    .line 661
    .line 662
    :goto_b
    const/4 v5, 0x2

    .line 663
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eqz v6, :cond_17

    .line 672
    .line 673
    instance-of v6, v0, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 674
    .line 675
    if-nez v6, :cond_17

    .line 676
    .line 677
    :cond_16
    move-object v5, v4

    .line 678
    goto :goto_c

    .line 679
    :cond_17
    if-eqz v5, :cond_16

    .line 680
    .line 681
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    check-cast v5, Landroidx/compose/ui/text/SpanStyle;

    .line 686
    .line 687
    :goto_c
    const/4 v6, 0x3

    .line 688
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_18

    .line 697
    .line 698
    instance-of v0, v0, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 699
    .line 700
    if-nez v0, :cond_18

    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_18
    if-eqz p1, :cond_19

    .line 704
    .line 705
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    move-object v4, p1

    .line 710
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 711
    .line 712
    :cond_19
    :goto_d
    new-instance p1, Landroidx/compose/ui/text/TextLinkStyles;

    .line 713
    .line 714
    invoke-direct {p1, p0, v3, v5, v4}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 715
    .line 716
    .line 717
    :pswitch_10
    return-object p1

    .line 718
    :pswitch_11
    check-cast p1, Landroidx/room/DatabaseConfiguration;

    .line 719
    .line 720
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    new-instance p0, Lkotlin/NotImplementedError;

    .line 724
    .line 725
    invoke-direct {p0, v7}, Lkotlin/NotImplementedError;-><init>(I)V

    .line 726
    .line 727
    .line 728
    throw p0

    .line 729
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 730
    .line 731
    sget-object p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 732
    .line 733
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    return-object v5

    .line 737
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 738
    .line 739
    sget-object p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 740
    .line 741
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    return-object v5

    .line 745
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 746
    .line 747
    sget-object p0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->c:Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 748
    .line 749
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 750
    .line 751
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->c:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 752
    .line 753
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 754
    .line 755
    aget-object v1, v1, v6

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->b(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    return-object v5

    .line 764
    :pswitch_15
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 765
    .line 766
    sget-object p0, Landroidx/compose/material/ProgressIndicatorKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 767
    .line 768
    iput v3, p1, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->a:I

    .line 769
    .line 770
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    invoke-virtual {p1, p0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->a(Ljava/lang/Float;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    sget-object v1, Landroidx/compose/material/ProgressIndicatorKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 779
    .line 780
    iput-object v1, p0, Landroidx/compose/animation/core/KeyframeBaseEntity;->b:Landroidx/compose/animation/core/Easing;

    .line 781
    .line 782
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    iget v0, p1, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->a:I

    .line 787
    .line 788
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->a(Ljava/lang/Float;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 789
    .line 790
    .line 791
    return-object v5

    .line 792
    :pswitch_16
    check-cast p1, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;

    .line 793
    .line 794
    sget-object p0, Landroidx/compose/material/ProgressIndicatorKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 795
    .line 796
    iput v3, p1, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->a:I

    .line 797
    .line 798
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    invoke-virtual {p1, p0, v7}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->a(Ljava/lang/Float;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    sget-object v2, Landroidx/compose/material/ProgressIndicatorKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 807
    .line 808
    iput-object v2, p0, Landroidx/compose/animation/core/KeyframeBaseEntity;->b:Landroidx/compose/animation/core/Easing;

    .line 809
    .line 810
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    invoke-virtual {p1, p0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->a(Ljava/lang/Float;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 815
    .line 816
    .line 817
    return-object v5

    .line 818
    :pswitch_17
    check-cast p1, Landroid/content/Context;

    .line 819
    .line 820
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    new-instance v0, Landroid/content/Intent;

    .line 825
    .line 826
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 827
    .line 828
    .line 829
    const-string v1, "android.intent.action.PROCESS_TEXT"

    .line 830
    .line 831
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const-string v1, "text/plain"

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {p0, v0, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    new-instance v0, Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 852
    .line 853
    .line 854
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    :goto_e
    if-ge v7, v1, :cond_1c

    .line 859
    .line 860
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    move-object v3, v2

    .line 865
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 866
    .line 867
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 872
    .line 873
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-nez v4, :cond_1a

    .line 880
    .line 881
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 882
    .line 883
    iget-boolean v4, v3, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 884
    .line 885
    if-eqz v4, :cond_1b

    .line 886
    .line 887
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 888
    .line 889
    if-eqz v3, :cond_1a

    .line 890
    .line 891
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-nez v3, :cond_1b

    .line 896
    .line 897
    :cond_1a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 901
    .line 902
    goto :goto_e

    .line 903
    :cond_1c
    return-object v0

    .line 904
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/window/PopupLayout;

    .line 905
    .line 906
    sget-object p0, Landroidx/compose/ui/window/PopupLayout;->N:Lxc;

    .line 907
    .line 908
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 909
    .line 910
    .line 911
    move-result p0

    .line 912
    if-eqz p0, :cond_1d

    .line 913
    .line 914
    invoke-virtual {p1}, Landroidx/compose/ui/window/PopupLayout;->r()V

    .line 915
    .line 916
    .line 917
    :cond_1d
    return-object v5

    .line 918
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/text/font/FontVariation$Setting;

    .line 919
    .line 920
    invoke-interface {p1}, Landroidx/compose/ui/text/font/FontVariation$Setting;->b()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    invoke-interface {p1}, Landroidx/compose/ui/text/font/FontVariation$Setting;->a()F

    .line 925
    .line 926
    .line 927
    move-result p1

    .line 928
    new-instance v0, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    const-string v1, "\'"

    .line 931
    .line 932
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    const-string p0, "\' "

    .line 939
    .line 940
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    return-object p0

    .line 951
    :pswitch_1a
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 952
    .line 953
    sget-object p0, Landroidx/compose/ui/layout/PlaceableKt;->a:Lxc;

    .line 954
    .line 955
    return-object v5

    .line 956
    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    .line 957
    .line 958
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    return-object v5

    .line 962
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    check-cast p1, Landroidx/compose/ui/node/OwnerScope;

    .line 966
    .line 967
    invoke-interface {p1}, Landroidx/compose/ui/node/OwnerScope;->z()Z

    .line 968
    .line 969
    .line 970
    move-result p0

    .line 971
    xor-int/2addr p0, v6

    .line 972
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 973
    .line 974
    .line 975
    move-result-object p0

    .line 976
    return-object p0

    .line 977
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
