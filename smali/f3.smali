.class public final synthetic Lf3;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf3;->j:I

    .line 2
    .line 3
    iput-object p2, p0, Lf3;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lf3;->l:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lf3;->j:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lio/sentry/ShutdownHookIntegration;

    .line 11
    .line 12
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lio/sentry/SentryOptions;

    .line 15
    .line 16
    iget-object v1, v0, Lio/sentry/ShutdownHookIntegration;->j:Ljava/lang/Runtime;

    .line 17
    .line 18
    iget-object v0, v0, Lio/sentry/ShutdownHookIntegration;->k:Ljava/lang/Thread;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getLogger()Lio/sentry/ILogger;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lio/sentry/SentryLevel;->DEBUG:Lio/sentry/SentryLevel;

    .line 28
    .line 29
    const-string v1, "ShutdownHookIntegration installed."

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->c(Lio/sentry/SentryLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "ShutdownHook"

    .line 37
    .line 38
    invoke-static {p0}, Lio/sentry/util/IntegrationUtils;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lio/sentry/Scopes;

    .line 45
    .line 46
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lio/sentry/ISentryExecutorService;

    .line 49
    .line 50
    invoke-virtual {v0}, Lio/sentry/Scopes;->j()Lio/sentry/SentryOptions;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lio/sentry/SentryOptions;->getShutdownTimeoutMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-interface {p0, v0, v1}, Lio/sentry/ISentryExecutorService;->a(J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroidx/media3/common/util/WakeLockManager;

    .line 65
    .line 66
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    iget-object v0, v0, Landroidx/media3/common/util/WakeLockManager;->a:Landroidx/media3/common/util/WakeLockManager$WakeLockManagerInternal;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    new-instance v2, Ljava/lang/Thread;

    .line 82
    .line 83
    new-instance v3, Landroidx/media3/common/util/a;

    .line 84
    .line 85
    invoke-direct {v3, v1, v0, p0}, Landroidx/media3/common/util/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string p0, "ExoPlayer:WakeLockManager"

    .line 89
    .line 90
    invoke-direct {v2, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :pswitch_2
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 100
    .line 101
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Landroidx/media3/exoplayer/CodecParameters;

    .line 104
    .line 105
    iget-object v0, v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/video/VideoRendererEventListener;

    .line 106
    .line 107
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/video/VideoRendererEventListener;->i(Landroidx/media3/exoplayer/CodecParameters;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 116
    .line 117
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljava/lang/Exception;

    .line 120
    .line 121
    iget-object v0, v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/video/VideoRendererEventListener;

    .line 122
    .line 123
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/video/VideoRendererEventListener;->A(Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 132
    .line 133
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Landroidx/media3/common/VideoSize;

    .line 136
    .line 137
    iget-object v0, v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/video/VideoRendererEventListener;

    .line 138
    .line 139
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/video/VideoRendererEventListener;->a(Landroidx/media3/common/VideoSize;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_5
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 148
    .line 149
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, v0, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/video/VideoRendererEventListener;

    .line 154
    .line 155
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/video/VideoRendererEventListener;->h(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_6
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroid/content/Context;

    .line 164
    .line 165
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_7
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/Runnable;

    .line 180
    .line 181
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Landroidx/room/TransactionExecutor;

    .line 184
    .line 185
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/room/TransactionExecutor;->b()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    invoke-virtual {p0}, Landroidx/room/TransactionExecutor;->b()V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :pswitch_8
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Landroidx/work/impl/background/greedy/TimeLimiter;

    .line 200
    .line 201
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Landroidx/work/impl/StartStopToken;

    .line 204
    .line 205
    iget-object v0, v0, Landroidx/work/impl/background/greedy/TimeLimiter;->b:Landroidx/work/impl/WorkLauncherImpl;

    .line 206
    .line 207
    invoke-virtual {v0, p0, v1}, Landroidx/work/impl/WorkLauncherImpl;->a(Landroidx/work/impl/StartStopToken;I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_9
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 214
    .line 215
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 218
    .line 219
    iget-object v1, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->p:Landroid/graphics/SurfaceTexture;

    .line 220
    .line 221
    iget-object v2, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->q:Landroid/view/Surface;

    .line 222
    .line 223
    new-instance v3, Landroid/view/Surface;

    .line 224
    .line 225
    invoke-direct {v3, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 226
    .line 227
    .line 228
    iput-object p0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->p:Landroid/graphics/SurfaceTexture;

    .line 229
    .line 230
    iput-object v3, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->q:Landroid/view/Surface;

    .line 231
    .line 232
    iget-object p0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_1

    .line 243
    .line 244
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;

    .line 249
    .line 250
    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$VideoSurfaceListener;->u(Landroid/view/Surface;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_1
    if-eqz v1, :cond_2

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 257
    .line 258
    .line 259
    :cond_2
    if-eqz v2, :cond_3

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 262
    .line 263
    .line 264
    :cond_3
    return-void

    .line 265
    :pswitch_a
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 268
    .line 269
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Landroid/graphics/Typeface;

    .line 272
    .line 273
    invoke-virtual {v0, p0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->c(Landroid/graphics/Typeface;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_b
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroidx/work/impl/Processor;

    .line 280
    .line 281
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Landroidx/work/impl/model/WorkGenerationalId;

    .line 284
    .line 285
    iget-object v1, v0, Landroidx/work/impl/Processor;->k:Ljava/lang/Object;

    .line 286
    .line 287
    monitor-enter v1

    .line 288
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    .line 289
    .line 290
    iget-object v0, v0, Landroidx/work/impl/Processor;->j:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 293
    .line 294
    .line 295
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 296
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_4

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Landroidx/work/impl/ExecutionListener;

    .line 311
    .line 312
    invoke-interface {v1, p0, v2}, Landroidx/work/impl/ExecutionListener;->b(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_4
    return-void

    .line 317
    :catchall_1
    move-exception p0

    .line 318
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 319
    throw p0

    .line 320
    :pswitch_c
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 323
    .line 324
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Landroid/graphics/Bitmap;

    .line 327
    .line 328
    invoke-static {v0, p0}, Landroidx/media3/ui/PlayerView;->a(Landroidx/media3/ui/PlayerView;Landroid/graphics/Bitmap;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_d
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Landroidx/media3/common/util/Consumer;

    .line 335
    .line 336
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Landroidx/media3/exoplayer/source/MediaSourceEventListener;

    .line 339
    .line 340
    invoke-interface {v0, p0}, Landroidx/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_e
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 347
    .line 348
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Landroid/media/metrics/PlaybackStateEvent;

    .line 351
    .line 352
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:Landroid/media/metrics/PlaybackSession;

    .line 353
    .line 354
    invoke-static {v0, p0}, Leb;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_f
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 361
    .line 362
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Landroid/media/metrics/PlaybackMetrics;

    .line 365
    .line 366
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:Landroid/media/metrics/PlaybackSession;

    .line 367
    .line 368
    invoke-static {v0, p0}, Leb;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :pswitch_10
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 375
    .line 376
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 379
    .line 380
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:Landroid/media/metrics/PlaybackSession;

    .line 381
    .line 382
    invoke-static {v0, p0}, Leb;->p(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_11
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 389
    .line 390
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Landroid/media/metrics/NetworkEvent;

    .line 393
    .line 394
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:Landroid/media/metrics/PlaybackSession;

    .line 395
    .line 396
    invoke-static {v0, p0}, Leb;->o(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_12
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;

    .line 403
    .line 404
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Landroid/media/metrics/TrackChangeEvent;

    .line 407
    .line 408
    iget-object v0, v0, Landroidx/media3/exoplayer/analytics/MediaMetricsListener;->d:Landroid/media/metrics/PlaybackSession;

    .line 409
    .line 410
    invoke-static {v0, p0}, Leb;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_13
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 417
    .line 418
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Landroid/app/job/JobParameters;

    .line 421
    .line 422
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->j:I

    .line 423
    .line 424
    invoke-virtual {v0, p0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_14
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lcom/google/firebase/messaging/ImageDownload;

    .line 431
    .line 432
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 435
    .line 436
    :try_start_3
    invoke-virtual {v0}, Lcom/google/firebase/messaging/ImageDownload;->a()Landroid/graphics/Bitmap;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 441
    .line 442
    .line 443
    goto :goto_2

    .line 444
    :catch_0
    move-exception v0

    .line 445
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a(Ljava/lang/Exception;)V

    .line 446
    .line 447
    .line 448
    :goto_2
    return-void

    .line 449
    :pswitch_15
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 452
    .line 453
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lkotlinx/coroutines/android/HandlerContext;

    .line 456
    .line 457
    sget v1, Lkotlinx/coroutines/android/HandlerContext;->p:I

    .line 458
    .line 459
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->F(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_16
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 466
    .line 467
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 470
    .line 471
    :try_start_4
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :catch_1
    move-exception v0

    .line 480
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->a(Ljava/lang/Exception;)V

    .line 481
    .line 482
    .line 483
    :goto_3
    return-void

    .line 484
    :pswitch_17
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ljava/util/List;

    .line 487
    .line 488
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast p0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 491
    .line 492
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_5

    .line 501
    .line 502
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Landroidx/work/impl/constraints/ConstraintListener;

    .line 507
    .line 508
    iget-object v2, p0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->e:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v1, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;

    .line 511
    .line 512
    invoke-virtual {v1, v2}, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;->a(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_5
    return-void

    .line 517
    :pswitch_18
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 520
    .line 521
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Landroidx/activity/OnBackPressedDispatcher;

    .line 524
    .line 525
    sget v1, Landroidx/activity/ComponentActivity;->D:I

    .line 526
    .line 527
    iget-object v1, v0, Landroidx/core/app/ComponentActivity;->j:Landroidx/lifecycle/LifecycleRegistry;

    .line 528
    .line 529
    new-instance v3, Lg5;

    .line 530
    .line 531
    invoke-direct {v3, v2, p0, v0}, Lg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LifecycleRegistry;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_19
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    .line 541
    .line 542
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast p0, Ljava/util/UUID;

    .line 545
    .line 546
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v0, p0}, Landroidx/work/impl/utils/CancelWorkRunnable;->a(Landroidx/work/impl/WorkManagerImpl;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :pswitch_1a
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 560
    .line 561
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Landroidx/media3/exoplayer/CodecParameters;

    .line 564
    .line 565
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 566
    .line 567
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 568
    .line 569
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;->p(Landroidx/media3/exoplayer/CodecParameters;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_1b
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 576
    .line 577
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Ljava/lang/String;

    .line 580
    .line 581
    iget-object v0, v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/audio/AudioRendererEventListener;

    .line 582
    .line 583
    sget-object v1, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 584
    .line 585
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener;->l(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_1c
    iget-object v0, p0, Lf3;->k:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Landroid/content/Context;

    .line 592
    .line 593
    iget-object p0, p0, Lf3;->l:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Landroidx/media3/common/util/ConditionVariable;

    .line 596
    .line 597
    const-string v1, "audio"

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Landroid/media/AudioManager;

    .line 604
    .line 605
    sput-object v0, Landroidx/media3/common/audio/AudioManagerCompat;->a:Landroid/media/AudioManager;

    .line 606
    .line 607
    invoke-virtual {p0}, Landroidx/media3/common/util/ConditionVariable;->c()Z

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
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
