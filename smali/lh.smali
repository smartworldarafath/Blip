.class public final synthetic Llh;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Llh;->j:I

    iput-object p2, p0, Llh;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput p2, p0, Llh;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llh;->k:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llh;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p0, p0, Llh;->k:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lkotlinx/coroutines/sync/MutexImpl;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :pswitch_0
    check-cast p0, Lio/sentry/kotlin/multiplatform/SentryOptions;

    .line 22
    .line 23
    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lio/sentry/kotlin/multiplatform/SentryOptions;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lio/sentry/SentryOptions;->setDsn(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lio/sentry/SentryOptions;->setAttachThreads(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lio/sentry/SentryOptions;->setAttachStacktrace(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lio/sentry/SentryOptions;->setDist(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lio/sentry/kotlin/multiplatform/SentryOptions;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lio/sentry/SentryOptions;->setEnvironment(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lio/sentry/SentryOptions;->setSendDefaultPii(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lio/sentry/kotlin/multiplatform/SentryOptions;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lio/sentry/SentryOptions;->setRelease(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lio/sentry/kotlin/multiplatform/SentryOptions;->c:Z

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lio/sentry/SentryOptions;->setDebug(Z)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v5, 0x7530

    .line 61
    .line 62
    invoke-virtual {p1, v5, v6}, Lio/sentry/SentryOptions;->setSessionTrackingIntervalMillis(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lio/sentry/SentryOptions;->setEnableAutoSessionTracking(Z)V

    .line 66
    .line 67
    .line 68
    iget-wide v5, p0, Lio/sentry/kotlin/multiplatform/SentryOptions;->h:J

    .line 69
    .line 70
    invoke-virtual {p1, v5, v6}, Lio/sentry/SentryOptions;->setMaxAttachmentSize(J)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lio/sentry/kotlin/multiplatform/SentryOptions;->g:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lio/sentry/SentryOptions;->setMaxBreadcrumbs(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lio/sentry/kotlin/multiplatform/SentryOptions;->i:Ljava/lang/Double;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lio/sentry/SentryOptions;->setSampleRate(Ljava/lang/Double;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Lio/sentry/SentryOptions;->setTracesSampleRate(Ljava/lang/Double;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lio/sentry/kotlin/multiplatform/SentryOptions;->f:Lio/sentry/kotlin/multiplatform/SentryLevel;

    .line 87
    .line 88
    invoke-static {v0}, Lio/sentry/kotlin/multiplatform/extensions/SentryLevelExtensions_jvmKt;->a(Lio/sentry/kotlin/multiplatform/SentryLevel;)Lio/sentry/SentryLevel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lio/sentry/SentryOptions;->setDiagnosticLevel(Lio/sentry/SentryLevel;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getLogs()Lio/sentry/SentryOptions$Logs;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v5, p0, Lio/sentry/kotlin/multiplatform/SentryOptions;->m:Lio/sentry/kotlin/multiplatform/log/SentryLogOptions;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-boolean v1, v0, Lio/sentry/SentryOptions$Logs;->a:Z

    .line 105
    .line 106
    new-instance v0, Lge;

    .line 107
    .line 108
    const/16 v5, 0x14

    .line 109
    .line 110
    invoke-direct {v0, v5, p0}, Lge;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lio/sentry/SentryOptions;->setBeforeBreadcrumb(Lio/sentry/SentryOptions$BeforeBreadcrumbCallback;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lp;

    .line 117
    .line 118
    const/16 v5, 0x1d

    .line 119
    .line 120
    invoke-direct {v0, v5, p0}, Lp;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lio/sentry/SentryOptions;->setBeforeSend(Lio/sentry/SentryOptions$BeforeSendCallback;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachScreenshot(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachViewHierarchy(Z)V

    .line 130
    .line 131
    .line 132
    iget-boolean v0, p0, Lio/sentry/kotlin/multiplatform/SentryOptions;->j:Z

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrEnabled(Z)V

    .line 135
    .line 136
    .line 137
    iget-wide v0, p0, Lio/sentry/kotlin/multiplatform/SentryOptions;->k:J

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrTimeoutIntervalMillis(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getSessionReplay()Lio/sentry/SentryReplayOptions;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lio/sentry/kotlin/multiplatform/SentryOptions;->l:Lio/sentry/kotlin/multiplatform/SentryReplayOptions;

    .line 150
    .line 151
    iget-boolean v1, p0, Lio/sentry/kotlin/multiplatform/SentryReplayOptions;->a:Z

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lio/sentry/SentryReplayOptions;->c(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getSessionReplay()Lio/sentry/SentryReplayOptions;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-boolean v1, p0, Lio/sentry/kotlin/multiplatform/SentryReplayOptions;->b:Z

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lio/sentry/SentryReplayOptions;->b(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getSessionReplay()Lio/sentry/SentryReplayOptions;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v3}, Lio/sentry/SentryReplayOptions;->u(Ljava/lang/Double;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getSessionReplay()Lio/sentry/SentryReplayOptions;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v3}, Lio/sentry/SentryReplayOptions;->t(Ljava/lang/Double;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getSessionReplay()Lio/sentry/SentryReplayOptions;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p0, p0, Lio/sentry/kotlin/multiplatform/SentryReplayOptions;->c:Lio/sentry/kotlin/multiplatform/SentryReplayOptions$Quality;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v0, Lio/sentry/kotlin/multiplatform/extensions/SentryOptionsExtensions_androidKt$WhenMappings;->a:[I

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    aget p0, v0, p0

    .line 198
    .line 199
    if-eq p0, v2, :cond_2

    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    if-eq p0, v0, :cond_1

    .line 203
    .line 204
    const/4 v0, 0x3

    .line 205
    if-ne p0, v0, :cond_0

    .line 206
    .line 207
    sget-object p0, Lio/sentry/SentryReplayOptions$SentryReplayQuality;->HIGH:Lio/sentry/SentryReplayOptions$SentryReplayQuality;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_0
    invoke-static {}, Lj8;->e()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_1
    sget-object p0, Lio/sentry/SentryReplayOptions$SentryReplayQuality;->MEDIUM:Lio/sentry/SentryReplayOptions$SentryReplayQuality;

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_2
    sget-object p0, Lio/sentry/SentryReplayOptions$SentryReplayQuality;->LOW:Lio/sentry/SentryReplayOptions$SentryReplayQuality;

    .line 218
    .line 219
    :goto_0
    iput-object p0, p1, Lio/sentry/SentryReplayOptions;->f:Lio/sentry/SentryReplayOptions$SentryReplayQuality;

    .line 220
    .line 221
    move-object v3, v4

    .line 222
    :goto_1
    return-object v3

    .line 223
    :pswitch_1
    check-cast p0, Lme;

    .line 224
    .line 225
    check-cast p1, Lio/sentry/IScope;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v0, Lio/sentry/kotlin/multiplatform/JvmScopeProvider;

    .line 231
    .line 232
    invoke-direct {v0, p1}, Lio/sentry/kotlin/multiplatform/JvmScopeProvider;-><init>(Lio/sentry/IScope;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lme;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    return-object v4

    .line 239
    :pswitch_2
    check-cast p0, Llh;

    .line 240
    .line 241
    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Llh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getSdkVersion()Lio/sentry/protocol/SdkVersion;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-eqz p0, :cond_3

    .line 254
    .line 255
    const-string v0, "sentry.java.android.kmp"

    .line 256
    .line 257
    iput-object v0, p0, Lio/sentry/protocol/SdkVersion;->j:Ljava/lang/String;

    .line 258
    .line 259
    :cond_3
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getSdkVersion()Lio/sentry/protocol/SdkVersion;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-eqz p0, :cond_4

    .line 264
    .line 265
    const-string v0, "0.27.0"

    .line 266
    .line 267
    iput-object v0, p0, Lio/sentry/protocol/SdkVersion;->k:Ljava/lang/String;

    .line 268
    .line 269
    :cond_4
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getSdkVersion()Lio/sentry/protocol/SdkVersion;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    if-eqz p0, :cond_9

    .line 274
    .line 275
    iget-object p0, p0, Lio/sentry/protocol/SdkVersion;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 276
    .line 277
    if-eqz p0, :cond_5

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_5
    invoke-static {}, Lio/sentry/SentryIntegrationPackageStorage;->d()Lio/sentry/SentryIntegrationPackageStorage;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    iget-object p0, p0, Lio/sentry/SentryIntegrationPackageStorage;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 285
    .line 286
    :goto_2
    if-eqz p0, :cond_9

    .line 287
    .line 288
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const-string v1, "maven:io.sentry:sentry-android"

    .line 293
    .line 294
    if-eqz v0, :cond_6

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lio/sentry/protocol/SentryPackage;

    .line 312
    .line 313
    iget-object v0, v0, Lio/sentry/protocol/SentryPackage;->j:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_7

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lio/sentry/SentryOptions;->getSdkVersion()Lio/sentry/protocol/SdkVersion;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    if-eqz p0, :cond_9

    .line 327
    .line 328
    const-string p0, "8.41.0"

    .line 329
    .line 330
    invoke-static {}, Lio/sentry/SentryIntegrationPackageStorage;->d()Lio/sentry/SentryIntegrationPackageStorage;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0, v1, p0}, Lio/sentry/SentryIntegrationPackageStorage;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    :goto_4
    const-string p0, "sentry.native.android.kmp"

    .line 338
    .line 339
    invoke-virtual {p1, p0}, Lio/sentry/android/core/SentryAndroidOptions;->setNativeSdkName(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v4

    .line 343
    :pswitch_3
    check-cast p0, Landroidx/navigation/NavHostController;

    .line 344
    .line 345
    check-cast p1, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v1, "audioPicker/"

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p0, p1}, Landroidx/navigation/NavController;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    return-object v4

    .line 369
    :pswitch_4
    check-cast p0, Landroidx/compose/animation/core/TransitionInstance;

    .line 370
    .line 371
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 372
    .line 373
    new-instance p1, Landroidx/compose/animation/core/TransitionKt$updateTransition$lambda$1$0$$inlined$onDispose$1;

    .line 374
    .line 375
    invoke-direct {p1, p0}, Landroidx/compose/animation/core/TransitionKt$updateTransition$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/TransitionInstance;)V

    .line 376
    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_5
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 380
    .line 381
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 382
    .line 383
    new-instance p1, Landroidx/compose/animation/core/TransitionKt$rememberTransition$lambda$3$0$$inlined$onDispose$1;

    .line 384
    .line 385
    invoke-direct {p1, p0}, Landroidx/compose/animation/core/TransitionKt$rememberTransition$lambda$3$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_6
    check-cast p0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 390
    .line 391
    check-cast p1, Landroidx/compose/ui/autofill/FillableData;

    .line 392
    .line 393
    check-cast p1, Landroidx/compose/ui/autofill/AndroidFillableData;

    .line 394
    .line 395
    iget-object p1, p1, Landroidx/compose/ui/autofill/AndroidFillableData;->a:Landroid/view/autofill/AutofillValue;

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_a

    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    :cond_a
    if-eqz v3, :cond_c

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_b

    .line 418
    .line 419
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->j:Landroidx/compose/ui/state/ToggleableState;

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_b
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->k:Landroidx/compose/ui/state/ToggleableState;

    .line 423
    .line 424
    :goto_5
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 425
    .line 426
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->L:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 427
    .line 428
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 429
    .line 430
    const/16 v3, 0x1a

    .line 431
    .line 432
    aget-object v1, v1, v3

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-interface {p0, v0, p1}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->b(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move v1, v2

    .line 441
    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
