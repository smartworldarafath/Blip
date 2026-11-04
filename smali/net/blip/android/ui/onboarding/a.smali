.class public final synthetic Lnet/blip/android/ui/onboarding/a;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/blip/android/ui/onboarding/a;->j:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lnet/blip/android/ui/onboarding/a;->k:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lnet/blip/android/ui/onboarding/a;->l:Landroidx/compose/ui/focus/FocusRequester;

    .line 9
    .line 10
    iput-object p4, p0, Lnet/blip/android/ui/onboarding/a;->m:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lnet/blip/android/ui/onboarding/a;->n:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lnet/blip/android/ui/onboarding/a;->o:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lnet/blip/android/ui/onboarding/a;->p:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->g(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v5

    .line 40
    :goto_0
    or-int/2addr v3, v4

    .line 41
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v4, v8

    .line 52
    :goto_1
    and-int/2addr v3, v7

    .line 53
    move-object v14, v2

    .line 54
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 55
    .line 56
    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_d

    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 67
    .line 68
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 69
    .line 70
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 71
    .line 72
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 73
    .line 74
    sget-object v11, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 75
    .line 76
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const v0, 0x4aa6ee

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x3f400000    # 0.75f

    .line 87
    .line 88
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->b(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->m:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 93
    .line 94
    invoke-static {v12, v1, v14, v8}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-wide v12, v14, Landroidx/compose/runtime/GapComposer;->T:J

    .line 99
    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 118
    .line 119
    .line 120
    iget-boolean v13, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 121
    .line 122
    if-eqz v13, :cond_3

    .line 123
    .line 124
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-static {v14, v1, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v14, v12, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v14, v1, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v14, v0, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/foundation/layout/ColumnScope;->a()Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "Checking code\u2026"

    .line 162
    .line 163
    const/16 v2, 0x36

    .line 164
    .line 165
    invoke-static {v0, v1, v14, v2}, Lnet/blip/android/ui/onboarding/ComposablesKt;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroidx/compose/foundation/layout/ColumnScope;->a()Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_4
    const v1, 0x5264fe

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 194
    .line 195
    const/16 v13, 0x30

    .line 196
    .line 197
    invoke-static {v12, v2, v14, v13}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-wide v12, v14, Landroidx/compose/runtime/GapComposer;->T:J

    .line 202
    .line 203
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 221
    .line 222
    .line 223
    iget-boolean v15, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 224
    .line 225
    if-eqz v15, :cond_5

    .line 226
    .line 227
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 232
    .line 233
    .line 234
    :goto_3
    invoke-static {v14, v2, v9}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v14, v13, v6}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v14, v2, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v14, v1, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    const v1, -0x2e8a2e0b

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->W(I)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 260
    .line 261
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 266
    .line 267
    sget-object v2, Lnet/blip/android/ui/androidtheme/AndroidTextStylesKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 268
    .line 269
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;

    .line 274
    .line 275
    iget-object v15, v3, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;->a:Landroidx/compose/ui/text/TextStyle;

    .line 276
    .line 277
    const/high16 v3, 0x42100000    # 36.0f

    .line 278
    .line 279
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/FontScaling;->x(F)J

    .line 280
    .line 281
    .line 282
    move-result-wide v18

    .line 283
    sget-object v20, Landroidx/compose/ui/text/font/FontWeight;->q:Landroidx/compose/ui/text/font/FontWeight;

    .line 284
    .line 285
    const/high16 v3, 0x40e00000    # 7.0f

    .line 286
    .line 287
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/FontScaling;->x(F)J

    .line 288
    .line 289
    .line 290
    move-result-wide v21

    .line 291
    const/16 v26, 0x0

    .line 292
    .line 293
    const v27, 0xffff39

    .line 294
    .line 295
    .line 296
    const-wide/16 v16, 0x0

    .line 297
    .line 298
    const-wide/16 v23, 0x0

    .line 299
    .line 300
    const/16 v25, 0x0

    .line 301
    .line 302
    invoke-static/range {v15 .. v27}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 307
    .line 308
    .line 309
    const/high16 v1, 0x43600000    # 224.0f

    .line 310
    .line 311
    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->n(F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v3, v0, Lnet/blip/android/ui/onboarding/a;->l:Landroidx/compose/ui/focus/FocusRequester;

    .line 316
    .line 317
    invoke-static {v1, v3}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v14, v1}, Lnet/blip/android/ui/util/KeyboardKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    iget-object v1, v0, Lnet/blip/android/ui/onboarding/a;->p:Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 332
    .line 333
    new-instance v15, Lnet/blip/shared/OTPCodeVisualTransformation;

    .line 334
    .line 335
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v16, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 339
    .line 340
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    const/16 v20, 0x7

    .line 343
    .line 344
    const/16 v21, 0x70

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v19, 0x8

    .line 349
    .line 350
    invoke-direct/range {v16 .. v21}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;III)V

    .line 351
    .line 352
    .line 353
    iget-object v6, v0, Lnet/blip/android/ui/onboarding/a;->m:Landroid/content/Context;

    .line 354
    .line 355
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    iget-object v12, v0, Lnet/blip/android/ui/onboarding/a;->n:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v17

    .line 365
    or-int v11, v11, v17

    .line 366
    .line 367
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 372
    .line 373
    if-nez v11, :cond_6

    .line 374
    .line 375
    if-ne v8, v7, :cond_7

    .line 376
    .line 377
    :cond_6
    new-instance v8, Lgc;

    .line 378
    .line 379
    invoke-direct {v8, v5, v6, v12}, Lgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_7
    move-object/from16 v18, v8

    .line 386
    .line 387
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 388
    .line 389
    new-instance v17, Landroidx/compose/foundation/text/KeyboardActions;

    .line 390
    .line 391
    move-object/from16 v19, v18

    .line 392
    .line 393
    move-object/from16 v20, v18

    .line 394
    .line 395
    move-object/from16 v21, v18

    .line 396
    .line 397
    move-object/from16 v22, v18

    .line 398
    .line 399
    move-object/from16 v23, v18

    .line 400
    .line 401
    invoke-direct/range {v17 .. v23}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-ne v5, v7, :cond_8

    .line 409
    .line 410
    new-instance v5, Lj2;

    .line 411
    .line 412
    const/16 v6, 0x8

    .line 413
    .line 414
    invoke-direct {v5, v1, v6}, Lj2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_8
    move-object v11, v5

    .line 421
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 422
    .line 423
    const v22, 0xc00d80

    .line 424
    .line 425
    .line 426
    const/16 v23, 0xe20

    .line 427
    .line 428
    move-object v5, v12

    .line 429
    const-string v12, "123456"

    .line 430
    .line 431
    move-object/from16 v21, v14

    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    move-object/from16 v28, v10

    .line 441
    .line 442
    move-object v10, v4

    .line 443
    move-object/from16 v4, v28

    .line 444
    .line 445
    invoke-static/range {v9 .. v23}, Lnet/blip/android/ui/components/StyledTextFieldKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v14, v21

    .line 449
    .line 450
    const/high16 v6, 0x42000000    # 32.0f

    .line 451
    .line 452
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 457
    .line 458
    .line 459
    const-string v6, "Code sent to "

    .line 460
    .line 461
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;

    .line 470
    .line 471
    iget-object v15, v5, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;->b:Landroidx/compose/ui/text/TextStyle;

    .line 472
    .line 473
    sget-object v5, Lnet/blip/android/ui/androidtheme/AndroidColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 474
    .line 475
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 480
    .line 481
    iget-wide v10, v6, Lnet/blip/android/ui/androidtheme/AndroidColors;->e:J

    .line 482
    .line 483
    const/16 v6, 0xe

    .line 484
    .line 485
    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v18

    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const v27, 0xdf7ffc

    .line 492
    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const-wide/16 v21, 0x0

    .line 497
    .line 498
    const-wide/16 v23, 0x0

    .line 499
    .line 500
    sget v26, Landroidx/compose/ui/text/style/LineBreak;->c:I

    .line 501
    .line 502
    move-wide/from16 v16, v10

    .line 503
    .line 504
    invoke-static/range {v15 .. v27}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const/16 v19, 0x1fa

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    const/4 v12, 0x0

    .line 514
    const/4 v13, 0x0

    .line 515
    move-object/from16 v21, v14

    .line 516
    .line 517
    const/4 v14, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    move-object/from16 v17, v21

    .line 522
    .line 523
    invoke-static/range {v9 .. v19}, Lnet/blip/shared/PlatformTextKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v14, v17

    .line 527
    .line 528
    const/high16 v8, 0x40800000    # 4.0f

    .line 529
    .line 530
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;

    .line 542
    .line 543
    iget-object v15, v2, Lnet/blip/android/ui/androidtheme/AndroidTextStyles;->b:Landroidx/compose/ui/text/TextStyle;

    .line 544
    .line 545
    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v18

    .line 549
    const/16 v26, 0x0

    .line 550
    .line 551
    const v27, 0xfffffd

    .line 552
    .line 553
    .line 554
    const-wide/16 v16, 0x0

    .line 555
    .line 556
    const-wide/16 v21, 0x0

    .line 557
    .line 558
    invoke-static/range {v15 .. v27}, Landroidx/compose/ui/text/TextStyle;->a(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 567
    .line 568
    iget-wide v4, v2, Lnet/blip/android/ui/androidtheme/AndroidColors;->b:J

    .line 569
    .line 570
    new-instance v11, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 571
    .line 572
    const/high16 v2, 0x41000000    # 8.0f

    .line 573
    .line 574
    const/high16 v6, 0x40400000    # 3.0f

    .line 575
    .line 576
    invoke-direct {v11, v2, v6, v2, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 577
    .line 578
    .line 579
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 580
    .line 581
    invoke-direct {v12, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 582
    .line 583
    .line 584
    const/16 v15, 0xc30

    .line 585
    .line 586
    const/4 v9, 0x0

    .line 587
    iget-object v13, v0, Lnet/blip/android/ui/onboarding/a;->o:Lkotlin/jvm/functions/Function0;

    .line 588
    .line 589
    invoke-static/range {v9 .. v15}, Lnet/blip/android/ui/components/InlineTextButtonKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 590
    .line 591
    .line 592
    const/4 v2, 0x1

    .line 593
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v0, Lnet/blip/android/ui/onboarding/a;->j:Landroidx/compose/runtime/MutableState;

    .line 597
    .line 598
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    const/4 v8, 0x0

    .line 616
    if-nez v5, :cond_9

    .line 617
    .line 618
    if-ne v6, v7, :cond_a

    .line 619
    .line 620
    :cond_9
    new-instance v6, Lnet/blip/android/ui/onboarding/OnboardingCodeEntryStep$Composable$2$1$3$1;

    .line 621
    .line 622
    invoke-direct {v6, v3, v2, v1, v8}, Lnet/blip/android/ui/onboarding/OnboardingCodeEntryStep$Composable$2$1$3$1;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 629
    .line 630
    invoke-static {v14, v4, v6}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 638
    .line 639
    iget-object v0, v0, Lnet/blip/android/ui/onboarding/a;->k:Lkotlin/jvm/functions/Function1;

    .line 640
    .line 641
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    if-nez v4, :cond_b

    .line 650
    .line 651
    if-ne v5, v7, :cond_c

    .line 652
    .line 653
    :cond_b
    new-instance v5, Lnet/blip/android/ui/onboarding/OnboardingCodeEntryStep$Composable$2$1$4$1;

    .line 654
    .line 655
    invoke-direct {v5, v0, v3, v1, v8}, Lnet/blip/android/ui/onboarding/OnboardingCodeEntryStep$Composable$2$1$4$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 662
    .line 663
    invoke-static {v14, v2, v5}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    const/4 v0, 0x0

    .line 667
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_d
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 672
    .line 673
    .line 674
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 675
    .line 676
    return-object v0
.end method
