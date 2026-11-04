.class Lcom/google/firebase/messaging/DisplayNotification;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lcom/google/firebase/messaging/FirebaseMessagingService;

.field public final c:Lcom/google/firebase/messaging/NotificationParams;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lcom/google/firebase/messaging/NotificationParams;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/firebase/messaging/DisplayNotification;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/firebase/messaging/DisplayNotification;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/firebase/messaging/DisplayNotification;->c:Lcom/google/firebase/messaging/NotificationParams;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/firebase/messaging/DisplayNotification;->c:Lcom/google/firebase/messaging/NotificationParams;

    .line 4
    .line 5
    const-string v2, "gcm.n.noui"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v0, v1, Lcom/google/firebase/messaging/DisplayNotification;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 16
    .line 17
    const-string v3, "keyguard"

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/app/KeyguardManager;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v5, "activity"

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/app/ActivityManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 66
    .line 67
    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 68
    .line 69
    if-ne v6, v3, :cond_2

    .line 70
    .line 71
    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 72
    .line 73
    const/16 v3, 0x64

    .line 74
    .line 75
    if-ne v0, v3, :cond_3

    .line 76
    .line 77
    return v4

    .line 78
    :cond_3
    :goto_0
    iget-object v0, v1, Lcom/google/firebase/messaging/DisplayNotification;->c:Lcom/google/firebase/messaging/NotificationParams;

    .line 79
    .line 80
    const-string v3, "gcm.n.image"

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lcom/google/firebase/messaging/NotificationParams;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-string v6, "FirebaseMessaging"

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    :goto_1
    const/4 v3, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :try_start_0
    new-instance v3, Lcom/google/firebase/messaging/ImageDownload;

    .line 97
    .line 98
    new-instance v7, Ljava/net/URL;

    .line 99
    .line 100
    invoke-direct {v7, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v3, v7}, Lcom/google/firebase/messaging/ImageDownload;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v7, "Not downloading image, bad URL: "

    .line 110
    .line 111
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    if-eqz v3, :cond_5

    .line 126
    .line 127
    iget-object v0, v1, Lcom/google/firebase/messaging/DisplayNotification;->a:Ljava/util/concurrent/ExecutorService;

    .line 128
    .line 129
    new-instance v7, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 130
    .line 131
    invoke-direct {v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v8, Lf3;

    .line 135
    .line 136
    const/16 v9, 0x8

    .line 137
    .line 138
    invoke-direct {v8, v9, v3, v7}, Lf3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v3, Lcom/google/firebase/messaging/ImageDownload;->k:Ljava/util/concurrent/Future;

    .line 146
    .line 147
    iget-object v0, v7, Lcom/google/android/gms/tasks/TaskCompletionSource;->a:Lcom/google/android/gms/tasks/zzw;

    .line 148
    .line 149
    iput-object v0, v3, Lcom/google/firebase/messaging/ImageDownload;->l:Lcom/google/android/gms/tasks/Task;

    .line 150
    .line 151
    :cond_5
    iget-object v7, v1, Lcom/google/firebase/messaging/DisplayNotification;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 152
    .line 153
    iget-object v8, v1, Lcom/google/firebase/messaging/DisplayNotification;->c:Lcom/google/firebase/messaging/NotificationParams;

    .line 154
    .line 155
    sget-object v0, Lcom/google/firebase/messaging/CommonNotificationBuilder;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 156
    .line 157
    const-string v9, "Couldn\'t get own application info: "

    .line 158
    .line 159
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const/16 v11, 0x80

    .line 168
    .line 169
    :try_start_1
    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    :goto_3
    move-object v10, v0

    .line 180
    goto :goto_4

    .line 181
    :catch_1
    move-exception v0

    .line 182
    new-instance v10, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    :cond_6
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :goto_4
    const-string v0, "gcm.n.android_channel_id"

    .line 201
    .line 202
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/4 v11, 0x3

    .line 207
    :try_start_2
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v12, v13, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    iget v12, v12, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 220
    .line 221
    const/16 v13, 0x1a

    .line 222
    .line 223
    if-ge v12, v13, :cond_7

    .line 224
    .line 225
    :catch_2
    const/4 v0, 0x0

    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_7
    const-class v12, Landroid/app/NotificationManager;

    .line 229
    .line 230
    invoke-virtual {v7, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Landroid/app/NotificationManager;

    .line 235
    .line 236
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-nez v13, :cond_9

    .line 241
    .line 242
    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    if-eqz v13, :cond_8

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_8
    new-instance v13, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v14, "Notification Channel requested ("

    .line 252
    .line 253
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 260
    .line 261
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    :cond_9
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 272
    .line 273
    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-nez v13, :cond_b

    .line 282
    .line 283
    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    if-eqz v13, :cond_a

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 291
    .line 292
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_b
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 297
    .line 298
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    :goto_5
    const-string v0, "fcm_fallback_notification_channel"

    .line 302
    .line 303
    invoke-virtual {v12, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    if-nez v13, :cond_d

    .line 308
    .line 309
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    const-string v14, "string"

    .line 314
    .line 315
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    const-string v5, "fcm_fallback_notification_channel_label"

    .line 320
    .line 321
    invoke-virtual {v13, v5, v14, v15}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_c

    .line 326
    .line 327
    const-string v5, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 328
    .line 329
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    const-string v5, "Misc"

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_c
    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    :goto_6
    new-instance v13, Landroid/app/NotificationChannel;

    .line 340
    .line 341
    invoke-direct {v13, v0, v5, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v13}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    :goto_7
    sget-object v5, Lcom/google/firebase/messaging/CommonNotificationBuilder;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 348
    .line 349
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    new-instance v15, Landroidx/core/app/NotificationCompat$Builder;

    .line 362
    .line 363
    invoke-direct {v15, v7, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string v0, "gcm.n.title"

    .line 367
    .line 368
    invoke-virtual {v8, v13, v12, v0}, Lcom/google/firebase/messaging/NotificationParams;->d(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v16

    .line 376
    if-nez v16, :cond_e

    .line 377
    .line 378
    invoke-virtual {v15, v0}, Landroidx/core/app/NotificationCompat$Builder;->g(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_e
    const-string v0, "gcm.n.body"

    .line 382
    .line 383
    invoke-virtual {v8, v13, v12, v0}, Lcom/google/firebase/messaging/NotificationParams;->d(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v16

    .line 391
    if-nez v16, :cond_f

    .line 392
    .line 393
    invoke-virtual {v15, v0}, Landroidx/core/app/NotificationCompat$Builder;->f(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v11, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 397
    .line 398
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$Builder;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v0, v11, Landroidx/core/app/NotificationCompat$BigTextStyle;->b:Ljava/lang/CharSequence;

    .line 406
    .line 407
    invoke-virtual {v15, v11}, Landroidx/core/app/NotificationCompat$Builder;->i(Landroidx/core/app/NotificationCompat$Style;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    const-string v0, "gcm.n.icon"

    .line 411
    .line 412
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-nez v11, :cond_12

    .line 421
    .line 422
    const-string v11, "drawable"

    .line 423
    .line 424
    invoke-virtual {v13, v0, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    if-eqz v11, :cond_10

    .line 429
    .line 430
    :goto_8
    move/from16 v17, v2

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_10
    const-string v11, "mipmap"

    .line 434
    .line 435
    invoke-virtual {v13, v0, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-eqz v11, :cond_11

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_11
    new-instance v11, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    move/from16 v17, v2

    .line 445
    .line 446
    const-string v2, "Icon resource "

    .line 447
    .line 448
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v0, " not found. Notification will use default icon."

    .line 455
    .line 456
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_12
    move/from16 v17, v2

    .line 468
    .line 469
    :goto_9
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 470
    .line 471
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_13

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_13
    :try_start_3
    invoke-virtual {v14, v12, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iget v2, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :catch_3
    move-exception v0

    .line 486
    new-instance v11, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 499
    .line 500
    .line 501
    :goto_a
    if-eqz v2, :cond_14

    .line 502
    .line 503
    move v11, v2

    .line 504
    goto :goto_b

    .line 505
    :cond_14
    const v0, 0x1080093

    .line 506
    .line 507
    .line 508
    move v11, v0

    .line 509
    :goto_b
    iget-object v0, v15, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 510
    .line 511
    iput v11, v0, Landroid/app/Notification;->icon:I

    .line 512
    .line 513
    const-string v0, "gcm.n.sound2"

    .line 514
    .line 515
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_15

    .line 524
    .line 525
    const-string v0, "gcm.n.sound"

    .line 526
    .line 527
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    :cond_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    const/4 v9, 0x2

    .line 536
    if-eqz v2, :cond_16

    .line 537
    .line 538
    const/4 v0, 0x0

    .line 539
    goto :goto_c

    .line 540
    :cond_16
    const-string v2, "default"

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-nez v2, :cond_17

    .line 547
    .line 548
    const-string v2, "raw"

    .line 549
    .line 550
    invoke-virtual {v13, v0, v2, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_17

    .line 555
    .line 556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    const-string v11, "android.resource://"

    .line 559
    .line 560
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v11, "/raw/"

    .line 567
    .line 568
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    goto :goto_c

    .line 583
    :cond_17
    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :goto_c
    const/4 v2, -0x1

    .line 588
    const/4 v11, 0x4

    .line 589
    if-eqz v0, :cond_18

    .line 590
    .line 591
    iget-object v13, v15, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 592
    .line 593
    iput-object v0, v13, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 594
    .line 595
    iput v2, v13, Landroid/app/Notification;->audioStreamType:I

    .line 596
    .line 597
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 598
    .line 599
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v11}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    move/from16 v18, v11

    .line 607
    .line 608
    const/4 v11, 0x5

    .line 609
    invoke-virtual {v0, v11}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, v13, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_18
    move/from16 v18, v11

    .line 621
    .line 622
    :goto_d
    const-string v0, "gcm.n.click_action"

    .line 623
    .line 624
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    if-nez v11, :cond_19

    .line 633
    .line 634
    new-instance v11, Landroid/content/Intent;

    .line 635
    .line 636
    invoke-direct {v11, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 640
    .line 641
    .line 642
    const/high16 v0, 0x10000000

    .line 643
    .line 644
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 645
    .line 646
    .line 647
    goto :goto_f

    .line 648
    :cond_19
    const-string v0, "gcm.n.link_android"

    .line 649
    .line 650
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    if-eqz v11, :cond_1a

    .line 659
    .line 660
    const-string v0, "gcm.n.link"

    .line 661
    .line 662
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    :cond_1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v11

    .line 670
    if-nez v11, :cond_1b

    .line 671
    .line 672
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    goto :goto_e

    .line 677
    :cond_1b
    const/4 v0, 0x0

    .line 678
    :goto_e
    if-eqz v0, :cond_1c

    .line 679
    .line 680
    new-instance v11, Landroid/content/Intent;

    .line 681
    .line 682
    const-string v13, "android.intent.action.VIEW"

    .line 683
    .line 684
    invoke-direct {v11, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 691
    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_1c
    invoke-virtual {v14, v12}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    if-nez v11, :cond_1d

    .line 699
    .line 700
    const-string v0, "No activity found to launch app"

    .line 701
    .line 702
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    :cond_1d
    :goto_f
    const/high16 v0, 0x44000000    # 512.0f

    .line 706
    .line 707
    const-string v12, "google.c.a.e"

    .line 708
    .line 709
    if-nez v11, :cond_1e

    .line 710
    .line 711
    const/4 v2, 0x0

    .line 712
    goto :goto_11

    .line 713
    :cond_1e
    const/high16 v13, 0x4000000

    .line 714
    .line 715
    invoke-virtual {v11, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 716
    .line 717
    .line 718
    new-instance v13, Landroid/os/Bundle;

    .line 719
    .line 720
    iget-object v14, v8, Lcom/google/firebase/messaging/NotificationParams;->a:Landroid/os/Bundle;

    .line 721
    .line 722
    invoke-direct {v13, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v14

    .line 733
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v19

    .line 737
    if-eqz v19, :cond_21

    .line 738
    .line 739
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v19

    .line 743
    move-object/from16 v2, v19

    .line 744
    .line 745
    check-cast v2, Ljava/lang/String;

    .line 746
    .line 747
    const-string v9, "google.c."

    .line 748
    .line 749
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    if-nez v9, :cond_1f

    .line 754
    .line 755
    const-string v9, "gcm.n."

    .line 756
    .line 757
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    if-nez v9, :cond_1f

    .line 762
    .line 763
    const-string v9, "gcm.notification."

    .line 764
    .line 765
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    if-eqz v9, :cond_20

    .line 770
    .line 771
    :cond_1f
    invoke-virtual {v13, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :cond_20
    const/4 v2, -0x1

    .line 775
    const/4 v9, 0x2

    .line 776
    goto :goto_10

    .line 777
    :cond_21
    invoke-virtual {v11, v13}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v8, v12}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_22

    .line 785
    .line 786
    const-string v2, "gcm.n.analytics_data"

    .line 787
    .line 788
    invoke-virtual {v8}, Lcom/google/firebase/messaging/NotificationParams;->g()Landroid/os/Bundle;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    invoke-virtual {v11, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 793
    .line 794
    .line 795
    :cond_22
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    invoke-static {v7, v2, v11, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    :goto_11
    iput-object v2, v15, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    .line 804
    .line 805
    invoke-virtual {v8, v12}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-nez v2, :cond_23

    .line 810
    .line 811
    const/4 v0, 0x0

    .line 812
    goto :goto_12

    .line 813
    :cond_23
    new-instance v2, Landroid/content/Intent;

    .line 814
    .line 815
    const-string v9, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 816
    .line 817
    invoke-direct {v2, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v8}, Lcom/google/firebase/messaging/NotificationParams;->g()Landroid/os/Bundle;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    invoke-virtual {v2, v9}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    new-instance v9, Landroid/content/Intent;

    .line 833
    .line 834
    const-string v11, "com.google.android.c2dm.intent.RECEIVE"

    .line 835
    .line 836
    invoke-direct {v9, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    const-string v11, "wrapped_intent"

    .line 848
    .line 849
    invoke-virtual {v9, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-static {v7, v5, v2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    :goto_12
    if-eqz v0, :cond_24

    .line 858
    .line 859
    iget-object v2, v15, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 860
    .line 861
    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 862
    .line 863
    :cond_24
    const-string v0, "gcm.n.color"

    .line 864
    .line 865
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-nez v2, :cond_25

    .line 874
    .line 875
    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 883
    goto :goto_13

    .line 884
    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 885
    .line 886
    const-string v5, "Color is invalid: "

    .line 887
    .line 888
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    const-string v0, ". Notification will use default color."

    .line 895
    .line 896
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 904
    .line 905
    .line 906
    :cond_25
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    .line 907
    .line 908
    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-eqz v0, :cond_26

    .line 913
    .line 914
    :try_start_5
    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 922
    goto :goto_13

    .line 923
    :catch_5
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    .line 924
    .line 925
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 926
    .line 927
    .line 928
    :cond_26
    const/4 v0, 0x0

    .line 929
    :goto_13
    if-eqz v0, :cond_27

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    iput v0, v15, Landroidx/core/app/NotificationCompat$Builder;->v:I

    .line 936
    .line 937
    :cond_27
    const-string v0, "gcm.n.sticky"

    .line 938
    .line 939
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    xor-int/lit8 v0, v0, 0x1

    .line 944
    .line 945
    invoke-virtual {v15, v0}, Landroidx/core/app/NotificationCompat$Builder;->d(Z)V

    .line 946
    .line 947
    .line 948
    const-string v0, "gcm.n.local_only"

    .line 949
    .line 950
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    iput-boolean v0, v15, Landroidx/core/app/NotificationCompat$Builder;->q:Z

    .line 955
    .line 956
    const-string v0, "gcm.n.ticker"

    .line 957
    .line 958
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-eqz v0, :cond_28

    .line 963
    .line 964
    iget-object v2, v15, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 965
    .line 966
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$Builder;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 971
    .line 972
    :cond_28
    const-string v0, "gcm.n.notification_priority"

    .line 973
    .line 974
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    const/4 v2, -0x2

    .line 979
    if-nez v0, :cond_29

    .line 980
    .line 981
    :goto_14
    const/4 v0, 0x0

    .line 982
    goto :goto_15

    .line 983
    :cond_29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-lt v5, v2, :cond_2a

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    const/4 v7, 0x2

    .line 994
    if-le v5, v7, :cond_2b

    .line 995
    .line 996
    :cond_2a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 997
    .line 998
    const-string v7, "notificationPriority is invalid "

    .line 999
    .line 1000
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v0, ". Skipping setting notificationPriority."

    .line 1007
    .line 1008
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1016
    .line 1017
    .line 1018
    goto :goto_14

    .line 1019
    :cond_2b
    :goto_15
    if-eqz v0, :cond_2c

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    iput v0, v15, Landroidx/core/app/NotificationCompat$Builder;->j:I

    .line 1026
    .line 1027
    :cond_2c
    const-string v0, "gcm.n.visibility"

    .line 1028
    .line 1029
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const-string v5, "NotificationParams"

    .line 1034
    .line 1035
    if-nez v0, :cond_2d

    .line 1036
    .line 1037
    :goto_16
    const/4 v0, 0x0

    .line 1038
    goto :goto_17

    .line 1039
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result v7

    .line 1043
    const/4 v9, -0x1

    .line 1044
    if-lt v7, v9, :cond_2e

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v7

    .line 1050
    move/from16 v9, v17

    .line 1051
    .line 1052
    if-le v7, v9, :cond_2f

    .line 1053
    .line 1054
    :cond_2e
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    const-string v9, "visibility is invalid: "

    .line 1057
    .line 1058
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string v0, ". Skipping setting visibility."

    .line 1065
    .line 1066
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1074
    .line 1075
    .line 1076
    goto :goto_16

    .line 1077
    :cond_2f
    :goto_17
    if-eqz v0, :cond_30

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    iput v0, v15, Landroidx/core/app/NotificationCompat$Builder;->w:I

    .line 1084
    .line 1085
    :cond_30
    const-string v0, "gcm.n.notification_count"

    .line 1086
    .line 1087
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    if-nez v0, :cond_31

    .line 1092
    .line 1093
    :goto_18
    const/4 v0, 0x0

    .line 1094
    goto :goto_19

    .line 1095
    :cond_31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1096
    .line 1097
    .line 1098
    move-result v7

    .line 1099
    if-gez v7, :cond_32

    .line 1100
    .line 1101
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    const-string v9, "notificationCount is invalid: "

    .line 1104
    .line 1105
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    const-string v0, ". Skipping setting notificationCount."

    .line 1112
    .line 1113
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1121
    .line 1122
    .line 1123
    goto :goto_18

    .line 1124
    :cond_32
    :goto_19
    if-eqz v0, :cond_33

    .line 1125
    .line 1126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    iput v0, v15, Landroidx/core/app/NotificationCompat$Builder;->i:I

    .line 1131
    .line 1132
    :cond_33
    const-string v0, "gcm.n.event_time"

    .line 1133
    .line 1134
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v9

    .line 1142
    if-nez v9, :cond_34

    .line 1143
    .line 1144
    :try_start_6
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v9

    .line 1148
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1152
    goto :goto_1a

    .line 1153
    :catch_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    const-string v10, "Couldn\'t parse value of "

    .line 1156
    .line 1157
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v0}, Lcom/google/firebase/messaging/NotificationParams;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    const-string v0, "("

    .line 1168
    .line 1169
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    const-string v0, ") into a long"

    .line 1176
    .line 1177
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1185
    .line 1186
    .line 1187
    :cond_34
    const/4 v0, 0x0

    .line 1188
    :goto_1a
    if-eqz v0, :cond_35

    .line 1189
    .line 1190
    const/4 v9, 0x1

    .line 1191
    iput-boolean v9, v15, Landroidx/core/app/NotificationCompat$Builder;->k:Z

    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v9

    .line 1197
    iget-object v0, v15, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 1198
    .line 1199
    iput-wide v9, v0, Landroid/app/Notification;->when:J

    .line 1200
    .line 1201
    :cond_35
    const-string v0, "gcm.n.vibrate_timings"

    .line 1202
    .line 1203
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    if-nez v0, :cond_36

    .line 1208
    .line 1209
    :goto_1b
    const/4 v9, 0x0

    .line 1210
    goto :goto_1d

    .line 1211
    :cond_36
    :try_start_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1212
    .line 1213
    .line 1214
    move-result v7

    .line 1215
    const/4 v9, 0x1

    .line 1216
    if-le v7, v9, :cond_37

    .line 1217
    .line 1218
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    new-array v9, v7, [J

    .line 1223
    .line 1224
    move v10, v4

    .line 1225
    :goto_1c
    if-ge v10, v7, :cond_38

    .line 1226
    .line 1227
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v11

    .line 1231
    aput-wide v11, v9, v10

    .line 1232
    .line 1233
    add-int/lit8 v10, v10, 0x1

    .line 1234
    .line 1235
    goto :goto_1c

    .line 1236
    :cond_37
    new-instance v7, Lorg/json/JSONException;

    .line 1237
    .line 1238
    const-string v9, "vibrateTimings have invalid length"

    .line 1239
    .line 1240
    invoke-direct {v7, v9}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    throw v7
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1244
    :catch_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    const-string v9, "User defined vibrateTimings is invalid: "

    .line 1247
    .line 1248
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    const-string v0, ". Skipping setting vibrateTimings."

    .line 1255
    .line 1256
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1264
    .line 1265
    .line 1266
    goto :goto_1b

    .line 1267
    :cond_38
    :goto_1d
    if-eqz v9, :cond_39

    .line 1268
    .line 1269
    iget-object v0, v15, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 1270
    .line 1271
    iput-object v9, v0, Landroid/app/Notification;->vibrate:[J

    .line 1272
    .line 1273
    :cond_39
    const-string v7, ". Skipping setting LightSettings"

    .line 1274
    .line 1275
    const-string v9, "LightSettings is invalid: "

    .line 1276
    .line 1277
    const-string v0, "gcm.n.light_settings"

    .line 1278
    .line 1279
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->c(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v10

    .line 1283
    if-nez v10, :cond_3a

    .line 1284
    .line 1285
    :goto_1e
    const/4 v0, 0x0

    .line 1286
    goto :goto_20

    .line 1287
    :cond_3a
    const/4 v11, 0x3

    .line 1288
    new-array v0, v11, [I

    .line 1289
    .line 1290
    :try_start_8
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 1291
    .line 1292
    .line 1293
    move-result v12

    .line 1294
    if-ne v12, v11, :cond_3c

    .line 1295
    .line 1296
    invoke-virtual {v10, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v11

    .line 1300
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1301
    .line 1302
    .line 1303
    move-result v11

    .line 1304
    const/high16 v12, -0x1000000

    .line 1305
    .line 1306
    if-eq v11, v12, :cond_3b

    .line 1307
    .line 1308
    aput v11, v0, v4

    .line 1309
    .line 1310
    const/4 v11, 0x1

    .line 1311
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optInt(I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v12

    .line 1315
    aput v12, v0, v11

    .line 1316
    .line 1317
    const/4 v11, 0x2

    .line 1318
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->optInt(I)I

    .line 1319
    .line 1320
    .line 1321
    move-result v12

    .line 1322
    aput v12, v0, v11

    .line 1323
    .line 1324
    goto :goto_20

    .line 1325
    :catch_8
    move-exception v0

    .line 1326
    goto :goto_1f

    .line 1327
    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1328
    .line 1329
    const-string v11, "Transparent color is invalid"

    .line 1330
    .line 1331
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    throw v0

    .line 1335
    :cond_3c
    new-instance v0, Lorg/json/JSONException;

    .line 1336
    .line 1337
    const-string v11, "lightSettings don\'t have all three fields"

    .line 1338
    .line 1339
    invoke-direct {v0, v11}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    throw v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1343
    :goto_1f
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    const-string v9, ". "

    .line 1352
    .line 1353
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1371
    .line 1372
    .line 1373
    goto :goto_1e

    .line 1374
    :catch_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1390
    .line 1391
    .line 1392
    goto :goto_1e

    .line 1393
    :goto_20
    if-eqz v0, :cond_3e

    .line 1394
    .line 1395
    aget v5, v0, v4

    .line 1396
    .line 1397
    const/16 v17, 0x1

    .line 1398
    .line 1399
    aget v7, v0, v17

    .line 1400
    .line 1401
    const/16 v19, 0x2

    .line 1402
    .line 1403
    aget v0, v0, v19

    .line 1404
    .line 1405
    iget-object v9, v15, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 1406
    .line 1407
    iput v5, v9, Landroid/app/Notification;->ledARGB:I

    .line 1408
    .line 1409
    iput v7, v9, Landroid/app/Notification;->ledOnMS:I

    .line 1410
    .line 1411
    iput v0, v9, Landroid/app/Notification;->ledOffMS:I

    .line 1412
    .line 1413
    if-eqz v7, :cond_3d

    .line 1414
    .line 1415
    if-eqz v0, :cond_3d

    .line 1416
    .line 1417
    const/4 v0, 0x1

    .line 1418
    goto :goto_21

    .line 1419
    :cond_3d
    move v0, v4

    .line 1420
    :goto_21
    iget v5, v9, Landroid/app/Notification;->flags:I

    .line 1421
    .line 1422
    and-int/2addr v2, v5

    .line 1423
    or-int/2addr v0, v2

    .line 1424
    iput v0, v9, Landroid/app/Notification;->flags:I

    .line 1425
    .line 1426
    :cond_3e
    const-string v0, "gcm.n.default_sound"

    .line 1427
    .line 1428
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    const-string v2, "gcm.n.default_vibrate_timings"

    .line 1433
    .line 1434
    invoke-virtual {v8, v2}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    if-eqz v2, :cond_3f

    .line 1439
    .line 1440
    or-int/lit8 v0, v0, 0x2

    .line 1441
    .line 1442
    :cond_3f
    const-string v2, "gcm.n.default_light_settings"

    .line 1443
    .line 1444
    invoke-virtual {v8, v2}, Lcom/google/firebase/messaging/NotificationParams;->a(Ljava/lang/String;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-eqz v2, :cond_40

    .line 1449
    .line 1450
    or-int/lit8 v0, v0, 0x4

    .line 1451
    .line 1452
    :cond_40
    iget-object v2, v15, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 1453
    .line 1454
    iput v0, v2, Landroid/app/Notification;->defaults:I

    .line 1455
    .line 1456
    and-int/lit8 v0, v0, 0x4

    .line 1457
    .line 1458
    if-eqz v0, :cond_41

    .line 1459
    .line 1460
    iget v0, v2, Landroid/app/Notification;->flags:I

    .line 1461
    .line 1462
    const/16 v17, 0x1

    .line 1463
    .line 1464
    or-int/lit8 v0, v0, 0x1

    .line 1465
    .line 1466
    iput v0, v2, Landroid/app/Notification;->flags:I

    .line 1467
    .line 1468
    :cond_41
    new-instance v2, Lcom/google/firebase/messaging/CommonNotificationBuilder$DisplayNotificationInfo;

    .line 1469
    .line 1470
    const-string v0, "gcm.n.tag"

    .line 1471
    .line 1472
    invoke-virtual {v8, v0}, Lcom/google/firebase/messaging/NotificationParams;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    if-nez v5, :cond_42

    .line 1481
    .line 1482
    goto :goto_22

    .line 1483
    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    const-string v5, "FCM-Notification:"

    .line 1486
    .line 1487
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v7

    .line 1494
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    :goto_22
    invoke-direct {v2, v15, v0}, Lcom/google/firebase/messaging/CommonNotificationBuilder$DisplayNotificationInfo;-><init>(Landroidx/core/app/NotificationCompat$Builder;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    if-nez v3, :cond_43

    .line 1505
    .line 1506
    goto :goto_25

    .line 1507
    :cond_43
    :try_start_9
    iget-object v0, v3, Lcom/google/firebase/messaging/ImageDownload;->l:Lcom/google/android/gms/tasks/Task;

    .line 1508
    .line 1509
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    const-wide/16 v7, 0x5

    .line 1513
    .line 1514
    invoke-static {v0, v7, v8}, Lcom/google/android/gms/tasks/Tasks;->b(Lcom/google/android/gms/tasks/Task;J)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1519
    .line 1520
    if-nez v0, :cond_44

    .line 1521
    .line 1522
    const/4 v5, 0x0

    .line 1523
    goto :goto_23

    .line 1524
    :cond_44
    new-instance v5, Landroidx/core/graphics/drawable/IconCompat;

    .line 1525
    .line 1526
    const/4 v9, 0x1

    .line 1527
    invoke-direct {v5, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1528
    .line 1529
    .line 1530
    iput-object v0, v5, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 1531
    .line 1532
    :goto_23
    iput-object v5, v15, Landroidx/core/app/NotificationCompat$Builder;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 1533
    .line 1534
    new-instance v5, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 1535
    .line 1536
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1537
    .line 1538
    .line 1539
    if-nez v0, :cond_45

    .line 1540
    .line 1541
    const/4 v7, 0x0

    .line 1542
    const/4 v9, 0x1

    .line 1543
    goto :goto_24

    .line 1544
    :cond_45
    new-instance v7, Landroidx/core/graphics/drawable/IconCompat;

    .line 1545
    .line 1546
    const/4 v9, 0x1

    .line 1547
    invoke-direct {v7, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1548
    .line 1549
    .line 1550
    iput-object v0, v7, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 1551
    .line 1552
    :goto_24
    iput-object v7, v5, Landroidx/core/app/NotificationCompat$BigPictureStyle;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 1553
    .line 1554
    const/4 v7, 0x0

    .line 1555
    iput-object v7, v5, Landroidx/core/app/NotificationCompat$BigPictureStyle;->c:Landroidx/core/graphics/drawable/IconCompat;

    .line 1556
    .line 1557
    iput-boolean v9, v5, Landroidx/core/app/NotificationCompat$BigPictureStyle;->d:Z

    .line 1558
    .line 1559
    invoke-virtual {v15, v5}, Landroidx/core/app/NotificationCompat$Builder;->i(Landroidx/core/app/NotificationCompat$Style;)V
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_b

    .line 1560
    .line 1561
    .line 1562
    :goto_25
    const/4 v11, 0x3

    .line 1563
    goto :goto_27

    .line 1564
    :catch_a
    move-exception v0

    .line 1565
    goto :goto_26

    .line 1566
    :catch_b
    const-string v0, "Failed to download image in time, showing notification without it"

    .line 1567
    .line 1568
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v3}, Lcom/google/firebase/messaging/ImageDownload;->close()V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_25

    .line 1575
    :catch_c
    const-string v0, "Interrupted while downloading image, showing notification without it"

    .line 1576
    .line 1577
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v3}, Lcom/google/firebase/messaging/ImageDownload;->close()V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_25

    .line 1591
    :goto_26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    const-string v5, "Failed to download image: "

    .line 1594
    .line 1595
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1610
    .line 1611
    .line 1612
    goto :goto_25

    .line 1613
    :goto_27
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    if-eqz v0, :cond_46

    .line 1618
    .line 1619
    const-string v0, "Showing notification"

    .line 1620
    .line 1621
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1622
    .line 1623
    .line 1624
    :cond_46
    iget-object v0, v1, Lcom/google/firebase/messaging/DisplayNotification;->b:Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 1625
    .line 1626
    const-string v1, "notification"

    .line 1627
    .line 1628
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    check-cast v0, Landroid/app/NotificationManager;

    .line 1633
    .line 1634
    iget-object v1, v2, Lcom/google/firebase/messaging/CommonNotificationBuilder$DisplayNotificationInfo;->b:Ljava/lang/String;

    .line 1635
    .line 1636
    iget-object v2, v2, Lcom/google/firebase/messaging/CommonNotificationBuilder$DisplayNotificationInfo;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 1637
    .line 1638
    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->b()Landroid/app/Notification;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    invoke-virtual {v0, v1, v4, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 1643
    .line 1644
    .line 1645
    const/16 v17, 0x1

    .line 1646
    .line 1647
    return v17
.end method
