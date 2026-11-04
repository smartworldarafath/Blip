.class public final synthetic Lya;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/content/Intent;

.field public final synthetic l:Lnet/blip/android/MainActivity;

.field public final synthetic m:Lnet/blip/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lnet/blip/android/MainActivity;Lnet/blip/android/MainActivity;I)V
    .locals 0

    .line 1
    iput p4, p0, Lya;->j:I

    .line 2
    .line 3
    iput-object p1, p0, Lya;->k:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p2, p0, Lya;->l:Lnet/blip/android/MainActivity;

    .line 6
    .line 7
    iput-object p3, p0, Lya;->m:Lnet/blip/android/MainActivity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lya;->j:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget-object v3, v0, Lya;->m:Lnet/blip/android/MainActivity;

    .line 7
    .line 8
    iget-object v4, v0, Lya;->l:Lnet/blip/android/MainActivity;

    .line 9
    .line 10
    iget-object v5, v0, Lya;->k:Landroid/content/Intent;

    .line 11
    .line 12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v3, Lnet/blip/android/MainActivity;->G:Ljava/lang/String;

    .line 33
    .line 34
    and-int/lit8 v3, v2, 0x3

    .line 35
    .line 36
    if-eq v3, v8, :cond_0

    .line 37
    .line 38
    move v3, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v7

    .line 41
    :goto_0
    and-int/2addr v2, v9

    .line 42
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lnet/blip/android/ui/androidtheme/AndroidColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lnet/blip/android/ui/androidtheme/AndroidColors;

    .line 65
    .line 66
    iget-wide v3, v3, Lnet/blip/android/ui/androidtheme/AndroidColors;->p:J

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 69
    .line 70
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->a:Landroidx/compose/ui/BiasAlignment;

    .line 75
    .line 76
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-wide v4, v1, Landroidx/compose/runtime/GapComposer;->T:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->l()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->b:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Z()V

    .line 100
    .line 101
    .line 102
    iget-boolean v8, v1, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 103
    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    sget-object v8, Landroidx/compose/ui/node/LayoutNode;->b0:Lx9;

    .line 107
    .line 108
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/GapComposer;->k(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->j0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Le6;

    .line 116
    .line 117
    invoke-static {v1, v3, v8}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->c:Le6;

    .line 121
    .line 122
    invoke-static {v1, v5, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Le6;

    .line 130
    .line 131
    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Le6;

    .line 138
    .line 139
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    new-array v2, v7, [Landroidx/navigation/Navigator;

    .line 143
    .line 144
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v4, Ly6;

    .line 157
    .line 158
    const/16 v5, 0xc

    .line 159
    .line 160
    invoke-direct {v4, v5}, Ly6;-><init>(I)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Landroidx/navigation/compose/b;

    .line 164
    .line 165
    invoke-direct {v5, v3}, Landroidx/navigation/compose/b;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    new-instance v8, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 169
    .line 170
    invoke-direct {v8, v4, v5}, Landroidx/compose/runtime/saveable/SaverKt$Saver$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v4, :cond_2

    .line 182
    .line 183
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 184
    .line 185
    if-ne v5, v4, :cond_3

    .line 186
    .line 187
    :cond_2
    new-instance v5, Landroidx/navigation/compose/a;

    .line 188
    .line 189
    invoke-direct {v5, v3}, Landroidx/navigation/compose/a;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-static {v2, v8, v5, v1, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->d([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object v13, v2

    .line 202
    check-cast v13, Landroidx/navigation/NavHostController;

    .line 203
    .line 204
    iget-object v12, v0, Lya;->k:Landroid/content/Intent;

    .line 205
    .line 206
    invoke-static {v12, v1}, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;->a(Landroid/content/Intent;Landroidx/compose/runtime/GapComposer;)Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v3, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 211
    .line 212
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/StaticProvidableCompositionLocal;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v10, Ld4;

    .line 217
    .line 218
    const/4 v15, 0x4

    .line 219
    iget-object v11, v0, Lya;->l:Lnet/blip/android/MainActivity;

    .line 220
    .line 221
    iget-object v14, v0, Lya;->m:Lnet/blip/android/MainActivity;

    .line 222
    .line 223
    invoke-direct/range {v10 .. v15}, Ld4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    const v0, -0x757887be

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/16 v3, 0x38

    .line 234
    .line 235
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/GapComposer;->p(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 243
    .line 244
    .line 245
    :goto_2
    return-object v6

    .line 246
    :pswitch_0
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 249
    .line 250
    move-object/from16 v1, p2

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    sget-object v10, Lnet/blip/android/MainActivity;->G:Ljava/lang/String;

    .line 259
    .line 260
    and-int/lit8 v10, v1, 0x3

    .line 261
    .line 262
    if-eq v10, v8, :cond_5

    .line 263
    .line 264
    move v7, v9

    .line 265
    :cond_5
    and-int/2addr v1, v9

    .line 266
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 267
    .line 268
    invoke-virtual {v0, v1, v7}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    new-instance v1, Lya;

    .line 275
    .line 276
    invoke-direct {v1, v5, v4, v3, v8}, Lya;-><init>(Landroid/content/Intent;Lnet/blip/android/MainActivity;Lnet/blip/android/MainActivity;I)V

    .line 277
    .line 278
    .line 279
    const v3, 0x7df51248

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1, v0, v2}, Lnet/blip/android/ui/androidtheme/AndroidThemeKt;->a(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 291
    .line 292
    .line 293
    :goto_3
    return-object v6

    .line 294
    :pswitch_1
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 297
    .line 298
    move-object/from16 v1, p2

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    sget-object v10, Lnet/blip/android/MainActivity;->G:Ljava/lang/String;

    .line 307
    .line 308
    and-int/lit8 v10, v1, 0x3

    .line 309
    .line 310
    if-eq v10, v8, :cond_7

    .line 311
    .line 312
    move v7, v9

    .line 313
    :cond_7
    and-int/2addr v1, v9

    .line 314
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 315
    .line 316
    invoke-virtual {v0, v1, v7}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_8

    .line 321
    .line 322
    new-instance v1, Lya;

    .line 323
    .line 324
    invoke-direct {v1, v5, v4, v3, v9}, Lya;-><init>(Landroid/content/Intent;Lnet/blip/android/MainActivity;Lnet/blip/android/MainActivity;I)V

    .line 325
    .line 326
    .line 327
    const v3, -0x6c54871

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1, v0, v2}, Lnet/blip/android/ui/util/SystemBarsMetricsKt;->a(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 339
    .line 340
    .line 341
    :goto_4
    return-object v6

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
