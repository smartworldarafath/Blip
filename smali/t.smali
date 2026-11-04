.class public final synthetic Lt;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 13
    iput p1, p0, Lt;->j:I

    iput-boolean p3, p0, Lt;->k:Z

    iput-object p2, p0, Lt;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 12
    iput p4, p0, Lt;->j:I

    iput-object p1, p0, Lt;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lt;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/Pair;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lt;->k:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    iget-object v6, v0, Lt;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v0, v0, Lt;->k:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lnet/blip/libblip/frontend/Transfer;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v7, p2

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    and-int/lit8 v8, v7, 0x3

    .line 32
    .line 33
    if-eq v8, v2, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    :cond_0
    and-int/lit8 v2, v7, 0x1

    .line 37
    .line 38
    move-object v15, v1

    .line 39
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 40
    .line 41
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v0, "Blip needs storage access to receive these files."

    .line 50
    .line 51
    :goto_0
    move-object v7, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v6}, Lnet/blip/libblip/Transfer_DerivedKt;->a(Lnet/blip/libblip/frontend/Transfer;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v1, 0x42c80000    # 100.0f

    .line 58
    .line 59
    mul-float/2addr v0, v1

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "%.1f"

    .line 73
    .line 74
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "Transferring, "

    .line 79
    .line 80
    const-string v2, "% complete"

    .line 81
    .line 82
    invoke-static {v1, v0, v2}, Lq;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    sget-object v0, Lnet/blip/android/ui/androidtheme/AndroidTextStylesKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 88
    .line 89
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;

    .line 94
    .line 95
    iget-object v0, v0, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;->b:Landroidx/compose/ui/text/TextStyle;

    .line 96
    .line 97
    sget-object v1, Lnet/blip/android/ui/androidtheme/AndroidColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 98
    .line 99
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 104
    .line 105
    iget-wide v1, v1, Lnet/blip/android/ui/androidtheme/AndroidColors;->e:J

    .line 106
    .line 107
    const/16 v3, 0x10

    .line 108
    .line 109
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v19

    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    const v28, 0xfffffc

    .line 116
    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const-wide/16 v22, 0x0

    .line 121
    .line 122
    const-wide/16 v24, 0x0

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    move-object/from16 v16, v0

    .line 127
    .line 128
    move-wide/from16 v17, v1

    .line 129
    .line 130
    invoke-static/range {v16 .. v28}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x1fa

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-static/range {v7 .. v17}, Lnet/blip/shared/PlatformTextKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v5

    .line 152
    :pswitch_0
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 153
    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 157
    .line 158
    move-object/from16 v7, p2

    .line 159
    .line 160
    check-cast v7, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    and-int/lit8 v8, v7, 0x3

    .line 167
    .line 168
    if-eq v8, v2, :cond_3

    .line 169
    .line 170
    move v2, v4

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move v2, v3

    .line 173
    :goto_3
    and-int/2addr v4, v7

    .line 174
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 175
    .line 176
    invoke-virtual {v1, v4, v2}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    const v0, -0x64d7dfd1

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    :goto_4
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_4
    const v0, -0x64d7dced

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 202
    .line 203
    .line 204
    const v0, 0x3ec28f5c    # 0.38f

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v0, v1}, Landroidx/compose/material/ContentAlpha;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    goto :goto_4

    .line 212
    :goto_5
    sget-object v2, Landroidx/compose/material/ContentAlphaKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v2, Lv3;

    .line 223
    .line 224
    invoke-direct {v2, v6}, Lv3;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 225
    .line 226
    .line 227
    const v3, -0x125dfbb5

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/16 v3, 0x38

    .line 235
    .line 236
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 241
    .line 242
    .line 243
    :goto_6
    return-object v5

    .line 244
    :pswitch_1
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 249
    .line 250
    move-object/from16 v2, p2

    .line 251
    .line 252
    check-cast v2, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const/16 v2, 0xd87

    .line 258
    .line 259
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-static {v6, v0, v1, v2}, Lnet/blip/android/ui/components/HUDKt;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    return-object v5

    .line 267
    :pswitch_2
    check-cast v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 272
    .line 273
    move-object/from16 v2, p2

    .line 274
    .line 275
    check-cast v2, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-static {v6, v0, v1, v2}, Landroidx/compose/foundation/text/CoreTextFieldKt;->c(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;ZLandroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :pswitch_3
    check-cast v6, Lkotlin/Pair;

    .line 289
    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 293
    .line 294
    move-object/from16 v7, p2

    .line 295
    .line 296
    check-cast v7, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    and-int/lit8 v8, v7, 0x3

    .line 303
    .line 304
    if-eq v8, v2, :cond_6

    .line 305
    .line 306
    move v2, v4

    .line 307
    goto :goto_7

    .line 308
    :cond_6
    move v2, v3

    .line 309
    :goto_7
    and-int/2addr v4, v7

    .line 310
    move-object v11, v1

    .line 311
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 312
    .line 313
    invoke-virtual {v11, v4, v2}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_8

    .line 318
    .line 319
    if-nez v6, :cond_7

    .line 320
    .line 321
    const v0, 0x5110e5e9

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_7
    const v1, 0x5110e5ea

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v6, Lkotlin/Pair;->k:Ljava/lang/Object;

    .line 338
    .line 339
    move-object v7, v1

    .line 340
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    new-instance v1, Lz;

    .line 343
    .line 344
    invoke-direct {v1, v3, v6, v0}, Lz;-><init>(ILjava/lang/Object;Z)V

    .line 345
    .line 346
    .line 347
    const v0, -0x2dd182b7

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    const/16 v12, 0x1fe

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v9, 0x0

    .line 358
    invoke-static/range {v7 .. v12}, Landroidx/compose/material/ButtonKt;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/material/ButtonColors;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 366
    .line 367
    .line 368
    :goto_8
    return-object v5

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
