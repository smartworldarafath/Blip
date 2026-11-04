.class public final Lnet/blip/android/shortcuts/ShortcutsManager;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# instance fields
.field public final a:Landroidx/activity/ComponentActivity;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;

.field public c:Lnet/blip/android/shortcuts/ShortcutFingerprint;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnet/blip/android/shortcuts/ShortcutsManager;->a:Landroidx/activity/ComponentActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lnet/blip/android/shortcuts/ShortcutsManager;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lnet/blip/android/shortcuts/ShortcutsManager;Lnet/blip/libblip/frontend/State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lnet/blip/android/shortcuts/ShortcutsManager;->a:Landroidx/activity/ComponentActivity;

    .line 6
    .line 7
    instance-of v3, v0, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;

    .line 13
    .line 14
    iget v4, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;-><init>(Lnet/blip/android/shortcuts/ShortcutsManager;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->v:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->x:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    const-class v8, Landroid/content/pm/ShortcutManager;

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v11, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget v5, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->u:I

    .line 51
    .line 52
    iget-object v13, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->t:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v14, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->s:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v15, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v15, Lnet/blip/android/shortcuts/ShortcutFingerprint;

    .line 59
    .line 60
    const/16 p2, 0x0

    .line 61
    .line 62
    iget-object v9, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->q:Ljava/util/Set;

    .line 63
    .line 64
    check-cast v9, Ljava/util/Set;

    .line 65
    .line 66
    iget-object v6, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->p:Ljava/util/List;

    .line 67
    .line 68
    iget-object v10, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->o:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x2

    .line 74
    goto/16 :goto_1a

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lv2;->k(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v12

    .line 82
    :cond_2
    const/16 p2, 0x0

    .line 83
    .line 84
    iget v5, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->u:I

    .line 85
    .line 86
    iget-object v6, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->n:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->m:Lnet/blip/libblip/frontend/State;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/16 p2, 0x0

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->getMaxShortcutCountPerActivity()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 110
    .line 111
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->l:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 112
    .line 113
    new-instance v6, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$pinnedShortcuts$1;

    .line 114
    .line 115
    invoke-direct {v6, v1, v12}, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$pinnedShortcuts$1;-><init>(Lnet/blip/android/shortcuts/ShortcutsManager;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v9, p1

    .line 119
    .line 120
    iput-object v9, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->m:Lnet/blip/libblip/frontend/State;

    .line 121
    .line 122
    const-string v10, "net.blip.android.SHARE_TARGET"

    .line 123
    .line 124
    iput-object v10, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->n:Ljava/lang/String;

    .line 125
    .line 126
    iput v5, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->u:I

    .line 127
    .line 128
    iput v11, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->x:I

    .line 129
    .line 130
    invoke-static {v0, v6, v3}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v4, :cond_4

    .line 135
    .line 136
    goto/16 :goto_28

    .line 137
    .line 138
    :cond_4
    move-object v6, v10

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v10, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_6

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    move-object v14, v13

    .line 164
    check-cast v14, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 165
    .line 166
    iget-object v14, v14, Landroidx/core/content/pm/ShortcutInfoCompat;->j:Ljava/util/Set;

    .line 167
    .line 168
    if-eqz v14, :cond_5

    .line 169
    .line 170
    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-ne v14, v11, :cond_5

    .line 175
    .line 176
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_8

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    move-object v14, v13

    .line 200
    check-cast v14, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 201
    .line 202
    iget-boolean v14, v14, Landroidx/core/content/pm/ShortcutInfoCompat;->o:Z

    .line 203
    .line 204
    if-eqz v14, :cond_7

    .line 205
    .line 206
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-eqz v13, :cond_a

    .line 224
    .line 225
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    move-object v14, v13

    .line 230
    check-cast v14, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 231
    .line 232
    iget-boolean v14, v14, Landroidx/core/content/pm/ShortcutInfoCompat;->o:Z

    .line 233
    .line 234
    if-nez v14, :cond_9

    .line 235
    .line 236
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v13, 0xa

    .line 243
    .line 244
    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_b

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    check-cast v13, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 266
    .line 267
    iget-object v13, v13, Landroidx/core/content/pm/ShortcutInfoCompat;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v2}, Lnet/blip/android/shortcuts/ShortcutsManagerKt;->d(Landroid/content/Context;)Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    check-cast v10, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-static {v6, v10}, Lkotlin/collections/SetsKt;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v9}, Lnet/blip/libblip/State_DerivedKt;->b(Lnet/blip/libblip/frontend/State;)Lnet/blip/libblip/User;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    if-nez v10, :cond_c

    .line 292
    .line 293
    sget-object v10, Lkotlin/collections/EmptyList;->j:Lkotlin/collections/EmptyList;

    .line 294
    .line 295
    move-object/from16 p1, v0

    .line 296
    .line 297
    move/from16 v17, v11

    .line 298
    .line 299
    goto/16 :goto_a

    .line 300
    .line 301
    :cond_c
    invoke-static {v9}, Lnet/blip/libblip/State_DerivedKt;->d(Lnet/blip/libblip/frontend/State;)Lnet/blip/libblip/frontend/Users;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    iget-object v14, v13, Lnet/blip/libblip/frontend/Users;->o:Ljava/util/List;

    .line 306
    .line 307
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    new-instance v15, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v17

    .line 324
    if-eqz v17, :cond_e

    .line 325
    .line 326
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v17

    .line 330
    move-object/from16 v12, v17

    .line 331
    .line 332
    check-cast v12, Lnet/blip/libblip/frontend/PeerInteraction;

    .line 333
    .line 334
    iget-object v12, v12, Lnet/blip/libblip/frontend/PeerInteraction;->n:Lnet/blip/libblip/PeerId;

    .line 335
    .line 336
    if-eqz v12, :cond_d

    .line 337
    .line 338
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_d
    const/4 v12, 0x0

    .line 342
    goto :goto_6

    .line 343
    :cond_e
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    new-instance v14, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    :cond_f
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-eqz v15, :cond_10

    .line 365
    .line 366
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    check-cast v15, Lnet/blip/libblip/PeerId;

    .line 371
    .line 372
    invoke-static {v13, v15}, Lnet/blip/libblip/Users_DerivedKt;->a(Lnet/blip/libblip/frontend/Users;Lnet/blip/libblip/PeerId;)Lnet/blip/libblip/Peer;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    if-eqz v15, :cond_f

    .line 377
    .line 378
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_10
    iget-object v12, v10, Lnet/blip/libblip/User;->x:Ljava/util/Map;

    .line 383
    .line 384
    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    check-cast v12, Ljava/lang/Iterable;

    .line 389
    .line 390
    new-instance v13, Lme;

    .line 391
    .line 392
    const/16 v15, 0x17

    .line 393
    .line 394
    invoke-direct {v13, v15}, Lme;-><init>(I)V

    .line 395
    .line 396
    .line 397
    new-instance v15, Lme;

    .line 398
    .line 399
    move/from16 v17, v11

    .line 400
    .line 401
    const/16 v11, 0x18

    .line 402
    .line 403
    invoke-direct {v15, v11}, Lme;-><init>(I)V

    .line 404
    .line 405
    .line 406
    move-object/from16 p1, v0

    .line 407
    .line 408
    const/4 v11, 0x2

    .line 409
    new-array v0, v11, [Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    aput-object v13, v0, p2

    .line 412
    .line 413
    aput-object v15, v0, v17

    .line 414
    .line 415
    invoke-static {v0}, Lkotlin/comparisons/ComparisonsKt;->a([Lkotlin/jvm/functions/Function1;)Lc5;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lnet/blip/libblip/Device_DerivedKt;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v11, Ljava/util/ArrayList;

    .line 432
    .line 433
    const/16 v13, 0xa

    .line 434
    .line 435
    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    if-eqz v12, :cond_11

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    check-cast v12, Lnet/blip/libblip/Device;

    .line 457
    .line 458
    new-instance v13, Lnet/blip/libblip/Peer$Device;

    .line 459
    .line 460
    iget-object v15, v10, Lnet/blip/libblip/User;->m:Ljava/lang/String;

    .line 461
    .line 462
    invoke-direct {v13, v12, v15}, Lnet/blip/libblip/Peer$Device;-><init>(Lnet/blip/libblip/Device;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_11
    invoke-static {v14, v11}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v10, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 484
    .line 485
    .line 486
    new-instance v0, Lkotlin/collections/IndexingIterable;

    .line 487
    .line 488
    new-instance v11, Ly4;

    .line 489
    .line 490
    move/from16 v12, p2

    .line 491
    .line 492
    invoke-direct {v11, v12, v10}, Ly4;-><init>(ILjava/util/ArrayList;)V

    .line 493
    .line 494
    .line 495
    invoke-direct {v0, v11}, Lkotlin/collections/IndexingIterable;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Lkotlin/collections/IndexingIterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :cond_12
    move-object v11, v0

    .line 503
    check-cast v11, Lkotlin/collections/IndexingIterator;

    .line 504
    .line 505
    iget-object v12, v11, Lkotlin/collections/IndexingIterator;->j:Ljava/util/Iterator;

    .line 506
    .line 507
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    if-eqz v12, :cond_13

    .line 512
    .line 513
    invoke-virtual {v11}, Lkotlin/collections/IndexingIterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    move-object v12, v11

    .line 518
    check-cast v12, Lkotlin/collections/IndexedValue;

    .line 519
    .line 520
    iget-object v12, v12, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v12, Lnet/blip/libblip/Peer;

    .line 523
    .line 524
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    instance-of v12, v12, Lnet/blip/libblip/Peer$Device;

    .line 528
    .line 529
    if-eqz v12, :cond_12

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_13
    const/4 v11, 0x0

    .line 533
    :goto_9
    check-cast v11, Lkotlin/collections/IndexedValue;

    .line 534
    .line 535
    if-eqz v11, :cond_14

    .line 536
    .line 537
    iget-object v0, v11, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    .line 538
    .line 539
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    const/4 v12, 0x0

    .line 543
    invoke-virtual {v10, v12, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_14
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    :cond_15
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    if-eqz v11, :cond_16

    .line 560
    .line 561
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    move-object v12, v11

    .line 566
    check-cast v12, Lnet/blip/libblip/Peer;

    .line 567
    .line 568
    invoke-virtual {v12}, Lnet/blip/libblip/Peer;->c()Lnet/blip/libblip/PeerId;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-static {v12}, Lnet/blip/libblip/PeerId_DerivedKt;->b(Lnet/blip/libblip/PeerId;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    if-nez v12, :cond_15

    .line 581
    .line 582
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_16
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    new-instance v0, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    :cond_17
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    if-eqz v12, :cond_18

    .line 604
    .line 605
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    move-object v13, v12

    .line 610
    check-cast v13, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 611
    .line 612
    iget-object v13, v13, Landroidx/core/content/pm/ShortcutInfoCompat;->b:Ljava/lang/String;

    .line 613
    .line 614
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    if-nez v13, :cond_17

    .line 619
    .line 620
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    :cond_19
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_1b

    .line 638
    .line 639
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 644
    .line 645
    :try_start_0
    iget-object v0, v0, Landroidx/core/content/pm/ShortcutInfoCompat;->b:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v0}, Lnet/blip/libblip/PeerId_DerivedKt;->a(Ljava/lang/String;)Lnet/blip/libblip/PeerId;

    .line 651
    .line 652
    .line 653
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 654
    goto :goto_e

    .line 655
    :catchall_0
    move-exception v0

    .line 656
    new-instance v12, Lkotlin/Result$Failure;

    .line 657
    .line 658
    invoke-direct {v12, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    move-object v0, v12

    .line 662
    :goto_e
    nop

    .line 663
    instance-of v12, v0, Lkotlin/Result$Failure;

    .line 664
    .line 665
    if-eqz v12, :cond_1a

    .line 666
    .line 667
    const/4 v0, 0x0

    .line 668
    :cond_1a
    check-cast v0, Lnet/blip/libblip/PeerId;

    .line 669
    .line 670
    if-eqz v0, :cond_19

    .line 671
    .line 672
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_1b
    invoke-static {v9}, Lnet/blip/libblip/State_DerivedKt;->d(Lnet/blip/libblip/frontend/State;)Lnet/blip/libblip/frontend/Users;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    new-instance v11, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    :cond_1c
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    if-eqz v13, :cond_1d

    .line 694
    .line 695
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v13

    .line 699
    check-cast v13, Lnet/blip/libblip/PeerId;

    .line 700
    .line 701
    invoke-static {v0, v13}, Lnet/blip/libblip/Users_DerivedKt;->a(Lnet/blip/libblip/frontend/Users;Lnet/blip/libblip/PeerId;)Lnet/blip/libblip/Peer;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    if-eqz v13, :cond_1c

    .line 706
    .line 707
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_1d
    iget-object v0, v9, Lnet/blip/libblip/frontend/State;->t:Lnet/blip/libblip/frontend/Messaging;

    .line 712
    .line 713
    if-eqz v0, :cond_20

    .line 714
    .line 715
    iget-boolean v0, v0, Lnet/blip/libblip/frontend/Messaging;->o:Z

    .line 716
    .line 717
    move/from16 v9, v17

    .line 718
    .line 719
    if-ne v0, v9, :cond_20

    .line 720
    .line 721
    new-instance v0, Ljava/util/ArrayList;

    .line 722
    .line 723
    const/16 v13, 0xa

    .line 724
    .line 725
    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    if-eqz v12, :cond_1e

    .line 741
    .line 742
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    check-cast v12, Lnet/blip/libblip/PeerId;

    .line 747
    .line 748
    invoke-static {v12}, Lnet/blip/libblip/PeerId_DerivedKt;->b(Lnet/blip/libblip/PeerId;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_1e
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    new-instance v9, Ljava/util/ArrayList;

    .line 761
    .line 762
    const/16 v13, 0xa

    .line 763
    .line 764
    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 765
    .line 766
    .line 767
    move-result v12

    .line 768
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v13

    .line 779
    if-eqz v13, :cond_1f

    .line 780
    .line 781
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    check-cast v13, Lnet/blip/libblip/Peer;

    .line 786
    .line 787
    invoke-virtual {v13}, Lnet/blip/libblip/Peer;->c()Lnet/blip/libblip/PeerId;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    invoke-static {v13}, Lnet/blip/libblip/PeerId_DerivedKt;->b(Lnet/blip/libblip/PeerId;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_1f
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    check-cast v9, Ljava/lang/Iterable;

    .line 804
    .line 805
    invoke-static {v0, v9}, Lkotlin/collections/SetsKt;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    goto :goto_12

    .line 810
    :cond_20
    sget-object v0, Lkotlin/collections/EmptySet;->j:Lkotlin/collections/EmptySet;

    .line 811
    .line 812
    :goto_12
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    new-instance v11, Ljava/util/HashSet;

    .line 817
    .line 818
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 819
    .line 820
    .line 821
    new-instance v12, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    :cond_21
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v13

    .line 834
    if-eqz v13, :cond_22

    .line 835
    .line 836
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v13

    .line 840
    move-object v14, v13

    .line 841
    check-cast v14, Lnet/blip/libblip/Peer;

    .line 842
    .line 843
    invoke-virtual {v14}, Lnet/blip/libblip/Peer;->c()Lnet/blip/libblip/PeerId;

    .line 844
    .line 845
    .line 846
    move-result-object v14

    .line 847
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v14

    .line 851
    if-eqz v14, :cond_21

    .line 852
    .line 853
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    goto :goto_13

    .line 857
    :cond_22
    new-instance v9, Ljava/util/ArrayList;

    .line 858
    .line 859
    const/16 v13, 0xa

    .line 860
    .line 861
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 862
    .line 863
    .line 864
    move-result v11

    .line 865
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v11

    .line 872
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v13

    .line 876
    if-eqz v13, :cond_23

    .line 877
    .line 878
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    check-cast v13, Lnet/blip/libblip/Peer;

    .line 883
    .line 884
    invoke-virtual {v13}, Lnet/blip/libblip/Peer;->c()Lnet/blip/libblip/PeerId;

    .line 885
    .line 886
    .line 887
    move-result-object v13

    .line 888
    invoke-static {v13}, Lnet/blip/libblip/PeerId_DerivedKt;->b(Lnet/blip/libblip/PeerId;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    goto :goto_14

    .line 896
    :cond_23
    new-instance v11, Ljava/util/ArrayList;

    .line 897
    .line 898
    const/16 v13, 0xa

    .line 899
    .line 900
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 901
    .line 902
    .line 903
    move-result v14

    .line 904
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 908
    .line 909
    .line 910
    move-result-object v13

    .line 911
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    .line 913
    .line 914
    move-result v14

    .line 915
    if-eqz v14, :cond_26

    .line 916
    .line 917
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v14

    .line 921
    check-cast v14, Lnet/blip/libblip/Peer;

    .line 922
    .line 923
    invoke-virtual {v14}, Lnet/blip/libblip/Peer;->c()Lnet/blip/libblip/PeerId;

    .line 924
    .line 925
    .line 926
    move-result-object v15

    .line 927
    invoke-virtual {v14}, Lnet/blip/libblip/Peer;->b()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v19

    .line 931
    move-object/from16 v20, v3

    .line 932
    .line 933
    instance-of v3, v14, Lnet/blip/libblip/Peer$User;

    .line 934
    .line 935
    if-eqz v3, :cond_24

    .line 936
    .line 937
    move-object v3, v14

    .line 938
    check-cast v3, Lnet/blip/libblip/Peer$User;

    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_24
    const/4 v3, 0x0

    .line 942
    :goto_16
    if-eqz v3, :cond_25

    .line 943
    .line 944
    iget-object v3, v3, Lnet/blip/libblip/Peer$User;->j:Lnet/blip/libblip/User;

    .line 945
    .line 946
    if-eqz v3, :cond_25

    .line 947
    .line 948
    iget-object v3, v3, Lnet/blip/libblip/User;->q:Lokio/ByteString;

    .line 949
    .line 950
    goto :goto_17

    .line 951
    :cond_25
    const/4 v3, 0x0

    .line 952
    :goto_17
    const/4 v14, 0x3

    .line 953
    new-array v14, v14, [Ljava/io/Serializable;

    .line 954
    .line 955
    const/16 v21, 0x0

    .line 956
    .line 957
    aput-object v15, v14, v21

    .line 958
    .line 959
    const/16 v17, 0x1

    .line 960
    .line 961
    aput-object v19, v14, v17

    .line 962
    .line 963
    const/16 v16, 0x2

    .line 964
    .line 965
    aput-object v3, v14, v16

    .line 966
    .line 967
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-object/from16 v3, v20

    .line 975
    .line 976
    goto :goto_15

    .line 977
    :cond_26
    move-object/from16 v20, v3

    .line 978
    .line 979
    new-instance v3, Lnet/blip/android/shortcuts/ShortcutFingerprint;

    .line 980
    .line 981
    invoke-direct {v3, v9, v11, v0}, Lnet/blip/android/shortcuts/ShortcutFingerprint;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;)V

    .line 982
    .line 983
    .line 984
    iget-object v9, v1, Lnet/blip/android/shortcuts/ShortcutsManager;->c:Lnet/blip/android/shortcuts/ShortcutFingerprint;

    .line 985
    .line 986
    invoke-virtual {v3, v9}, Lnet/blip/android/shortcuts/ShortcutFingerprint;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v9

    .line 990
    if-eqz v9, :cond_27

    .line 991
    .line 992
    :goto_18
    move-object v4, v7

    .line 993
    goto/16 :goto_28

    .line 994
    .line 995
    :cond_27
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 996
    .line 997
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    move-object v15, v3

    .line 1005
    move-object v14, v9

    .line 1006
    move-object v13, v11

    .line 1007
    move-object/from16 v3, v20

    .line 1008
    .line 1009
    move-object v9, v0

    .line 1010
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_2a

    .line 1015
    .line 1016
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    check-cast v0, Lnet/blip/libblip/Peer;

    .line 1021
    .line 1022
    const/4 v11, 0x0

    .line 1023
    iput-object v11, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->m:Lnet/blip/libblip/frontend/State;

    .line 1024
    .line 1025
    iput-object v11, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->n:Ljava/lang/String;

    .line 1026
    .line 1027
    iput-object v10, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->o:Ljava/util/List;

    .line 1028
    .line 1029
    iput-object v6, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->p:Ljava/util/List;

    .line 1030
    .line 1031
    move-object v11, v9

    .line 1032
    check-cast v11, Ljava/util/Set;

    .line 1033
    .line 1034
    iput-object v11, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->q:Ljava/util/Set;

    .line 1035
    .line 1036
    iput-object v15, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->r:Ljava/lang/Object;

    .line 1037
    .line 1038
    iput-object v14, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->s:Ljava/util/Map;

    .line 1039
    .line 1040
    iput-object v13, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->t:Ljava/util/Iterator;

    .line 1041
    .line 1042
    iput v5, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->u:I

    .line 1043
    .line 1044
    const/4 v11, 0x2

    .line 1045
    iput v11, v3, Lnet/blip/android/shortcuts/ShortcutsManager$reconcileShortcuts$1;->x:I

    .line 1046
    .line 1047
    invoke-static {v2, v0, v3}, Lnet/blip/android/shortcuts/ShortcutsManagerKt;->a(Landroidx/activity/ComponentActivity;Lnet/blip/libblip/Peer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    if-ne v0, v4, :cond_28

    .line 1052
    .line 1053
    goto/16 :goto_28

    .line 1054
    .line 1055
    :cond_28
    :goto_1a
    check-cast v0, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 1056
    .line 1057
    if-nez v0, :cond_29

    .line 1058
    .line 1059
    sget-object v0, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 1060
    .line 1061
    const/4 v12, 0x0

    .line 1062
    new-array v1, v12, [Lkotlin/Pair;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    const-string v0, "activity ended while capturing avatars; aborting update"

    .line 1068
    .line 1069
    invoke-static {v0, v1}, Lnet/blip/libblip/Logger;->g(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_18

    .line 1073
    :cond_29
    const/4 v12, 0x0

    .line 1074
    iget-object v11, v0, Landroidx/core/content/pm/ShortcutInfoCompat;->b:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-interface {v14, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    goto :goto_19

    .line 1080
    :cond_2a
    const/4 v12, 0x0

    .line 1081
    move-object v0, v9

    .line 1082
    check-cast v0, Ljava/util/Collection;

    .line 1083
    .line 1084
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-nez v0, :cond_2b

    .line 1089
    .line 1090
    check-cast v9, Ljava/lang/Iterable;

    .line 1091
    .line 1092
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-static {v2, v0}, Lnet/blip/android/shortcuts/ShortcutsManagerKt;->c(Landroid/content/Context;Ljava/util/List;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    :cond_2c
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    if-eqz v4, :cond_2d

    .line 1113
    .line 1114
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    check-cast v4, Lnet/blip/libblip/Peer;

    .line 1119
    .line 1120
    invoke-virtual {v4}, Lnet/blip/libblip/Peer;->c()Lnet/blip/libblip/PeerId;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-static {v4}, Lnet/blip/libblip/PeerId_DerivedKt;->b(Lnet/blip/libblip/PeerId;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    check-cast v4, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 1133
    .line 1134
    if-eqz v4, :cond_2c

    .line 1135
    .line 1136
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    goto :goto_1b

    .line 1140
    :cond_2d
    new-instance v3, Ljava/util/ArrayList;

    .line 1141
    .line 1142
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    :cond_2e
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_2f

    .line 1154
    .line 1155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    check-cast v5, Lnet/blip/libblip/PeerId;

    .line 1160
    .line 1161
    invoke-static {v5}, Lnet/blip/libblip/PeerId_DerivedKt;->b(Lnet/blip/libblip/PeerId;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    check-cast v5, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 1170
    .line 1171
    if-eqz v5, :cond_2e

    .line 1172
    .line 1173
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    goto :goto_1c

    .line 1177
    :cond_2f
    sget-object v4, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 1178
    .line 1179
    new-instance v5, Ljava/util/ArrayList;

    .line 1180
    .line 1181
    const/16 v13, 0xa

    .line 1182
    .line 1183
    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v6

    .line 1194
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v9

    .line 1198
    if-eqz v9, :cond_30

    .line 1199
    .line 1200
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v9

    .line 1204
    check-cast v9, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 1205
    .line 1206
    iget-object v9, v9, Landroidx/core/content/pm/ShortcutInfoCompat;->e:Ljava/lang/CharSequence;

    .line 1207
    .line 1208
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    goto :goto_1d

    .line 1212
    :cond_30
    new-instance v6, Lkotlin/Pair;

    .line 1213
    .line 1214
    const-string v9, "shortcuts"

    .line 1215
    .line 1216
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    filled-new-array {v6}, [Lkotlin/Pair;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    const-string v4, "setting dynamic shortcuts"

    .line 1227
    .line 1228
    invoke-static {v4, v5}, Lnet/blip/libblip/Logger;->h(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v0}, Landroidx/core/content/pm/ShortcutManagerCompat;->c(Ljava/util/List;)Ljava/util/List;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    new-instance v4, Ljava/util/ArrayList;

    .line 1236
    .line 1237
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    if-eqz v5, :cond_31

    .line 1253
    .line 1254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    check-cast v5, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 1259
    .line 1260
    invoke-virtual {v5}, Landroidx/core/content/pm/ShortcutInfoCompat;->b()Landroid/content/pm/ShortcutInfo;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1e

    .line 1268
    :cond_31
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    check-cast v0, Landroid/content/pm/ShortcutManager;

    .line 1273
    .line 1274
    invoke-virtual {v0, v4}, Landroid/content/pm/ShortcutManager;->setDynamicShortcuts(Ljava/util/List;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-nez v0, :cond_32

    .line 1279
    .line 1280
    move v0, v12

    .line 1281
    goto :goto_1f

    .line 1282
    :cond_32
    invoke-static {v2}, Landroidx/core/content/pm/ShortcutManagerCompat;->b(Landroid/content/Context;)Landroidx/core/content/pm/ShortcutInfoCompatSaver;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v2}, Landroidx/core/content/pm/ShortcutManagerCompat;->b(Landroid/content/Context;)Landroidx/core/content/pm/ShortcutInfoCompatSaver;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v2}, Landroidx/core/content/pm/ShortcutManagerCompat;->a(Landroid/content/Context;)Ljava/util/List;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    check-cast v0, Ljava/util/ArrayList;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v4

    .line 1310
    if-nez v4, :cond_3e

    .line 1311
    .line 1312
    const/4 v0, 0x1

    .line 1313
    :goto_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    if-nez v4, :cond_3c

    .line 1318
    .line 1319
    invoke-static {v3}, Landroidx/core/content/pm/ShortcutManagerCompat;->c(Ljava/util/List;)Ljava/util/List;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1324
    .line 1325
    const/16 v5, 0x1d

    .line 1326
    .line 1327
    if-gt v4, v5, :cond_38

    .line 1328
    .line 1329
    new-instance v4, Ljava/util/ArrayList;

    .line 1330
    .line 1331
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    if-eqz v5, :cond_38

    .line 1343
    .line 1344
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    check-cast v5, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 1349
    .line 1350
    iget-object v6, v5, Landroidx/core/content/pm/ShortcutInfoCompat;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 1351
    .line 1352
    if-nez v6, :cond_33

    .line 1353
    .line 1354
    goto :goto_22

    .line 1355
    :cond_33
    iget v9, v6, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 1356
    .line 1357
    const/4 v10, 0x6

    .line 1358
    if-eq v9, v10, :cond_34

    .line 1359
    .line 1360
    const/4 v11, 0x4

    .line 1361
    if-eq v9, v11, :cond_34

    .line 1362
    .line 1363
    :goto_21
    const/4 v10, 0x1

    .line 1364
    goto :goto_20

    .line 1365
    :cond_34
    invoke-virtual {v6, v2}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;)Ljava/io/InputStream;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    if-nez v6, :cond_35

    .line 1370
    .line 1371
    goto :goto_22

    .line 1372
    :cond_35
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v6

    .line 1376
    if-nez v6, :cond_36

    .line 1377
    .line 1378
    :goto_22
    invoke-interface {v3, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    goto :goto_21

    .line 1382
    :cond_36
    if-ne v9, v10, :cond_37

    .line 1383
    .line 1384
    new-instance v9, Landroidx/core/graphics/drawable/IconCompat;

    .line 1385
    .line 1386
    const/4 v10, 0x5

    .line 1387
    invoke-direct {v9, v10}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1388
    .line 1389
    .line 1390
    iput-object v6, v9, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 1391
    .line 1392
    const/4 v10, 0x1

    .line 1393
    goto :goto_23

    .line 1394
    :cond_37
    new-instance v9, Landroidx/core/graphics/drawable/IconCompat;

    .line 1395
    .line 1396
    const/4 v10, 0x1

    .line 1397
    invoke-direct {v9, v10}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1398
    .line 1399
    .line 1400
    iput-object v6, v9, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 1401
    .line 1402
    :goto_23
    iput-object v9, v5, Landroidx/core/content/pm/ShortcutInfoCompat;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 1403
    .line 1404
    goto :goto_20

    .line 1405
    :cond_38
    const/4 v10, 0x1

    .line 1406
    new-instance v4, Ljava/util/ArrayList;

    .line 1407
    .line 1408
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    if-eqz v5, :cond_39

    .line 1420
    .line 1421
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    check-cast v5, Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 1426
    .line 1427
    invoke-virtual {v5}, Landroidx/core/content/pm/ShortcutInfoCompat;->b()Landroid/content/pm/ShortcutInfo;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    goto :goto_24

    .line 1435
    :cond_39
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    check-cast v3, Landroid/content/pm/ShortcutManager;

    .line 1440
    .line 1441
    invoke-virtual {v3, v4}, Landroid/content/pm/ShortcutManager;->updateShortcuts(Ljava/util/List;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    if-nez v3, :cond_3a

    .line 1446
    .line 1447
    move v9, v12

    .line 1448
    goto :goto_27

    .line 1449
    :cond_3a
    invoke-static {v2}, Landroidx/core/content/pm/ShortcutManagerCompat;->b(Landroid/content/Context;)Landroidx/core/content/pm/ShortcutInfoCompatSaver;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v2}, Landroidx/core/content/pm/ShortcutManagerCompat;->a(Landroid/content/Context;)Ljava/util/List;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    check-cast v2, Ljava/util/ArrayList;

    .line 1461
    .line 1462
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v3

    .line 1470
    if-nez v3, :cond_3b

    .line 1471
    .line 1472
    goto :goto_26

    .line 1473
    :cond_3b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    invoke-static {}, Lio/sentry/d;->i()V

    .line 1481
    .line 1482
    .line 1483
    :goto_25
    const/16 v18, 0x0

    .line 1484
    .line 1485
    return-object v18

    .line 1486
    :cond_3c
    const/4 v10, 0x1

    .line 1487
    :goto_26
    move v9, v10

    .line 1488
    :goto_27
    if-eqz v0, :cond_3d

    .line 1489
    .line 1490
    if-eqz v9, :cond_3d

    .line 1491
    .line 1492
    iput-object v15, v1, Lnet/blip/android/shortcuts/ShortcutsManager;->c:Lnet/blip/android/shortcuts/ShortcutFingerprint;

    .line 1493
    .line 1494
    goto/16 :goto_18

    .line 1495
    .line 1496
    :cond_3d
    sget-object v1, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 1497
    .line 1498
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    new-instance v2, Lkotlin/Pair;

    .line 1503
    .line 1504
    const-string v3, "dynamicPublished"

    .line 1505
    .line 1506
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    new-instance v3, Lkotlin/Pair;

    .line 1514
    .line 1515
    const-string v4, "pinnedUpdated"

    .line 1516
    .line 1517
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    const-string v1, "shortcut update was rejected; it will be retried after the next state change"

    .line 1528
    .line 1529
    invoke-static {v1, v0}, Lnet/blip/libblip/Logger;->g(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 1530
    .line 1531
    .line 1532
    goto/16 :goto_18

    .line 1533
    .line 1534
    :goto_28
    return-object v4

    .line 1535
    :cond_3e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    invoke-static {}, Lio/sentry/d;->i()V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_25
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$1;

    .line 7
    .line 8
    iget v1, v0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$1;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$1;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$1;-><init>(Lnet/blip/android/shortcuts/ShortcutsManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$1;->o:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lv2;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2;

    .line 51
    .line 52
    invoke-direct {p1, p0, v3}, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$2;-><init>(Lnet/blip/android/shortcuts/ShortcutsManager;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    iput v4, v0, Lnet/blip/android/shortcuts/ShortcutsManager$updateAsNeeded$1;->o:I

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0
.end method
