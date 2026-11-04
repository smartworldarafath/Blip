.class public final synthetic Lnet/blip/android/notifications/d;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lnet/blip/android/notifications/NotificationFactory;

.field public final synthetic l:I

.field public final synthetic m:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lnet/blip/android/notifications/NotificationFactory;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnet/blip/android/notifications/d;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnet/blip/android/notifications/d;->k:Lnet/blip/android/notifications/NotificationFactory;

    .line 8
    .line 9
    iput p2, p0, Lnet/blip/android/notifications/d;->l:I

    .line 10
    .line 11
    iput-object p3, p0, Lnet/blip/android/notifications/d;->m:Ljava/io/Serializable;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lnet/blip/libblip/frontend/Transfer;Lnet/blip/android/notifications/NotificationFactory;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lnet/blip/android/notifications/d;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/blip/android/notifications/d;->m:Ljava/io/Serializable;

    iput-object p2, p0, Lnet/blip/android/notifications/d;->k:Lnet/blip/android/notifications/NotificationFactory;

    iput p3, p0, Lnet/blip/android/notifications/d;->l:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lnet/blip/android/notifications/d;->j:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const v2, 0x7f08013c

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lnet/blip/android/notifications/d;->m:Ljava/io/Serializable;

    .line 9
    .line 10
    iget v4, p0, Lnet/blip/android/notifications/d;->l:I

    .line 11
    .line 12
    iget-object p0, p0, Lnet/blip/android/notifications/d;->k:Lnet/blip/android/notifications/NotificationFactory;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "Preparing transfer\u2026"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4, v3}, Lnet/blip/android/notifications/NotificationFactory;->a(ILjava/lang/String;)Landroidx/core/app/NotificationCompat$Action;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->a(Landroidx/core/app/NotificationCompat$Action;)V

    .line 34
    .line 35
    .line 36
    sget p0, Lnet/blip/android/notifications/Colors;->a:I

    .line 37
    .line 38
    iput p0, p1, Landroidx/core/app/NotificationCompat$Builder;->v:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->e()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 44
    .line 45
    iput v2, p0, Landroid/app/Notification;->icon:I

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, p0, v0}, Landroidx/core/app/NotificationCompat$Builder;->h(IZ)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x2

    .line 54
    invoke-virtual {p1, p0, v0}, Landroidx/core/app/NotificationCompat$Builder;->h(IZ)V

    .line 55
    .line 56
    .line 57
    iput v0, p1, Landroidx/core/app/NotificationCompat$Builder;->y:I

    .line 58
    .line 59
    iput v0, p1, Landroidx/core/app/NotificationCompat$Builder;->w:I

    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_0
    check-cast v3, Lnet/blip/libblip/frontend/Transfer;

    .line 63
    .line 64
    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lnet/blip/libblip/Transfer_DerivedKt;->b(Lnet/blip/libblip/frontend/Transfer;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-static {v5, v6}, Lnet/blip/shared/String_formatAsKt;->a(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lnet/blip/shared/Strings;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3}, Lnet/blip/shared/StringsKt;->e(Lnet/blip/libblip/frontend/Transfer;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->g(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "Processing content\u2026"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v3, Lnet/blip/libblip/frontend/Transfer;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, v4, v0}, Lnet/blip/android/notifications/NotificationFactory;->a(ILjava/lang/String;)Landroidx/core/app/NotificationCompat$Action;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Landroidx/core/app/NotificationCompat$Builder;->a(Landroidx/core/app/NotificationCompat$Action;)V

    .line 101
    .line 102
    .line 103
    sget p0, Lnet/blip/android/notifications/Colors;->a:I

    .line 104
    .line 105
    iput p0, p1, Landroidx/core/app/NotificationCompat$Builder;->v:I

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->e()V

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Landroidx/core/app/NotificationCompat$Builder;->A:Landroid/app/Notification;

    .line 111
    .line 112
    iput v2, p0, Landroid/app/Notification;->icon:I

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
