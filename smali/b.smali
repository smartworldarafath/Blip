.class public final synthetic Lb;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb;->j:I

    .line 2
    .line 3
    iput-object p2, p0, Lb;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lb;->l:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb;->j:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    iget-object v6, v0, Lb;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lb;->k:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    check-cast v6, Lkotlinx/coroutines/channels/ProducerScope;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/work/impl/constraints/ConstraintsState;

    .line 24
    .line 25
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->n(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    check-cast v6, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lkotlinx/coroutines/channels/ChannelCoroutine;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    check-cast v0, Landroidx/navigation/NavHostController;

    .line 37
    .line 38
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Landroidx/navigation/NavGraphBuilder;

    .line 43
    .line 44
    sget-object v2, Lnet/blip/android/ui/navigation/NavigationRootKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v2, "onboarding"

    .line 50
    .line 51
    sget-object v7, Lnet/blip/android/ui/navigation/ComposableSingletons$NavigationRootKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 52
    .line 53
    const/16 v8, 0xfe

    .line 54
    .line 55
    invoke-static {v1, v2, v4, v7, v8}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lp8;

    .line 59
    .line 60
    invoke-direct {v2, v3, v0}, Lp8;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 64
    .line 65
    const v9, -0x6c21bdfe

    .line 66
    .line 67
    .line 68
    invoke-direct {v7, v9, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "home"

    .line 72
    .line 73
    invoke-static {v1, v2, v4, v7, v8}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcc;

    .line 77
    .line 78
    invoke-direct {v2, v6, v0}, Lcc;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/navigation/NavHostController;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 82
    .line 83
    const v6, 0x51490f61

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v6, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Landroidx/navigation/NamedNavArgument;

    .line 90
    .line 91
    new-instance v6, Landroidx/navigation/NavArgumentBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Landroidx/navigation/NavArgumentBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    instance-of v7, v6, [I

    .line 99
    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    sget-object v7, Landroidx/navigation/NavType;->b:Landroidx/navigation/IntArrayNavType;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    instance-of v7, v6, [J

    .line 106
    .line 107
    if-eqz v7, :cond_1

    .line 108
    .line 109
    sget-object v7, Landroidx/navigation/NavType;->d:Landroidx/navigation/LongArrayNavType;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    instance-of v7, v6, [F

    .line 113
    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    sget-object v7, Landroidx/navigation/NavType;->f:Landroidx/navigation/FloatArrayNavType;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object v7, Landroidx/navigation/NavType;->g:Landroidx/navigation/BoolNavType;

    .line 120
    .line 121
    :goto_0
    new-instance v9, Landroidx/navigation/NavArgument;

    .line 122
    .line 123
    invoke-direct {v9, v7, v6, v3}, Landroidx/navigation/NavArgument;-><init>(Landroidx/navigation/NavType;Ljava/lang/Boolean;Z)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v9}, Landroidx/navigation/NamedNavArgument;-><init>(Landroidx/navigation/NavArgument;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v6, Lga;

    .line 134
    .line 135
    const/4 v7, 0x2

    .line 136
    invoke-direct {v6, v0, v7}, Lga;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 140
    .line 141
    const v7, 0x22d7fdb7

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v7, v3, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 145
    .line 146
    .line 147
    const/16 v6, 0xfc

    .line 148
    .line 149
    const-string v7, "createTransfer/{transferId}?isFromShareIntent={isFromShareIntent}"

    .line 150
    .line 151
    invoke-static {v1, v7, v2, v0, v6}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 152
    .line 153
    .line 154
    const-string v0, "settings"

    .line 155
    .line 156
    sget-object v2, Lnet/blip/android/ui/navigation/ComposableSingletons$NavigationRootKt;->d:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 157
    .line 158
    invoke-static {v1, v0, v4, v2, v8}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 159
    .line 160
    .line 161
    const-string v0, "settings/profile"

    .line 162
    .line 163
    sget-object v2, Lnet/blip/android/ui/navigation/ComposableSingletons$NavigationRootKt;->f:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 164
    .line 165
    invoke-static {v1, v0, v4, v2, v8}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lt5;

    .line 169
    .line 170
    const/16 v2, 0x11

    .line 171
    .line 172
    invoke-direct {v0, v2}, Lt5;-><init>(I)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 176
    .line 177
    const v6, 0x14250946    # 8.3322E-27f

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, v6, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "settings/device/{deviceId}"

    .line 184
    .line 185
    invoke-static {v1, v0, v4, v2, v8}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 186
    .line 187
    .line 188
    const-string v0, "help/sendToYourDevices"

    .line 189
    .line 190
    sget-object v2, Lnet/blip/android/ui/navigation/ComposableSingletons$NavigationRootKt;->i:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 191
    .line 192
    invoke-static {v1, v0, v4, v2, v8}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 193
    .line 194
    .line 195
    const-string v0, "help/sendToOtherPeople"

    .line 196
    .line 197
    sget-object v2, Lnet/blip/android/ui/navigation/ComposableSingletons$NavigationRootKt;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 198
    .line 199
    invoke-static {v1, v0, v4, v2, v8}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lt5;

    .line 203
    .line 204
    const/16 v2, 0xf

    .line 205
    .line 206
    invoke-direct {v0, v2}, Lt5;-><init>(I)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 210
    .line 211
    const v6, 0x130a6693

    .line 212
    .line 213
    .line 214
    invoke-direct {v2, v6, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "gallery/{urls}"

    .line 218
    .line 219
    invoke-static {v1, v0, v4, v2, v8}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lt5;

    .line 223
    .line 224
    const/16 v2, 0x10

    .line 225
    .line 226
    invoke-direct {v0, v2}, Lt5;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 230
    .line 231
    const v6, -0x6e86c663    # -1.966039E-28f

    .line 232
    .line 233
    .line 234
    invoke-direct {v2, v6, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "peer/{peerId}"

    .line 238
    .line 239
    invoke-static {v1, v0, v4, v2, v8}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lt5;

    .line 243
    .line 244
    const/16 v2, 0xe

    .line 245
    .line 246
    invoke-direct {v0, v2}, Lt5;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 250
    .line 251
    const v6, -0x44b3fd5f

    .line 252
    .line 253
    .line 254
    invoke-direct {v2, v6, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 255
    .line 256
    .line 257
    const-string v0, "audioPicker/{requestId}"

    .line 258
    .line 259
    invoke-static {v1, v0, v4, v2, v8}, Landroidx/navigation/compose/NavGraphBuilderKt;->a(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 260
    .line 261
    .line 262
    return-object v5

    .line 263
    :pswitch_1
    check-cast v0, Landroidx/navigation/NavHostController;

    .line 264
    .line 265
    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    .line 266
    .line 267
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 278
    .line 279
    iget-object v1, v0, Landroidx/navigation/internal/NavControllerImpl;->s:Lh5;

    .line 280
    .line 281
    iget-object v2, v0, Landroidx/navigation/internal/NavControllerImpl;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 282
    .line 283
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_3

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_3
    iget-object v2, v0, Landroidx/navigation/internal/NavControllerImpl;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 291
    .line 292
    if-eqz v2, :cond_4

    .line 293
    .line 294
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->g()Landroidx/lifecycle/Lifecycle;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_4

    .line 299
    .line 300
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->b(Landroidx/lifecycle/LifecycleObserver;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    iput-object v6, v0, Landroidx/navigation/internal/NavControllerImpl;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 304
    .line 305
    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->g()Landroidx/lifecycle/Lifecycle;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 310
    .line 311
    .line 312
    :goto_1
    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$lambda$19$0$$inlined$onDispose$1;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_2
    check-cast v0, Landroidx/compose/runtime/State;

    .line 319
    .line 320
    check-cast v6, Landroidx/navigation/compose/ComposeNavigator;

    .line 321
    .line 322
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 325
    .line 326
    new-instance v1, Landroidx/navigation/compose/NavHostKt$NavHost$lambda$28$0$$inlined$onDispose$1;

    .line 327
    .line 328
    invoke-direct {v1, v0, v6}, Landroidx/navigation/compose/NavHostKt$NavHost$lambda$28$0$$inlined$onDispose$1;-><init>(Landroidx/compose/runtime/State;Landroidx/navigation/compose/ComposeNavigator;)V

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_3
    check-cast v0, Landroidx/navigationevent/NavigationEventDispatcher;

    .line 333
    .line 334
    check-cast v6, Landroidx/navigation/compose/NavHostEventHandler;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 339
    .line 340
    invoke-static {v0, v6}, Landroidx/navigationevent/NavigationEventDispatcher;->a(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventHandler;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Landroidx/navigation/compose/NavHostEventHandlerKt$rememberNavHostEventHandler$lambda$3$0$$inlined$onDispose$1;

    .line 344
    .line 345
    invoke-direct {v0, v6}, Landroidx/navigation/compose/NavHostEventHandlerKt$rememberNavHostEventHandler$lambda$3$0$$inlined$onDispose$1;-><init>(Landroidx/navigation/compose/NavHostEventHandler;)V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_4
    check-cast v0, Landroidx/navigation/NavDestination;

    .line 350
    .line 351
    check-cast v6, Landroidx/navigation/NavController;

    .line 352
    .line 353
    iget-object v1, v6, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 354
    .line 355
    move-object/from16 v6, p1

    .line 356
    .line 357
    check-cast v6, Landroidx/navigation/NavOptionsBuilder;

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v7, v6, Landroidx/navigation/NavOptionsBuilder;->a:Landroidx/navigation/NavOptions$Builder;

    .line 363
    .line 364
    iput v2, v7, Landroidx/navigation/NavOptions$Builder;->f:I

    .line 365
    .line 366
    iput v2, v7, Landroidx/navigation/NavOptions$Builder;->g:I

    .line 367
    .line 368
    instance-of v2, v0, Landroidx/navigation/NavGraph;

    .line 369
    .line 370
    if-eqz v2, :cond_8

    .line 371
    .line 372
    sget v2, Landroidx/navigation/NavDestination;->n:I

    .line 373
    .line 374
    invoke-static {v0}, Landroidx/navigation/NavDestination$Companion;->b(Landroidx/navigation/NavDestination;)Lkotlin/sequences/Sequence;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_7

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Landroidx/navigation/NavDestination;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroidx/navigation/internal/NavControllerImpl;->f()Landroidx/navigation/NavDestination;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_6

    .line 399
    .line 400
    iget-object v7, v7, Landroidx/navigation/NavDestination;->l:Landroidx/navigation/NavGraph;

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_6
    move-object v7, v4

    .line 404
    :goto_2
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_5

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_7
    sget v0, Landroidx/navigation/NavGraph;->p:I

    .line 412
    .line 413
    invoke-virtual {v1}, Landroidx/navigation/internal/NavControllerImpl;->g()Landroidx/navigation/NavGraph;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Landroidx/navigation/NavGraph$Companion;->a(Landroidx/navigation/NavGraph;)Landroidx/navigation/NavDestination;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v0, v0, Landroidx/navigation/NavDestination;->k:Landroidx/navigation/internal/NavDestinationImpl;

    .line 422
    .line 423
    iget v0, v0, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 424
    .line 425
    iput v0, v6, Landroidx/navigation/NavOptionsBuilder;->d:I

    .line 426
    .line 427
    iput-boolean v3, v6, Landroidx/navigation/NavOptionsBuilder;->e:Z

    .line 428
    .line 429
    :cond_8
    :goto_3
    return-object v5

    .line 430
    :pswitch_5
    check-cast v0, Lcom/google/accompanist/permissions/MutablePermissionState;

    .line 431
    .line 432
    check-cast v6, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 433
    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iput-object v6, v0, Lcom/google/accompanist/permissions/MutablePermissionState;->e:Landroidx/activity/result/ActivityResultLauncher;

    .line 442
    .line 443
    new-instance v1, Lcom/google/accompanist/permissions/MutablePermissionStateKt$rememberMutablePermissionState$lambda$7$lambda$6$$inlined$onDispose$1;

    .line 444
    .line 445
    invoke-direct {v1, v0}, Lcom/google/accompanist/permissions/MutablePermissionStateKt$rememberMutablePermissionState$lambda$7$lambda$6$$inlined$onDispose$1;-><init>(Lcom/google/accompanist/permissions/MutablePermissionState;)V

    .line 446
    .line 447
    .line 448
    return-object v1

    .line 449
    :pswitch_6
    check-cast v0, Lcom/google/accompanist/permissions/MutablePermissionState;

    .line 450
    .line 451
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/google/accompanist/permissions/MutablePermissionState;->c()Lcom/google/accompanist/permissions/PermissionStatus;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    iget-object v0, v0, Lcom/google/accompanist/permissions/MutablePermissionState;->d:Landroidx/compose/runtime/MutableState;

    .line 465
    .line 466
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 467
    .line 468
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    return-object v5

    .line 475
    :pswitch_7
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 476
    .line 477
    move-object v7, v6

    .line 478
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;

    .line 479
    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    check-cast v1, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->e:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 489
    .line 490
    iget v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->i:I

    .line 491
    .line 492
    invoke-virtual {v1, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->e(I)I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    invoke-virtual {v0, v2, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->a(II)J

    .line 497
    .line 498
    .line 499
    move-result-wide v9

    .line 500
    const/4 v11, 0x0

    .line 501
    iget v13, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->d:I

    .line 502
    .line 503
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->c(IJIII)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_8
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 509
    .line 510
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 511
    .line 512
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->b(I)Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iget v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;->a:I

    .line 525
    .line 526
    new-instance v4, Ljava/util/ArrayList;

    .line 527
    .line 528
    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;->b:Ljava/util/List;

    .line 529
    .line 530
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    move v7, v2

    .line 542
    :goto_4
    if-ge v2, v5, :cond_9

    .line 543
    .line 544
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    check-cast v8, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 549
    .line 550
    iget-wide v8, v8, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->a:J

    .line 551
    .line 552
    long-to-int v8, v8

    .line 553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    invoke-virtual {v6, v7, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->a(II)J

    .line 558
    .line 559
    .line 560
    move-result-wide v10

    .line 561
    new-instance v12, Landroidx/compose/ui/unit/Constraints;

    .line 562
    .line 563
    invoke-direct {v12, v10, v11}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 564
    .line 565
    .line 566
    new-instance v10, Lkotlin/Pair;

    .line 567
    .line 568
    invoke-direct {v10, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    add-int/2addr v1, v3

    .line 575
    add-int/2addr v7, v8

    .line 576
    add-int/lit8 v2, v2, 0x1

    .line 577
    .line 578
    goto :goto_4

    .line 579
    :cond_9
    return-object v4

    .line 580
    :pswitch_9
    check-cast v0, Landroidx/compose/animation/core/InfiniteTransition;

    .line 581
    .line 582
    check-cast v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 583
    .line 584
    move-object/from16 v1, p1

    .line 585
    .line 586
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 587
    .line 588
    iget-object v1, v0, Landroidx/compose/animation/core/InfiniteTransition;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 589
    .line 590
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object v1, v0, Landroidx/compose/animation/core/InfiniteTransition;->b:Landroidx/compose/runtime/MutableState;

    .line 594
    .line 595
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 596
    .line 597
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 598
    .line 599
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    new-instance v1, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$lambda$2$0$$inlined$onDispose$1;

    .line 603
    .line 604
    invoke-direct {v1, v0, v6}, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$lambda$2$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    .line 605
    .line 606
    .line 607
    return-object v1

    .line 608
    :pswitch_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 611
    .line 612
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_a

    .line 631
    .line 632
    if-nez v2, :cond_a

    .line 633
    .line 634
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    :cond_a
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-object v5

    .line 641
    :pswitch_b
    check-cast v0, Landroidx/navigation/NavController;

    .line 642
    .line 643
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 644
    .line 645
    move-object/from16 v1, p1

    .line 646
    .line 647
    check-cast v1, Lnet/blip/libblip/PeerId;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v1}, Lnet/blip/libblip/PeerId_DerivedKt;->b(Lnet/blip/libblip/PeerId;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const-string v2, "peer/"

    .line 657
    .line 658
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v0, v1}, Landroidx/navigation/NavController;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    return-object v5

    .line 671
    :pswitch_c
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 672
    .line 673
    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 674
    .line 675
    move-object/from16 v1, p1

    .line 676
    .line 677
    check-cast v1, Lkotlin/text/MatchResult;

    .line 678
    .line 679
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->j:I

    .line 680
    .line 681
    const/4 v4, -0x1

    .line 682
    if-ne v2, v4, :cond_b

    .line 683
    .line 684
    invoke-interface {v1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iget v2, v2, Lkotlin/ranges/IntProgression;->j:I

    .line 689
    .line 690
    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->j:I

    .line 691
    .line 692
    :cond_b
    invoke-interface {v1}, Lkotlin/text/MatchResult;->b()Lkotlin/ranges/IntRange;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    iget v0, v0, Lkotlin/ranges/IntProgression;->k:I

    .line 697
    .line 698
    add-int/2addr v0, v3

    .line 699
    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->j:I

    .line 700
    .line 701
    const-string v0, ""

    .line 702
    .line 703
    return-object v0

    .line 704
    :pswitch_d
    check-cast v0, Lkotlinx/coroutines/android/HandlerContext;

    .line 705
    .line 706
    check-cast v6, Lf3;

    .line 707
    .line 708
    move-object/from16 v1, p1

    .line 709
    .line 710
    check-cast v1, Ljava/lang/Throwable;

    .line 711
    .line 712
    iget-object v0, v0, Lkotlinx/coroutines/android/HandlerContext;->l:Landroid/os/Handler;

    .line 713
    .line 714
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 715
    .line 716
    .line 717
    return-object v5

    .line 718
    :pswitch_e
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 719
    .line 720
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 721
    .line 722
    move-object/from16 v1, p1

    .line 723
    .line 724
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    new-instance v1, Landroid/os/Handler;

    .line 730
    .line 731
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 736
    .line 737
    .line 738
    new-instance v2, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt$Scrubber$1$1$runnable$1;

    .line 739
    .line 740
    invoke-direct {v2, v0, v1, v6}, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt$Scrubber$1$1$runnable$1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroid/os/Handler;Landroidx/compose/runtime/MutableState;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt$Scrubber$1$1$runnable$1;->run()V

    .line 744
    .line 745
    .line 746
    new-instance v0, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt$Scrubber$lambda$6$0$$inlined$onDispose$1;

    .line 747
    .line 748
    invoke-direct {v0, v1, v2}, Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt$Scrubber$lambda$6$0$$inlined$onDispose$1;-><init>(Landroid/os/Handler;Lnet/blip/android/ui/gallery/GalleryVideoPlayerKt$Scrubber$1$1$runnable$1;)V

    .line 749
    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_f
    check-cast v0, Landroid/view/View;

    .line 753
    .line 754
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 755
    .line 756
    move-object/from16 v1, p1

    .line 757
    .line 758
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    instance-of v2, v1, Landroid/app/Activity;

    .line 768
    .line 769
    if-eqz v2, :cond_c

    .line 770
    .line 771
    move-object v4, v1

    .line 772
    check-cast v4, Landroid/app/Activity;

    .line 773
    .line 774
    :cond_c
    if-eqz v4, :cond_e

    .line 775
    .line 776
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-eqz v1, :cond_e

    .line 781
    .line 782
    new-instance v2, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 783
    .line 784
    invoke-direct {v2, v1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_d

    .line 798
    .line 799
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsControllerCompat;->a()V

    .line 800
    .line 801
    .line 802
    goto :goto_5

    .line 803
    :cond_d
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsControllerCompat;->d()V

    .line 804
    .line 805
    .line 806
    :goto_5
    new-instance v0, Lnet/blip/android/ui/gallery/GalleryScreenKt$GalleryScreen$lambda$4$0$$inlined$onDispose$1;

    .line 807
    .line 808
    invoke-direct {v0, v2}, Lnet/blip/android/ui/gallery/GalleryScreenKt$GalleryScreen$lambda$4$0$$inlined$onDispose$1;-><init>(Landroidx/core/view/WindowInsetsControllerCompat;)V

    .line 809
    .line 810
    .line 811
    return-object v0

    .line 812
    :cond_e
    new-instance v0, Ljava/lang/Exception;

    .line 813
    .line 814
    const-string v1, "Not in an activity - unable to get Window reference"

    .line 815
    .line 816
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v0

    .line 820
    :pswitch_10
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 821
    .line 822
    check-cast v6, Landroidx/compose/foundation/interaction/Interaction;

    .line 823
    .line 824
    move-object/from16 v1, p1

    .line 825
    .line 826
    check-cast v1, Ljava/lang/Throwable;

    .line 827
    .line 828
    invoke-interface {v0, v6}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 829
    .line 830
    .line 831
    return-object v5

    .line 832
    :pswitch_11
    check-cast v0, Landroidx/work/impl/model/DependencyDao_Impl;

    .line 833
    .line 834
    check-cast v6, Landroidx/work/impl/model/Dependency;

    .line 835
    .line 836
    move-object/from16 v1, p1

    .line 837
    .line 838
    check-cast v1, Landroidx/sqlite/SQLiteConnection;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    iget-object v0, v0, Landroidx/work/impl/model/DependencyDao_Impl;->b:Landroidx/work/impl/model/DependencyDao_Impl$1;

    .line 844
    .line 845
    invoke-virtual {v0, v1, v6}, Landroidx/room/EntityInsertAdapter;->c(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    return-object v5

    .line 849
    :pswitch_12
    check-cast v0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 850
    .line 851
    move-object v8, v6

    .line 852
    check-cast v8, Landroidx/compose/ui/graphics/Brush;

    .line 853
    .line 854
    move-object/from16 v1, p1

    .line 855
    .line 856
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 857
    .line 858
    move-object v7, v1

    .line 859
    check-cast v7, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 860
    .line 861
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a()V

    .line 862
    .line 863
    .line 864
    iget-object v1, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->s:Landroidx/compose/runtime/MutableState;

    .line 865
    .line 866
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 867
    .line 868
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Ljava/lang/Boolean;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-nez v1, :cond_f

    .line 879
    .line 880
    iget-object v0, v0, Landroidx/compose/foundation/text/LegacyTextFieldState;->t:Landroidx/compose/runtime/MutableState;

    .line 881
    .line 882
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 883
    .line 884
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Ljava/lang/Boolean;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_10

    .line 895
    .line 896
    :cond_f
    const/4 v14, 0x0

    .line 897
    const/16 v15, 0x7e

    .line 898
    .line 899
    const-wide/16 v9, 0x0

    .line 900
    .line 901
    const-wide/16 v11, 0x0

    .line 902
    .line 903
    const/4 v13, 0x0

    .line 904
    invoke-static/range {v7 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->O(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 905
    .line 906
    .line 907
    :cond_10
    return-object v5

    .line 908
    :pswitch_13
    check-cast v0, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;

    .line 909
    .line 910
    check-cast v6, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 911
    .line 912
    move-object/from16 v1, p1

    .line 913
    .line 914
    check-cast v1, Ljava/lang/Throwable;

    .line 915
    .line 916
    iget-object v0, v0, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 917
    .line 918
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/collection/MutableVector;->j(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    return-object v5

    .line 922
    :pswitch_14
    check-cast v0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 923
    .line 924
    move-object v9, v6

    .line 925
    check-cast v9, Landroidx/compose/ui/graphics/Brush;

    .line 926
    .line 927
    move-object/from16 v1, p1

    .line 928
    .line 929
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 930
    .line 931
    move-object v7, v1

    .line 932
    check-cast v7, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 933
    .line 934
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a()V

    .line 935
    .line 936
    .line 937
    iget-object v8, v0, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    .line 938
    .line 939
    const/4 v11, 0x0

    .line 940
    const/16 v12, 0x3c

    .line 941
    .line 942
    const/4 v10, 0x0

    .line 943
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 944
    .line 945
    .line 946
    return-object v5

    .line 947
    :pswitch_15
    move-object v14, v0

    .line 948
    check-cast v14, Landroidx/compose/ui/graphics/AndroidPath;

    .line 949
    .line 950
    move-object v15, v6

    .line 951
    check-cast v15, Landroidx/compose/ui/graphics/Brush;

    .line 952
    .line 953
    move-object/from16 v0, p1

    .line 954
    .line 955
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 956
    .line 957
    move-object v13, v0

    .line 958
    check-cast v13, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 959
    .line 960
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a()V

    .line 961
    .line 962
    .line 963
    const/16 v17, 0x0

    .line 964
    .line 965
    const/16 v18, 0x3c

    .line 966
    .line 967
    const/16 v16, 0x0

    .line 968
    .line 969
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->H(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 970
    .line 971
    .line 972
    return-object v5

    .line 973
    :pswitch_16
    move-object v7, v0

    .line 974
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 975
    .line 976
    check-cast v6, Landroidx/compose/ui/graphics/BlockGraphicsLayerModifier;

    .line 977
    .line 978
    move-object/from16 v0, p1

    .line 979
    .line 980
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 981
    .line 982
    iget-object v10, v6, Landroidx/compose/ui/graphics/BlockGraphicsLayerModifier;->x:Lkotlin/jvm/functions/Function1;

    .line 983
    .line 984
    const/4 v11, 0x4

    .line 985
    const/4 v8, 0x0

    .line 986
    const/4 v9, 0x0

    .line 987
    move-object v6, v0

    .line 988
    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->n(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 989
    .line 990
    .line 991
    return-object v5

    .line 992
    :pswitch_17
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 993
    .line 994
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 995
    .line 996
    move-object/from16 v1, p1

    .line 997
    .line 998
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 999
    .line 1000
    sget v2, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:I

    .line 1001
    .line 1002
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-nez v0, :cond_11

    .line 1007
    .line 1008
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    :cond_11
    return-object v5

    .line 1012
    :pswitch_18
    check-cast v0, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;

    .line 1013
    .line 1014
    check-cast v6, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    .line 1015
    .line 1016
    move-object/from16 v1, p1

    .line 1017
    .line 1018
    check-cast v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 1019
    .line 1020
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;->x:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 1021
    .line 1022
    if-eqz v1, :cond_12

    .line 1023
    .line 1024
    invoke-virtual {v1}, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->b()V

    .line 1025
    .line 1026
    .line 1027
    :cond_12
    iput-object v4, v0, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier$Node;->x:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 1028
    .line 1029
    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 1030
    .line 1031
    if-eqz v0, :cond_13

    .line 1032
    .line 1033
    invoke-interface {v0, v5}, Lkotlinx/coroutines/CompletableDeferred;->D0(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    :cond_13
    iput-object v4, v6, Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 1037
    .line 1038
    return-object v5

    .line 1039
    :pswitch_19
    check-cast v0, Lnet/blip/android/ui/navigation/NavResultWriter;

    .line 1040
    .line 1041
    check-cast v6, Landroidx/navigation/NavHostController;

    .line 1042
    .line 1043
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    check-cast v1, Landroid/net/Uri;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    sget-object v2, Lnet/blip/android/ui/navigation/NavigationResultStore;->a:Ljava/util/LinkedHashMap;

    .line 1058
    .line 1059
    iget v0, v0, Lnet/blip/android/ui/navigation/NavResultWriter;->a:I

    .line 1060
    .line 1061
    sget-object v2, Lnet/blip/android/ui/navigation/NavigationResultStore;->a:Ljava/util/LinkedHashMap;

    .line 1062
    .line 1063
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v6}, Landroidx/navigation/NavController;->c()V

    .line 1071
    .line 1072
    .line 1073
    return-object v5

    .line 1074
    :pswitch_1a
    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    .line 1075
    .line 1076
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    move-object/from16 v1, p1

    .line 1079
    .line 1080
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    sget-object v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->J:Lh;

    .line 1083
    .line 1084
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->l(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/LayoutNode;->h0(Landroidx/compose/ui/Modifier;)V

    .line 1089
    .line 1090
    .line 1091
    return-object v5

    .line 1092
    :pswitch_1b
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 1093
    .line 1094
    check-cast v6, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 1095
    .line 1096
    move-object/from16 v1, p1

    .line 1097
    .line 1098
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1099
    .line 1100
    sget-object v1, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1101
    .line 1102
    invoke-virtual {v0, v6}, Landroidx/compose/ui/window/PopupLayout;->setPositionProvider(Landroidx/compose/ui/window/PopupPositionProvider;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->r()V

    .line 1106
    .line 1107
    .line 1108
    new-instance v0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$lambda$5$0$$inlined$onDispose$1;

    .line 1109
    .line 1110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    return-object v0

    .line 1114
    :pswitch_1c
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 1115
    .line 1116
    check-cast v6, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 1117
    .line 1118
    move-object/from16 v1, p1

    .line 1119
    .line 1120
    check-cast v1, Ljava/lang/Throwable;

    .line 1121
    .line 1122
    invoke-interface {v0, v6}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 1123
    .line 1124
    .line 1125
    return-object v5

    .line 1126
    nop

    .line 1127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
