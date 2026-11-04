.class abstract Lio/sentry/android/core/AndroidOptionsInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# direct methods
.method public static a(Lio/sentry/android/core/SentryAndroidOptions;Landroid/content/Context;Lio/sentry/android/core/BuildInfoProvider;Lio/sentry/util/LoadClass;Lio/sentry/android/core/ActivityFramesTracker;Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getCacheDirPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getEnvelopeDiskCache()Lio/sentry/cache/IEnvelopeCache;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lio/sentry/transport/NoOpEnvelopeCache;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lio/sentry/android/core/cache/AndroidEnvelopeCache;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lio/sentry/android/core/cache/AndroidEnvelopeCache;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lio/sentry/SentryOptions;->setEnvelopeDiskCache(Lio/sentry/cache/IEnvelopeCache;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getConnectionStatusProvider()Lio/sentry/IConnectionStatusProvider;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lio/sentry/NoOpConnectionStatusProvider;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lio/sentry/android/core/internal/util/AndroidConnectionStatusProvider;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2, p0}, Lio/sentry/android/core/internal/util/AndroidConnectionStatusProvider;-><init>(Landroid/content/Context;Lio/sentry/android/core/BuildInfoProvider;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lio/sentry/SentryOptions;->setConnectionStatusProvider(Lio/sentry/IConnectionStatusProvider;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getCacheDirPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lio/sentry/cache/PersistingScopeObserver;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lio/sentry/cache/PersistingScopeObserver;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lio/sentry/SentryOptions;->addScopeObserver(Lio/sentry/IScopeObserver;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lio/sentry/cache/PersistingOptionsObserver;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lio/sentry/cache/PersistingOptionsObserver;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lio/sentry/SentryOptions;->addOptionsObserver(Lio/sentry/IOptionsObserver;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance v0, Lio/sentry/DeduplicateMultithreadedEventProcessor;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lio/sentry/DeduplicateMultithreadedEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lio/sentry/SentryOptions;->addEventProcessor(Lio/sentry/EventProcessor;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lio/sentry/android/core/DefaultAndroidEventProcessor;

    .line 70
    .line 71
    invoke-direct {v0, p1, p2, p0}, Lio/sentry/android/core/DefaultAndroidEventProcessor;-><init>(Landroid/content/Context;Lio/sentry/android/core/BuildInfoProvider;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lio/sentry/SentryOptions;->addEventProcessor(Lio/sentry/EventProcessor;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lio/sentry/android/core/PerformanceAndroidEventProcessor;

    .line 78
    .line 79
    invoke-direct {v0, p0, p4}, Lio/sentry/android/core/PerformanceAndroidEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/ActivityFramesTracker;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lio/sentry/SentryOptions;->addEventProcessor(Lio/sentry/EventProcessor;)V

    .line 83
    .line 84
    .line 85
    new-instance p4, Lio/sentry/android/core/ScreenshotEventProcessor;

    .line 86
    .line 87
    invoke-direct {p4, p0, p2, p5}, Lio/sentry/android/core/ScreenshotEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/BuildInfoProvider;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p4}, Lio/sentry/SentryOptions;->addEventProcessor(Lio/sentry/EventProcessor;)V

    .line 91
    .line 92
    .line 93
    new-instance p4, Lio/sentry/android/core/ViewHierarchyEventProcessor;

    .line 94
    .line 95
    invoke-direct {p4, p0}, Lio/sentry/android/core/ViewHierarchyEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p4}, Lio/sentry/SentryOptions;->addEventProcessor(Lio/sentry/EventProcessor;)V

    .line 99
    .line 100
    .line 101
    new-instance p4, Lio/sentry/android/core/ApplicationExitInfoEventProcessor;

    .line 102
    .line 103
    invoke-direct {p4, p1, p2, p0}, Lio/sentry/android/core/ApplicationExitInfoEventProcessor;-><init>(Landroid/content/Context;Lio/sentry/android/core/BuildInfoProvider;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p4}, Lio/sentry/SentryOptions;->addEventProcessor(Lio/sentry/EventProcessor;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getTransportGate()Lio/sentry/transport/ITransportGate;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    instance-of p4, p4, Lio/sentry/transport/NoOpTransportGate;

    .line 114
    .line 115
    if-eqz p4, :cond_3

    .line 116
    .line 117
    new-instance p4, Lio/sentry/android/core/AndroidTransportGate;

    .line 118
    .line 119
    invoke-direct {p4, p0}, Lio/sentry/android/core/AndroidTransportGate;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p4}, Lio/sentry/SentryOptions;->setTransportGate(Lio/sentry/transport/ITransportGate;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-static {}, Lio/sentry/android/core/performance/AppStartMetrics;->c()Lio/sentry/android/core/performance/AppStartMetrics;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getModulesLoader()Lio/sentry/internal/modules/IModulesLoader;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    instance-of v0, v0, Lio/sentry/internal/modules/NoOpModulesLoader;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    new-instance v0, Lio/sentry/android/core/internal/modules/AssetsModulesLoader;

    .line 138
    .line 139
    invoke-direct {v0, p1, p0}, Lio/sentry/android/core/internal/modules/AssetsModulesLoader;-><init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lio/sentry/SentryOptions;->setModulesLoader(Lio/sentry/internal/modules/IModulesLoader;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/IDebugMetaLoader;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    instance-of v0, v0, Lio/sentry/internal/debugmeta/NoOpDebugMetaLoader;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    new-instance v0, Lio/sentry/android/core/internal/debugmeta/AssetsDebugMetaLoader;

    .line 154
    .line 155
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getLogger()Lio/sentry/ILogger;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {v0, p1, v1}, Lio/sentry/android/core/internal/debugmeta/AssetsDebugMetaLoader;-><init>(Landroid/content/Context;Lio/sentry/ILogger;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lio/sentry/SentryOptions;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/IDebugMetaLoader;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getVersionDetector()Lio/sentry/IVersionDetector;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    instance-of v0, v0, Lio/sentry/NoopVersionDetector;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    new-instance v0, Lio/sentry/DefaultVersionDetector;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lio/sentry/DefaultVersionDetector;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lio/sentry/SentryOptions;->setVersionDetector(Lio/sentry/IVersionDetector;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    new-instance v0, Lio/sentry/util/LazyEvaluator;

    .line 182
    .line 183
    new-instance v1, Lio/sentry/util/a;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-direct {v1, p3, p0, v2}, Lio/sentry/util/a;-><init>(Lio/sentry/util/LoadClass;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v1}, Lio/sentry/util/LazyEvaluator;-><init>(Lio/sentry/util/LazyEvaluator$Evaluator;)V

    .line 190
    .line 191
    .line 192
    const-string p3, "androidx.compose.ui.node.Owner"

    .line 193
    .line 194
    invoke-static {p0, p3}, Lio/sentry/util/LoadClass;->a(Lio/sentry/SentryOptions;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getGestureTargetLocators()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    const/4 v3, 0x2

    .line 211
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lio/sentry/android/core/internal/gestures/AndroidViewGestureTargetLocator;

    .line 215
    .line 216
    invoke-direct {v3, v0}, Lio/sentry/android/core/internal/gestures/AndroidViewGestureTargetLocator;-><init>(Lio/sentry/util/LazyEvaluator;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    if-eqz p3, :cond_7

    .line 223
    .line 224
    const-string v0, "io.sentry.compose.gestures.ComposeGestureTargetLocator"

    .line 225
    .line 226
    invoke-static {p0, v0}, Lio/sentry/util/LoadClass;->a(Lio/sentry/SentryOptions;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    new-instance v0, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;

    .line 233
    .line 234
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getLogger()Lio/sentry/ILogger;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-direct {v0, v3}, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;-><init>(Lio/sentry/ILogger;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-virtual {p0, v1}, Lio/sentry/SentryOptions;->setGestureTargetLocators(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getViewHierarchyExporters()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    const/4 v1, 0x1

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    if-eqz p3, :cond_9

    .line 259
    .line 260
    const-string p3, "io.sentry.compose.viewhierarchy.ComposeViewHierarchyExporter"

    .line 261
    .line 262
    invoke-static {p0, p3}, Lio/sentry/util/LoadClass;->a(Lio/sentry/SentryOptions;Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    if-eqz p3, :cond_9

    .line 267
    .line 268
    new-instance p3, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;

    .line 274
    .line 275
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getLogger()Lio/sentry/ILogger;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-direct {v0, v3}, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;-><init>(Lio/sentry/ILogger;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p3}, Lio/sentry/SentryOptions;->setViewHierarchyExporters(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getThreadChecker()Lio/sentry/util/thread/IThreadChecker;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    instance-of p3, p3, Lio/sentry/util/thread/NoOpThreadChecker;

    .line 293
    .line 294
    if-eqz p3, :cond_a

    .line 295
    .line 296
    sget-object p3, Lio/sentry/android/core/internal/util/AndroidThreadChecker;->a:Lio/sentry/android/core/internal/util/AndroidThreadChecker;

    .line 297
    .line 298
    invoke-virtual {p0, p3}, Lio/sentry/SentryOptions;->setThreadChecker(Lio/sentry/util/thread/IThreadChecker;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getSocketTagger()Lio/sentry/ISocketTagger;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    instance-of p3, p3, Lio/sentry/NoOpSocketTagger;

    .line 306
    .line 307
    if-eqz p3, :cond_b

    .line 308
    .line 309
    sget-object p3, Lio/sentry/android/core/AndroidSocketTagger;->a:Lio/sentry/android/core/AndroidSocketTagger;

    .line 310
    .line 311
    invoke-virtual {p0, p3}, Lio/sentry/SentryOptions;->setSocketTagger(Lio/sentry/ISocketTagger;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getPerformanceCollectors()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    const-string v0, "options.getFrameMetricsCollector is required"

    .line 323
    .line 324
    if-eqz p3, :cond_c

    .line 325
    .line 326
    new-instance p3, Lio/sentry/android/core/AndroidMemoryCollector;

    .line 327
    .line 328
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, p3}, Lio/sentry/SentryOptions;->addPerformanceCollector(Lio/sentry/IPerformanceCollector;)V

    .line 332
    .line 333
    .line 334
    new-instance p3, Lio/sentry/android/core/AndroidCpuCollector;

    .line 335
    .line 336
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getLogger()Lio/sentry/ILogger;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-direct {p3, v3}, Lio/sentry/android/core/AndroidCpuCollector;-><init>(Lio/sentry/ILogger;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p3}, Lio/sentry/SentryOptions;->addPerformanceCollector(Lio/sentry/IPerformanceCollector;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 347
    .line 348
    .line 349
    move-result p3

    .line 350
    if-eqz p3, :cond_c

    .line 351
    .line 352
    new-instance p3, Lio/sentry/android/core/SpanFrameMetricsCollector;

    .line 353
    .line 354
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/SentryFrameMetricsCollector;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-static {v3, v0}, Lio/sentry/util/Objects;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {p3, p0, v3}, Lio/sentry/android/core/SpanFrameMetricsCollector;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/internal/util/SentryFrameMetricsCollector;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p3}, Lio/sentry/SentryOptions;->addPerformanceCollector(Lio/sentry/IPerformanceCollector;)V

    .line 365
    .line 366
    .line 367
    :cond_c
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getCompositePerformanceCollector()Lio/sentry/CompositePerformanceCollector;

    .line 368
    .line 369
    .line 370
    move-result-object p3

    .line 371
    instance-of p3, p3, Lio/sentry/NoOpCompositePerformanceCollector;

    .line 372
    .line 373
    if-eqz p3, :cond_d

    .line 374
    .line 375
    new-instance p3, Lio/sentry/DefaultCompositePerformanceCollector;

    .line 376
    .line 377
    invoke-direct {p3, p0}, Lio/sentry/DefaultCompositePerformanceCollector;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p3}, Lio/sentry/SentryOptions;->setCompositePerformanceCollector(Lio/sentry/CompositePerformanceCollector;)V

    .line 381
    .line 382
    .line 383
    :cond_d
    if-eqz p5, :cond_e

    .line 384
    .line 385
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getReplayController()Lio/sentry/ReplayController;

    .line 386
    .line 387
    .line 388
    move-result-object p3

    .line 389
    invoke-interface {p3}, Lio/sentry/ReplayController;->Q()Lio/sentry/ReplayBreadcrumbConverter;

    .line 390
    .line 391
    .line 392
    move-result-object p3

    .line 393
    instance-of p3, p3, Lio/sentry/NoOpReplayBreadcrumbConverter;

    .line 394
    .line 395
    if-eqz p3, :cond_e

    .line 396
    .line 397
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getReplayController()Lio/sentry/ReplayController;

    .line 398
    .line 399
    .line 400
    move-result-object p3

    .line 401
    new-instance p5, Lio/sentry/android/replay/DefaultReplayBreadcrumbConverter;

    .line 402
    .line 403
    invoke-direct {p5, p0}, Lio/sentry/android/replay/DefaultReplayBreadcrumbConverter;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {p3, p5}, Lio/sentry/ReplayController;->w(Lio/sentry/android/replay/DefaultReplayBreadcrumbConverter;)V

    .line 407
    .line 408
    .line 409
    :cond_e
    sget-object p3, Lio/sentry/android/core/performance/AppStartMetrics;->A:Lio/sentry/util/AutoClosableReentrantLock;

    .line 410
    .line 411
    invoke-virtual {p3}, Lio/sentry/util/AutoClosableReentrantLock;->a()Lio/sentry/ISentryLifecycleToken;

    .line 412
    .line 413
    .line 414
    move-result-object p3

    .line 415
    :try_start_0
    iget-object p5, p4, Lio/sentry/android/core/performance/AppStartMetrics;->r:Lio/sentry/ITransactionProfiler;

    .line 416
    .line 417
    iget-object v3, p4, Lio/sentry/android/core/performance/AppStartMetrics;->s:Lio/sentry/android/core/AndroidContinuousProfiler;

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    iput-object v4, p4, Lio/sentry/android/core/performance/AppStartMetrics;->r:Lio/sentry/ITransactionProfiler;

    .line 421
    .line 422
    iput-object v4, p4, Lio/sentry/android/core/performance/AppStartMetrics;->s:Lio/sentry/android/core/AndroidContinuousProfiler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    .line 424
    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getCompositePerformanceCollector()Lio/sentry/CompositePerformanceCollector;

    .line 428
    .line 429
    .line 430
    move-result-object p3

    .line 431
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->isProfilingEnabled()Z

    .line 432
    .line 433
    .line 434
    move-result p4

    .line 435
    if-nez p4, :cond_f

    .line 436
    .line 437
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getProfilesSampleRate()Ljava/lang/Double;

    .line 438
    .line 439
    .line 440
    move-result-object p4

    .line 441
    if-eqz p4, :cond_10

    .line 442
    .line 443
    :cond_f
    move-object p3, v3

    .line 444
    move-object v3, p2

    .line 445
    move-object p2, p3

    .line 446
    move-object p3, v0

    .line 447
    goto :goto_0

    .line 448
    :cond_10
    sget-object p1, Lio/sentry/NoOpTransactionProfiler;->a:Lio/sentry/NoOpTransactionProfiler;

    .line 449
    .line 450
    invoke-virtual {p0, p1}, Lio/sentry/SentryOptions;->setTransactionProfiler(Lio/sentry/ITransactionProfiler;)V

    .line 451
    .line 452
    .line 453
    if-eqz p5, :cond_11

    .line 454
    .line 455
    check-cast p5, Lio/sentry/android/core/AndroidTransactionProfiler;

    .line 456
    .line 457
    invoke-virtual {p5}, Lio/sentry/android/core/AndroidTransactionProfiler;->close()V

    .line 458
    .line 459
    .line 460
    :cond_11
    if-eqz v3, :cond_13

    .line 461
    .line 462
    invoke-virtual {p0, v3}, Lio/sentry/SentryOptions;->setContinuousProfiler(Lio/sentry/IContinuousProfiler;)V

    .line 463
    .line 464
    .line 465
    iget-object p0, v3, Lio/sentry/android/core/AndroidContinuousProfiler;->x:Lio/sentry/protocol/SentryId;

    .line 466
    .line 467
    iget-boolean p1, v3, Lio/sentry/android/core/AndroidContinuousProfiler;->r:Z

    .line 468
    .line 469
    if-eqz p1, :cond_12

    .line 470
    .line 471
    sget-object p1, Lio/sentry/protocol/SentryId;->k:Lio/sentry/protocol/SentryId;

    .line 472
    .line 473
    invoke-virtual {p0, p1}, Lio/sentry/protocol/SentryId;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-nez p1, :cond_12

    .line 478
    .line 479
    invoke-virtual {p0}, Lio/sentry/protocol/SentryId;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-interface {p3, p0}, Lio/sentry/CompositePerformanceCollector;->a(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_12
    return-void

    .line 487
    :cond_13
    move-object p3, v0

    .line 488
    new-instance v0, Lio/sentry/android/core/AndroidContinuousProfiler;

    .line 489
    .line 490
    move p1, v2

    .line 491
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/SentryFrameMetricsCollector;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2, p3}, Lio/sentry/util/Objects;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getLogger()Lio/sentry/ILogger;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getProfilingTracesHz()I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    new-instance v6, Lio/sentry/android/core/h;

    .line 511
    .line 512
    invoke-direct {v6, p0, p1}, Lio/sentry/android/core/h;-><init>(Lio/sentry/android/core/SentryAndroidOptions;I)V

    .line 513
    .line 514
    .line 515
    move-object v1, p2

    .line 516
    invoke-direct/range {v0 .. v6}, Lio/sentry/android/core/AndroidContinuousProfiler;-><init>(Lio/sentry/android/core/BuildInfoProvider;Lio/sentry/android/core/internal/util/SentryFrameMetricsCollector;Lio/sentry/ILogger;Ljava/lang/String;ILio/sentry/util/LazyEvaluator$Evaluator;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0, v0}, Lio/sentry/SentryOptions;->setContinuousProfiler(Lio/sentry/IContinuousProfiler;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :goto_0
    sget-object p4, Lio/sentry/NoOpContinuousProfiler;->j:Lio/sentry/NoOpContinuousProfiler;

    .line 524
    .line 525
    invoke-virtual {p0, p4}, Lio/sentry/SentryOptions;->setContinuousProfiler(Lio/sentry/IContinuousProfiler;)V

    .line 526
    .line 527
    .line 528
    if-eqz p2, :cond_14

    .line 529
    .line 530
    invoke-virtual {p2, v1}, Lio/sentry/android/core/AndroidContinuousProfiler;->b(Z)V

    .line 531
    .line 532
    .line 533
    :cond_14
    if-eqz p5, :cond_15

    .line 534
    .line 535
    invoke-virtual {p0, p5}, Lio/sentry/SentryOptions;->setTransactionProfiler(Lio/sentry/ITransactionProfiler;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_15
    new-instance v1, Lio/sentry/android/core/AndroidTransactionProfiler;

    .line 540
    .line 541
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/SentryFrameMetricsCollector;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v4, p3}, Lio/sentry/util/Objects;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getLogger()Lio/sentry/ILogger;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->isProfilingEnabled()Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    invoke-virtual {p0}, Lio/sentry/SentryOptions;->getProfilingTracesHz()I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    new-instance v9, Lio/sentry/android/core/h;

    .line 565
    .line 566
    const/4 p2, 0x3

    .line 567
    invoke-direct {v9, p0, p2}, Lio/sentry/android/core/h;-><init>(Lio/sentry/android/core/SentryAndroidOptions;I)V

    .line 568
    .line 569
    .line 570
    move-object v2, p1

    .line 571
    invoke-direct/range {v1 .. v9}, Lio/sentry/android/core/AndroidTransactionProfiler;-><init>(Landroid/content/Context;Lio/sentry/android/core/BuildInfoProvider;Lio/sentry/android/core/internal/util/SentryFrameMetricsCollector;Lio/sentry/ILogger;Ljava/lang/String;ZILio/sentry/util/LazyEvaluator$Evaluator;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p0, v1}, Lio/sentry/SentryOptions;->setTransactionProfiler(Lio/sentry/ITransactionProfiler;)V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    move-object p0, v0

    .line 580
    :try_start_1
    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 581
    .line 582
    .line 583
    goto :goto_1

    .line 584
    :catchall_1
    move-exception v0

    .line 585
    move-object p1, v0

    .line 586
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    :goto_1
    throw p0
.end method

.method public static b(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/BuildInfoProvider;Lio/sentry/util/LoadClass;Lio/sentry/android/core/ActivityFramesTracker;ZZZZ)V
    .locals 6

    .line 1
    new-instance p3, Lio/sentry/util/LazyEvaluator;

    .line 2
    .line 3
    new-instance v0, Lio/sentry/android/core/h;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p1, v1}, Lio/sentry/android/core/h;-><init>(Lio/sentry/android/core/SentryAndroidOptions;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p3, v0}, Lio/sentry/util/LazyEvaluator;-><init>(Lio/sentry/util/LazyEvaluator$Evaluator;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 13
    .line 14
    new-instance v2, Lio/sentry/SendFireAndForgetEnvelopeSender;

    .line 15
    .line 16
    new-instance v3, Lio/sentry/android/core/h;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v3, p1, v4}, Lio/sentry/android/core/h;-><init>(Lio/sentry/android/core/SentryAndroidOptions;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lio/sentry/SendFireAndForgetEnvelopeSender;-><init>(Lio/sentry/android/core/h;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2, p3}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/SendCachedEnvelopeFireAndForgetIntegration$SendFireAndForgetFactory;Lio/sentry/util/LazyEvaluator;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "io.sentry.android.ndk.SentryNdk"

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getLogger()Lio/sentry/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lio/sentry/util/LoadClass;->c(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lio/sentry/android/core/NdkIntegration;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lio/sentry/android/core/NdkIntegration;-><init>(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 47
    .line 48
    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v2, 0x1f

    .line 52
    .line 53
    if-lt v0, v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Lio/sentry/android/core/TombstoneIntegration;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lio/sentry/android/core/TombstoneIntegration;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v2, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;

    .line 64
    .line 65
    invoke-direct {v2}, Lio/sentry/android/core/EnvelopeFileObserverIntegration;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 72
    .line 73
    new-instance v3, Lio/sentry/SendFireAndForgetOutboxSender;

    .line 74
    .line 75
    new-instance v5, Lio/sentry/android/core/h;

    .line 76
    .line 77
    invoke-direct {v5, p1, v4}, Lio/sentry/android/core/h;-><init>(Lio/sentry/android/core/SentryAndroidOptions;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v5}, Lio/sentry/SendFireAndForgetOutboxSender;-><init>(Lio/sentry/android/core/h;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v3, p3}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/SendCachedEnvelopeFireAndForgetIntegration$SendFireAndForgetFactory;Lio/sentry/util/LazyEvaluator;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 87
    .line 88
    .line 89
    new-instance p3, Lio/sentry/android/core/AppLifecycleIntegration;

    .line 90
    .line 91
    invoke-direct {p3}, Lio/sentry/android/core/AppLifecycleIntegration;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 95
    .line 96
    .line 97
    const/16 p3, 0x1e

    .line 98
    .line 99
    if-lt v0, p3, :cond_1

    .line 100
    .line 101
    new-instance p3, Lio/sentry/android/core/AnrV2Integration;

    .line 102
    .line 103
    invoke-direct {p3, p0}, Lio/sentry/android/core/AnrV2Integration;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance p3, Lio/sentry/android/core/AnrIntegration;

    .line 108
    .line 109
    invoke-direct {p3, p0}, Lio/sentry/android/core/AnrIntegration;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-virtual {p1, p3}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, Lio/sentry/android/core/anr/AnrProfilingIntegration;

    .line 116
    .line 117
    invoke-direct {p3}, Lio/sentry/android/core/anr/AnrProfilingIntegration;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p3}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 121
    .line 122
    .line 123
    instance-of p3, p0, Landroid/app/Application;

    .line 124
    .line 125
    if-eqz p3, :cond_2

    .line 126
    .line 127
    new-instance p3, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 128
    .line 129
    move-object v0, p0

    .line 130
    check-cast v0, Landroid/app/Application;

    .line 131
    .line 132
    invoke-direct {p3, v0, p2, p4}, Lio/sentry/android/core/ActivityLifecycleIntegration;-><init>(Landroid/app/Application;Lio/sentry/android/core/BuildInfoProvider;Lio/sentry/android/core/ActivityFramesTracker;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p3}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 136
    .line 137
    .line 138
    new-instance p3, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;

    .line 139
    .line 140
    invoke-direct {p3, v0}, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;-><init>(Landroid/app/Application;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p3}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 144
    .line 145
    .line 146
    new-instance p3, Lio/sentry/android/core/UserInteractionIntegration;

    .line 147
    .line 148
    invoke-direct {p3, v0}, Lio/sentry/android/core/UserInteractionIntegration;-><init>(Landroid/app/Application;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p3}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 152
    .line 153
    .line 154
    new-instance p3, Lio/sentry/android/core/FeedbackShakeIntegration;

    .line 155
    .line 156
    invoke-direct {p3, v0}, Lio/sentry/android/core/FeedbackShakeIntegration;-><init>(Landroid/app/Application;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p3}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 160
    .line 161
    .line 162
    if-eqz p5, :cond_3

    .line 163
    .line 164
    new-instance p3, Lio/sentry/android/fragment/FragmentLifecycleIntegration;

    .line 165
    .line 166
    invoke-direct {p3, v0, v1, v1}, Lio/sentry/android/fragment/FragmentLifecycleIntegration;-><init>(Landroid/app/Application;ZZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p3}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getLogger()Lio/sentry/ILogger;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    sget-object p4, Lio/sentry/SentryLevel;->WARNING:Lio/sentry/SentryLevel;

    .line 178
    .line 179
    const/4 p5, 0x0

    .line 180
    new-array p5, p5, [Ljava/lang/Object;

    .line 181
    .line 182
    const-string v0, "ActivityLifecycle, FragmentLifecycle and UserInteraction Integrations need an Application class to be installed."

    .line 183
    .line 184
    invoke-interface {p3, p4, v0, p5}, Lio/sentry/ILogger;->c(Lio/sentry/SentryLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    if-eqz p6, :cond_4

    .line 188
    .line 189
    new-instance p3, Lio/sentry/android/timber/SentryTimberIntegration;

    .line 190
    .line 191
    invoke-direct {p3}, Lio/sentry/android/timber/SentryTimberIntegration;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p3}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    new-instance p3, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 198
    .line 199
    invoke-direct {p3, p0}, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p3}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 203
    .line 204
    .line 205
    new-instance p3, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 206
    .line 207
    invoke-direct {p3, p0}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p3}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 211
    .line 212
    .line 213
    new-instance p3, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 214
    .line 215
    invoke-direct {p3, p0, p2}, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;-><init>(Landroid/content/Context;Lio/sentry/android/core/BuildInfoProvider;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p3}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 219
    .line 220
    .line 221
    if-eqz p7, :cond_5

    .line 222
    .line 223
    new-instance p2, Lio/sentry/android/replay/ReplayIntegration;

    .line 224
    .line 225
    invoke-direct {p2, p0}, Lio/sentry/android/replay/ReplayIntegration;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Lio/sentry/SentryOptions;->setReplayController(Lio/sentry/ReplayController;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    if-eqz p8, :cond_6

    .line 235
    .line 236
    new-instance p2, Lio/sentry/android/distribution/DistributionIntegration;

    .line 237
    .line 238
    invoke-direct {p2, p0}, Lio/sentry/android/distribution/DistributionIntegration;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Lio/sentry/SentryOptions;->setDistributionController(Lio/sentry/IDistributionApi;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Lio/sentry/SentryOptions;->addIntegration(Lio/sentry/Integration;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getFeedbackOptions()Lio/sentry/SentryFeedbackOptions;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    return-void
.end method
