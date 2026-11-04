.class public final synthetic Lnf;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lnf;->j:I

    iput-object p2, p0, Lnf;->k:Ljava/lang/Object;

    iput-object p3, p0, Lnf;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/platform/UriHandler;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lnf;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lnf;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lnf;->l:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lnf;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, -0x1

    .line 7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object v6, p0, Lnf;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lnf;->k:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    check-cast v6, Lio/ktor/http/Url;

    .line 19
    .line 20
    iget-object v0, v6, Lio/ktor/http/Url;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, v6, Lio/ktor/http/Url;->p:Lio/ktor/http/URLProtocol;

    .line 30
    .line 31
    iget-object p0, p0, Lio/ktor/http/URLProtocol;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v3

    .line 38
    const/4 v1, 0x4

    .line 39
    const/16 v3, 0x2f

    .line 40
    .line 41
    invoke-static {v0, v3, p0, v1}, Lkotlin/text/StringsKt;->q(Ljava/lang/CharSequence;CII)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ne p0, v4, :cond_1

    .line 46
    .line 47
    :goto_0
    const-string p0, ""

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-array v1, v2, [C

    .line 51
    .line 52
    fill-array-data v1, :array_0

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p0}, Lkotlin/text/StringsKt;->s(Ljava/lang/CharSequence;[CI)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    return-object p0

    .line 71
    :pswitch_0
    check-cast p0, Lnet/blip/android/transferworker/TransferWorkerRecoveryTracker;

    .line 72
    .line 73
    check-cast v6, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lnet/blip/android/transferworker/TransferWorkerRecoveryTracker;->a:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-interface {p0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :pswitch_1
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 85
    .line 86
    check-cast v6, Landroidx/compose/ui/platform/UriHandler;

    .line 87
    .line 88
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Landroidx/compose/ui/text/LinkAnnotation;

    .line 91
    .line 92
    instance-of v0, p0, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    :try_start_0
    check-cast p0, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 97
    .line 98
    iget-object p0, p0, Landroidx/compose/ui/text/LinkAnnotation$Url;->a:Ljava/lang/String;

    .line 99
    .line 100
    check-cast v6, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 101
    .line 102
    invoke-virtual {v6, p0}, Landroidx/compose/ui/platform/AndroidUriHandler;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    :catch_0
    :cond_3
    return-object v5

    .line 106
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 107
    .line 108
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 115
    .line 116
    iget-wide v5, v0, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->j()Landroidx/compose/ui/geometry/Offset;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    iget-wide v9, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->n()Landroidx/compose/ui/text/AnnotatedString;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->k:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->q:Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroidx/compose/foundation/text/Handle;

    .line 156
    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    move v0, v4

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    sget-object v11, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt$WhenMappings;->a:[I

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    aget v0, v11, v0

    .line 168
    .line 169
    :goto_2
    if-eq v0, v4, :cond_b

    .line 170
    .line 171
    const/4 v4, 0x1

    .line 172
    const-wide v11, 0xffffffffL

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const/16 v13, 0x20

    .line 178
    .line 179
    if-eq v0, v4, :cond_7

    .line 180
    .line 181
    if-eq v0, v2, :cond_7

    .line 182
    .line 183
    if-ne v0, v3, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->o()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-wide v3, v0, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 190
    .line 191
    sget v0, Landroidx/compose/ui/text/TextRange;->c:I

    .line 192
    .line 193
    and-long/2addr v3, v11

    .line 194
    :goto_3
    long-to-int v0, v3

    .line 195
    goto :goto_4

    .line 196
    :cond_6
    invoke-static {}, Lj8;->e()V

    .line 197
    .line 198
    .line 199
    const/4 p0, 0x0

    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->o()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-wide v3, v0, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 207
    .line 208
    sget v0, Landroidx/compose/ui/text/TextRange;->c:I

    .line 209
    .line 210
    shr-long/2addr v3, v13

    .line 211
    goto :goto_3

    .line 212
    :goto_4
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 213
    .line 214
    if-eqz v3, :cond_b

    .line 215
    .line 216
    invoke-virtual {v3}, Landroidx/compose/foundation/text/LegacyTextFieldState;->d()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-nez v3, :cond_8

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 224
    .line 225
    if-eqz v4, :cond_b

    .line 226
    .line 227
    iget-object v4, v4, Landroidx/compose/foundation/text/LegacyTextFieldState;->a:Landroidx/compose/foundation/text/TextDelegate;

    .line 228
    .line 229
    iget-object v4, v4, Landroidx/compose/foundation/text/TextDelegate;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 230
    .line 231
    if-nez v4, :cond_9

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->b:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 235
    .line 236
    invoke-interface {p0, v0}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    iget-object v0, v4, Landroidx/compose/ui/text/AnnotatedString;->k:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-virtual {v3, v9, v10}, Landroidx/compose/foundation/text/TextLayoutResultProxy;->d(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    shr-long/2addr v0, v13

    .line 255
    long-to-int v0, v0

    .line 256
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget-object v1, v3, Landroidx/compose/foundation/text/TextLayoutResultProxy;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 261
    .line 262
    iget-object v3, v1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 263
    .line 264
    invoke-virtual {v3, p0}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    invoke-virtual {v1, p0}, Landroidx/compose/ui/text/TextLayoutResult;->e(I)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {v1, p0}, Landroidx/compose/ui/text/TextLayoutResult;->f(I)F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {v0, v9, v1}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    const-wide/16 v9, 0x0

    .line 289
    .line 290
    invoke-static {v5, v6, v9, v10}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_a

    .line 295
    .line 296
    sub-float/2addr v0, v1

    .line 297
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    shr-long v4, v5, v13

    .line 302
    .line 303
    long-to-int v4, v4

    .line 304
    div-int/2addr v4, v2

    .line 305
    int-to-float v2, v4

    .line 306
    cmpl-float v0, v0, v2

    .line 307
    .line 308
    if-lez v0, :cond_a

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    invoke-virtual {v3, p0}, Landroidx/compose/ui/text/MultiParagraph;->f(I)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v3, p0}, Landroidx/compose/ui/text/MultiParagraph;->b(I)F

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    sub-float/2addr p0, v0

    .line 320
    const/high16 v2, 0x40000000    # 2.0f

    .line 321
    .line 322
    div-float/2addr p0, v2

    .line 323
    add-float/2addr p0, v0

    .line 324
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    int-to-long v0, v0

    .line 329
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    int-to-long v2, p0

    .line 334
    shl-long/2addr v0, v13

    .line 335
    and-long/2addr v2, v11

    .line 336
    or-long v7, v0, v2

    .line 337
    .line 338
    :cond_b
    :goto_5
    new-instance p0, Landroidx/compose/ui/geometry/Offset;

    .line 339
    .line 340
    invoke-direct {p0, v7, v8}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 341
    .line 342
    .line 343
    :goto_6
    return-object p0

    .line 344
    :pswitch_3
    check-cast p0, Landroid/content/Context;

    .line 345
    .line 346
    check-cast v6, Landroid/view/textclassifier/TextClassification;

    .line 347
    .line 348
    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_c

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    :cond_c
    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/high16 v2, 0xc000000

    .line 363
    .line 364
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-static {p0}, Landroidx/compose/foundation/text/contextmenu/internal/TextClassificationHelperApi28;->a(Landroid/app/PendingIntent;)V

    .line 369
    .line 370
    .line 371
    return-object v5

    .line 372
    :pswitch_4
    check-cast p0, Lnet/blip/shared/SimpleLinkTextButton;

    .line 373
    .line 374
    check-cast v6, Ljava/lang/String;

    .line 375
    .line 376
    iget-object p0, p0, Lnet/blip/shared/SimpleLinkTextButton;->b:Lkotlin/jvm/functions/Function1;

    .line 377
    .line 378
    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    return-object v5

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
