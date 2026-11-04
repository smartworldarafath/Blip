.class public abstract Lnet/blip/android/notifications/NotificationChannels;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/blip/android/notifications/NotificationChannels$Config;
    }
.end annotation


# static fields
.field public static final a:Lnet/blip/android/notifications/NotificationChannels$Config;

.field public static final b:Lnet/blip/android/notifications/NotificationChannels$Config;

.field public static final c:Lnet/blip/android/notifications/NotificationChannels$Config;

.field public static final d:Lnet/blip/android/notifications/NotificationChannels$Config;

.field public static final e:Lnet/blip/android/notifications/NotificationChannels$Config;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v6, Lkotlin/Pair;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v6, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v7, Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 8
    .line 9
    const/16 v0, 0x1d

    .line 10
    .line 11
    new-array v12, v0, [J

    .line 12
    .line 13
    fill-array-data v12, :array_0

    .line 14
    .line 15
    .line 16
    new-instance v13, Lkotlin/Pair;

    .line 17
    .line 18
    sget-object v0, Lnet/blip/android/App;->m:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Lnet/blip/android/App$Companion;->a()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "android.resource://"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "/"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const v3, 0x7f100003

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 58
    .line 59
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v13, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v8, "transfer_invites"

    .line 75
    .line 76
    const-string v9, "Incoming files"

    .line 77
    .line 78
    const-string v10, "Notifications to accept or decline when someone wants to send you a file"

    .line 79
    .line 80
    const/4 v11, 0x4

    .line 81
    invoke-direct/range {v7 .. v13}, Lnet/blip/android/notifications/NotificationChannels$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[JLkotlin/Pair;)V

    .line 82
    .line 83
    .line 84
    sput-object v7, Lnet/blip/android/notifications/NotificationChannels;->a:Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 85
    .line 86
    new-instance v8, Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 87
    .line 88
    new-instance v14, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-static {}, Lnet/blip/android/App$Companion;->a()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const v1, 0x7f100001

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 124
    .line 125
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v14, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const-string v9, "transfer_cancellation"

    .line 141
    .line 142
    const-string v10, "Cancelled transfers"

    .line 143
    .line 144
    const-string v11, "Notifications that tell you when a transfer has been cancelled"

    .line 145
    .line 146
    const/4 v12, 0x3

    .line 147
    invoke-direct/range {v8 .. v14}, Lnet/blip/android/notifications/NotificationChannels$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[JLkotlin/Pair;)V

    .line 148
    .line 149
    .line 150
    sput-object v8, Lnet/blip/android/notifications/NotificationChannels;->b:Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 151
    .line 152
    new-instance v9, Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 153
    .line 154
    new-instance v15, Lkotlin/Pair;

    .line 155
    .line 156
    invoke-static {}, Lnet/blip/android/App$Companion;->a()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v1, 0x7f100000

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    new-instance v5, Landroid/media/AudioAttributes$Builder;

    .line 189
    .line 190
    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-direct {v15, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    const-string v10, "transfer_completion_incoming"

    .line 206
    .line 207
    const-string v11, "Completed transfers (incoming)"

    .line 208
    .line 209
    const-string v12, "Notifications that tell you when an incoming transfer has completed"

    .line 210
    .line 211
    const/4 v13, 0x4

    .line 212
    invoke-direct/range {v9 .. v15}, Lnet/blip/android/notifications/NotificationChannels$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[JLkotlin/Pair;)V

    .line 213
    .line 214
    .line 215
    sput-object v9, Lnet/blip/android/notifications/NotificationChannels;->c:Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 216
    .line 217
    new-instance v10, Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 218
    .line 219
    new-instance v3, Lkotlin/Pair;

    .line 220
    .line 221
    invoke-static {}, Lnet/blip/android/App$Companion;->a()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    new-instance v11, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 252
    .line 253
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    const-string v11, "transfer_completion_outgoing"

    .line 269
    .line 270
    const-string v12, "Completed transfers (outgoing)"

    .line 271
    .line 272
    const-string v13, "Notifications that tell you when an outgoing transfer has completed"

    .line 273
    .line 274
    const/4 v14, 0x3

    .line 275
    move-object/from16 v16, v3

    .line 276
    .line 277
    invoke-direct/range {v10 .. v16}, Lnet/blip/android/notifications/NotificationChannels$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[JLkotlin/Pair;)V

    .line 278
    .line 279
    .line 280
    sput-object v10, Lnet/blip/android/notifications/NotificationChannels;->d:Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 281
    .line 282
    new-instance v0, Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 283
    .line 284
    const/4 v4, 0x4

    .line 285
    const/4 v5, 0x0

    .line 286
    const-string v1, "transfer_worker"

    .line 287
    .line 288
    const-string v2, "In-progress file transfers"

    .line 289
    .line 290
    const-string v3, "Notifications that display transfer progress and allow transfers to work in the background"

    .line 291
    .line 292
    invoke-direct/range {v0 .. v6}, Lnet/blip/android/notifications/NotificationChannels$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[JLkotlin/Pair;)V

    .line 293
    .line 294
    .line 295
    sput-object v0, Lnet/blip/android/notifications/NotificationChannels;->e:Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 296
    .line 297
    filled-new-array {v7, v8, v9, v10, v0}, [Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->x([Ljava/lang/Object;)Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    sput-object v0, Lnet/blip/android/notifications/NotificationChannels;->f:Ljava/util/Set;

    .line 306
    .line 307
    return-void

    .line 308
    nop

    .line 309
    :array_0
    .array-data 8
        0x0
        0x12c
        0xaf
        0x4b
        0x4b
        0x4b
        0x12c
        0x12c
        0xaf
        0x4b
        0x4b
        0x4b
        0x12c
        0xaf
        0x7d0
        0x12c
        0xaf
        0x4b
        0x4b
        0x4b
        0x12c
        0x12c
        0xaf
        0x4b
        0x4b
        0x4b
        0x12c
        0xaf
        0x7d0
    .end array-data
.end method
