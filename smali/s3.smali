.class public final synthetic Ls3;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;Lcom/google/android/datatransport/runtime/TransportContext;Lf7;Lcom/google/android/datatransport/runtime/EventInternal;)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput p3, p0, Ls3;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls3;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ls3;->m:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Ls3;->j:I

    iput-object p1, p0, Ls3;->k:Ljava/lang/Object;

    iput-object p2, p0, Ls3;->l:Ljava/lang/Object;

    iput-object p3, p0, Ls3;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ls3;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ls3;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lio/sentry/cache/PersistingScopeObserver;

    .line 12
    .line 13
    iget-object v1, p0, Ls3;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lio/sentry/SpanContext;

    .line 16
    .line 17
    iget-object p0, p0, Ls3;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lio/sentry/Scope;

    .line 20
    .line 21
    sget-object v2, Lio/sentry/cache/PersistingScopeObserver;->c:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    const-string v2, "trace.json"

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lio/sentry/Scope;->t:Lio/sentry/PropagationContext;

    .line 28
    .line 29
    new-instance v1, Lio/sentry/SpanContext;

    .line 30
    .line 31
    iget-object v4, p0, Lio/sentry/PropagationContext;->a:Lio/sentry/protocol/SentryId;

    .line 32
    .line 33
    iget-object p0, p0, Lio/sentry/PropagationContext;->b:Lio/sentry/SpanId;

    .line 34
    .line 35
    const-string v5, "default"

    .line 36
    .line 37
    invoke-direct {v1, v4, p0, v5, v3}, Lio/sentry/SpanContext;-><init>(Lio/sentry/protocol/SentryId;Lio/sentry/SpanId;Ljava/lang/String;Lio/sentry/SpanId;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "auto"

    .line 41
    .line 42
    iput-object p0, v1, Lio/sentry/SpanContext;->r:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lio/sentry/cache/PersistingScopeObserver;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v1, v2}, Lio/sentry/cache/PersistingScopeObserver;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Ls3;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lio/sentry/android/replay/screenshot/PixelCopyStrategy;

    .line 55
    .line 56
    iget-object v1, p0, Ls3;->l:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroid/view/View;

    .line 59
    .line 60
    iget-object p0, p0, Ls3;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p0}, Lio/sentry/android/replay/screenshot/PixelCopyStrategy;->d(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/ViewHierarchyNode;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget-object v0, p0, Ls3;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    iget-object v1, p0, Ls3;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 75
    .line 76
    iget-object p0, p0, Ls3;->m:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v1, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    invoke-virtual {v1, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->c(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    :pswitch_2
    iget-object v0, p0, Ls3;->k:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 103
    .line 104
    iget-object v1, p0, Ls3;->l:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Landroidx/media3/common/Format;

    .line 107
    .line 108
    iget-object p0, p0, Ls3;->m:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Landroidx/media3/exoplayer/DecoderReuseEvaluation;

    .line 111
    .line 112
    iget-object v0, v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/video/VideoRendererEventListener;

    .line 113
    .line 114
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v0, v1, p0}, Landroidx/media3/exoplayer/video/VideoRendererEventListener;->v(Landroidx/media3/common/Format;Landroidx/media3/exoplayer/DecoderReuseEvaluation;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_3
    iget-object v0, p0, Ls3;->k:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroidx/work/impl/Processor;

    .line 123
    .line 124
    iget-object v1, p0, Ls3;->l:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    iget-object p0, p0, Ls3;->m:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroidx/work/impl/WorkerWrapper;

    .line 131
    .line 132
    sget-object v3, Landroidx/work/impl/Processor;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    :catch_0
    iget-object v1, v0, Landroidx/work/impl/Processor;->k:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v1

    .line 150
    :try_start_2
    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->a:Landroidx/work/impl/model/WorkSpec;

    .line 151
    .line 152
    invoke-static {v3}, Landroidx/work/impl/model/WorkSpecKt;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v4, v3, Landroidx/work/impl/model/WorkGenerationalId;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Landroidx/work/impl/Processor;->c(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-ne v5, p0, :cond_2

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Landroidx/work/impl/Processor;->b(Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catchall_1
    move-exception p0

    .line 169
    goto :goto_4

    .line 170
    :cond_2
    :goto_2
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object v5, Landroidx/work/impl/Processor;->l:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v7, " "

    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v4, " executed; reschedule = "

    .line 201
    .line 202
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {p0, v5, v4}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance p0, Ljava/util/ArrayList;

    .line 216
    .line 217
    iget-object v0, v0, Landroidx/work/impl/Processor;->j:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 220
    .line 221
    .line 222
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Landroidx/work/impl/ExecutionListener;

    .line 238
    .line 239
    invoke-interface {v0, v3, v2}, Landroidx/work/impl/ExecutionListener;->b(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_3
    return-void

    .line 244
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 245
    throw p0

    .line 246
    :pswitch_4
    iget-object v0, p0, Ls3;->k:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 249
    .line 250
    iget-object v1, p0, Ls3;->l:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 253
    .line 254
    iget-object p0, p0, Ls3;->m:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lq1;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_4

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lq1;->a()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->a(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catchall_2
    move-exception p0

    .line 273
    invoke-virtual {v1, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->c(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    :goto_5
    return-void

    .line 277
    :pswitch_5
    iget-object v0, p0, Ls3;->k:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lcom/google/firebase/messaging/EnhancedIntentService;

    .line 280
    .line 281
    iget-object v1, p0, Ls3;->l:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Landroid/content/Intent;

    .line 284
    .line 285
    iget-object p0, p0, Ls3;->m:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 288
    .line 289
    sget v2, Lcom/google/firebase/messaging/EnhancedIntentService;->o:I

    .line 290
    .line 291
    :try_start_5
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/EnhancedIntentService;->b(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :catchall_3
    move-exception v0

    .line 299
    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :pswitch_6
    iget-object v0, p0, Ls3;->k:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    .line 306
    .line 307
    iget-object v2, p0, Ls3;->l:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 310
    .line 311
    iget-object p0, p0, Ls3;->m:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 314
    .line 315
    sget-object v3, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->f:Ljava/util/logging/Logger;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v3, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->f:Ljava/util/logging/Logger;

    .line 321
    .line 322
    const-string v4, "Transport backend \'"

    .line 323
    .line 324
    :try_start_6
    iget-object v5, v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->c:Lcom/google/android/datatransport/runtime/backends/BackendRegistry;

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/TransportContext;->b()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-interface {v5, v6}, Lcom/google/android/datatransport/runtime/backends/BackendRegistry;->a(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/TransportBackend;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-nez v5, :cond_5

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/TransportContext;->b()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string p0, "\' is not registered"

    .line 349
    .line 350
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 361
    .line 362
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :catch_1
    move-exception p0

    .line 367
    goto :goto_6

    .line 368
    :cond_5
    invoke-interface {v5, p0}, Lcom/google/android/datatransport/runtime/backends/TransportBackend;->b(Lcom/google/android/datatransport/runtime/EventInternal;)Lcom/google/android/datatransport/runtime/EventInternal;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    iget-object v4, v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->e:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    .line 373
    .line 374
    new-instance v5, Lk7;

    .line 375
    .line 376
    invoke-direct {v5, v0, v2, p0, v1}, Lk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;

    .line 380
    .line 381
    invoke-virtual {v4, v5}, Lcom/google/android/datatransport/runtime/scheduling/persistence/SQLiteEventStore;->N(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v1, "Error scheduling event "

    .line 388
    .line 389
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_7
    return-void

    .line 407
    :pswitch_7
    iget-object v0, p0, Ls3;->k:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 410
    .line 411
    iget-object v3, p0, Ls3;->l:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v3, Ljava/lang/String;

    .line 414
    .line 415
    iget-object p0, p0, Ls3;->m:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Landroidx/work/impl/WorkManagerImpl;

    .line 418
    .line 419
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/model/WorkSpecDao;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpecDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 432
    .line 433
    new-instance v4, Lp7;

    .line 434
    .line 435
    const/16 v5, 0x13

    .line 436
    .line 437
    invoke-direct {v4, v3, v5}, Lp7;-><init>(Ljava/lang/String;I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v0, v2, v1, v4}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Ljava/util/List;

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_6

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {p0, v1}, Landroidx/work/impl/utils/CancelWorkRunnable;->a(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_6
    return-void

    .line 467
    :pswitch_8
    iget-object v0, p0, Ls3;->k:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Landroid/media/AudioTrack;

    .line 470
    .line 471
    iget-object v1, p0, Ls3;->l:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Landroid/os/Handler;

    .line 474
    .line 475
    iget-object p0, p0, Ls3;->m:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Landroidx/media3/common/util/ListenerSet;

    .line 478
    .line 479
    const/4 v4, 0x5

    .line 480
    :try_start_7
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_7

    .line 499
    .line 500
    new-instance v0, Le;

    .line 501
    .line 502
    invoke-direct {v0, v4, p0}, Le;-><init>(ILjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 506
    .line 507
    .line 508
    :cond_7
    sget-object v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->q:Ljava/lang/Object;

    .line 509
    .line 510
    monitor-enter v0

    .line 511
    :try_start_8
    sget p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->s:I

    .line 512
    .line 513
    sub-int/2addr p0, v2

    .line 514
    sput p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->s:I

    .line 515
    .line 516
    if-nez p0, :cond_8

    .line 517
    .line 518
    sget-object p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 519
    .line 520
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 524
    .line 525
    .line 526
    sput-object v3, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :catchall_4
    move-exception p0

    .line 530
    goto :goto_a

    .line 531
    :cond_8
    :goto_9
    monitor-exit v0

    .line 532
    return-void

    .line 533
    :goto_a
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 534
    throw p0

    .line 535
    :catchall_5
    move-exception v0

    .line 536
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_9

    .line 549
    .line 550
    new-instance v5, Le;

    .line 551
    .line 552
    invoke-direct {v5, v4, p0}, Le;-><init>(ILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 556
    .line 557
    .line 558
    :cond_9
    sget-object v1, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->q:Ljava/lang/Object;

    .line 559
    .line 560
    monitor-enter v1

    .line 561
    :try_start_9
    sget p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->s:I

    .line 562
    .line 563
    sub-int/2addr p0, v2

    .line 564
    sput p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->s:I

    .line 565
    .line 566
    if-nez p0, :cond_a

    .line 567
    .line 568
    sget-object p0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 569
    .line 570
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 574
    .line 575
    .line 576
    sput-object v3, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :catchall_6
    move-exception p0

    .line 580
    goto :goto_c

    .line 581
    :cond_a
    :goto_b
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 582
    throw v0

    .line 583
    :goto_c
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 584
    throw p0

    .line 585
    :pswitch_9
    iget-object v0, p0, Ls3;->k:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 588
    .line 589
    iget-object v1, p0, Ls3;->l:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Landroidx/media3/common/Format;

    .line 592
    .line 593
    iget-object p0, p0, Ls3;->m:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Landroidx/media3/exoplayer/DecoderReuseEvaluation;

    .line 596
    .line 597
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 598
    .line 599
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 600
    .line 601
    invoke-interface {v0, v1, p0}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;->y(Landroidx/media3/common/Format;Landroidx/media3/exoplayer/DecoderReuseEvaluation;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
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
