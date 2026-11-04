.class public final synthetic Lnet/blip/android/notifications/b;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/blip/android/notifications/b;->j:I

    .line 2
    .line 3
    iput-object p2, p0, Lnet/blip/android/notifications/b;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lnet/blip/android/notifications/b;->l:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnet/blip/android/notifications/b;->j:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lnet/blip/android/notifications/b;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lnet/blip/android/notifications/b;->k:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lnet/blip/libblip/Peer;

    .line 14
    .line 15
    check-cast v3, Lbsarchive/Metadata;

    .line 16
    .line 17
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "missed_call"

    .line 23
    .line 24
    iput-object v0, p1, Landroidx/core/app/NotificationCompat$Builder;->t:Ljava/lang/String;

    .line 25
    .line 26
    instance-of v0, p0, Lnet/blip/libblip/Peer$User;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Lnet/blip/libblip/Peer$User;

    .line 32
    .line 33
    iget-object v0, v0, Lnet/blip/libblip/Peer$User;->j:Lnet/blip/libblip/User;

    .line 34
    .line 35
    iget-object v0, v0, Lnet/blip/libblip/User;->n:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, Lnet/blip/libblip/Metadata_DerivedKt;->d(Lbsarchive/Metadata;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    :goto_0
    invoke-static {v4, v5}, Lnet/blip/shared/String_formatAsKt;->a(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    sget-object v0, Lnet/blip/shared/Strings;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v3, Lbsarchive/Metadata;->m:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v0}, Lnet/blip/shared/StringsKt;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const-string v0, "Transfer"

    .line 66
    .line 67
    :goto_2
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->g(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lnet/blip/libblip/Peer;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    :cond_3
    const-string p0, "<unknown>"

    .line 79
    .line 80
    :cond_4
    const-string v0, "Cancelled by "

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->f(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const p0, 0x7f080139

    .line 90
    .line 91
    .line 92
    iget-object v0, p1, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 93
    .line 94
    iput p0, v0, Landroid/app/Notification;->icon:I

    .line 95
    .line 96
    sget p0, Lnet/blip/android/notifications/Colors;->b:I

    .line 97
    .line 98
    iput p0, p1, Landroidx/core/app/NotificationCompat$Builder;->v:I

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->d(Z)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_0
    check-cast p0, Lnet/blip/libblip/frontend/Transfer;

    .line 105
    .line 106
    check-cast v3, Landroid/app/PendingIntent;

    .line 107
    .line 108
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "net.blip.android.receiveStoragePermission.transferId"

    .line 119
    .line 120
    iget-object v5, p0, Lnet/blip/libblip/frontend/Transfer;->m:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p1, Landroidx/core/app/NotificationCompat$Builder;->u:Landroid/os/Bundle;

    .line 126
    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    new-instance v4, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    iput-object v4, p1, Landroidx/core/app/NotificationCompat$Builder;->u:Landroid/os/Bundle;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object v0, Lnet/blip/shared/Strings;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p0}, Lnet/blip/shared/StringsKt;->e(Lnet/blip/libblip/frontend/Transfer;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->g(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string p0, "Allow storage access in Blip to receive these files"

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->f(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const p0, 0x7f08013d

    .line 155
    .line 156
    .line 157
    iget-object v0, p1, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 158
    .line 159
    iput p0, v0, Landroid/app/Notification;->icon:I

    .line 160
    .line 161
    sget p0, Lnet/blip/android/notifications/Colors;->c:I

    .line 162
    .line 163
    iput p0, p1, Landroidx/core/app/NotificationCompat$Builder;->v:I

    .line 164
    .line 165
    iput-object v3, p1, Landroidx/core/app/NotificationCompat$Builder;->g:Landroid/app/PendingIntent;

    .line 166
    .line 167
    new-instance p0, Landroidx/core/app/NotificationCompat$Action;

    .line 168
    .line 169
    const-string v0, "Allow storage access"

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-direct {p0, v4, v0, v3}, Landroidx/core/app/NotificationCompat$Action;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->a(Landroidx/core/app/NotificationCompat$Action;)V

    .line 176
    .line 177
    .line 178
    const/16 p0, 0x8

    .line 179
    .line 180
    invoke-virtual {p1, p0, v2}, Landroidx/core/app/NotificationCompat$Builder;->h(IZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->d(Z)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
