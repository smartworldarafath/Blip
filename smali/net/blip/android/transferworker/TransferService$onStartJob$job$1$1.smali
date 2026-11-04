.class final Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "net.blip.android.transferworker.TransferService$onStartJob$job$1$1"
    f = "TransferService.kt"
    l = {
        0x4c,
        0x52
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lnet/blip/android/transferworker/TransferService;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lnet/blip/android/transferworker/TransferService;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->r:Lnet/blip/android/transferworker/TransferService;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->s:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->t:Landroid/app/job/JobParameters;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->t:Landroid/app/job/JobParameters;

    .line 6
    .line 7
    iget-object p0, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->r:Lnet/blip/android/transferworker/TransferService;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1, p2, p0}, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;-><init>(Landroid/app/job/JobParameters;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lnet/blip/android/transferworker/TransferService;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->q:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->p:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->t:Landroid/app/job/JobParameters;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->r:Lnet/blip/android/transferworker/TransferService;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lv2;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v7

    .line 33
    :cond_1
    iget v0, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->o:I

    .line 34
    .line 35
    iget-object v2, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lnet/blip/android/notifications/NotificationFactory;

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v2}, Lnet/blip/android/notifications/NotificationFactory;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->s:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lnet/blip/android/notifications/NotificationFactory;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lnet/blip/android/notifications/NotificationFactory;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-direct {v8, p1}, Lnet/blip/android/notifications/NotificationFactory;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "transferProgress:"

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    sget-object v10, Lnet/blip/android/notifications/NotificationChannels;->e:Lnet/blip/android/notifications/NotificationChannels$Config;

    .line 86
    .line 87
    new-instance v12, Lnet/blip/android/notifications/d;

    .line 88
    .line 89
    invoke-direct {v12, v8, v9, v2}, Lnet/blip/android/notifications/d;-><init>(Lnet/blip/android/notifications/NotificationFactory;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v13, 0x4

    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-static/range {v8 .. v13}, Lnet/blip/android/notifications/NotificationFactory;->d(Lnet/blip/android/notifications/NotificationFactory;ILnet/blip/android/notifications/NotificationChannels$Config;Lnet/blip/libblip/Peer;Lkotlin/jvm/functions/Function1;I)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v8, p1, Lkotlin/Pair;->j:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget-object p1, p1, Lkotlin/Pair;->k:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Landroid/app/Notification;

    .line 109
    .line 110
    invoke-static {v6, v4, v8, p1}, Lac;->r(Lnet/blip/android/transferworker/TransferService;Landroid/app/job/JobParameters;ILandroid/app/Notification;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1$notifJob$1;

    .line 114
    .line 115
    invoke-direct {p1, v4, v2, v7, v6}, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1$notifJob$1;-><init>(Landroid/app/job/JobParameters;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lnet/blip/android/transferworker/TransferService;)V

    .line 116
    .line 117
    .line 118
    const/4 v9, 0x3

    .line 119
    invoke-static {v0, v7, v7, p1, v9}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, v6, Lnet/blip/android/transferworker/TransferService;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 124
    .line 125
    new-instance v9, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1$invokeSuspend$$inlined$map$1;

    .line 126
    .line 127
    invoke-direct {v9, v0, v2}, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1$invokeSuspend$$inlined$filter$1;

    .line 131
    .line 132
    invoke-direct {v0, v9}, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1$invokeSuspend$$inlined$filter$1;-><init>(Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1$invokeSuspend$$inlined$map$1;)V

    .line 133
    .line 134
    .line 135
    iput-object v7, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->q:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->n:Ljava/lang/Object;

    .line 138
    .line 139
    iput v8, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->o:I

    .line 140
    .line 141
    iput v5, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->p:I

    .line 142
    .line 143
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->o(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v1, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move-object v2, p1

    .line 151
    move-object p1, v0

    .line 152
    move v0, v8

    .line 153
    :goto_0
    check-cast p1, Lnet/blip/libblip/frontend/Transfer;

    .line 154
    .line 155
    invoke-interface {v2, v7}, Lkotlinx/coroutines/Job;->n(Ljava/util/concurrent/CancellationException;)V

    .line 156
    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iput-object v7, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->q:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v7, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->n:Ljava/lang/Object;

    .line 163
    .line 164
    iput v0, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->o:I

    .line 165
    .line 166
    iput v3, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;->p:I

    .line 167
    .line 168
    invoke-virtual {v6, v4, p1, p0}, Lnet/blip/android/transferworker/TransferService;->a(Landroid/app/job/JobParameters;Lnet/blip/libblip/frontend/Transfer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-ne p0, v1, :cond_4

    .line 173
    .line 174
    :goto_1
    return-object v1

    .line 175
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_5
    return-object v7
.end method
