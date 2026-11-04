.class public final synthetic Lnet/blip/android/notifications/f;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lnet/blip/libblip/frontend/Transfer;

.field public final synthetic l:Lnet/blip/libblip/Peer;


# direct methods
.method public synthetic constructor <init>(Lnet/blip/libblip/frontend/Transfer;Lnet/blip/libblip/Peer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnet/blip/android/notifications/f;->j:I

    .line 2
    .line 3
    iput-object p1, p0, Lnet/blip/android/notifications/f;->k:Lnet/blip/libblip/frontend/Transfer;

    .line 4
    .line 5
    iput-object p2, p0, Lnet/blip/android/notifications/f;->l:Lnet/blip/libblip/Peer;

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
    .locals 7

    .line 1
    iget v0, p0, Lnet/blip/android/notifications/f;->j:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const v3, 0x7f080139

    .line 7
    .line 8
    .line 9
    iget-object v4, p0, Lnet/blip/android/notifications/f;->l:Lnet/blip/libblip/Peer;

    .line 10
    .line 11
    iget-object p0, p0, Lnet/blip/android/notifications/f;->k:Lnet/blip/libblip/frontend/Transfer;

    .line 12
    .line 13
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "err"

    .line 22
    .line 23
    iput-object v0, p1, Landroidx/core/app/NotificationCompat$Builder;->t:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Lnet/blip/libblip/Transfer_DerivedKt;->b(Lnet/blip/libblip/frontend/Transfer;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-static {v5, v6}, Lnet/blip/shared/String_formatAsKt;->a(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lnet/blip/shared/Strings;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0}, Lnet/blip/shared/StringsKt;->e(Lnet/blip/libblip/frontend/Transfer;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v4}, Lnet/blip/shared/StringsKt;->b(Lnet/blip/libblip/frontend/Transfer;Lnet/blip/libblip/Peer;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p1, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 53
    .line 54
    iput v3, p0, Landroid/app/Notification;->icon:I

    .line 55
    .line 56
    sget p0, Lnet/blip/android/notifications/Colors;->b:I

    .line 57
    .line 58
    iput p0, p1, Landroidx/core/app/NotificationCompat$Builder;->v:I

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->d(Z)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v0, "missed_call"

    .line 68
    .line 69
    iput-object v0, p1, Landroidx/core/app/NotificationCompat$Builder;->t:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0}, Lnet/blip/libblip/Transfer_DerivedKt;->b(Lnet/blip/libblip/frontend/Transfer;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v5, v6}, Lnet/blip/shared/String_formatAsKt;->a(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lnet/blip/shared/Strings;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0}, Lnet/blip/shared/StringsKt;->e(Lnet/blip/libblip/frontend/Transfer;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    invoke-virtual {v4}, Lnet/blip/libblip/Peer;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_1

    .line 98
    .line 99
    :cond_0
    const-string p0, "<unknown>"

    .line 100
    .line 101
    :cond_1
    const-string v0, " declined"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->f(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 111
    .line 112
    iput v3, p0, Landroid/app/Notification;->icon:I

    .line 113
    .line 114
    sget p0, Lnet/blip/android/notifications/Colors;->b:I

    .line 115
    .line 116
    iput p0, p1, Landroidx/core/app/NotificationCompat$Builder;->v:I

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationCompat$Builder;->d(Z)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
