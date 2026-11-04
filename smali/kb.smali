.class public final synthetic Lkb;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkb;->j:I

    .line 2
    .line 3
    iput-object p2, p0, Lkb;->k:Ljava/lang/Object;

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
    iget v0, p0, Lkb;->j:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object p0, p0, Lkb;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/work/Worker;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/work/Worker;->c()Landroidx/work/ListenableWorker$Result$Success;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Landroidx/work/impl/WorkManagerImpl;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/work/impl/WorkManagerImpl;->a:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v3, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->o:Ljava/lang/String;

    .line 28
    .line 29
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v6, 0x22

    .line 32
    .line 33
    if-lt v3, v6, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Landroidx/work/impl/background/systemjob/JobSchedulerExtKt;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string v3, "jobscheduler"

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 49
    .line 50
    invoke-static {v1, v3}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Landroid/app/job/JobInfo;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v3, v6}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->b(Landroid/app/job/JobScheduler;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/model/WorkSpecDao;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 91
    .line 92
    iget-object v1, v1, Landroidx/work/impl/model/WorkSpecDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 93
    .line 94
    new-instance v3, Lji;

    .line 95
    .line 96
    const/16 v6, 0x14

    .line 97
    .line 98
    invoke-direct {v3, v6}, Lji;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v4, v2, v3}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 111
    .line 112
    iget-object p0, p0, Landroidx/work/impl/WorkManagerImpl;->e:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v1, v0, p0}, Landroidx/work/impl/Schedulers;->b(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-object v5

    .line 118
    :pswitch_1
    check-cast p0, Landroidx/work/impl/WorkContinuationImpl;

    .line 119
    .line 120
    sget-object v0, Landroidx/work/impl/WorkContinuationImpl;->h:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v0, Landroidx/work/impl/utils/EnqueueRunnable;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, p0, Landroidx/work/impl/WorkContinuationImpl;->a:Landroidx/work/impl/WorkManagerImpl;

    .line 125
    .line 126
    new-instance v1, Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v6, p0, Landroidx/work/impl/WorkContinuationImpl;->d:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-interface {v1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Landroidx/work/impl/WorkContinuationImpl;->b(Landroidx/work/impl/WorkContinuationImpl;)Ljava/util/HashSet;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_3

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    iget-object v2, p0, Landroidx/work/impl/WorkContinuationImpl;->d:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    move v2, v4

    .line 169
    :goto_1
    if-nez v2, :cond_5

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 175
    .line 176
    iget-object v2, v0, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->b()V

    .line 182
    .line 183
    .line 184
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v1, p0}, Landroidx/work/impl/utils/EnqueueUtilsKt;->a(Landroidx/work/impl/WorkDatabase;Landroidx/work/Configuration;Landroidx/work/impl/WorkContinuationImpl;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Landroidx/work/impl/utils/EnqueueRunnable;->a(Landroidx/work/impl/WorkContinuationImpl;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->l()V

    .line 198
    .line 199
    .line 200
    if-eqz p0, :cond_4

    .line 201
    .line 202
    iget-object p0, v0, Landroidx/work/impl/WorkManagerImpl;->e:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v1, v2, p0}, Landroidx/work/impl/Schedulers;->b(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    move-object v3, v5

    .line 208
    goto :goto_2

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->l()V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_5
    const-string v0, "WorkContinuation has cycles ("

    .line 215
    .line 216
    const-string v1, ")"

    .line 217
    .line 218
    invoke-static {v0, p0, v1}, Lv2;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    return-object v3

    .line 222
    :pswitch_2
    check-cast p0, Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 223
    .line 224
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->r:Landroidx/compose/runtime/MutableState;

    .line 225
    .line 226
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 227
    .line 228
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v5

    .line 232
    :pswitch_3
    check-cast p0, Lnet/blip/libblip/TransferChoosePeerViewModel;

    .line 233
    .line 234
    iget-object v0, p0, Lnet/blip/libblip/TransferChoosePeerViewModel;->c:Lnet/blip/libblip/DerivedStateFlow;

    .line 235
    .line 236
    iget-object v0, v0, Lnet/blip/libblip/DerivedStateFlow;->j:Lq0;

    .line 237
    .line 238
    invoke-virtual {v0}, Lq0;->a()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lnet/blip/libblip/frontend/Transfer;

    .line 243
    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    iget-object v0, v0, Lnet/blip/libblip/frontend/Transfer;->w:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 247
    .line 248
    sget-object v2, Lnet/blip/libblip/frontend/Transfer$Status;->n:Lnet/blip/libblip/frontend/Transfer$Status;

    .line 249
    .line 250
    if-ne v0, v2, :cond_6

    .line 251
    .line 252
    iget-object v0, p0, Lnet/blip/libblip/TransferChoosePeerViewModel;->a:Lnet/blip/libblip/Core;

    .line 253
    .line 254
    iget-object v0, v0, Lnet/blip/libblip/Core;->b:Lc;

    .line 255
    .line 256
    new-instance v2, Lnet/blip/libblip/event/TransferRemoveRequested;

    .line 257
    .line 258
    iget-object p0, p0, Lnet/blip/libblip/TransferChoosePeerViewModel;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-direct {v2, v1, p0, v4}, Lnet/blip/libblip/event/TransferRemoveRequested;-><init>(ILjava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_6
    return-object v5

    .line 267
    :pswitch_4
    check-cast p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 268
    .line 269
    iput-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->I:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$TextSubstitutionValue;

    .line 270
    .line 271
    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->b(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->a(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_5
    check-cast p0, Landroidx/compose/ui/unit/IntRect;

    .line 284
    .line 285
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntRect;->b()J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    new-instance p0, Landroidx/compose/ui/unit/IntOffset;

    .line 290
    .line 291
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 292
    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_6
    check-cast p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 296
    .line 297
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 298
    .line 299
    iget-object p0, p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->a:Landroid/view/View;

    .line 300
    .line 301
    invoke-direct {v0, p0, v4}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_7
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    .line 306
    .line 307
    iget-boolean v0, p0, Landroidx/compose/ui/Modifier$Node;->w:Z

    .line 308
    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    invoke-static {p0}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->a(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    goto :goto_3

    .line 316
    :cond_7
    sget-object p0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;->b:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 317
    .line 318
    :goto_3
    return-object p0

    .line 319
    :pswitch_8
    check-cast p0, Landroid/app/RemoteAction;

    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-static {p0}, Landroidx/compose/foundation/text/contextmenu/internal/TextClassificationHelperApi28;->a(Landroid/app/PendingIntent;)V

    .line 326
    .line 327
    .line 328
    return-object v5

    .line 329
    :pswitch_9
    check-cast p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    .line 330
    .line 331
    iput-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->M:Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$TextSubstitutionValue;

    .line 332
    .line 333
    invoke-static {p0}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->b(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 334
    .line 335
    .line 336
    invoke-static {p0}, Landroidx/compose/ui/node/LayoutModifierNodeKt;->a(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p0}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 340
    .line 341
    .line 342
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_a
    check-cast p0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 346
    .line 347
    sget v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->n:I

    .line 348
    .line 349
    iget-object v0, p0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->l:Landroidx/compose/runtime/MutableState;

    .line 350
    .line 351
    move-object v1, v0

    .line 352
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 353
    .line 354
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 359
    .line 360
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Size;->a:J

    .line 361
    .line 362
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    cmp-long v1, v1, v4

    .line 368
    .line 369
    if-nez v1, :cond_8

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_8
    move-object v1, v0

    .line 373
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 374
    .line 375
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Landroidx/compose/ui/geometry/Size;

    .line 380
    .line 381
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Size;->a:J

    .line 382
    .line 383
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_9

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->j:Landroidx/compose/ui/graphics/ShaderBrush;

    .line 391
    .line 392
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 399
    .line 400
    iget-wide v0, v0, Landroidx/compose/ui/geometry/Size;->a:J

    .line 401
    .line 402
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/ShaderBrush;->b(J)Landroid/graphics/Shader;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    :goto_4
    return-object v3

    .line 407
    :pswitch_b
    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    .line 408
    .line 409
    iget-object v0, p0, Lkotlinx/serialization/descriptors/SerialDescriptorImpl;->j:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 410
    .line 411
    invoke-static {p0, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptorKt;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    :pswitch_c
    return-object p0

    .line 420
    :pswitch_d
    check-cast p0, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 421
    .line 422
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->e:Landroidx/compose/animation/core/Transition;

    .line 423
    .line 424
    if-eqz v0, :cond_a

    .line 425
    .line 426
    iget-object v0, v0, Landroidx/compose/animation/core/Transition;->m:Landroidx/compose/runtime/State;

    .line 427
    .line 428
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 435
    .line 436
    .line 437
    move-result-wide v0

    .line 438
    goto :goto_5

    .line 439
    :cond_a
    const-wide/16 v0, 0x0

    .line 440
    .line 441
    :goto_5
    iput-wide v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 442
    .line 443
    return-object v5

    .line 444
    :pswitch_e
    check-cast p0, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 445
    .line 446
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->g()Landroidx/lifecycle/Lifecycle;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v1, Landroidx/savedstate/Recreator;

    .line 451
    .line 452
    invoke-direct {v1, p0}, Landroidx/savedstate/Recreator;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 456
    .line 457
    .line 458
    return-object v5

    .line 459
    :pswitch_f
    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 460
    .line 461
    invoke-static {p0}, Landroidx/lifecycle/SavedStateHandleSupport;->c(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_10
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;

    .line 467
    .line 468
    iget-object p0, p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;->l:Landroidx/savedstate/SavedStateRegistryController;

    .line 469
    .line 470
    if-eqz p0, :cond_c

    .line 471
    .line 472
    new-array v0, v4, [Lkotlin/Pair;

    .line 473
    .line 474
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, [Lkotlin/Pair;

    .line 479
    .line 480
    invoke-static {v0}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {p0, v0}, Landroidx/savedstate/SavedStateRegistryController;->c(Landroid/os/Bundle;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-eqz p0, :cond_b

    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_b
    move-object v3, v0

    .line 495
    :cond_c
    :goto_6
    return-object v3

    .line 496
    :pswitch_11
    check-cast p0, Lcom/squareup/wire/ReverseProtoWriter;

    .line 497
    .line 498
    new-instance v0, Lcom/squareup/wire/ProtoWriter;

    .line 499
    .line 500
    iget-object p0, p0, Lcom/squareup/wire/ReverseProtoWriter;->f:Lkotlin/Lazy;

    .line 501
    .line 502
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    check-cast p0, Lokio/Buffer;

    .line 507
    .line 508
    invoke-direct {v0, p0}, Lcom/squareup/wire/ProtoWriter;-><init>(Lokio/BufferedSink;)V

    .line 509
    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_12
    check-cast p0, Lokio/internal/ResourceFileSystem;

    .line 513
    .line 514
    iget-object v0, p0, Lokio/internal/ResourceFileSystem;->l:Ljava/lang/ClassLoader;

    .line 515
    .line 516
    iget-object p0, p0, Lokio/internal/ResourceFileSystem;->m:Lokio/FileSystem;

    .line 517
    .line 518
    const-string v2, ""

    .line 519
    .line 520
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v5, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-eqz v6, :cond_f

    .line 548
    .line 549
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Ljava/net/URL;

    .line 554
    .line 555
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    const-string v8, "file"

    .line 563
    .line 564
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-nez v7, :cond_e

    .line 569
    .line 570
    move-object v7, v3

    .line 571
    goto :goto_8

    .line 572
    :cond_e
    sget-object v7, Lokio/Path;->k:Ljava/lang/String;

    .line 573
    .line 574
    new-instance v7, Ljava/io/File;

    .line 575
    .line 576
    invoke-virtual {v6}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v6}, Lokio/Path$Companion;->a(Ljava/lang/String;)Lokio/Path;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    new-instance v7, Lkotlin/Pair;

    .line 595
    .line 596
    invoke-direct {v7, p0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :goto_8
    if-eqz v7, :cond_d

    .line 600
    .line 601
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_f
    const-string v2, "META-INF/MANIFEST.MF"

    .line 606
    .line 607
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    new-instance v2, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_13

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    check-cast v6, Ljava/net/URL;

    .line 641
    .line 642
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    const-string v7, "jar:file:"

    .line 653
    .line 654
    invoke-static {v6, v7, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-nez v7, :cond_11

    .line 659
    .line 660
    :goto_a
    move-object v8, v3

    .line 661
    goto :goto_b

    .line 662
    :cond_11
    const-string v7, "!"

    .line 663
    .line 664
    invoke-static {v6, v1, v7}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;ILjava/lang/String;)I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    const/4 v8, -0x1

    .line 669
    if-ne v7, v8, :cond_12

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_12
    sget-object v8, Lokio/Path;->k:Ljava/lang/String;

    .line 673
    .line 674
    new-instance v8, Ljava/io/File;

    .line 675
    .line 676
    const/4 v9, 0x4

    .line 677
    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v6}, Lokio/Path$Companion;->a(Ljava/lang/String;)Lokio/Path;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    new-instance v7, Lokio/internal/a;

    .line 700
    .line 701
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-static {v6, p0, v7}, Lokio/internal/ZipFilesKt;->c(Lokio/Path;Lokio/FileSystem;Lkotlin/jvm/functions/Function1;)Lokio/ZipFileSystem;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    sget-object v7, Lokio/internal/ResourceFileSystem;->o:Lokio/Path;

    .line 709
    .line 710
    new-instance v8, Lkotlin/Pair;

    .line 711
    .line 712
    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :goto_b
    if-eqz v8, :cond_10

    .line 716
    .line 717
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_9

    .line 721
    :cond_13
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    return-object p0

    .line 726
    :pswitch_13
    check-cast p0, Lnet/blip/libblip/PeerPickerViewModel;

    .line 727
    .line 728
    iget-object v0, p0, Lnet/blip/libblip/PeerPickerViewModel;->a:Lnet/blip/libblip/Core;

    .line 729
    .line 730
    iget-object v0, v0, Lnet/blip/libblip/Core;->b:Lc;

    .line 731
    .line 732
    new-instance v1, Lnet/blip/libblip/event/AbandonSearch;

    .line 733
    .line 734
    iget-object p0, p0, Lnet/blip/libblip/PeerPickerViewModel;->b:Ljava/lang/String;

    .line 735
    .line 736
    sget-object v2, Lokio/ByteString;->m:Lokio/ByteString;

    .line 737
    .line 738
    invoke-direct {v1, p0, v2}, Lnet/blip/libblip/event/AbandonSearch;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v1}, Lc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    return-object v5

    .line 745
    :pswitch_14
    check-cast p0, Landroidx/compose/ui/spatial/RectManager;

    .line 746
    .line 747
    iput-object v3, p0, Landroidx/compose/ui/spatial/RectManager;->i:Lr0;

    .line 748
    .line 749
    const-string v0, "OnPositionedDispatch"

    .line 750
    .line 751
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 755
    .line 756
    .line 757
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 758
    .line 759
    .line 760
    return-object v5

    .line 761
    :catchall_1
    move-exception p0

    .line 762
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 763
    .line 764
    .line 765
    throw p0

    .line 766
    :pswitch_15
    check-cast p0, Landroidx/compose/ui/window/PopupLayout;

    .line 767
    .line 768
    invoke-static {p0}, Landroidx/compose/ui/window/PopupLayout;->m(Landroidx/compose/ui/window/PopupLayout;)Z

    .line 769
    .line 770
    .line 771
    move-result p0

    .line 772
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    return-object p0

    .line 777
    :pswitch_16
    check-cast p0, Lcoil3/RealImageLoader;

    .line 778
    .line 779
    iget-object p0, p0, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 780
    .line 781
    iget-object p0, p0, Lcoil3/RealImageLoader$Options;->e:Lkotlin/Lazy;

    .line 782
    .line 783
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object p0

    .line 787
    check-cast p0, Lcoil3/disk/DiskCache;

    .line 788
    .line 789
    return-object p0

    .line 790
    :pswitch_17
    check-cast p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    .line 791
    .line 792
    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->Y0()Lkotlinx/coroutines/CoroutineScope;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    return-object p0

    .line 797
    :pswitch_18
    check-cast p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 798
    .line 799
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 800
    .line 801
    return-object p0

    .line 802
    :pswitch_19
    check-cast p0, Ljava/lang/String;

    .line 803
    .line 804
    new-instance v0, Landroidx/navigation/NavDeepLink$Builder;

    .line 805
    .line 806
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 807
    .line 808
    .line 809
    iput-object p0, v0, Landroidx/navigation/NavDeepLink$Builder;->a:Ljava/lang/String;

    .line 810
    .line 811
    new-instance p0, Landroidx/navigation/NavDeepLink;

    .line 812
    .line 813
    iget-object v0, v0, Landroidx/navigation/NavDeepLink$Builder;->a:Ljava/lang/String;

    .line 814
    .line 815
    invoke-direct {p0, v0}, Landroidx/navigation/NavDeepLink;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    return-object p0

    .line 819
    :pswitch_1a
    check-cast p0, Landroidx/compose/ui/modifier/ModifierLocalManager;

    .line 820
    .line 821
    iput-boolean v4, p0, Landroidx/compose/ui/modifier/ModifierLocalManager;->f:Z

    .line 822
    .line 823
    new-instance v0, Ljava/util/HashSet;

    .line 824
    .line 825
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 826
    .line 827
    .line 828
    iget-object v1, p0, Landroidx/compose/ui/modifier/ModifierLocalManager;->d:Landroidx/collection/MutableObjectList;

    .line 829
    .line 830
    if-eqz v1, :cond_17

    .line 831
    .line 832
    iget-object v2, v1, Landroidx/collection/ObjectList;->a:[Ljava/lang/Object;

    .line 833
    .line 834
    iget v3, v1, Landroidx/collection/ObjectList;->b:I

    .line 835
    .line 836
    move v6, v4

    .line 837
    :goto_c
    if-ge v6, v3, :cond_16

    .line 838
    .line 839
    aget-object v7, v2, v6

    .line 840
    .line 841
    check-cast v7, Landroidx/compose/ui/node/LayoutNode;

    .line 842
    .line 843
    iget-object v8, p0, Landroidx/compose/ui/modifier/ModifierLocalManager;->e:Landroidx/collection/MutableObjectList;

    .line 844
    .line 845
    if-nez v8, :cond_14

    .line 846
    .line 847
    new-instance v8, Landroidx/collection/MutableObjectList;

    .line 848
    .line 849
    invoke-direct {v8}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 850
    .line 851
    .line 852
    iput-object v8, p0, Landroidx/compose/ui/modifier/ModifierLocalManager;->e:Landroidx/collection/MutableObjectList;

    .line 853
    .line 854
    :cond_14
    invoke-virtual {v8, v6}, Landroidx/collection/ObjectList;->c(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    check-cast v8, Landroidx/compose/ui/modifier/ModifierLocal;

    .line 859
    .line 860
    iget-object v7, v7, Landroidx/compose/ui/node/LayoutNode;->O:Landroidx/compose/ui/node/NodeChain;

    .line 861
    .line 862
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 863
    .line 864
    iget-boolean v9, v7, Landroidx/compose/ui/Modifier$Node;->w:Z

    .line 865
    .line 866
    if-eqz v9, :cond_15

    .line 867
    .line 868
    invoke-static {v7, v8}, Landroidx/compose/ui/modifier/ModifierLocalManager;->b(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/modifier/ModifierLocal;)V

    .line 869
    .line 870
    .line 871
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 872
    .line 873
    goto :goto_c

    .line 874
    :cond_16
    invoke-virtual {v1}, Landroidx/collection/MutableObjectList;->l()V

    .line 875
    .line 876
    .line 877
    iget-object v1, p0, Landroidx/compose/ui/modifier/ModifierLocalManager;->e:Landroidx/collection/MutableObjectList;

    .line 878
    .line 879
    if-eqz v1, :cond_17

    .line 880
    .line 881
    invoke-virtual {v1}, Landroidx/collection/MutableObjectList;->l()V

    .line 882
    .line 883
    .line 884
    :cond_17
    iget-object v1, p0, Landroidx/compose/ui/modifier/ModifierLocalManager;->b:Landroidx/collection/MutableObjectList;

    .line 885
    .line 886
    if-eqz v1, :cond_1b

    .line 887
    .line 888
    iget-object v2, v1, Landroidx/collection/ObjectList;->a:[Ljava/lang/Object;

    .line 889
    .line 890
    iget v3, v1, Landroidx/collection/ObjectList;->b:I

    .line 891
    .line 892
    :goto_d
    if-ge v4, v3, :cond_1a

    .line 893
    .line 894
    aget-object v6, v2, v4

    .line 895
    .line 896
    check-cast v6, Landroidx/compose/ui/node/BackwardsCompatNode;

    .line 897
    .line 898
    iget-object v7, p0, Landroidx/compose/ui/modifier/ModifierLocalManager;->c:Landroidx/collection/MutableObjectList;

    .line 899
    .line 900
    if-nez v7, :cond_18

    .line 901
    .line 902
    new-instance v7, Landroidx/collection/MutableObjectList;

    .line 903
    .line 904
    invoke-direct {v7}, Landroidx/collection/MutableObjectList;-><init>()V

    .line 905
    .line 906
    .line 907
    iput-object v7, p0, Landroidx/compose/ui/modifier/ModifierLocalManager;->c:Landroidx/collection/MutableObjectList;

    .line 908
    .line 909
    :cond_18
    invoke-virtual {v7, v4}, Landroidx/collection/ObjectList;->c(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    check-cast v7, Landroidx/compose/ui/modifier/ModifierLocal;

    .line 914
    .line 915
    iget-boolean v8, v6, Landroidx/compose/ui/Modifier$Node;->w:Z

    .line 916
    .line 917
    if-eqz v8, :cond_19

    .line 918
    .line 919
    invoke-static {v6, v7}, Landroidx/compose/ui/modifier/ModifierLocalManager;->b(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/modifier/ModifierLocal;)V

    .line 920
    .line 921
    .line 922
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_1a
    invoke-virtual {v1}, Landroidx/collection/MutableObjectList;->l()V

    .line 926
    .line 927
    .line 928
    iget-object p0, p0, Landroidx/compose/ui/modifier/ModifierLocalManager;->c:Landroidx/collection/MutableObjectList;

    .line 929
    .line 930
    if-eqz p0, :cond_1b

    .line 931
    .line 932
    invoke-virtual {p0}, Landroidx/collection/MutableObjectList;->l()V

    .line 933
    .line 934
    .line 935
    :cond_1b
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object p0

    .line 939
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-eqz v0, :cond_1c

    .line 944
    .line 945
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Landroidx/compose/ui/node/BackwardsCompatNode;

    .line 950
    .line 951
    invoke-virtual {v0}, Landroidx/compose/ui/node/BackwardsCompatNode;->a1()V

    .line 952
    .line 953
    .line 954
    goto :goto_e

    .line 955
    :cond_1c
    return-object v5

    .line 956
    nop

    .line 957
    :pswitch_data_0
    .packed-switch 0x0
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
