.class public final synthetic Lw0;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lw0;->j:I

    iput-wide p2, p0, Lw0;->k:J

    iput-object p4, p0, Lw0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/blip/android/ui/lockups/ButtonRowItem;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lw0;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lw0;->k:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw0;->j:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 12
    .line 13
    sget-object v6, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 14
    .line 15
    iget-wide v7, v0, Lw0;->k:J

    .line 16
    .line 17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x2

    .line 21
    const/4 v12, 0x1

    .line 22
    iget-object v13, v0, Lw0;->l:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v13, Lnet/blip/android/ui/lockups/ButtonRowItem;

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    and-int/lit8 v2, v1, 0x3

    .line 42
    .line 43
    if-eq v2, v11, :cond_0

    .line 44
    .line 45
    move v10, v12

    .line 46
    :cond_0
    and-int/2addr v1, v12

    .line 47
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v10}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    check-cast v13, Lnet/blip/android/ui/lockups/ButtonRowItem$Icon;

    .line 56
    .line 57
    invoke-virtual {v13}, Lnet/blip/android/ui/lockups/ButtonRowItem$Icon;->a()Landroidx/compose/ui/graphics/painter/Painter;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a(J)Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 62
    .line 63
    .line 64
    move-result-object v20

    .line 65
    const/16 v22, 0x8

    .line 66
    .line 67
    const/16 v23, 0x3c

    .line 68
    .line 69
    const-string v15, "Back"

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    move-object/from16 v21, v0

    .line 80
    .line 81
    invoke-static/range {v14 .. v23}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object/from16 v21, v0

    .line 86
    .line 87
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object v9

    .line 91
    :pswitch_0
    check-cast v13, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 96
    .line 97
    move-object/from16 v7, p2

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    and-int/lit8 v8, v7, 0x3

    .line 106
    .line 107
    if-eq v8, v11, :cond_2

    .line 108
    .line 109
    move v8, v12

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v8, v10

    .line 112
    :goto_1
    and-int/2addr v7, v12

    .line 113
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 114
    .line 115
    invoke-virtual {v1, v7, v8}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    const/high16 v7, 0x42600000    # 56.0f

    .line 122
    .line 123
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 124
    .line 125
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/SizeKt;->k(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    .line 130
    .line 131
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget-wide v14, v1, Landroidx/compose/runtime/GapComposer;->T:J

    .line 136
    .line 137
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 150
    .line 151
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 155
    .line 156
    .line 157
    iget-boolean v15, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 158
    .line 159
    if-eqz v15, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {v1, v10, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v14, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v7, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    const/high16 v2, 0x42500000    # 52.0f

    .line 188
    .line 189
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->k(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-static {v13, v1}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->b(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    const/16 v19, 0x206

    .line 198
    .line 199
    iget-wide v2, v0, Lw0;->k:J

    .line 200
    .line 201
    move-object/from16 v18, v1

    .line 202
    .line 203
    move-wide v15, v2

    .line 204
    invoke-static/range {v14 .. v19}, Lnet/blip/android/ui/peer/PeerScreenKt;->c(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 212
    .line 213
    .line 214
    :goto_3
    return-object v9

    .line 215
    :pswitch_1
    check-cast v13, Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    move-object/from16 v0, p1

    .line 218
    .line 219
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 220
    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    check-cast v1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    sget v14, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->a:F

    .line 230
    .line 231
    and-int/lit8 v14, v1, 0x3

    .line 232
    .line 233
    if-eq v14, v11, :cond_5

    .line 234
    .line 235
    move v11, v12

    .line 236
    goto :goto_4

    .line 237
    :cond_5
    move v11, v10

    .line 238
    :goto_4
    and-int/2addr v1, v12

    .line 239
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 240
    .line 241
    invoke-virtual {v0, v1, v11}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_8

    .line 246
    .line 247
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    cmp-long v1, v7, v14

    .line 253
    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    const v1, -0x4a262578

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/DpSize;->b(J)F

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/DpSize;->a(J)F

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0xc

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/SizeKt;->i(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 281
    .line 282
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    iget-wide v13, v0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 287
    .line 288
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 301
    .line 302
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 306
    .line 307
    .line 308
    iget-boolean v13, v0, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 309
    .line 310
    if-eqz v13, :cond_6

    .line 311
    .line 312
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 317
    .line 318
    .line 319
    :goto_5
    invoke-static {v0, v7, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v11, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static {v1, v0, v10, v12}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_7
    const v1, -0x4a2083ba

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13, v0, v10, v10}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 363
    .line 364
    .line 365
    :goto_6
    return-object v9

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
