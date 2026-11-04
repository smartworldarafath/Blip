.class public final synthetic Ljc;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnet/blip/libblip/frontend/Transfer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;Lnet/blip/libblip/Core;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljc;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljc;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljc;->k:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p3, p0, Ljc;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ljc;->m:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p5, p0, Ljc;->n:Landroid/content/Context;

    .line 16
    .line 17
    iput-boolean p6, p0, Ljc;->o:Z

    .line 18
    .line 19
    iput-object p7, p0, Ljc;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ljc;->r:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Ljc;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljc;->o:Z

    iput-object p2, p0, Ljc;->m:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Ljc;->k:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ljc;->q:Ljava/lang/Object;

    iput-object p5, p0, Ljc;->n:Landroid/content/Context;

    iput-object p6, p0, Ljc;->l:Ljava/lang/String;

    iput-object p7, p0, Ljc;->r:Ljava/lang/Object;

    iput-object p8, p0, Ljc;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljc;->j:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ljc;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Ljc;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Ljc;->p:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v10, v8

    .line 20
    check-cast v10, Lnet/blip/libblip/frontend/Transfer;

    .line 21
    .line 22
    move-object v15, v7

    .line 23
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    check-cast v6, Lnet/blip/libblip/Core;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v7, p2

    .line 32
    .line 33
    check-cast v7, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    and-int/lit8 v8, v7, 0x3

    .line 40
    .line 41
    if-eq v8, v3, :cond_0

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v5

    .line 46
    :goto_0
    and-int/2addr v7, v4

    .line 47
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 48
    .line 49
    invoke-virtual {v1, v7, v3}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_a

    .line 54
    .line 55
    const/high16 v20, 0x41000000    # 8.0f

    .line 56
    .line 57
    const/16 v21, 0x3

    .line 58
    .line 59
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/high16 v19, 0x41800000    # 16.0f

    .line 66
    .line 67
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/high16 v7, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 78
    .line 79
    const/16 v8, 0x30

    .line 80
    .line 81
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 82
    .line 83
    invoke-static {v7, v9, v1, v8}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-wide v8, v1, Landroidx/compose/runtime/GapComposer;->T:J

    .line 88
    .line 89
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 107
    .line 108
    .line 109
    iget-boolean v11, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 110
    .line 111
    if-eqz v11, :cond_1

    .line 112
    .line 113
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 114
    .line 115
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 123
    .line 124
    invoke-static {v1, v7, v11}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 128
    .line 129
    invoke-static {v1, v9, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 137
    .line 138
    invoke-static {v1, v7, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 142
    .line 143
    .line 144
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 145
    .line 146
    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget-object v11, v0, Ljc;->k:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    or-int/2addr v3, v7

    .line 160
    iget-object v13, v0, Ljc;->l:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    or-int/2addr v3, v7

    .line 167
    iget-object v12, v0, Ljc;->m:Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    or-int/2addr v3, v7

    .line 174
    iget-object v14, v0, Ljc;->n:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    or-int/2addr v3, v7

    .line 181
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 186
    .line 187
    if-nez v3, :cond_2

    .line 188
    .line 189
    if-ne v7, v8, :cond_3

    .line 190
    .line 191
    :cond_2
    new-instance v9, Lr1;

    .line 192
    .line 193
    move-object/from16 v22, v13

    .line 194
    .line 195
    move-object v13, v12

    .line 196
    move-object/from16 v12, v22

    .line 197
    .line 198
    invoke-direct/range {v9 .. v14}, Lr1;-><init>(Lnet/blip/libblip/frontend/Transfer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v22, v13

    .line 202
    .line 203
    move-object v13, v12

    .line 204
    move-object/from16 v12, v22

    .line 205
    .line 206
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v7, v9

    .line 210
    :cond_3
    move-object/from16 v16, v7

    .line 211
    .line 212
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    sget-object v19, Lnet/blip/android/ui/home/ComposableSingletons$TransferCancellationDialogKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 215
    .line 216
    const/16 v21, 0x1fe

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    move-object/from16 v20, v1

    .line 223
    .line 224
    invoke-static/range {v16 .. v21}, Landroidx/compose/material/ButtonKt;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/material/ButtonColors;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v3, :cond_4

    .line 236
    .line 237
    if-ne v7, v8, :cond_5

    .line 238
    .line 239
    :cond_4
    new-instance v7, Ldd;

    .line 240
    .line 241
    const/16 v3, 0x1a

    .line 242
    .line 243
    invoke-direct {v7, v12, v3}, Ldd;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    move-object/from16 v16, v7

    .line 250
    .line 251
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    sget-object v19, Lnet/blip/android/ui/home/ComposableSingletons$TransferCancellationDialogKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 254
    .line 255
    const/16 v21, 0x1fe

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    move-object/from16 v20, v1

    .line 262
    .line 263
    invoke-static/range {v16 .. v21}, Landroidx/compose/material/ButtonKt;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/material/ButtonColors;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    iget-boolean v14, v0, Ljc;->o:Z

    .line 267
    .line 268
    if-nez v14, :cond_7

    .line 269
    .line 270
    iget-object v0, v10, Lnet/blip/libblip/frontend/Transfer;->v:Lnet/blip/libblip/frontend/Transfer$Direction;

    .line 271
    .line 272
    sget-object v3, Lnet/blip/libblip/frontend/Transfer$Direction;->n:Lnet/blip/libblip/frontend/Transfer$Direction;

    .line 273
    .line 274
    if-ne v0, v3, :cond_6

    .line 275
    .line 276
    iget-object v0, v10, Lnet/blip/libblip/frontend/Transfer;->w:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 277
    .line 278
    sget-object v3, Lnet/blip/libblip/frontend/Transfer$Status;->p:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 279
    .line 280
    if-ne v0, v3, :cond_6

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_6
    const v0, 0x21466725

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_7
    :goto_2
    const v0, 0x2134d5f7

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    or-int/2addr v0, v3

    .line 308
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/GapComposer;->g(Z)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    or-int/2addr v0, v3

    .line 313
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    or-int/2addr v0, v3

    .line 318
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    or-int/2addr v0, v3

    .line 323
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    or-int/2addr v0, v3

    .line 328
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v0, :cond_8

    .line 333
    .line 334
    if-ne v3, v8, :cond_9

    .line 335
    .line 336
    :cond_8
    move-object/from16 v17, v11

    .line 337
    .line 338
    new-instance v11, Lnh;

    .line 339
    .line 340
    move-object/from16 v16, v6

    .line 341
    .line 342
    invoke-direct/range {v11 .. v17}, Lnh;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lnet/blip/libblip/Core;Lkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object v3, v11

    .line 349
    :cond_9
    move-object/from16 v16, v3

    .line 350
    .line 351
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    new-instance v0, Loh;

    .line 354
    .line 355
    invoke-direct {v0, v14}, Loh;-><init>(Z)V

    .line 356
    .line 357
    .line 358
    const v3, 0x54f30ab5

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 362
    .line 363
    .line 364
    move-result-object v19

    .line 365
    const/16 v21, 0x1fe

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    move-object/from16 v20, v1

    .line 372
    .line 373
    invoke-static/range {v16 .. v21}, Landroidx/compose/material/ButtonKt;->b(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/material/ButtonColors;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 377
    .line 378
    .line 379
    :goto_3
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 384
    .line 385
    .line 386
    :goto_4
    return-object v2

    .line 387
    :pswitch_0
    move-object v9, v7

    .line 388
    check-cast v9, Landroidx/compose/ui/focus/FocusRequester;

    .line 389
    .line 390
    move-object v12, v6

    .line 391
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    move-object v13, v8

    .line 394
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 399
    .line 400
    move-object/from16 v6, p2

    .line 401
    .line 402
    check-cast v6, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    and-int/lit8 v7, v6, 0x3

    .line 409
    .line 410
    if-eq v7, v3, :cond_b

    .line 411
    .line 412
    move v5, v4

    .line 413
    :cond_b
    and-int/lit8 v3, v6, 0x1

    .line 414
    .line 415
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 416
    .line 417
    invoke-virtual {v1, v3, v5}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-eqz v3, :cond_c

    .line 422
    .line 423
    iget-boolean v3, v0, Ljc;->o:Z

    .line 424
    .line 425
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    new-instance v6, Lnet/blip/android/ui/onboarding/a;

    .line 430
    .line 431
    iget-object v7, v0, Ljc;->m:Landroidx/compose/runtime/MutableState;

    .line 432
    .line 433
    iget-object v8, v0, Ljc;->k:Lkotlin/jvm/functions/Function1;

    .line 434
    .line 435
    iget-object v10, v0, Ljc;->n:Landroid/content/Context;

    .line 436
    .line 437
    iget-object v11, v0, Ljc;->l:Ljava/lang/String;

    .line 438
    .line 439
    invoke-direct/range {v6 .. v13}, Lnet/blip/android/ui/onboarding/a;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 440
    .line 441
    .line 442
    const v0, -0x789f6b26

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 446
    .line 447
    .line 448
    move-result-object v18

    .line 449
    const/16 v20, 0x6c00

    .line 450
    .line 451
    const/16 v21, 0x6

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const-string v17, ""

    .line 457
    .line 458
    move-object/from16 v19, v1

    .line 459
    .line 460
    invoke-static/range {v14 .. v21}, Landroidx/compose/animation/CrossfadeKt;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_c
    move-object/from16 v19, v1

    .line 465
    .line 466
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 467
    .line 468
    .line 469
    :goto_5
    return-object v2

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
