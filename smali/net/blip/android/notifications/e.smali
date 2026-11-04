.class public final synthetic Lnet/blip/android/notifications/e;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Lnet/blip/libblip/frontend/Transfer;

.field public final synthetic k:Lnet/blip/libblip/Peer;

.field public final synthetic l:Landroid/net/Uri;

.field public final synthetic m:Lnet/blip/android/notifications/NotificationFactory;

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lnet/blip/libblip/frontend/Transfer;Lnet/blip/libblip/Peer;Landroid/net/Uri;Lnet/blip/android/notifications/NotificationFactory;ILjava/util/List;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/blip/android/notifications/e;->j:Lnet/blip/libblip/frontend/Transfer;

    .line 5
    .line 6
    iput-object p2, p0, Lnet/blip/android/notifications/e;->k:Lnet/blip/libblip/Peer;

    .line 7
    .line 8
    iput-object p3, p0, Lnet/blip/android/notifications/e;->l:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lnet/blip/android/notifications/e;->m:Lnet/blip/android/notifications/NotificationFactory;

    .line 11
    .line 12
    iput p5, p0, Lnet/blip/android/notifications/e;->n:I

    .line 13
    .line 14
    iput-object p6, p0, Lnet/blip/android/notifications/e;->o:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lnet/blip/android/notifications/e;->p:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/blip/android/notifications/e;->m:Lnet/blip/android/notifications/NotificationFactory;

    .line 2
    .line 3
    iget-object v0, v0, Lnet/blip/android/notifications/NotificationFactory;->a:Landroid/content/Context;

    .line 4
    .line 5
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lnet/blip/android/notifications/e;->j:Lnet/blip/libblip/frontend/Transfer;

    .line 11
    .line 12
    invoke-static {v1}, Lnet/blip/libblip/Transfer_DerivedKt;->b(Lnet/blip/libblip/frontend/Transfer;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v4, v1, Lnet/blip/libblip/frontend/Transfer;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lnet/blip/shared/String_formatAsKt;->a(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lnet/blip/shared/Strings;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Lnet/blip/shared/StringsKt;->e(Lnet/blip/libblip/frontend/Transfer;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lnet/blip/libblip/frontend/Transfer;->v:Lnet/blip/libblip/frontend/Transfer$Direction;

    .line 35
    .line 36
    sget-object v2, Lnet/blip/libblip/frontend/Transfer$Direction;->n:Lnet/blip/libblip/frontend/Transfer$Direction;

    .line 37
    .line 38
    iget-object v3, p0, Lnet/blip/android/notifications/e;->k:Lnet/blip/libblip/Peer;

    .line 39
    .line 40
    const-string v5, "<unknown>"

    .line 41
    .line 42
    if-ne v1, v2, :cond_3

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lnet/blip/libblip/Peer;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v5, v1

    .line 54
    :cond_1
    :goto_0
    const-string v1, "Received from "

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lnet/blip/android/notifications/e;->l:Landroid/net/Uri;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v2, Landroid/content/Intent;

    .line 68
    .line 69
    const-string v3, "android.intent.action.VIEW"

    .line 70
    .line 71
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object v1, Lnet/blip/android/MainActivity;->G:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v2, Landroid/content/Intent;

    .line 84
    .line 85
    const-class v1, Lnet/blip/android/MainActivity;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lnet/blip/android/MainActivity;->G:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    sget-object v1, Lnet/blip/android/MainActivity;->J:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    :goto_1
    const/high16 v1, 0x4c000000    # 3.3554432E7f

    .line 101
    .line 102
    iget v3, p0, Lnet/blip/android/notifications/e;->n:I

    .line 103
    .line 104
    invoke-static {v0, v3, v2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v1, p1, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    .line 112
    .line 113
    new-instance v2, Landroidx/core/app/NotificationCompat$Action;

    .line 114
    .line 115
    const v5, 0x7f08013a

    .line 116
    .line 117
    .line 118
    const-string v6, "Open"

    .line 119
    .line 120
    invoke-direct {v2, v5, v1, v6}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->a(Landroidx/core/app/NotificationCompat$Action;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lnet/blip/android/notifications/e;->o:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v0, v1}, Lnet/blip/android/ui/util/TransferClipboardKt;->a(Landroid/content/Context;Ljava/util/List;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    sget-object v1, Lnet/blip/android/notifications/TransferNotificationBroadcastReceiver;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v1, Landroid/content/Intent;

    .line 140
    .line 141
    const-class v2, Lnet/blip/android/notifications/TransferNotificationBroadcastReceiver;

    .line 142
    .line 143
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lnet/blip/android/notifications/TransferNotificationBroadcastReceiver;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    sget-object v2, Lnet/blip/android/notifications/TransferNotificationBroadcastReceiver;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    sget-object v2, Lnet/blip/android/notifications/TransferNotificationBroadcastReceiver;->h:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1, v4}, Lnet/blip/android/notifications/NotificationFactoryKt;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Landroidx/core/app/NotificationCompat$Action;

    .line 170
    .line 171
    const v2, 0x7f080118

    .line 172
    .line 173
    .line 174
    const-string v3, "Copy"

    .line 175
    .line 176
    invoke-direct {v1, v2, v0, v3}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->a(Landroidx/core/app/NotificationCompat$Action;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    if-eqz v3, :cond_5

    .line 184
    .line 185
    invoke-virtual {v3}, Lnet/blip/libblip/Peer;->b()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move-object v5, v0

    .line 193
    :cond_5
    :goto_2
    const-string v0, "Sent to "

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$Builder;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p1, Landroidx/core/app/NotificationCompat$Builder;->f:Ljava/lang/CharSequence;

    .line 204
    .line 205
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 206
    iget-object p0, p0, Lnet/blip/android/notifications/e;->p:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    if-eqz p0, :cond_7

    .line 209
    .line 210
    new-instance v1, Landroidx/core/graphics/drawable/IconCompat;

    .line 211
    .line 212
    invoke-direct {v1, v0}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iput-object p0, v1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v1, p1, Landroidx/core/app/NotificationCompat$Builder;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 218
    .line 219
    new-instance v1, Landroidx/core/app/NotificationCompat$BigPictureStyle;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v2, Landroidx/core/graphics/drawable/IconCompat;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object p0, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v2, v1, Landroidx/core/app/NotificationCompat$BigPictureStyle;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->i(Landroidx/core/app/NotificationCompat$Style;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->d(Z)V

    .line 237
    .line 238
    .line 239
    sget p0, Lnet/blip/android/notifications/Colors;->d:I

    .line 240
    .line 241
    iput p0, p1, Landroidx/core/app/NotificationCompat$Builder;->v:I

    .line 242
    .line 243
    const p0, 0x7f080117

    .line 244
    .line 245
    .line 246
    iget-object p1, p1, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 247
    .line 248
    iput p0, p1, Landroid/app/Notification;->icon:I

    .line 249
    .line 250
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p0
.end method
