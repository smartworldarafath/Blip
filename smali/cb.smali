.class public final synthetic Lcb;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/node/MeasurePassDelegate;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/node/MeasurePassDelegate;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcb;->j:I

    .line 2
    .line 3
    iput-object p1, p0, Lcb;->k:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcb;->j:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lcb;->k:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->o:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Landroidx/compose/ui/node/NodeCoordinator;->F:Landroidx/compose/ui/node/NodeCoordinator;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->y:Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 25
    .line 26
    invoke-static {v2}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getPlacementScope()Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    iget-object v3, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->Q:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v4, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->R:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v5, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->S:J

    .line 45
    .line 46
    iget p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->T:F

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;)V

    .line 52
    .line 53
    .line 54
    iget-wide v2, v0, Landroidx/compose/ui/layout/Placeable;->n:J

    .line 55
    .line 56
    invoke-static {v5, v6, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v0, v2, v3, p0, v4}, Landroidx/compose/ui/node/NodeCoordinator;->b0(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-nez v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v3, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->S:J

    .line 71
    .line 72
    iget p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->T:F

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;)V

    .line 78
    .line 79
    .line 80
    iget-wide v5, v0, Landroidx/compose/ui/layout/Placeable;->n:J

    .line 81
    .line 82
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->c(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v0, v2, v3, p0, v4}, Landroidx/compose/ui/layout/Placeable;->c0(JFLkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-wide v4, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->S:J

    .line 96
    .line 97
    iget p0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->T:F

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;)V

    .line 103
    .line 104
    .line 105
    iget-wide v6, v0, Landroidx/compose/ui/layout/Placeable;->n:J

    .line 106
    .line 107
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->c(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-virtual {v0, v4, v5, p0, v3}, Landroidx/compose/ui/layout/Placeable;->c0(JFLkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v1

    .line 115
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->o:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    iput v2, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->i:I

    .line 119
    .line 120
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->D()Landroidx/compose/runtime/collection/MutableVector;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, v3, Landroidx/compose/runtime/collection/MutableVector;->j:[Ljava/lang/Object;

    .line 127
    .line 128
    iget v3, v3, Landroidx/compose/runtime/collection/MutableVector;->l:I

    .line 129
    .line 130
    move v5, v2

    .line 131
    :goto_1
    const v6, 0x7fffffff

    .line 132
    .line 133
    .line 134
    if-ge v5, v3, :cond_5

    .line 135
    .line 136
    aget-object v7, v4, v5

    .line 137
    .line 138
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 139
    .line 140
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->P:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 141
    .line 142
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 143
    .line 144
    iget v8, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->r:I

    .line 145
    .line 146
    iput v8, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->q:I

    .line 147
    .line 148
    iput v6, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->r:I

    .line 149
    .line 150
    iput-boolean v2, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->D:Z

    .line 151
    .line 152
    iget-object v6, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 153
    .line 154
    sget-object v8, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->k:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 155
    .line 156
    if-ne v6, v8, :cond_4

    .line 157
    .line 158
    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->l:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 159
    .line 160
    iput-object v6, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->u:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 161
    .line 162
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->D()Landroidx/compose/runtime/collection/MutableVector;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v4, v3, Landroidx/compose/runtime/collection/MutableVector;->j:[Ljava/lang/Object;

    .line 170
    .line 171
    iget v3, v3, Landroidx/compose/runtime/collection/MutableVector;->l:I

    .line 172
    .line 173
    move v5, v2

    .line 174
    :goto_2
    if-ge v5, v3, :cond_6

    .line 175
    .line 176
    aget-object v7, v4, v5

    .line 177
    .line 178
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 179
    .line 180
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->P:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 181
    .line 182
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 183
    .line 184
    iget-object v7, v7, Landroidx/compose/ui/node/MeasurePassDelegate;->H:Landroidx/compose/ui/node/LayoutNodeAlignmentLines;

    .line 185
    .line 186
    iput-boolean v2, v7, Landroidx/compose/ui/node/AlignmentLines;->d:Z

    .line 187
    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 192
    .line 193
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->n()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    move v7, v2

    .line 205
    :goto_3
    if-ge v7, v5, :cond_9

    .line 206
    .line 207
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Landroidx/compose/ui/node/LayoutNode;

    .line 212
    .line 213
    iget-object v9, v8, Landroidx/compose/ui/node/LayoutNode;->O:Landroidx/compose/ui/node/NodeChain;

    .line 214
    .line 215
    iget-object v9, v9, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 216
    .line 217
    iget-boolean v9, v9, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->x:Z

    .line 218
    .line 219
    if-eqz v9, :cond_8

    .line 220
    .line 221
    iget-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->j:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v9, Landroidx/collection/MutableObjectList;

    .line 224
    .line 225
    if-nez v9, :cond_7

    .line 226
    .line 227
    new-instance v9, Landroidx/collection/MutableObjectList;

    .line 228
    .line 229
    invoke-direct {v9}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->j:Ljava/lang/Object;

    .line 233
    .line 234
    :cond_7
    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->j:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {v9, v8}, Landroidx/collection/MutableObjectList;->h(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    iget-object v8, v8, Landroidx/compose/ui/node/LayoutNode;->O:Landroidx/compose/ui/node/NodeChain;

    .line 240
    .line 241
    iget-object v8, v8, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate;->e()Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    iget-boolean v9, v9, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->x:Z

    .line 248
    .line 249
    iput-boolean v9, v8, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->x:Z

    .line 250
    .line 251
    add-int/lit8 v7, v7, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/MeasurePassDelegate;->e()Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->K0()Landroidx/compose/ui/layout/MeasureResult;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->d()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->n()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    move v5, v2

    .line 274
    :goto_4
    if-ge v5, v4, :cond_b

    .line 275
    .line 276
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 281
    .line 282
    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->j:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v8, Landroidx/collection/MutableObjectList;

    .line 285
    .line 286
    if-eqz v8, :cond_a

    .line 287
    .line 288
    invoke-virtual {v8, v7}, Landroidx/collection/ObjectList;->a(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    const/4 v9, 0x1

    .line 293
    if-ne v8, v9, :cond_a

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_a
    move v9, v2

    .line 297
    :goto_5
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->O:Landroidx/compose/ui/node/NodeChain;

    .line 298
    .line 299
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 300
    .line 301
    iput-boolean v9, v7, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->x:Z

    .line 302
    .line 303
    add-int/lit8 v5, v5, 0x1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->D()Landroidx/compose/runtime/collection/MutableVector;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    iget-object v3, p0, Landroidx/compose/runtime/collection/MutableVector;->j:[Ljava/lang/Object;

    .line 311
    .line 312
    iget p0, p0, Landroidx/compose/runtime/collection/MutableVector;->l:I

    .line 313
    .line 314
    move v4, v2

    .line 315
    :goto_6
    if-ge v4, p0, :cond_f

    .line 316
    .line 317
    aget-object v5, v3, v4

    .line 318
    .line 319
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 320
    .line 321
    iget-object v7, v5, Landroidx/compose/ui/node/LayoutNode;->P:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 322
    .line 323
    iget-object v8, v7, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 324
    .line 325
    iget v8, v8, Landroidx/compose/ui/node/MeasurePassDelegate;->q:I

    .line 326
    .line 327
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->x()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-eq v8, v9, :cond_e

    .line 332
    .line 333
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->S()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->G()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->x()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-ne v8, v6, :cond_e

    .line 344
    .line 345
    iget-boolean v8, v7, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->c:Z

    .line 346
    .line 347
    if-nez v8, :cond_c

    .line 348
    .line 349
    invoke-static {v5}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegateKt;->a(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_d

    .line 354
    .line 355
    :cond_c
    iget-object v5, v7, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v2}, Landroidx/compose/ui/node/LookaheadPassDelegate;->s0(Z)V

    .line 361
    .line 362
    .line 363
    :cond_d
    iget-object v5, v7, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 364
    .line 365
    invoke-virtual {v5}, Landroidx/compose/ui/node/MeasurePassDelegate;->w0()V

    .line 366
    .line 367
    .line 368
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->D()Landroidx/compose/runtime/collection/MutableVector;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    iget-object v0, p0, Landroidx/compose/runtime/collection/MutableVector;->j:[Ljava/lang/Object;

    .line 376
    .line 377
    iget p0, p0, Landroidx/compose/runtime/collection/MutableVector;->l:I

    .line 378
    .line 379
    :goto_7
    if-ge v2, p0, :cond_10

    .line 380
    .line 381
    aget-object v3, v0, v2

    .line 382
    .line 383
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 384
    .line 385
    iget-object v3, v3, Landroidx/compose/ui/node/LayoutNode;->P:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 386
    .line 387
    iget-object v3, v3, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 388
    .line 389
    iget-object v3, v3, Landroidx/compose/ui/node/MeasurePassDelegate;->H:Landroidx/compose/ui/node/LayoutNodeAlignmentLines;

    .line 390
    .line 391
    iget-boolean v4, v3, Landroidx/compose/ui/node/AlignmentLines;->d:Z

    .line 392
    .line 393
    iput-boolean v4, v3, Landroidx/compose/ui/node/AlignmentLines;->e:Z

    .line 394
    .line 395
    add-int/lit8 v2, v2, 0x1

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_10
    return-object v1

    .line 399
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->o:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 400
    .line 401
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-wide v2, p0, Landroidx/compose/ui/node/MeasurePassDelegate;->L:J

    .line 406
    .line 407
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/layout/Measurable;->w(J)Landroidx/compose/ui/layout/Placeable;

    .line 408
    .line 409
    .line 410
    return-object v1

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
