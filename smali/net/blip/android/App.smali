.class public final Lnet/blip/android/App;
.super Landroid/app/Application;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/blip/android/App$Companion;
    }
.end annotation


# static fields
.field public static m:Landroid/content/Context;

.field public static n:Lnet/blip/libblip/Core;

.field public static o:Lnet/blip/android/App;


# instance fields
.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lnet/blip/android/SystemPathsAndroid;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ly2;-><init>(Lnet/blip/android/App;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lnet/blip/android/App;->j:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Ly2;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Ly2;-><init>(Lnet/blip/android/App;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lnet/blip/android/App;->k:Lkotlin/Lazy;

    .line 27
    .line 28
    sget-object v0, Lnet/blip/android/SystemPathsAndroid;->a:Lnet/blip/android/SystemPathsAndroid;

    .line 29
    .line 30
    iput-object v0, p0, Lnet/blip/android/App;->l:Lnet/blip/android/SystemPathsAndroid;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lnet/blip/libblip/Flavor;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/blip/android/App;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/blip/libblip/Flavor;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    invoke-static {v1}, Lnet/blip/android/helper/DisplayRefreshHelper;->init(Landroid/app/Application;)V

    const-string v0, "http.keepAlive"
    const-string v2, "true"
    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http.maxConnections"
    const-string v2, "64"
    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lnet/blip/android/App;->a()Lnet/blip/libblip/Flavor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lnet/blip/android/FlavorAndroid;

    .line 11
    .line 12
    iget-object v0, v0, Lnet/blip/android/FlavorAndroid;->f:Lnet/blip/libblip/SentryConfig;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    goto :cond_3

    .line 17
    .line 18
    sget-object v4, Lio/sentry/kotlin/multiplatform/Sentry;->a:Lio/sentry/kotlin/multiplatform/SentryBridge;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v4, Lio/sentry/kotlin/multiplatform/SentryOptions;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v5, Lio/sentry/kotlin/multiplatform/SentryLevel;->DEBUG:Lio/sentry/kotlin/multiplatform/SentryLevel;

    .line 29
    .line 30
    iput-object v5, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->f:Lio/sentry/kotlin/multiplatform/SentryLevel;

    .line 31
    .line 32
    const/16 v5, 0x64

    .line 33
    .line 34
    iput v5, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->g:I

    .line 35
    .line 36
    const-wide/32 v5, 0x1400000

    .line 37
    .line 38
    .line 39
    iput-wide v5, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->h:J

    .line 40
    .line 41
    new-instance v5, Lio/sentry/kotlin/multiplatform/HttpStatusCodeRange;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    const-string v5, ".*"

    .line 50
    .line 51
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    iput-boolean v3, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->j:Z

    .line 55
    .line 56
    const-wide/16 v5, 0x1388

    .line 57
    .line 58
    iput-wide v5, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->k:J

    .line 59
    .line 60
    new-instance v5, Lio/sentry/kotlin/multiplatform/SentryReplayOptions;

    .line 61
    .line 62
    sget-object v6, Lio/sentry/kotlin/multiplatform/SentryReplayOptions$Quality;->MEDIUM:Lio/sentry/kotlin/multiplatform/SentryReplayOptions$Quality;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v5, Lio/sentry/kotlin/multiplatform/SentryReplayOptions;->a:Z

    .line 71
    .line 72
    iput-boolean v3, v5, Lio/sentry/kotlin/multiplatform/SentryReplayOptions;->b:Z

    .line 73
    .line 74
    iput-object v6, v5, Lio/sentry/kotlin/multiplatform/SentryReplayOptions;->c:Lio/sentry/kotlin/multiplatform/SentryReplayOptions$Quality;

    .line 75
    .line 76
    iput-object v5, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->l:Lio/sentry/kotlin/multiplatform/SentryReplayOptions;

    .line 77
    .line 78
    new-instance v5, Lio/sentry/kotlin/multiplatform/log/SentryLogOptions;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v5, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->m:Lio/sentry/kotlin/multiplatform/log/SentryLogOptions;

    .line 84
    .line 85
    iget-object v5, v0, Lnet/blip/libblip/SentryConfig;->a:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v5, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->a:Ljava/lang/String;

    .line 88
    .line 89
    iput-boolean v3, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->c:Z

    .line 90
    .line 91
    iget-object v5, v0, Lnet/blip/libblip/SentryConfig;->b:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v5, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, v0, Lnet/blip/libblip/SentryConfig;->c:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v5, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->b:Ljava/lang/String;

    .line 98
    .line 99
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->i:Ljava/lang/Double;

    .line 109
    .line 110
    iput-boolean v2, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->j:Z

    .line 111
    .line 112
    new-instance v5, Lna;

    .line 113
    .line 114
    const/16 v6, 0x16

    .line 115
    .line 116
    invoke-direct {v5, v6, v0}, Lna;-><init>(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v5, v4, Lio/sentry/kotlin/multiplatform/SentryOptions;->e:Lna;

    .line 120
    .line 121
    new-instance v0, Llh;

    .line 122
    .line 123
    const/4 v5, 0x6

    .line 124
    invoke-direct {v0, v5, v4}, Llh;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Llh;

    .line 128
    .line 129
    const/4 v5, 0x4

    .line 130
    invoke-direct {v4, v5, v0}, Llh;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lio/sentry/kotlin/multiplatform/Context_androidKt;->a:Landroid/content/Context;

    .line 134
    .line 135
    if-nez v0, :cond_0

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_0
    new-instance v6, Lp;

    .line 140
    .line 141
    const/16 v7, 0x1c

    .line 142
    .line 143
    invoke-direct {v6, v7, v4}, Lp;-><init>(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lio/sentry/android/core/AndroidLogger;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v7, "Failed to initialize Sentry\'s SDK"

    .line 152
    .line 153
    const-string v8, "Fatal error during SentryAndroid.init(...)"

    .line 154
    .line 155
    :try_start_0
    sget-object v9, Lio/sentry/android/core/SentryAndroid;->b:Lio/sentry/util/AutoClosableReentrantLock;

    .line 156
    .line 157
    invoke-virtual {v9}, Lio/sentry/util/AutoClosableReentrantLock;->a()Lio/sentry/ISentryLifecycleToken;

    .line 158
    .line 159
    .line 160
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    :try_start_1
    new-instance v10, Lio/sentry/OptionsContainer;

    .line 162
    .line 163
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v11, Lio/sentry/android/core/f;

    .line 167
    .line 168
    invoke-direct {v11, v4, v0, v6}, Lio/sentry/android/core/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v11}, Lio/sentry/Sentry;->c(Lio/sentry/OptionsContainer;Lio/sentry/android/core/f;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lio/sentry/Sentry;->b()Lio/sentry/IScopes;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {}, Lio/sentry/android/core/ContextUtils;->d()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_2

    .line 183
    .line 184
    invoke-interface {v0}, Lio/sentry/IScopes;->j()Lio/sentry/SentryOptions;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6}, Lio/sentry/SentryOptions;->isEnableAutoSessionTracking()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_1

    .line 193
    .line 194
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 195
    .line 196
    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 197
    .line 198
    .line 199
    new-instance v10, Lio/sentry/android/core/l;

    .line 200
    .line 201
    invoke-direct {v10, v5, v6}, Lio/sentry/android/core/l;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v10}, Lio/sentry/IScopes;->o(Lio/sentry/ScopeCallback;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_1

    .line 212
    .line 213
    invoke-interface {v0}, Lio/sentry/IScopes;->m()V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    move-object v1, v0

    .line 219
    goto :goto_1

    .line 220
    :cond_1
    :goto_0
    invoke-interface {v0}, Lio/sentry/IScopes;->j()Lio/sentry/SentryOptions;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lio/sentry/SentryOptions;->getReplayController()Lio/sentry/ReplayController;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Lio/sentry/ReplayController;->O()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    .line 230
    .line 231
    :cond_2
    :try_start_2
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :catch_0
    move-exception v0

    .line 236
    goto :goto_3

    .line 237
    :catch_1
    move-exception v0

    .line 238
    goto :goto_4

    .line 239
    :catch_2
    move-exception v0

    .line 240
    goto :goto_5

    .line 241
    :catch_3
    move-exception v0

    .line 242
    goto :goto_6

    .line 243
    :goto_1
    :try_start_3
    invoke-interface {v9}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    .line 252
    :goto_3
    sget-object v1, Lio/sentry/SentryLevel;->FATAL:Lio/sentry/SentryLevel;

    .line 253
    .line 254
    invoke-virtual {v4, v1, v8, v0}, Lio/sentry/android/core/AndroidLogger;->b(Lio/sentry/SentryLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Ljava/lang/RuntimeException;

    .line 258
    .line 259
    invoke-direct {v1, v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :goto_4
    sget-object v1, Lio/sentry/SentryLevel;->FATAL:Lio/sentry/SentryLevel;

    .line 264
    .line 265
    invoke-virtual {v4, v1, v8, v0}, Lio/sentry/android/core/AndroidLogger;->b(Lio/sentry/SentryLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Ljava/lang/RuntimeException;

    .line 269
    .line 270
    invoke-direct {v1, v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :goto_5
    sget-object v1, Lio/sentry/SentryLevel;->FATAL:Lio/sentry/SentryLevel;

    .line 275
    .line 276
    invoke-virtual {v4, v1, v8, v0}, Lio/sentry/android/core/AndroidLogger;->b(Lio/sentry/SentryLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Ljava/lang/RuntimeException;

    .line 280
    .line 281
    invoke-direct {v1, v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    throw v1

    .line 285
    :goto_6
    sget-object v1, Lio/sentry/SentryLevel;->FATAL:Lio/sentry/SentryLevel;

    .line 286
    .line 287
    invoke-virtual {v4, v1, v8, v0}, Lio/sentry/android/core/AndroidLogger;->b(Lio/sentry/SentryLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Ljava/lang/RuntimeException;

    .line 291
    .line 292
    invoke-direct {v1, v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    throw v1

    .line 296
    :cond_3
    :goto_7
    invoke-virtual {v1}, Lnet/blip/android/App;->a()Lnet/blip/libblip/Flavor;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    check-cast v0, Lnet/blip/android/FlavorAndroid;

    .line 304
    .line 305
    iget-object v0, v0, Lnet/blip/android/FlavorAndroid;->e:Ljava/lang/String;

    .line 306
    .line 307
    const-string v4, "core-crash.log"

    .line 308
    .line 309
    filled-new-array {v4}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v0, v5}, Lnet/blip/libblip/PathUtil;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const-string v6, "Core: "

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    :try_start_5
    sget-object v0, Lokio/Path;->k:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v5}, Lokio/Path$Companion;->a(Ljava/lang/String;)Lokio/Path;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    sget-object v0, Lokio/FileSystem;->j:Lokio/JvmSystemFileSystem;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Lokio/Path;->toFile()Ljava/io/File;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lokio/Okio;->e(Ljava/io/File;)Lokio/Source;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v9, Lokio/RealBufferedSource;

    .line 340
    .line 341
    invoke-direct {v9, v0}, Lokio/RealBufferedSource;-><init>(Lokio/Source;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 342
    .line 343
    .line 344
    :try_start_6
    iget-object v10, v9, Lokio/RealBufferedSource;->k:Lokio/Buffer;

    .line 345
    .line 346
    invoke-virtual {v10, v0}, Lokio/Buffer;->f0(Lokio/Source;)J

    .line 347
    .line 348
    .line 349
    iget-wide v11, v10, Lokio/Buffer;->k:J

    .line 350
    .line 351
    invoke-virtual {v10, v11, v12}, Lokio/Buffer;->s(J)Lokio/ByteString;

    .line 352
    .line 353
    .line 354
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 355
    :try_start_7
    invoke-virtual {v9}, Lokio/RealBufferedSource;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 356
    .line 357
    .line 358
    move-object v0, v7

    .line 359
    goto :goto_b

    .line 360
    :catchall_2
    move-exception v0

    .line 361
    goto :goto_b

    .line 362
    :goto_8
    move-object v10, v0

    .line 363
    goto :goto_9

    .line 364
    :catchall_3
    move-exception v0

    .line 365
    goto :goto_8

    .line 366
    :goto_9
    :try_start_8
    invoke-virtual {v9}, Lokio/RealBufferedSource;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :catchall_4
    move-exception v0

    .line 371
    :try_start_9
    invoke-static {v10, v0}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_a
    move-object v0, v10

    .line 375
    move-object v10, v7

    .line 376
    :goto_b
    if-nez v0, :cond_5

    .line 377
    .line 378
    invoke-virtual {v10}, Lokio/ByteString;->s()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-lez v9, :cond_4

    .line 387
    .line 388
    sget-object v9, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 389
    .line 390
    const-string v10, "found saved core crash, reporting to Sentry"

    .line 391
    .line 392
    const-string v11, "message"

    .line 393
    .line 394
    invoke-static {v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->t(Ljava/util/List;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    new-instance v13, Lkotlin/Pair;

    .line 403
    .line 404
    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const-string v11, "path"

    .line 408
    .line 409
    new-instance v12, Lkotlin/Pair;

    .line 410
    .line 411
    invoke-direct {v12, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    filled-new-array {v13, v12}, [Lkotlin/Pair;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v10, v5}, Lnet/blip/libblip/Logger;->h(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 422
    .line 423
    .line 424
    sget-object v5, Lio/sentry/kotlin/multiplatform/Sentry;->a:Lio/sentry/kotlin/multiplatform/SentryBridge;

    .line 425
    .line 426
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-instance v5, Lme;

    .line 431
    .line 432
    const/16 v6, 0x13

    .line 433
    .line 434
    invoke-direct {v5, v6}, Lme;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v5}, Lio/sentry/kotlin/multiplatform/Sentry;->a(Ljava/lang/String;Lme;)V

    .line 438
    .line 439
    .line 440
    goto :goto_c

    .line 441
    :catchall_5
    move-exception v0

    .line 442
    goto :goto_d

    .line 443
    :cond_4
    :goto_c
    sget-object v0, Lokio/FileSystem;->j:Lokio/JvmSystemFileSystem;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v8}, Lokio/JvmSystemFileSystem;->v(Lokio/Path;)V

    .line 449
    .line 450
    .line 451
    goto :goto_e

    .line 452
    :cond_5
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 453
    :goto_d
    new-instance v5, Lkotlin/Result$Failure;

    .line 454
    .line 455
    invoke-direct {v5, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    :goto_e
    sput-object v1, Lnet/blip/android/App;->o:Lnet/blip/android/App;

    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    sput-object v0, Lnet/blip/android/App;->m:Landroid/content/Context;

    .line 468
    .line 469
    sget-object v0, Lnet/blip/libblip/LibBlip;->a:Lnet/blip/libblip/LibBlip$Companion;

    .line 470
    .line 471
    invoke-virtual {v1}, Lnet/blip/android/App;->a()Lnet/blip/libblip/Flavor;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Lnet/blip/android/FlavorAndroid;

    .line 476
    .line 477
    iget-object v5, v5, Lnet/blip/android/FlavorAndroid;->e:Ljava/lang/String;

    .line 478
    .line 479
    sget-object v6, Lnet/blip/libblip/LogLevel;->k:Lnet/blip/libblip/LogLevel;

    .line 480
    .line 481
    const/4 v6, -0x4

    .line 482
    const-string v8, "AndroidApp"

    .line 483
    .line 484
    invoke-virtual {v0, v5, v8, v6}, Lnet/blip/libblip/LibBlip$Companion;->configureLogging(Ljava/lang/String;Ljava/lang/String;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Lnet/blip/android/App;->a()Lnet/blip/libblip/Flavor;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    check-cast v5, Lnet/blip/android/FlavorAndroid;

    .line 495
    .line 496
    iget-object v5, v5, Lnet/blip/android/FlavorAndroid;->e:Ljava/lang/String;

    .line 497
    .line 498
    filled-new-array {v4}, [Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v5, v4}, Lnet/blip/libblip/PathUtil;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v0, v4}, Lnet/blip/libblip/LibBlip$Companion;->setCrashOutput(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lnet/blip/android/App;->a()Lnet/blip/libblip/Flavor;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lnet/blip/android/FlavorAndroid;

    .line 514
    .line 515
    iget-object v4, v4, Lnet/blip/android/FlavorAndroid;->e:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v1}, Lnet/blip/android/App;->a()Lnet/blip/libblip/Flavor;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Lnet/blip/android/FlavorAndroid;

    .line 522
    .line 523
    iget-object v5, v5, Lnet/blip/android/FlavorAndroid;->d:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v1}, Lnet/blip/android/App;->a()Lnet/blip/libblip/Flavor;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Lnet/blip/android/FlavorAndroid;

    .line 530
    .line 531
    iget-object v6, v6, Lnet/blip/android/FlavorAndroid;->c:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v0, v3, v4, v5, v6}, Lnet/blip/libblip/LibBlip$Companion;->startHosting(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    new-instance v0, Lnet/blip/android/PathDecoderAndroid;

    .line 537
    .line 538
    iget-object v4, v1, Lnet/blip/android/App;->l:Lnet/blip/android/SystemPathsAndroid;

    .line 539
    .line 540
    invoke-direct {v0, v4}, Lnet/blip/android/PathDecoderAndroid;-><init>(Lnet/blip/android/SystemPathsAndroid;)V

    .line 541
    .line 542
    .line 543
    sput-object v0, Lnet/blip/libblip/PathDecoder$Companion;->a:Lnet/blip/android/PathDecoderAndroid;

    .line 544
    .line 545
    new-instance v0, Lnet/blip/libblip/Core;

    .line 546
    .line 547
    invoke-virtual {v1}, Lnet/blip/android/App;->a()Lnet/blip/libblip/Flavor;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    check-cast v4, Lnet/blip/android/FlavorAndroid;

    .line 555
    .line 556
    iget-object v4, v4, Lnet/blip/android/FlavorAndroid;->e:Ljava/lang/String;

    .line 557
    .line 558
    const-string v5, "sock"

    .line 559
    .line 560
    filled-new-array {v5}, [Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-static {v4, v5}, Lnet/blip/libblip/PathUtil;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    sget-object v5, Lnet/blip/libblip/UserAgent;->v:Lnet/blip/libblip/UserAgent$Companion$ADAPTER$1;

    .line 569
    .line 570
    iget-object v5, v1, Lnet/blip/android/App;->k:Lkotlin/Lazy;

    .line 571
    .line 572
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Lnet/blip/libblip/HardwareInfo;

    .line 577
    .line 578
    invoke-virtual {v1}, Lnet/blip/android/App;->a()Lnet/blip/libblip/Flavor;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-instance v8, Lnet/blip/libblip/UserAgent;

    .line 589
    .line 590
    check-cast v5, Lnet/blip/android/HardwareInfoAndroid;

    .line 591
    .line 592
    iget-object v6, v5, Lnet/blip/android/HardwareInfoAndroid;->c:Ljava/lang/String;

    .line 593
    .line 594
    const-string v9, ""

    .line 595
    .line 596
    if-nez v6, :cond_6

    .line 597
    .line 598
    move-object v6, v9

    .line 599
    :cond_6
    iget-object v10, v5, Lnet/blip/android/HardwareInfoAndroid;->d:Ljava/lang/String;

    .line 600
    .line 601
    if-nez v10, :cond_7

    .line 602
    .line 603
    move-object v10, v9

    .line 604
    :cond_7
    iget-object v11, v5, Lnet/blip/android/HardwareInfoAndroid;->g:Lnet/blip/libblip/DeviceKind;

    .line 605
    .line 606
    iget-object v12, v5, Lnet/blip/android/HardwareInfoAndroid;->e:Ljava/lang/String;

    .line 607
    .line 608
    iget-object v5, v5, Lnet/blip/android/HardwareInfoAndroid;->f:Ljava/lang/String;

    .line 609
    .line 610
    if-nez v5, :cond_8

    .line 611
    .line 612
    move-object v13, v9

    .line 613
    goto :goto_f

    .line 614
    :cond_8
    move-object v13, v5

    .line 615
    :goto_f
    check-cast v1, Lnet/blip/android/FlavorAndroid;

    .line 616
    .line 617
    iget-object v5, v1, Lnet/blip/android/FlavorAndroid;->b:Lnet/blip/libblip/SemanticVersion;

    .line 618
    .line 619
    iget-object v15, v1, Lnet/blip/android/FlavorAndroid;->a:Ljava/lang/String;

    .line 620
    .line 621
    if-eqz v5, :cond_9

    .line 622
    .line 623
    invoke-virtual {v5}, Lnet/blip/libblip/SemanticVersion;->a()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    move-object/from16 v16, v1

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_9
    move-object/from16 v16, v9

    .line 631
    .line 632
    :goto_10
    if-eqz v5, :cond_b

    .line 633
    .line 634
    iget v1, v5, Lnet/blip/libblip/SemanticVersion;->a:I

    .line 635
    .line 636
    const v14, 0x989680

    .line 637
    .line 638
    .line 639
    mul-int/2addr v1, v14

    .line 640
    iget v14, v5, Lnet/blip/libblip/SemanticVersion;->b:I

    .line 641
    .line 642
    const v17, 0x186a0

    .line 643
    .line 644
    .line 645
    mul-int v14, v14, v17

    .line 646
    .line 647
    add-int/2addr v14, v1

    .line 648
    iget v1, v5, Lnet/blip/libblip/SemanticVersion;->c:I

    .line 649
    .line 650
    mul-int/lit16 v1, v1, 0x3e8

    .line 651
    .line 652
    add-int/2addr v1, v14

    .line 653
    iget v5, v5, Lnet/blip/libblip/SemanticVersion;->d:I

    .line 654
    .line 655
    add-int/2addr v1, v5

    .line 656
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-nez v1, :cond_a

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_a
    move-object/from16 v17, v1

    .line 664
    .line 665
    goto :goto_12

    .line 666
    :cond_b
    :goto_11
    move-object/from16 v17, v9

    .line 667
    .line 668
    :goto_12
    sget-object v18, Lokio/ByteString;->m:Lokio/ByteString;

    .line 669
    .line 670
    const-string v14, "net.blip.android"

    .line 671
    .line 672
    move-object v9, v6

    .line 673
    invoke-direct/range {v8 .. v18}, Lnet/blip/libblip/UserAgent;-><init>(Ljava/lang/String;Ljava/lang/String;Lnet/blip/libblip/DeviceKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    .line 674
    .line 675
    .line 676
    invoke-direct {v0, v4, v8}, Lnet/blip/libblip/Core;-><init>(Ljava/lang/String;Lnet/blip/libblip/UserAgent;)V

    .line 677
    .line 678
    .line 679
    sput-object v0, Lnet/blip/android/App;->n:Lnet/blip/libblip/Core;

    .line 680
    .line 681
    invoke-static {}, Lnet/blip/android/App$Companion;->a()Landroid/content/Context;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {}, Lnet/blip/android/App$Companion;->b()Lnet/blip/libblip/Core;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    iget-object v1, v1, Lnet/blip/libblip/Core;->b:Lc;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    new-instance v4, Lb8;

    .line 695
    .line 696
    const/4 v5, 0x2

    .line 697
    invoke-direct {v4, v1, v5}, Lb8;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 698
    .line 699
    .line 700
    const-string v1, "connectivity"

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 710
    .line 711
    new-instance v1, Lnet/blip/android/netstatus/NetworkGenerationTracker;

    .line 712
    .line 713
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 714
    .line 715
    const/16 v8, 0x1d

    .line 716
    .line 717
    if-lt v6, v8, :cond_c

    .line 718
    .line 719
    move v2, v3

    .line 720
    :cond_c
    invoke-direct {v1, v2}, Lnet/blip/android/netstatus/NetworkGenerationTracker;-><init>(Z)V

    .line 721
    .line 722
    .line 723
    new-instance v2, Lnet/blip/android/netstatus/NetworkAvailabilityManager$observe$1;

    .line 724
    .line 725
    invoke-direct {v2, v1, v4}, Lnet/blip/android/netstatus/NetworkAvailabilityManager$observe$1;-><init>(Lnet/blip/android/netstatus/NetworkGenerationTracker;Lb8;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 729
    .line 730
    .line 731
    new-instance v0, Lnet/blip/android/App$onCreate$1;

    .line 732
    .line 733
    invoke-direct {v0, v5, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 734
    .line 735
    .line 736
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->j:Lkotlinx/coroutines/GlobalScope;

    .line 737
    .line 738
    const/4 v2, 0x3

    .line 739
    invoke-static {v1, v7, v7, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 740
    .line 741
    .line 742
    new-instance v0, Lnet/blip/android/App$onCreate$2;

    .line 743
    .line 744
    invoke-direct {v0, v5, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v1, v7, v7, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 748
    .line 749
    .line 750
    new-instance v0, Lnet/blip/android/App$onCreate$3;

    .line 751
    .line 752
    invoke-direct {v0, v5, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v1, v7, v7, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 756
    .line 757
    .line 758
    new-instance v0, Lnet/blip/android/App$onCreate$4;

    .line 759
    .line 760
    invoke-direct {v0, v5, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v1, v7, v7, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 764
    .line 765
    .line 766
    invoke-static {}, Lnet/blip/android/App$Companion;->a()Landroid/content/Context;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    sput-object v0, Lcom/jaredrummler/android/device/DeviceName;->a:Landroid/content/Context;

    .line 775
    .line 776
    return-void
.end method

.method public final onTerminate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnet/blip/android/App$Companion;->b()Lnet/blip/libblip/Core;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lnet/blip/libblip/Core;->c:Lj6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lj6;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lnet/blip/libblip/LibBlip;->a:Lnet/blip/libblip/LibBlip$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Lnet/blip/libblip/LibBlip$Companion;->stopHosting()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
