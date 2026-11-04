.class public final synthetic Lwc;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwc;->j:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lwc;->j:I

    .line 2
    .line 3
    sget-object v0, Lkotlin/collections/EmptyList;->j:Lkotlin/collections/EmptyList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProviderKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 11
    .line 12
    return-object v2

    .line 13
    :pswitch_0
    sget-object p0, Lnet/blip/android/ui/util/SystemBarsMetricsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Missing compositionLocal of type SystemBarsMetrics"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_1
    sget p0, Lnet/blip/libblip/frontend/State$Companion$ADAPTER$1;->y:I

    .line 24
    .line 25
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->p:Lcom/squareup/wire/ProtoAdapterKt$commonString$1;

    .line 26
    .line 27
    sget-object v0, Lnet/blip/libblip/frontend/Search;->q:Lnet/blip/libblip/frontend/Search$Companion$ADAPTER$1;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->a(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/MapProtoAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    sget p0, Lnet/blip/libblip/frontend/State$Companion$ADAPTER$1;->y:I

    .line 35
    .line 36
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->p:Lcom/squareup/wire/ProtoAdapterKt$commonString$1;

    .line 37
    .line 38
    sget-object v0, Lnet/blip/libblip/frontend/TransferNotificationResponse;->p:Lnet/blip/libblip/frontend/TransferNotificationResponse$Companion$ADAPTER$1;

    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->a(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/MapProtoAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    sget p0, Lnet/blip/libblip/frontend/State$Companion$ADAPTER$1;->y:I

    .line 46
    .line 47
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->p:Lcom/squareup/wire/ProtoAdapterKt$commonString$1;

    .line 48
    .line 49
    sget-object v0, Lnet/blip/libblip/frontend/Transfer;->D:Lnet/blip/libblip/frontend/Transfer$Companion$ADAPTER$1;

    .line 50
    .line 51
    invoke-static {p0, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->a(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/MapProtoAdapter;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_4
    throw v2

    .line 57
    :pswitch_5
    sget-object p0, Landroidx/compose/material/ShapesKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 58
    .line 59
    new-instance p0, Landroidx/compose/material/Shapes;

    .line 60
    .line 61
    const/high16 v0, 0x40800000    # 4.0f

    .line 62
    .line 63
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->b(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {p0, v1, v0, v2}, Landroidx/compose/material/Shapes;-><init>(Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/foundation/shape/RoundedCornerShape;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_7
    sget-object p0, Lcoil3/util/ServiceLoaderComponentRegistry;->a:Lkotlin/Lazy;

    .line 88
    .line 89
    const-class p0, Lcoil3/util/DecoderServiceLoaderTarget;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->a(Ljava/util/Iterator;)Lkotlin/sequences/ConstrainedOnceSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->h(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lcoil3/util/Collections_jvmCommonKt;->a(Ljava/util/List;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_8
    sget-object p0, Lcoil3/util/ServiceLoaderComponentRegistry;->a:Lkotlin/Lazy;

    .line 117
    .line 118
    const-class p0, Lcoil3/util/FetcherServiceLoaderTarget;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p0, v0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->a(Ljava/util/Iterator;)Lkotlin/sequences/ConstrainedOnceSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->h(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lcoil3/util/Collections_jvmCommonKt;->a(Ljava/util/List;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_9
    sget-object p0, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 146
    .line 147
    return-object v2

    .line 148
    :pswitch_a
    new-instance p0, Landroidx/compose/foundation/ScrollState;

    .line 149
    .line 150
    invoke-direct {p0, v1}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_b
    sget-object p0, Landroidx/compose/material/ScaffoldKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_c
    sget-object p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_d
    sget-object p0, Landroidx/compose/material/RippleKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 161
    .line 162
    new-instance p0, Landroidx/compose/material/RippleConfiguration;

    .line 163
    .line 164
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->h:J

    .line 165
    .line 166
    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/material/RippleConfiguration;-><init>(JLandroidx/compose/material/ripple/RippleAlpha;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_e
    new-instance p0, Lokio/Buffer;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_f
    sget-object p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 177
    .line 178
    new-instance p0, Lxc;

    .line 179
    .line 180
    const/16 v0, 0xa

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lxc;-><init>(I)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_10
    sget-object p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 187
    .line 188
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_11
    sget-object p0, Lnet/blip/android/ui/util/ReceiveStoragePermissionRecoveryKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 194
    .line 195
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_12
    sget-object p0, Lcoil3/util/ServiceLoaderComponentRegistry;->b:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/util/List;

    .line 207
    .line 208
    new-instance v0, Lcoil3/RealImageLoaderKt$addServiceLoaderComponents$lambda$1$$inlined$sortedByDescending$1;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance v0, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    :goto_0
    if-ge v1, v2, :cond_0

    .line 227
    .line 228
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcoil3/util/DecoderServiceLoaderTarget;

    .line 233
    .line 234
    check-cast v3, Lcoil3/video/internal/VideoFrameDecoderServiceLoaderTarget;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v3, Lcoil3/video/VideoFrameDecoder$Factory;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v1, v1, 0x1

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_0
    return-object v0

    .line 251
    :pswitch_13
    sget-object p0, Lcoil3/util/ServiceLoaderComponentRegistry;->a:Lkotlin/Lazy;

    .line 252
    .line 253
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Ljava/util/List;

    .line 258
    .line 259
    new-instance v0, Lcoil3/RealImageLoaderKt$addServiceLoaderComponents$lambda$0$$inlined$sortedByDescending$1;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    new-instance v0, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    :goto_1
    if-ge v1, v2, :cond_1

    .line 278
    .line 279
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lcoil3/util/FetcherServiceLoaderTarget;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-interface {v3}, Lcoil3/util/FetcherServiceLoaderTarget;->a()Lcoil3/fetch/Fetcher$Factory;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v3}, Lcoil3/util/FetcherServiceLoaderTarget;->type()Lkotlin/jvm/internal/ClassReference;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    new-instance v5, Lkotlin/Pair;

    .line 297
    .line 298
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    add-int/lit8 v1, v1, 0x1

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_1
    return-object v0

    .line 308
    :pswitch_14
    sget-object p0, Lnet/blip/shared/ProvideSharedCompositionLocalsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 309
    .line 310
    sget-object p0, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 311
    .line 312
    new-array v0, v1, [Lkotlin/Pair;

    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string p0, "CompositionLocal LocalCore not present"

    .line 318
    .line 319
    invoke-static {p0, v0}, Lnet/blip/libblip/Logger;->j(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 320
    .line 321
    .line 322
    throw v2

    .line 323
    :pswitch_15
    sget-object p0, Lnet/blip/shared/ProvideSharedCompositionLocalsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 324
    .line 325
    sget-object p0, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 326
    .line 327
    new-array v0, v1, [Lkotlin/Pair;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const-string p0, "CompositionLocal LocalHardwareInfo not present"

    .line 333
    .line 334
    invoke-static {p0, v0}, Lnet/blip/libblip/Logger;->j(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 335
    .line 336
    .line 337
    throw v2

    .line 338
    :pswitch_16
    sget-object p0, Lnet/blip/shared/ProvideSharedCompositionLocalsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 339
    .line 340
    sget-object p0, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 341
    .line 342
    new-array v0, v1, [Lkotlin/Pair;

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const-string p0, "CompositionLocal LocalSystemPaths not present"

    .line 348
    .line 349
    invoke-static {p0, v0}, Lnet/blip/libblip/Logger;->j(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 350
    .line 351
    .line 352
    throw v2

    .line 353
    :pswitch_17
    sget-object p0, Lnet/blip/shared/ProvideSharedCompositionLocalsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 354
    .line 355
    sget-object p0, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 356
    .line 357
    new-array v0, v1, [Lkotlin/Pair;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string p0, "CompositionLocal LocalFlavor not present"

    .line 363
    .line 364
    invoke-static {p0, v0}, Lnet/blip/libblip/Logger;->j(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 365
    .line 366
    .line 367
    throw v2

    .line 368
    :pswitch_18
    sget-object p0, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 369
    .line 370
    return-object v2

    .line 371
    :pswitch_19
    sget-object p0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 372
    .line 373
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 374
    .line 375
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->l:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_1a
    sget-object p0, Landroidx/compose/ui/layout/PinnableContainerKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 379
    .line 380
    return-object v2

    .line 381
    :pswitch_1b
    new-instance p0, Landroidx/compose/ui/graphics/AndroidPathMeasure;

    .line 382
    .line 383
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 384
    .line 385
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/AndroidPathMeasure;-><init>(Landroid/graphics/PathMeasure;)V

    .line 389
    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_1c
    sget-object p0, Landroidx/compose/foundation/OverscrollConfiguration_androidKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 393
    .line 394
    new-instance p0, Landroidx/compose/foundation/OverscrollConfiguration;

    .line 395
    .line 396
    invoke-direct {p0}, Landroidx/compose/foundation/OverscrollConfiguration;-><init>()V

    .line 397
    .line 398
    .line 399
    return-object p0

    .line 400
    nop

    .line 401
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
