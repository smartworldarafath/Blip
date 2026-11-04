.class public abstract Lnet/blip/android/filetypes/FileType_UriKt;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# direct methods
.method public static final a(Lnet/blip/libblip/FileType$Companion;Landroid/content/Context;Landroid/net/Uri;)Lnet/blip/libblip/FileType;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lnet/blip/android/filetypes/FileType_UriKt;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_13

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move-object p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-int/2addr p1, p2

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Lokio/Path;->k:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object p0, Lnet/blip/libblip/FileType;->k:Lnet/blip/libblip/FileType;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-array v1, p2, [C

    .line 64
    .line 65
    const/16 v2, 0x2e

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput-char v2, v1, v3

    .line 69
    .line 70
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->H(Ljava/lang/String;[C)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-string v2, "gz"

    .line 79
    .line 80
    const-string v3, "tar"

    .line 81
    .line 82
    if-ne v1, p2, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v4, 0x2

    .line 96
    if-le v1, v4, :cond_3

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sub-int/2addr v0, v4

    .line 103
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/String;

    .line 108
    .line 109
    :cond_3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v1, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lkotlin/Pair;

    .line 119
    .line 120
    invoke-direct {p0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance p0, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v4, "bz2"

    .line 133
    .line 134
    invoke-direct {p0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p0}, Lkotlin/Pair;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_5

    .line 142
    .line 143
    :goto_1
    const-string p0, "."

    .line 144
    .line 145
    invoke-static {v0, p0, p2}, Lua;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v0, p2

    .line 151
    :goto_2
    if-eqz v0, :cond_12

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    sparse-switch p1, :sswitch_data_0

    .line 165
    .line 166
    .line 167
    packed-switch p1, :pswitch_data_0

    .line 168
    .line 169
    .line 170
    packed-switch p1, :pswitch_data_1

    .line 171
    .line 172
    .line 173
    packed-switch p1, :pswitch_data_2

    .line 174
    .line 175
    .line 176
    packed-switch p1, :pswitch_data_3

    .line 177
    .line 178
    .line 179
    packed-switch p1, :pswitch_data_4

    .line 180
    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :pswitch_0
    const-string p1, "z09"

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_10

    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :pswitch_1
    const-string p1, "z08"

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_10

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :pswitch_2
    const-string p1, "z07"

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_10

    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :pswitch_3
    const-string p1, "z06"

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_10

    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :pswitch_4
    const-string p1, "xls"

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_11

    .line 231
    .line 232
    const-string p1, "z05"

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-nez p0, :cond_10

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :pswitch_5
    const-string p1, "z04"

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_10

    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :pswitch_6
    const-string p1, "z03"

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_10

    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :pswitch_7
    const-string p1, "z02"

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-nez p0, :cond_10

    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :pswitch_8
    const-string p1, "z01"

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-nez p0, :cond_10

    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :pswitch_9
    const-string p1, "r09"

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-nez p0, :cond_10

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :pswitch_a
    const-string p1, "r08"

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_10

    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :pswitch_b
    const-string p1, "r07"

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-nez p0, :cond_10

    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :pswitch_c
    const-string p1, "r06"

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-nez p0, :cond_10

    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :pswitch_d
    const-string p1, "r05"

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-nez p0, :cond_10

    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :pswitch_e
    const-string p1, "r04"

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-nez p0, :cond_10

    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :pswitch_f
    const-string p1, "r03"

    .line 343
    .line 344
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-nez p0, :cond_10

    .line 349
    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :pswitch_10
    const-string p1, "r02"

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-nez p0, :cond_10

    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :pswitch_11
    const-string p1, "r01"

    .line 363
    .line 364
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-nez p0, :cond_10

    .line 369
    .line 370
    goto/16 :goto_3

    .line 371
    .line 372
    :pswitch_12
    const-string p1, "odt"

    .line 373
    .line 374
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-nez p0, :cond_c

    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :pswitch_13
    const-string p1, "ods"

    .line 383
    .line 384
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-nez p0, :cond_11

    .line 389
    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :pswitch_14
    const-string p1, "mp4"

    .line 393
    .line 394
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-nez p0, :cond_a

    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :pswitch_15
    const-string p1, "mp3"

    .line 403
    .line 404
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-nez p0, :cond_9

    .line 409
    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :pswitch_16
    const-string p1, "cr3"

    .line 413
    .line 414
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-nez p0, :cond_b

    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :pswitch_17
    const-string p1, "cr2"

    .line 423
    .line 424
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-nez p1, :cond_b

    .line 429
    .line 430
    const-string p1, "cpp"

    .line 431
    .line 432
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    if-nez p0, :cond_f

    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :sswitch_0
    const-string p1, "markdown"

    .line 441
    .line 442
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-nez p0, :cond_c

    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :sswitch_1
    const-string p1, "swift"

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    if-nez p0, :cond_f

    .line 457
    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :sswitch_2
    const-string p1, "pages"

    .line 461
    .line 462
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    if-nez p0, :cond_c

    .line 467
    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :sswitch_3
    const-string p1, "bzip2"

    .line 471
    .line 472
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    if-nez p0, :cond_10

    .line 477
    .line 478
    goto/16 :goto_3

    .line 479
    .line 480
    :sswitch_4
    const-string p1, "avchd"

    .line 481
    .line 482
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-nez p0, :cond_a

    .line 487
    .line 488
    goto/16 :goto_3

    .line 489
    .line 490
    :sswitch_5
    const-string p1, "xlsx"

    .line 491
    .line 492
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    if-nez p0, :cond_11

    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :sswitch_6
    const-string p1, "webp"

    .line 501
    .line 502
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    if-nez p0, :cond_8

    .line 507
    .line 508
    goto/16 :goto_3

    .line 509
    .line 510
    :sswitch_7
    const-string p1, "webm"

    .line 511
    .line 512
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-nez p0, :cond_a

    .line 517
    .line 518
    goto/16 :goto_3

    .line 519
    .line 520
    :sswitch_8
    const-string p1, "tiff"

    .line 521
    .line 522
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    if-nez p0, :cond_8

    .line 527
    .line 528
    goto/16 :goto_3

    .line 529
    .line 530
    :sswitch_9
    const-string p1, "tbz2"

    .line 531
    .line 532
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-nez p0, :cond_10

    .line 537
    .line 538
    goto/16 :goto_3

    .line 539
    .line 540
    :sswitch_a
    const-string p1, "sass"

    .line 541
    .line 542
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    if-nez p0, :cond_f

    .line 547
    .line 548
    goto/16 :goto_3

    .line 549
    .line 550
    :sswitch_b
    const-string p1, "pptx"

    .line 551
    .line 552
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    if-nez p0, :cond_e

    .line 557
    .line 558
    goto/16 :goto_3

    .line 559
    .line 560
    :sswitch_c
    const-string p1, "mpeg"

    .line 561
    .line 562
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    if-nez p0, :cond_a

    .line 567
    .line 568
    goto/16 :goto_3

    .line 569
    .line 570
    :sswitch_d
    const-string p1, "less"

    .line 571
    .line 572
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result p0

    .line 576
    if-nez p0, :cond_f

    .line 577
    .line 578
    goto/16 :goto_3

    .line 579
    .line 580
    :sswitch_e
    const-string p1, "json"

    .line 581
    .line 582
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    if-nez p0, :cond_f

    .line 587
    .line 588
    goto/16 :goto_3

    .line 589
    .line 590
    :sswitch_f
    const-string p1, "jpeg"

    .line 591
    .line 592
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result p0

    .line 596
    if-nez p0, :cond_8

    .line 597
    .line 598
    goto/16 :goto_3

    .line 599
    .line 600
    :sswitch_10
    const-string p1, "java"

    .line 601
    .line 602
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result p0

    .line 606
    if-nez p0, :cond_f

    .line 607
    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :sswitch_11
    const-string p1, "html"

    .line 611
    .line 612
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result p0

    .line 616
    if-nez p0, :cond_f

    .line 617
    .line 618
    goto/16 :goto_3

    .line 619
    .line 620
    :sswitch_12
    const-string p1, "heif"

    .line 621
    .line 622
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    if-nez p0, :cond_8

    .line 627
    .line 628
    goto/16 :goto_3

    .line 629
    .line 630
    :sswitch_13
    const-string p1, "heic"

    .line 631
    .line 632
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    if-nez p0, :cond_8

    .line 637
    .line 638
    goto/16 :goto_3

    .line 639
    .line 640
    :sswitch_14
    const-string p1, "gzip"

    .line 641
    .line 642
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    if-nez p0, :cond_10

    .line 647
    .line 648
    goto/16 :goto_3

    .line 649
    .line 650
    :sswitch_15
    const-string p1, "flac"

    .line 651
    .line 652
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    if-nez p0, :cond_9

    .line 657
    .line 658
    goto/16 :goto_3

    .line 659
    .line 660
    :sswitch_16
    const-string p1, "docx"

    .line 661
    .line 662
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result p0

    .line 666
    if-nez p0, :cond_c

    .line 667
    .line 668
    goto/16 :goto_3

    .line 669
    .line 670
    :sswitch_17
    const-string p1, "alac"

    .line 671
    .line 672
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    if-nez p0, :cond_9

    .line 677
    .line 678
    goto/16 :goto_3

    .line 679
    .line 680
    :sswitch_18
    const-string p1, "aiff"

    .line 681
    .line 682
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result p0

    .line 686
    if-nez p0, :cond_9

    .line 687
    .line 688
    goto/16 :goto_3

    .line 689
    .line 690
    :sswitch_19
    const-string p1, "zip"

    .line 691
    .line 692
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result p0

    .line 696
    if-nez p0, :cond_10

    .line 697
    .line 698
    goto/16 :goto_3

    .line 699
    .line 700
    :sswitch_1a
    const-string p1, "z10"

    .line 701
    .line 702
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result p0

    .line 706
    if-nez p0, :cond_10

    .line 707
    .line 708
    goto/16 :goto_3

    .line 709
    .line 710
    :sswitch_1b
    const-string p1, "xml"

    .line 711
    .line 712
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    if-nez p0, :cond_f

    .line 717
    .line 718
    goto/16 :goto_3

    .line 719
    .line 720
    :sswitch_1c
    const-string p1, "wmv"

    .line 721
    .line 722
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result p0

    .line 726
    if-nez p0, :cond_a

    .line 727
    .line 728
    goto/16 :goto_3

    .line 729
    .line 730
    :sswitch_1d
    const-string p1, "wmf"

    .line 731
    .line 732
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result p0

    .line 736
    if-nez p0, :cond_8

    .line 737
    .line 738
    goto/16 :goto_3

    .line 739
    .line 740
    :sswitch_1e
    const-string p1, "wma"

    .line 741
    .line 742
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result p0

    .line 746
    if-nez p0, :cond_9

    .line 747
    .line 748
    goto/16 :goto_3

    .line 749
    .line 750
    :sswitch_1f
    const-string p1, "wav"

    .line 751
    .line 752
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    if-nez p0, :cond_9

    .line 757
    .line 758
    goto/16 :goto_3

    .line 759
    .line 760
    :sswitch_20
    const-string p1, "url"

    .line 761
    .line 762
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result p0

    .line 766
    if-nez p0, :cond_6

    .line 767
    .line 768
    goto/16 :goto_3

    .line 769
    .line 770
    :cond_6
    sget-object p0, Lnet/blip/libblip/FileType;->w:Lnet/blip/libblip/FileType;

    .line 771
    .line 772
    return-object p0

    .line 773
    :sswitch_21
    const-string p1, "txz"

    .line 774
    .line 775
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result p0

    .line 779
    if-nez p0, :cond_10

    .line 780
    .line 781
    goto/16 :goto_3

    .line 782
    .line 783
    :sswitch_22
    const-string p1, "txt"

    .line 784
    .line 785
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result p0

    .line 789
    if-nez p0, :cond_7

    .line 790
    .line 791
    goto/16 :goto_3

    .line 792
    .line 793
    :sswitch_23
    const-string p1, "tif"

    .line 794
    .line 795
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result p0

    .line 799
    if-nez p0, :cond_8

    .line 800
    .line 801
    goto/16 :goto_3

    .line 802
    .line 803
    :sswitch_24
    const-string p1, "tgz"

    .line 804
    .line 805
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result p0

    .line 809
    if-nez p0, :cond_10

    .line 810
    .line 811
    goto/16 :goto_3

    .line 812
    .line 813
    :sswitch_25
    const-string p1, "tga"

    .line 814
    .line 815
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result p0

    .line 819
    if-nez p0, :cond_8

    .line 820
    .line 821
    goto/16 :goto_3

    .line 822
    .line 823
    :sswitch_26
    const-string p1, "tbz"

    .line 824
    .line 825
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result p0

    .line 829
    if-nez p0, :cond_10

    .line 830
    .line 831
    goto/16 :goto_3

    .line 832
    .line 833
    :sswitch_27
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result p0

    .line 837
    if-nez p0, :cond_10

    .line 838
    .line 839
    goto/16 :goto_3

    .line 840
    .line 841
    :sswitch_28
    const-string p1, "svg"

    .line 842
    .line 843
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result p0

    .line 847
    if-nez p0, :cond_d

    .line 848
    .line 849
    goto/16 :goto_3

    .line 850
    .line 851
    :sswitch_29
    const-string p1, "srw"

    .line 852
    .line 853
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result p0

    .line 857
    if-nez p0, :cond_b

    .line 858
    .line 859
    goto/16 :goto_3

    .line 860
    .line 861
    :sswitch_2a
    const-string p1, "srf"

    .line 862
    .line 863
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result p0

    .line 867
    if-nez p0, :cond_b

    .line 868
    .line 869
    goto/16 :goto_3

    .line 870
    .line 871
    :sswitch_2b
    const-string p1, "sr2"

    .line 872
    .line 873
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result p0

    .line 877
    if-nez p0, :cond_b

    .line 878
    .line 879
    goto/16 :goto_3

    .line 880
    .line 881
    :sswitch_2c
    const-string p1, "rtf"

    .line 882
    .line 883
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result p0

    .line 887
    if-nez p0, :cond_c

    .line 888
    .line 889
    goto/16 :goto_3

    .line 890
    .line 891
    :sswitch_2d
    const-string p1, "raw"

    .line 892
    .line 893
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result p0

    .line 897
    if-nez p0, :cond_b

    .line 898
    .line 899
    goto/16 :goto_3

    .line 900
    .line 901
    :sswitch_2e
    const-string p1, "rar"

    .line 902
    .line 903
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result p0

    .line 907
    if-nez p0, :cond_10

    .line 908
    .line 909
    goto/16 :goto_3

    .line 910
    .line 911
    :sswitch_2f
    const-string p1, "psd"

    .line 912
    .line 913
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result p0

    .line 917
    if-nez p0, :cond_8

    .line 918
    .line 919
    goto/16 :goto_3

    .line 920
    .line 921
    :sswitch_30
    const-string p1, "r3d"

    .line 922
    .line 923
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result p0

    .line 927
    if-nez p0, :cond_b

    .line 928
    .line 929
    goto/16 :goto_3

    .line 930
    .line 931
    :sswitch_31
    const-string p1, "ppt"

    .line 932
    .line 933
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result p0

    .line 937
    if-nez p0, :cond_e

    .line 938
    .line 939
    goto/16 :goto_3

    .line 940
    .line 941
    :sswitch_32
    const-string p1, "png"

    .line 942
    .line 943
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result p0

    .line 947
    if-nez p0, :cond_8

    .line 948
    .line 949
    goto/16 :goto_3

    .line 950
    .line 951
    :sswitch_33
    const-string p1, "r10"

    .line 952
    .line 953
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result p0

    .line 957
    if-nez p0, :cond_10

    .line 958
    .line 959
    goto/16 :goto_3

    .line 960
    .line 961
    :sswitch_34
    const-string p1, "php"

    .line 962
    .line 963
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result p0

    .line 967
    if-nez p0, :cond_f

    .line 968
    .line 969
    goto/16 :goto_3

    .line 970
    .line 971
    :sswitch_35
    const-string p1, "pdf"

    .line 972
    .line 973
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result p0

    .line 977
    if-nez p0, :cond_c

    .line 978
    .line 979
    goto/16 :goto_3

    .line 980
    .line 981
    :sswitch_36
    const-string p1, "orf"

    .line 982
    .line 983
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result p0

    .line 987
    if-nez p0, :cond_b

    .line 988
    .line 989
    goto/16 :goto_3

    .line 990
    .line 991
    :sswitch_37
    const-string p1, "ogg"

    .line 992
    .line 993
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result p0

    .line 997
    if-nez p0, :cond_9

    .line 998
    .line 999
    goto/16 :goto_3

    .line 1000
    .line 1001
    :sswitch_38
    const-string p1, "odp"

    .line 1002
    .line 1003
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result p0

    .line 1007
    if-nez p0, :cond_e

    .line 1008
    .line 1009
    goto/16 :goto_3

    .line 1010
    .line 1011
    :sswitch_39
    const-string p1, "nrw"

    .line 1012
    .line 1013
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result p0

    .line 1017
    if-nez p0, :cond_b

    .line 1018
    .line 1019
    goto/16 :goto_3

    .line 1020
    .line 1021
    :sswitch_3a
    const-string p1, "nef"

    .line 1022
    .line 1023
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result p0

    .line 1027
    if-nez p0, :cond_b

    .line 1028
    .line 1029
    goto/16 :goto_3

    .line 1030
    .line 1031
    :sswitch_3b
    const-string p1, "mrw"

    .line 1032
    .line 1033
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result p0

    .line 1037
    if-nez p0, :cond_b

    .line 1038
    .line 1039
    goto/16 :goto_3

    .line 1040
    .line 1041
    :sswitch_3c
    const-string p1, "mpv"

    .line 1042
    .line 1043
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result p0

    .line 1047
    if-nez p0, :cond_a

    .line 1048
    .line 1049
    goto/16 :goto_3

    .line 1050
    .line 1051
    :sswitch_3d
    const-string p1, "mov"

    .line 1052
    .line 1053
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result p0

    .line 1057
    if-nez p0, :cond_a

    .line 1058
    .line 1059
    goto/16 :goto_3

    .line 1060
    .line 1061
    :sswitch_3e
    const-string p1, "mkv"

    .line 1062
    .line 1063
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result p0

    .line 1067
    if-nez p0, :cond_a

    .line 1068
    .line 1069
    goto/16 :goto_3

    .line 1070
    .line 1071
    :sswitch_3f
    const-string p1, "mid"

    .line 1072
    .line 1073
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result p0

    .line 1077
    if-nez p0, :cond_9

    .line 1078
    .line 1079
    goto/16 :goto_3

    .line 1080
    .line 1081
    :sswitch_40
    const-string p1, "lrv"

    .line 1082
    .line 1083
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result p0

    .line 1087
    if-nez p0, :cond_a

    .line 1088
    .line 1089
    goto/16 :goto_3

    .line 1090
    .line 1091
    :sswitch_41
    const-string p1, "log"

    .line 1092
    .line 1093
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result p0

    .line 1097
    if-nez p0, :cond_7

    .line 1098
    .line 1099
    goto/16 :goto_3

    .line 1100
    .line 1101
    :sswitch_42
    const-string p1, "kts"

    .line 1102
    .line 1103
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result p0

    .line 1107
    if-nez p0, :cond_f

    .line 1108
    .line 1109
    goto/16 :goto_3

    .line 1110
    .line 1111
    :sswitch_43
    const-string p1, "m4v"

    .line 1112
    .line 1113
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result p0

    .line 1117
    if-nez p0, :cond_a

    .line 1118
    .line 1119
    goto/16 :goto_3

    .line 1120
    .line 1121
    :sswitch_44
    const-string p1, "key"

    .line 1122
    .line 1123
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result p0

    .line 1127
    if-nez p0, :cond_e

    .line 1128
    .line 1129
    goto/16 :goto_3

    .line 1130
    .line 1131
    :sswitch_45
    const-string p1, "jpg"

    .line 1132
    .line 1133
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result p0

    .line 1137
    if-nez p0, :cond_8

    .line 1138
    .line 1139
    goto/16 :goto_3

    .line 1140
    .line 1141
    :sswitch_46
    const-string p1, "htm"

    .line 1142
    .line 1143
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result p0

    .line 1147
    if-nez p0, :cond_f

    .line 1148
    .line 1149
    goto/16 :goto_3

    .line 1150
    .line 1151
    :sswitch_47
    const-string p1, "hpp"

    .line 1152
    .line 1153
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result p0

    .line 1157
    if-nez p0, :cond_f

    .line 1158
    .line 1159
    goto/16 :goto_3

    .line 1160
    .line 1161
    :sswitch_48
    const-string p1, "gpr"

    .line 1162
    .line 1163
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result p0

    .line 1167
    if-nez p0, :cond_b

    .line 1168
    .line 1169
    goto/16 :goto_3

    .line 1170
    .line 1171
    :sswitch_49
    const-string p1, "gif"

    .line 1172
    .line 1173
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result p0

    .line 1177
    if-nez p0, :cond_8

    .line 1178
    .line 1179
    goto/16 :goto_3

    .line 1180
    .line 1181
    :sswitch_4a
    const-string p1, "fig"

    .line 1182
    .line 1183
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result p0

    .line 1187
    if-nez p0, :cond_d

    .line 1188
    .line 1189
    goto/16 :goto_3

    .line 1190
    .line 1191
    :sswitch_4b
    const-string p1, "fff"

    .line 1192
    .line 1193
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result p0

    .line 1197
    if-nez p0, :cond_b

    .line 1198
    .line 1199
    goto/16 :goto_3

    .line 1200
    .line 1201
    :sswitch_4c
    const-string p1, "erf"

    .line 1202
    .line 1203
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result p0

    .line 1207
    if-nez p0, :cond_b

    .line 1208
    .line 1209
    goto/16 :goto_3

    .line 1210
    .line 1211
    :sswitch_4d
    const-string p1, "eps"

    .line 1212
    .line 1213
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result p0

    .line 1217
    if-nez p0, :cond_d

    .line 1218
    .line 1219
    goto/16 :goto_3

    .line 1220
    .line 1221
    :sswitch_4e
    const-string p1, "doc"

    .line 1222
    .line 1223
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result p0

    .line 1227
    if-nez p0, :cond_c

    .line 1228
    .line 1229
    goto/16 :goto_3

    .line 1230
    .line 1231
    :sswitch_4f
    const-string p1, "dng"

    .line 1232
    .line 1233
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result p0

    .line 1237
    if-nez p0, :cond_b

    .line 1238
    .line 1239
    goto/16 :goto_3

    .line 1240
    .line 1241
    :sswitch_50
    const-string p1, "cxx"

    .line 1242
    .line 1243
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result p0

    .line 1247
    if-nez p0, :cond_f

    .line 1248
    .line 1249
    goto/16 :goto_3

    .line 1250
    .line 1251
    :sswitch_51
    const-string p1, "css"

    .line 1252
    .line 1253
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result p0

    .line 1257
    if-nez p0, :cond_f

    .line 1258
    .line 1259
    goto/16 :goto_3

    .line 1260
    .line 1261
    :sswitch_52
    const-string p1, "crw"

    .line 1262
    .line 1263
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result p0

    .line 1267
    if-nez p0, :cond_b

    .line 1268
    .line 1269
    goto/16 :goto_3

    .line 1270
    .line 1271
    :sswitch_53
    const-string p1, "cmd"

    .line 1272
    .line 1273
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result p0

    .line 1277
    if-nez p0, :cond_f

    .line 1278
    .line 1279
    goto/16 :goto_3

    .line 1280
    .line 1281
    :sswitch_54
    const-string p1, "clj"

    .line 1282
    .line 1283
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result p0

    .line 1287
    if-nez p0, :cond_f

    .line 1288
    .line 1289
    goto/16 :goto_3

    .line 1290
    .line 1291
    :sswitch_55
    const-string p1, "cfg"

    .line 1292
    .line 1293
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result p0

    .line 1297
    if-nez p0, :cond_7

    .line 1298
    .line 1299
    goto/16 :goto_3

    .line 1300
    .line 1301
    :cond_7
    sget-object p0, Lnet/blip/libblip/FileType;->p:Lnet/blip/libblip/FileType;

    .line 1302
    .line 1303
    return-object p0

    .line 1304
    :sswitch_56
    const-string p1, "bmp"

    .line 1305
    .line 1306
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result p0

    .line 1310
    if-nez p0, :cond_8

    .line 1311
    .line 1312
    goto/16 :goto_3

    .line 1313
    .line 1314
    :cond_8
    sget-object p0, Lnet/blip/libblip/FileType;->m:Lnet/blip/libblip/FileType;

    .line 1315
    .line 1316
    return-object p0

    .line 1317
    :sswitch_57
    const-string p1, "bat"

    .line 1318
    .line 1319
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result p0

    .line 1323
    if-nez p0, :cond_f

    .line 1324
    .line 1325
    goto/16 :goto_3

    .line 1326
    .line 1327
    :sswitch_58
    const-string p1, "avi"

    .line 1328
    .line 1329
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result p0

    .line 1333
    if-nez p0, :cond_a

    .line 1334
    .line 1335
    goto/16 :goto_3

    .line 1336
    .line 1337
    :sswitch_59
    const-string p1, "arw"

    .line 1338
    .line 1339
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result p0

    .line 1343
    if-nez p0, :cond_b

    .line 1344
    .line 1345
    goto/16 :goto_3

    .line 1346
    .line 1347
    :sswitch_5a
    const-string p1, "c++"

    .line 1348
    .line 1349
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result p0

    .line 1353
    if-nez p0, :cond_f

    .line 1354
    .line 1355
    goto/16 :goto_3

    .line 1356
    .line 1357
    :sswitch_5b
    const-string p1, "aac"

    .line 1358
    .line 1359
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result p0

    .line 1363
    if-nez p0, :cond_9

    .line 1364
    .line 1365
    goto/16 :goto_3

    .line 1366
    .line 1367
    :cond_9
    sget-object p0, Lnet/blip/libblip/FileType;->u:Lnet/blip/libblip/FileType;

    .line 1368
    .line 1369
    return-object p0

    .line 1370
    :sswitch_5c
    const-string p1, "3gp"

    .line 1371
    .line 1372
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result p0

    .line 1376
    if-nez p0, :cond_a

    .line 1377
    .line 1378
    goto/16 :goto_3

    .line 1379
    .line 1380
    :cond_a
    sget-object p0, Lnet/blip/libblip/FileType;->o:Lnet/blip/libblip/FileType;

    .line 1381
    .line 1382
    return-object p0

    .line 1383
    :sswitch_5d
    const-string p1, "3fr"

    .line 1384
    .line 1385
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result p0

    .line 1389
    if-nez p0, :cond_b

    .line 1390
    .line 1391
    goto/16 :goto_3

    .line 1392
    .line 1393
    :cond_b
    sget-object p0, Lnet/blip/libblip/FileType;->l:Lnet/blip/libblip/FileType;

    .line 1394
    .line 1395
    return-object p0

    .line 1396
    :sswitch_5e
    const-string p1, "xz"

    .line 1397
    .line 1398
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result p0

    .line 1402
    if-nez p0, :cond_10

    .line 1403
    .line 1404
    goto/16 :goto_3

    .line 1405
    .line 1406
    :sswitch_5f
    const-string p1, "ts"

    .line 1407
    .line 1408
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result p0

    .line 1412
    if-nez p0, :cond_f

    .line 1413
    .line 1414
    goto/16 :goto_3

    .line 1415
    .line 1416
    :sswitch_60
    const-string p1, "sh"

    .line 1417
    .line 1418
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result p0

    .line 1422
    if-nez p0, :cond_f

    .line 1423
    .line 1424
    goto/16 :goto_3

    .line 1425
    .line 1426
    :sswitch_61
    const-string p1, "rs"

    .line 1427
    .line 1428
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result p0

    .line 1432
    if-nez p0, :cond_f

    .line 1433
    .line 1434
    goto/16 :goto_3

    .line 1435
    .line 1436
    :sswitch_62
    const-string p1, "rb"

    .line 1437
    .line 1438
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    move-result p0

    .line 1442
    if-nez p0, :cond_f

    .line 1443
    .line 1444
    goto/16 :goto_3

    .line 1445
    .line 1446
    :sswitch_63
    const-string p1, "py"

    .line 1447
    .line 1448
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result p0

    .line 1452
    if-nez p0, :cond_f

    .line 1453
    .line 1454
    goto/16 :goto_3

    .line 1455
    .line 1456
    :sswitch_64
    const-string p1, "mm"

    .line 1457
    .line 1458
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result p0

    .line 1462
    if-nez p0, :cond_f

    .line 1463
    .line 1464
    goto/16 :goto_3

    .line 1465
    .line 1466
    :sswitch_65
    const-string p1, "md"

    .line 1467
    .line 1468
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result p0

    .line 1472
    if-nez p0, :cond_c

    .line 1473
    .line 1474
    goto/16 :goto_3

    .line 1475
    .line 1476
    :cond_c
    sget-object p0, Lnet/blip/libblip/FileType;->q:Lnet/blip/libblip/FileType;

    .line 1477
    .line 1478
    return-object p0

    .line 1479
    :sswitch_66
    const-string p1, "kt"

    .line 1480
    .line 1481
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result p0

    .line 1485
    if-nez p0, :cond_f

    .line 1486
    .line 1487
    goto/16 :goto_3

    .line 1488
    .line 1489
    :sswitch_67
    const-string p1, "js"

    .line 1490
    .line 1491
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result p0

    .line 1495
    if-nez p0, :cond_f

    .line 1496
    .line 1497
    goto/16 :goto_3

    .line 1498
    .line 1499
    :sswitch_68
    const-string p1, "hs"

    .line 1500
    .line 1501
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result p0

    .line 1505
    if-nez p0, :cond_f

    .line 1506
    .line 1507
    goto/16 :goto_3

    .line 1508
    .line 1509
    :sswitch_69
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result p0

    .line 1513
    if-nez p0, :cond_10

    .line 1514
    .line 1515
    goto/16 :goto_3

    .line 1516
    .line 1517
    :sswitch_6a
    const-string p1, "go"

    .line 1518
    .line 1519
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result p0

    .line 1523
    if-nez p0, :cond_f

    .line 1524
    .line 1525
    goto/16 :goto_3

    .line 1526
    .line 1527
    :sswitch_6b
    const-string p1, "cs"

    .line 1528
    .line 1529
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result p0

    .line 1533
    if-nez p0, :cond_f

    .line 1534
    .line 1535
    goto/16 :goto_3

    .line 1536
    .line 1537
    :sswitch_6c
    const-string p1, "cc"

    .line 1538
    .line 1539
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result p0

    .line 1543
    if-nez p0, :cond_f

    .line 1544
    .line 1545
    goto/16 :goto_3

    .line 1546
    .line 1547
    :sswitch_6d
    const-string p1, "ai"

    .line 1548
    .line 1549
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result p0

    .line 1553
    if-nez p0, :cond_d

    .line 1554
    .line 1555
    goto/16 :goto_3

    .line 1556
    .line 1557
    :cond_d
    sget-object p0, Lnet/blip/libblip/FileType;->n:Lnet/blip/libblip/FileType;

    .line 1558
    .line 1559
    return-object p0

    .line 1560
    :sswitch_6e
    const-string p1, "7z"

    .line 1561
    .line 1562
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result p0

    .line 1566
    if-nez p0, :cond_10

    .line 1567
    .line 1568
    goto/16 :goto_3

    .line 1569
    .line 1570
    :sswitch_6f
    const-string p1, "m"

    .line 1571
    .line 1572
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result p0

    .line 1576
    if-nez p0, :cond_f

    .line 1577
    .line 1578
    goto :goto_3

    .line 1579
    :sswitch_70
    const-string p1, "h"

    .line 1580
    .line 1581
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result p0

    .line 1585
    if-nez p0, :cond_f

    .line 1586
    .line 1587
    goto :goto_3

    .line 1588
    :sswitch_71
    const-string p1, "c"

    .line 1589
    .line 1590
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result p0

    .line 1594
    if-nez p0, :cond_f

    .line 1595
    .line 1596
    goto :goto_3

    .line 1597
    :sswitch_72
    const-string p1, "keynote"

    .line 1598
    .line 1599
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result p0

    .line 1603
    if-nez p0, :cond_e

    .line 1604
    .line 1605
    goto :goto_3

    .line 1606
    :cond_e
    sget-object p0, Lnet/blip/libblip/FileType;->s:Lnet/blip/libblip/FileType;

    .line 1607
    .line 1608
    return-object p0

    .line 1609
    :sswitch_73
    const-string p1, "tar.xz"

    .line 1610
    .line 1611
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result p0

    .line 1615
    if-nez p0, :cond_10

    .line 1616
    .line 1617
    goto :goto_3

    .line 1618
    :sswitch_74
    const-string p1, "tar.gz"

    .line 1619
    .line 1620
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result p0

    .line 1624
    if-nez p0, :cond_10

    .line 1625
    .line 1626
    goto :goto_3

    .line 1627
    :sswitch_75
    const-string p1, "svelte"

    .line 1628
    .line 1629
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result p0

    .line 1633
    if-nez p0, :cond_f

    .line 1634
    .line 1635
    goto :goto_3

    .line 1636
    :sswitch_76
    const-string p1, "coffee"

    .line 1637
    .line 1638
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result p0

    .line 1642
    if-nez p0, :cond_f

    .line 1643
    .line 1644
    goto :goto_3

    .line 1645
    :cond_f
    sget-object p0, Lnet/blip/libblip/FileType;->t:Lnet/blip/libblip/FileType;

    .line 1646
    .line 1647
    return-object p0

    .line 1648
    :sswitch_77
    const-string p1, "tar.bz2"

    .line 1649
    .line 1650
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result p0

    .line 1654
    if-nez p0, :cond_10

    .line 1655
    .line 1656
    goto :goto_3

    .line 1657
    :cond_10
    sget-object p0, Lnet/blip/libblip/FileType;->v:Lnet/blip/libblip/FileType;

    .line 1658
    .line 1659
    return-object p0

    .line 1660
    :sswitch_78
    const-string p1, "numbers"

    .line 1661
    .line 1662
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result p0

    .line 1666
    if-nez p0, :cond_11

    .line 1667
    .line 1668
    :goto_3
    sget-object p0, Lnet/blip/libblip/FileType;->x:Lnet/blip/libblip/FileType;

    .line 1669
    .line 1670
    return-object p0

    .line 1671
    :cond_11
    sget-object p0, Lnet/blip/libblip/FileType;->r:Lnet/blip/libblip/FileType;

    .line 1672
    .line 1673
    return-object p0

    .line 1674
    :cond_12
    sget-object p0, Lnet/blip/libblip/FileType;->x:Lnet/blip/libblip/FileType;

    .line 1675
    .line 1676
    return-object p0

    .line 1677
    :cond_13
    sget-object p0, Lnet/blip/libblip/FileType;->x:Lnet/blip/libblip/FileType;

    .line 1678
    .line 1679
    return-object p0

    .line 1680
    nop

    .line 1681
    :sswitch_data_0
    .sparse-switch
        -0x773d71b6 -> :sswitch_78
        -0x5bca32ef -> :sswitch_77
        -0x50c42034 -> :sswitch_76
        -0x35144dc5 -> :sswitch_75
        -0x34826424 -> :sswitch_74
        -0x34826215 -> :sswitch_73
        -0x308ef92f -> :sswitch_72
        0x63 -> :sswitch_71
        0x68 -> :sswitch_70
        0x6d -> :sswitch_6f
        0x723 -> :sswitch_6e
        0xc28 -> :sswitch_6d
        0xc60 -> :sswitch_6c
        0xc70 -> :sswitch_6b
        0xce8 -> :sswitch_6a
        0xcf3 -> :sswitch_69
        0xd0b -> :sswitch_68
        0xd49 -> :sswitch_67
        0xd69 -> :sswitch_66
        0xd97 -> :sswitch_65
        0xda0 -> :sswitch_64
        0xe09 -> :sswitch_63
        0xe30 -> :sswitch_62
        0xe41 -> :sswitch_61
        0xe55 -> :sswitch_60
        0xe7f -> :sswitch_5f
        0xf02 -> :sswitch_5e
        0xcc3f -> :sswitch_5d
        0xcc5c -> :sswitch_5c
        0x17843 -> :sswitch_5b
        0x17903 -> :sswitch_5a
        0x17a66 -> :sswitch_59
        0x17ad4 -> :sswitch_58
        0x17c15 -> :sswitch_57
        0x17d85 -> :sswitch_56
        0x18064 -> :sswitch_55
        0x18121 -> :sswitch_54
        0x1813a -> :sswitch_53
        0x181e8 -> :sswitch_52
        0x18203 -> :sswitch_51
        0x182a3 -> :sswitch_50
        0x1851d -> :sswitch_4f
        0x18538 -> :sswitch_4e
        0x18928 -> :sswitch_4d
        0x18959 -> :sswitch_4c
        0x18ba6 -> :sswitch_4b
        0x18c04 -> :sswitch_4a
        0x18fc4 -> :sswitch_49
        0x190a9 -> :sswitch_48
        0x19468 -> :sswitch_47
        0x194e1 -> :sswitch_46
        0x19be1 -> :sswitch_45
        0x19e5f -> :sswitch_44
        0x19fef -> :sswitch_43
        0x1a02a -> :sswitch_42
        0x1a344 -> :sswitch_41
        0x1a3b0 -> :sswitch_40
        0x1a648 -> :sswitch_3f
        0x1a698 -> :sswitch_3e
        0x1a714 -> :sswitch_3d
        0x1a733 -> :sswitch_3c
        0x1a772 -> :sswitch_3b
        0x1a98f -> :sswitch_3a
        0x1ab33 -> :sswitch_39
        0x1ad3b -> :sswitch_38
        0x1ad8f -> :sswitch_37
        0x1aee3 -> :sswitch_36
        0x1b0f2 -> :sswitch_35
        0x1b178 -> :sswitch_34
        0x1b211 -> :sswitch_33
        0x1b229 -> :sswitch_32
        0x1b274 -> :sswitch_31
        0x1b283 -> :sswitch_30
        0x1b2c1 -> :sswitch_2f
        0x1b823 -> :sswitch_2e
        0x1b828 -> :sswitch_2d
        0x1ba64 -> :sswitch_2c
        0x1bdb3 -> :sswitch_2b
        0x1bde7 -> :sswitch_2a
        0x1bdf8 -> :sswitch_29
        0x1be64 -> :sswitch_28
        0x1bfa5 -> :sswitch_27
        0x1bfcc -> :sswitch_26
        0x1c04e -> :sswitch_25
        0x1c067 -> :sswitch_24
        0x1c091 -> :sswitch_23
        0x1c270 -> :sswitch_22
        0x1c276 -> :sswitch_21
        0x1c56f -> :sswitch_20
        0x1caec -> :sswitch_1f
        0x1cc4b -> :sswitch_1e
        0x1cc50 -> :sswitch_1d
        0x1cc60 -> :sswitch_1c
        0x1d017 -> :sswitch_1b
        0x1d019 -> :sswitch_1a
        0x1d721 -> :sswitch_19
        0x2daee8 -> :sswitch_18
        0x2db98d -> :sswitch_17
        0x2f2240 -> :sswitch_16
        0x2fff68 -> :sswitch_15
        0x30a95a -> :sswitch_14
        0x30ced7 -> :sswitch_13
        0x30ceda -> :sswitch_12
        0x3107ab -> :sswitch_11
        0x31aa22 -> :sswitch_10
        0x31e068 -> :sswitch_f
        0x31ece8 -> :sswitch_e
        0x32a199 -> :sswitch_d
        0x333d85 -> :sswitch_c
        0x349c84 -> :sswitch_b
        0x35c12e -> :sswitch_a
        0x3639e6 -> :sswitch_9
        0x3651f5 -> :sswitch_8
        0x379f99 -> :sswitch_7
        0x379f9c -> :sswitch_6
        0x383059 -> :sswitch_5
        0x58e0c4a -> :sswitch_4
        0x59e0c93 -> :sswitch_3
        0x657efc4 -> :sswitch_2
        0x68c3e13 -> :sswitch_1
        0xeb7fcef -> :sswitch_0
    .end sparse-switch

    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    :pswitch_data_0
    .packed-switch 0x181a3
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    :pswitch_data_1
    .packed-switch 0x1a6f0
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    :pswitch_data_2
    .packed-switch 0x1ad3e
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    :pswitch_data_3
    .packed-switch 0x1b1f3
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    :pswitch_data_4
    .packed-switch 0x1cffb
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

.method public static final b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x38b73479

    .line 19
    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v3, p1

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    const-string v2, "content"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v3, p1

    .line 42
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 49
    .line 50
    .line 51
    const-string p1, "_display_name"

    .line 52
    .line 53
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 71
    :catchall_2
    move-exception v0

    .line 72
    :try_start_4
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    :cond_2
    move-object p1, v1

    .line 77
    goto :goto_1

    .line 78
    :goto_0
    new-instance p1, Lkotlin/Result$Failure;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    instance-of p0, p1, Lkotlin/Result$Failure;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move-object v1, p1

    .line 89
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    return-object v1

    .line 92
    :goto_3
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    new-instance p1, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    return-object v1
.end method
