.class public abstract Lnet/blip/android/ui/home/TransferCancellationDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# direct methods
.method public static final a(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p1

    .line 9
    .line 10
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v0, -0x569c3d61

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->X(I)Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v9, 0x6

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v11, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v11

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    or-int/2addr v0, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v9

    .line 36
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eq v2, v1, :cond_2

    .line 41
    .line 42
    move v2, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v3

    .line 45
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {v10, v6, v2}, Landroidx/compose/runtime/GapComposer;->N(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_9

    .line 52
    .line 53
    sget-object v2, Lnet/blip/shared/ProvideSharedCompositionLocalsKt;->d:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 54
    .line 55
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move-object v8, v6

    .line 60
    check-cast v8, Lnet/blip/libblip/Core;

    .line 61
    .line 62
    iget-object v6, v8, Lnet/blip/libblip/Core;->b:Lc;

    .line 63
    .line 64
    invoke-static {v2, v10}, Lnet/blip/shared/ProvideSharedCompositionLocalsKt;->b(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;)Lnet/blip/libblip/frontend/State;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 69
    .line 70
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroid/content/Context;

    .line 75
    .line 76
    sget-object v12, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 77
    .line 78
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->j(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Ljava/lang/String;

    .line 89
    .line 90
    if-nez v13, :cond_3

    .line 91
    .line 92
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->r()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    new-instance v1, Lmh;

    .line 99
    .line 100
    invoke-direct {v1, v4, v9, v3}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;II)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object v2, v2, Lnet/blip/libblip/frontend/State;->B:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lnet/blip/libblip/frontend/Transfer;

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->r()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    new-instance v1, Lmh;

    .line 123
    .line 124
    invoke-direct {v1, v4, v9, v5}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;II)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    invoke-static {v2}, Lnet/blip/libblip/Transfer_DerivedKt;->c(Lnet/blip/libblip/frontend/Transfer;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-nez v14, :cond_5

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->r()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    new-instance v2, Lmh;

    .line 147
    .line 148
    invoke-direct {v2, v4, v9, v1}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;II)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    invoke-static {v7}, Lnet/blip/android/permissions/ReceiveStoragePermissionKt;->a(Landroid/content/Context;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    invoke-static {v2, v1, v14}, Lnet/blip/android/permissions/ReceiveStoragePermissionKt;->c(Lnet/blip/libblip/frontend/Transfer;IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    and-int/lit8 v0, v0, 0xe

    .line 165
    .line 166
    if-ne v0, v11, :cond_6

    .line 167
    .line 168
    move v3, v5

    .line 169
    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->K()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->a:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 176
    .line 177
    if-ne v0, v3, :cond_8

    .line 178
    .line 179
    :cond_7
    new-instance v0, Ldd;

    .line 180
    .line 181
    const/16 v3, 0x19

    .line 182
    .line 183
    invoke-direct {v0, v4, v3}, Ldd;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->g0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    move-object v14, v0

    .line 190
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    new-instance v0, Ljc;

    .line 193
    .line 194
    move-object v3, v6

    .line 195
    move v6, v1

    .line 196
    move-object v1, v2

    .line 197
    move-object v2, v3

    .line 198
    move-object v5, v7

    .line 199
    move-object v7, v12

    .line 200
    move-object v3, v13

    .line 201
    invoke-direct/range {v0 .. v8}, Ljc;-><init>(Lnet/blip/libblip/frontend/Transfer;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;Lnet/blip/libblip/Core;)V

    .line 202
    .line 203
    .line 204
    const v2, -0x752e0119

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v0, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v2, Ld;

    .line 212
    .line 213
    const/16 v3, 0x1a

    .line 214
    .line 215
    invoke-direct {v2, v3, v1}, Ld;-><init>(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const v3, 0x6a57e669

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v2, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    new-instance v2, Lt;

    .line 226
    .line 227
    invoke-direct {v2, v11, v1, v6}, Lt;-><init>(ILjava/lang/Object;Z)V

    .line 228
    .line 229
    .line 230
    const v1, 0x5a1ada2a

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v2, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const/16 v22, 0x6c30

    .line 238
    .line 239
    const/16 v23, 0x1e4

    .line 240
    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v15, 0x0

    .line 243
    const-wide/16 v16, 0x0

    .line 244
    .line 245
    const-wide/16 v18, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    move-object v11, v0

    .line 250
    move-object/from16 v21, v10

    .line 251
    .line 252
    move-object v10, v14

    .line 253
    move-object v14, v1

    .line 254
    invoke-static/range {v10 .. v23}, Landroidx/compose/material/AndroidAlertDialog_androidKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_9
    move-object/from16 v21, v10

    .line 259
    .line 260
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->Q()V

    .line 261
    .line 262
    .line 263
    :goto_3
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/GapComposer;->r()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    new-instance v1, Lmh;

    .line 270
    .line 271
    const/4 v2, 0x3

    .line 272
    invoke-direct {v1, v4, v9, v2}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;II)V

    .line 273
    .line 274
    .line 275
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_a
    return-void
.end method
