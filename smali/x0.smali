.class public final synthetic Lx0;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lx0;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lx0;->l:J

    .line 8
    .line 9
    iput-object p3, p0, Lx0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lx0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Modifier;JI)V
    .locals 0

    .line 14
    const/4 p5, 0x0

    iput p5, p0, Lx0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lx0;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lx0;->l:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/painter/Painter;I)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput p5, p0, Lx0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lx0;->l:J

    iput-object p4, p0, Lx0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnet/blip/android/ui/lockups/ButtonRowItem;JLandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput v0, p0, Lx0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lx0;->l:J

    iput-object p4, p0, Lx0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx0;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-wide v4, v0, Lx0;->l:J

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    iget-object v8, v0, Lx0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lx0;->m:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lnet/blip/android/ui/lockups/ButtonRowItem;

    .line 20
    .line 21
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v10, v1, 0x3

    .line 36
    .line 37
    if-eq v10, v3, :cond_0

    .line 38
    .line 39
    move v2, v6

    .line 40
    :cond_0
    and-int/2addr v1, v6

    .line 41
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    move-object v1, v9

    .line 50
    check-cast v1, Lnet/blip/android/ui/lockups/ButtonRowItem$IconMenu;

    .line 51
    .line 52
    invoke-virtual {v1}, Lnet/blip/android/ui/lockups/ButtonRowItem$IconMenu;->a()Landroidx/compose/ui/graphics/painter/Painter;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a(J)Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    const/16 v18, 0x8

    .line 61
    .line 62
    const/16 v19, 0x3c

    .line 63
    .line 64
    const-string v11, "Share"

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    move-object/from16 v17, v0

    .line 71
    .line 72
    invoke-static/range {v10 .. v19}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 90
    .line 91
    if-ne v1, v2, :cond_1

    .line 92
    .line 93
    new-instance v1, Ldd;

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    invoke-direct {v1, v8, v2}, Ldd;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    move-object v11, v1

    .line 104
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    new-instance v1, Li0;

    .line 107
    .line 108
    const/4 v2, 0x7

    .line 109
    invoke-direct {v1, v2, v9, v8}, Li0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const v2, 0x4cf0e14d    # 1.26290536E8f

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    const v19, 0x180030

    .line 120
    .line 121
    .line 122
    const/16 v20, 0x3c

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const-wide/16 v13, 0x0

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move-object/from16 v18, v0

    .line 131
    .line 132
    invoke-static/range {v10 .. v20}, Landroidx/compose/material/AndroidMenu_androidKt;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-object v7

    .line 140
    :pswitch_0
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    check-cast v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 143
    .line 144
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 147
    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    and-int/lit8 v11, v1, 0x3

    .line 161
    .line 162
    if-eq v11, v3, :cond_3

    .line 163
    .line 164
    move v3, v6

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    move v3, v2

    .line 167
    :goto_1
    and-int/2addr v1, v6

    .line 168
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 169
    .line 170
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 177
    .line 178
    const/high16 v3, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    sget-object v12, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 185
    .line 186
    invoke-static {v11, v4, v5, v12}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->a:Landroidx/compose/ui/BiasAlignment;

    .line 191
    .line 192
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    iget-wide v12, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 197
    .line 198
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-static {v0, v4}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 216
    .line 217
    .line 218
    iget-boolean v14, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 219
    .line 220
    sget-object v15, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 221
    .line 222
    if-eqz v14, :cond_4

    .line 223
    .line 224
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 229
    .line 230
    .line 231
    :goto_2
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 232
    .line 233
    invoke-static {v0, v11, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 237
    .line 238
    invoke-static {v0, v13, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 246
    .line 247
    invoke-static {v0, v12, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 251
    .line 252
    .line 253
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 254
    .line 255
    invoke-static {v0, v4, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    if-nez v9, :cond_5

    .line 259
    .line 260
    const v1, -0x12f49db0

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_5
    const v4, -0x12f49daf

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 274
    .line 275
    .line 276
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 277
    .line 278
    invoke-virtual {v4, v1, v5}, Landroidx/compose/foundation/layout/BoxScopeInstance;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1, v3}, Landroidx/compose/ui/ZIndexModifierKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-wide v4, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 295
    .line 296
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 309
    .line 310
    .line 311
    iget-boolean v2, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 312
    .line 313
    if-eqz v2, :cond_6

    .line 314
    .line 315
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 320
    .line 321
    .line 322
    :goto_3
    invoke-static {v0, v3, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v5, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v4, v0, v13, v0}, Lq;->s(ILandroidx/compose/runtime/GapComposer;Le6;Landroidx/compose/runtime/GapComposer;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v1, v12}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v9, v0, v10}, Lkotlin/jvm/functions/Function2;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 338
    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 342
    .line 343
    .line 344
    :goto_4
    invoke-virtual {v8, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 352
    .line 353
    .line 354
    :goto_5
    return-object v7

    .line 355
    :pswitch_1
    move-object v11, v8

    .line 356
    check-cast v11, Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    move-object v14, v9

    .line 359
    check-cast v14, Landroidx/compose/ui/graphics/painter/Painter;

    .line 360
    .line 361
    move-object/from16 v15, p1

    .line 362
    .line 363
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 364
    .line 365
    move-object/from16 v1, p2

    .line 366
    .line 367
    check-cast v1, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const/16 v1, 0x207

    .line 373
    .line 374
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    iget-wide v12, v0, Lx0;->l:J

    .line 379
    .line 380
    invoke-static/range {v11 .. v16}, Lnet/blip/android/ui/peer/PeerScreenKt;->c(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    return-object v7

    .line 384
    :pswitch_2
    check-cast v9, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 385
    .line 386
    move-object v1, v8

    .line 387
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    move-object/from16 v4, p1

    .line 390
    .line 391
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 392
    .line 393
    move-object/from16 v2, p2

    .line 394
    .line 395
    check-cast v2, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    iget-wide v2, v0, Lx0;->l:J

    .line 405
    .line 406
    move-object v0, v9

    .line 407
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->a(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 408
    .line 409
    .line 410
    return-object v7

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
