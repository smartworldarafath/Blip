.class public final Landroidx/compose/foundation/text/TextLinkScope;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# instance fields
.field public final a:Landroidx/compose/runtime/MutableState;

.field public b:Landroidx/compose/ui/text/AnnotatedString;

.field public final c:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/text/TextLinkScope;->a:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    new-instance v0, Lqg;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lqg;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/AnnotatedString;->a(Lqg;)Landroidx/compose/ui/text/AnnotatedString;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/text/TextLinkScope;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 23
    .line 24
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/compose/foundation/text/TextLinkScope;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 30
    .line 31
    return-void
.end method

.method public static c(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/TextLayoutResult;)Landroidx/compose/ui/text/AnnotatedString$Range;
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 2
    .line 3
    iget v0, p1, Landroidx/compose/ui/text/MultiParagraph;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/MultiParagraph;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->a(Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/text/ParagraphStyle;II)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILandroidx/compose/runtime/Composer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v3, 0x44d294da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->X(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v6, v5, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v8

    .line 34
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 35
    .line 36
    invoke-virtual {v2, v9, v6}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_14

    .line 41
    .line 42
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->s:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Landroidx/compose/ui/platform/UriHandler;

    .line 49
    .line 50
    iget-object v9, v0, Landroidx/compose/foundation/text/TextLinkScope;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 51
    .line 52
    iget-object v10, v9, Landroidx/compose/ui/text/AnnotatedString;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/AnnotatedString;->b(I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    move v11, v8

    .line 67
    :goto_2
    if-ge v11, v10, :cond_15

    .line 68
    .line 69
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 74
    .line 75
    iget v13, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 76
    .line 77
    iget-object v14, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget v15, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 80
    .line 81
    if-eq v13, v15, :cond_13

    .line 82
    .line 83
    const v13, 0x2b3dee17

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 94
    .line 95
    if-ne v13, v15, :cond_2

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 105
    .line 106
    const/16 p2, 0x4

    .line 107
    .line 108
    new-instance v4, Lgc;

    .line 109
    .line 110
    move/from16 v23, v5

    .line 111
    .line 112
    const/16 v5, 0xf

    .line 113
    .line 114
    invoke-direct {v4, v5, v0, v12}, Lgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 118
    .line 119
    invoke-static {v5, v4}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-ne v5, v15, :cond_3

    .line 128
    .line 129
    new-instance v5, Lqg;

    .line 130
    .line 131
    const/16 v24, 0x1

    .line 132
    .line 133
    const/16 v7, 0xc

    .line 134
    .line 135
    invoke-direct {v5, v7}, Lqg;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    const/16 v24, 0x1

    .line 143
    .line 144
    :goto_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-static {v4, v8, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    new-instance v5, Landroidx/compose/foundation/text/TextRangeLayoutModifier;

    .line 151
    .line 152
    new-instance v7, Ln5;

    .line 153
    .line 154
    const/16 v8, 0x8

    .line 155
    .line 156
    invoke-direct {v7, v8, v0, v12}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v5, v7}, Landroidx/compose/foundation/text/TextRangeLayoutModifier;-><init>(Ln5;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->l(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4, v13}, Landroidx/compose/foundation/HoverableKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerIcon;->a:Landroidx/compose/ui/input/pointer/PointerIcon$Companion;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerIcon_androidKt;->c:Landroidx/compose/ui/input/pointer/AndroidPointerIconType;

    .line 176
    .line 177
    invoke-static {v4, v5}, Landroidx/compose/ui/input/pointer/PointerIconKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/pointer/AndroidPointerIconType;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    or-int/2addr v4, v5

    .line 190
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    or-int/2addr v4, v5

    .line 195
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v4, :cond_4

    .line 200
    .line 201
    if-ne v5, v15, :cond_5

    .line 202
    .line 203
    :cond_4
    new-instance v5, Lnf;

    .line 204
    .line 205
    invoke-direct {v5, v0, v12, v6}, Lnf;-><init>(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/platform/UriHandler;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    move-object/from16 v21, v5

    .line 212
    .line 213
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    const/16 v22, 0x1fc

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    move-object/from16 v17, v13

    .line 224
    .line 225
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ClickableKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-static {v4, v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    check-cast v14, Landroidx/compose/ui/text/LinkAnnotation;

    .line 234
    .line 235
    invoke-virtual {v14}, Landroidx/compose/ui/text/LinkAnnotation;->a()Landroidx/compose/ui/text/TextLinkStyles;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_6

    .line 240
    .line 241
    iget-object v5, v4, Landroidx/compose/ui/text/TextLinkStyles;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 242
    .line 243
    if-nez v5, :cond_7

    .line 244
    .line 245
    iget-object v5, v4, Landroidx/compose/ui/text/TextLinkStyles;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 246
    .line 247
    if-nez v5, :cond_7

    .line 248
    .line 249
    iget-object v5, v4, Landroidx/compose/ui/text/TextLinkStyles;->c:Landroidx/compose/ui/text/SpanStyle;

    .line 250
    .line 251
    if-nez v5, :cond_7

    .line 252
    .line 253
    iget-object v4, v4, Landroidx/compose/ui/text/TextLinkStyles;->d:Landroidx/compose/ui/text/SpanStyle;

    .line 254
    .line 255
    if-nez v4, :cond_7

    .line 256
    .line 257
    :cond_6
    const/4 v5, 0x0

    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :cond_7
    const v4, 0x2b4a813f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-ne v4, v15, :cond_8

    .line 271
    .line 272
    new-instance v4, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 273
    .line 274
    invoke-direct {v4, v13}, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    check-cast v4, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;

    .line 281
    .line 282
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const/4 v7, 0x0

    .line 287
    if-ne v5, v15, :cond_9

    .line 288
    .line 289
    new-instance v5, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$3$1;

    .line 290
    .line 291
    invoke-direct {v5, v4, v7}, Landroidx/compose/foundation/text/TextLinkScope$LinksComposables$1$3$1;-><init>(Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;Lkotlin/coroutines/Continuation;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    invoke-static {v2, v8, v5}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    iget-object v5, v4, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->b:Landroidx/compose/runtime/MutableIntState;

    .line 305
    .line 306
    iget-object v8, v4, Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;->b:Landroidx/compose/runtime/MutableIntState;

    .line 307
    .line 308
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 309
    .line 310
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    and-int/lit8 v5, v5, 0x2

    .line 315
    .line 316
    if-eqz v5, :cond_a

    .line 317
    .line 318
    move/from16 v5, v24

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_a
    const/4 v5, 0x0

    .line 322
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    move-object v5, v8

    .line 327
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 328
    .line 329
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    and-int/lit8 v5, v5, 0x1

    .line 334
    .line 335
    if-eqz v5, :cond_b

    .line 336
    .line 337
    move/from16 v5, v24

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_b
    const/4 v5, 0x0

    .line 341
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 346
    .line 347
    invoke-virtual {v8}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    and-int/lit8 v5, v5, 0x4

    .line 352
    .line 353
    if-eqz v5, :cond_c

    .line 354
    .line 355
    move/from16 v5, v24

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_c
    const/4 v5, 0x0

    .line 359
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v18

    .line 363
    invoke-virtual {v14}, Landroidx/compose/ui/text/LinkAnnotation;->a()Landroidx/compose/ui/text/TextLinkStyles;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-eqz v5, :cond_d

    .line 368
    .line 369
    iget-object v5, v5, Landroidx/compose/ui/text/TextLinkStyles;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 370
    .line 371
    move-object/from16 v19, v5

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_d
    move-object/from16 v19, v7

    .line 375
    .line 376
    :goto_7
    invoke-virtual {v14}, Landroidx/compose/ui/text/LinkAnnotation;->a()Landroidx/compose/ui/text/TextLinkStyles;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-eqz v5, :cond_e

    .line 381
    .line 382
    iget-object v5, v5, Landroidx/compose/ui/text/TextLinkStyles;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 383
    .line 384
    move-object/from16 v20, v5

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_e
    move-object/from16 v20, v7

    .line 388
    .line 389
    :goto_8
    invoke-virtual {v14}, Landroidx/compose/ui/text/LinkAnnotation;->a()Landroidx/compose/ui/text/TextLinkStyles;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-eqz v5, :cond_f

    .line 394
    .line 395
    iget-object v5, v5, Landroidx/compose/ui/text/TextLinkStyles;->c:Landroidx/compose/ui/text/SpanStyle;

    .line 396
    .line 397
    move-object/from16 v21, v5

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_f
    move-object/from16 v21, v7

    .line 401
    .line 402
    :goto_9
    invoke-virtual {v14}, Landroidx/compose/ui/text/LinkAnnotation;->a()Landroidx/compose/ui/text/TextLinkStyles;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-eqz v5, :cond_10

    .line 407
    .line 408
    iget-object v7, v5, Landroidx/compose/ui/text/TextLinkStyles;->d:Landroidx/compose/ui/text/SpanStyle;

    .line 409
    .line 410
    :cond_10
    move-object/from16 v22, v7

    .line 411
    .line 412
    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    or-int/2addr v7, v8

    .line 425
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    if-nez v7, :cond_11

    .line 430
    .line 431
    if-ne v8, v15, :cond_12

    .line 432
    .line 433
    :cond_11
    new-instance v8, Landroidx/compose/foundation/text/g;

    .line 434
    .line 435
    invoke-direct {v8, v0, v12, v4}, Landroidx/compose/foundation/text/g;-><init>(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/foundation/text/LinkStateInteractionSourceObserver;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    shl-int/lit8 v4, v3, 0x6

    .line 444
    .line 445
    and-int/lit16 v4, v4, 0x380

    .line 446
    .line 447
    invoke-virtual {v0, v5, v8, v2, v4}, Landroidx/compose/foundation/text/TextLinkScope;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 448
    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :goto_a
    const v4, 0x2b6975be

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 462
    .line 463
    .line 464
    :goto_b
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_13
    move/from16 v23, v5

    .line 469
    .line 470
    move v5, v8

    .line 471
    const/16 p2, 0x4

    .line 472
    .line 473
    const/16 v24, 0x1

    .line 474
    .line 475
    const v4, 0x2b69abfe

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 482
    .line 483
    .line 484
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 485
    .line 486
    move v8, v5

    .line 487
    move/from16 v5, v23

    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 492
    .line 493
    .line 494
    :cond_15
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->r()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v2, :cond_16

    .line 499
    .line 500
    new-instance v3, Ld;

    .line 501
    .line 502
    const/16 v4, 0x19

    .line 503
    .line 504
    invoke-direct {v3, v1, v4, v0}, Ld;-><init>(IILjava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 508
    .line 509
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x7c28da43

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->X(I)Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x30

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p4

    .line 29
    :goto_1
    and-int/lit16 v3, p4, 0x180

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v3

    .line 45
    :cond_3
    array-length v3, p1

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, -0x155b52f2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v4, v3}, Landroidx/compose/runtime/GapComposer;->U(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    array-length v3, p1

    .line 57
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x4

    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    move v3, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v3, v5

    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    array-length v3, p1

    .line 70
    move v6, v5

    .line 71
    :goto_4
    if-ge v6, v3, :cond_6

    .line 72
    .line 73
    aget-object v7, p1, v6

    .line 74
    .line 75
    invoke-virtual {p3, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_5

    .line 80
    .line 81
    move v7, v4

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v7, v5

    .line 84
    :goto_5
    or-int/2addr v0, v7

    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    invoke-virtual {p3, v5}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v3, v0, 0xe

    .line 92
    .line 93
    if-nez v3, :cond_7

    .line 94
    .line 95
    or-int/lit8 v0, v0, 0x2

    .line 96
    .line 97
    :cond_7
    and-int/lit16 v3, v0, 0x93

    .line 98
    .line 99
    const/16 v4, 0x92

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    if-eq v3, v4, :cond_8

    .line 103
    .line 104
    move v3, v6

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move v3, v5

    .line 107
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {p3, v4, v3}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_c

    .line 114
    .line 115
    new-instance v3, Lkotlin/jvm/internal/SpreadBuilder;

    .line 116
    .line 117
    const/4 v4, 0x2

    .line 118
    invoke-direct {v3, v4}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p2}, Lkotlin/jvm/internal/SpreadBuilder;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p1}, Lkotlin/jvm/internal/SpreadBuilder;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v3, Lkotlin/jvm/internal/SpreadBuilder;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    new-array v4, v4, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    and-int/lit8 v0, v0, 0x70

    .line 144
    .line 145
    if-ne v0, v2, :cond_9

    .line 146
    .line 147
    move v5, v6

    .line 148
    :cond_9
    or-int v0, v4, v5

    .line 149
    .line 150
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 157
    .line 158
    if-ne v2, v0, :cond_b

    .line 159
    .line 160
    :cond_a
    new-instance v2, Lgc;

    .line 161
    .line 162
    invoke-direct {v2, v1, p0, p2}, Lgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-static {v3, v2, p3}, Landroidx/compose/runtime/EffectsKt;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 175
    .line 176
    .line 177
    :goto_7
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->r()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    if-eqz p3, :cond_d

    .line 182
    .line 183
    new-instance v0, Lc1;

    .line 184
    .line 185
    const/16 v5, 0xf

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    move-object v2, p1

    .line 189
    move-object v3, p2

    .line 190
    move v4, p4

    .line 191
    invoke-direct/range {v0 .. v5}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    :cond_d
    return-void
.end method
