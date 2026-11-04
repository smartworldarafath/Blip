.class final Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;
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
    c = "net.blip.android.MainActivityKt$HandleInboundIntent$2$1"
    f = "MainActivity.kt"
    l = {
        0xf7,
        0x106,
        0x11c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public n:Lnet/blip/libblip/PeerId;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroid/content/Intent;

.field public final synthetic r:Landroidx/navigation/NavController;

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lnet/blip/libblip/frontend/State;

.field public final synthetic u:Lnet/blip/libblip/Flavor;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lnet/blip/android/ui/util/SuspendingPermissionState;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroidx/navigation/NavController;Landroid/app/Activity;Lnet/blip/libblip/frontend/State;Lnet/blip/libblip/Flavor;Lkotlin/jvm/functions/Function1;Lnet/blip/android/ui/util/SuspendingPermissionState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->q:Landroid/content/Intent;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->r:Landroidx/navigation/NavController;

    .line 4
    .line 5
    iput-object p3, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->s:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->t:Lnet/blip/libblip/frontend/State;

    .line 8
    .line 9
    iput-object p5, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->u:Lnet/blip/libblip/Flavor;

    .line 10
    .line 11
    iput-object p6, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->v:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->w:Lnet/blip/android/ui/util/SuspendingPermissionState;

    .line 14
    .line 15
    iput-object p8, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->x:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;

    .line 2
    .line 3
    iget-object v7, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->w:Lnet/blip/android/ui/util/SuspendingPermissionState;

    .line 4
    .line 5
    iget-object v8, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->x:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->q:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v2, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->r:Landroidx/navigation/NavController;

    .line 10
    .line 11
    iget-object v3, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->s:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v4, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->t:Lnet/blip/libblip/frontend/State;

    .line 14
    .line 15
    iget-object v5, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->u:Lnet/blip/libblip/Flavor;

    .line 16
    .line 17
    iget-object v6, p0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->v:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;-><init>(Landroid/content/Intent;Landroidx/navigation/NavController;Landroid/app/Activity;Lnet/blip/libblip/frontend/State;Lnet/blip/libblip/Flavor;Lkotlin/jvm/functions/Function1;Lnet/blip/android/ui/util/SuspendingPermissionState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->p:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    const-string v0, "inbound open gallery transfer not found: "

    .line 4
    .line 5
    const-string v1, "Selected "

    .line 6
    .line 7
    iget-object v2, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v3, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->o:I

    .line 14
    .line 15
    const-string v11, "intent_action"

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x2

    .line 19
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    iget-object v7, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->s:Landroid/app/Activity;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    iget-object v14, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->q:Landroid/content/Intent;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    if-eq v3, v6, :cond_3

    .line 31
    .line 32
    if-eq v3, v5, :cond_1

    .line 33
    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_b

    .line 40
    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object v1, v7

    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lv2;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v8

    .line 51
    :cond_1
    iget-object v0, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->n:Lnet/blip/libblip/PeerId;

    .line 52
    .line 53
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    :cond_2
    move-object v4, v0

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_3
    iget-object v0, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->n:Lnet/blip/libblip/PeerId;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v14}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v15, Lnet/blip/android/MainActivity;->I:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v15
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    iget-object v4, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->r:Landroidx/navigation/NavController;

    .line 80
    .line 81
    if-eqz v15, :cond_5

    .line 82
    .line 83
    :try_start_3
    const-string v0, "home"

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v1, v4, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v2, Landroidx/navigation/NavOptionsBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Landroidx/navigation/NavOptionsBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-boolean v6, v2, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 99
    .line 100
    iget-object v3, v2, Landroidx/navigation/NavOptionsBuilder;->a:Landroidx/navigation/NavOptions$Builder;

    .line 101
    .line 102
    iput-boolean v6, v3, Landroidx/navigation/NavOptions$Builder;->a:Z

    .line 103
    .line 104
    iget-boolean v4, v2, Landroidx/navigation/NavOptionsBuilder;->c:Z

    .line 105
    .line 106
    iput-boolean v4, v3, Landroidx/navigation/NavOptions$Builder;->b:Z

    .line 107
    .line 108
    iget-boolean v2, v2, Landroidx/navigation/NavOptionsBuilder;->e:Z

    .line 109
    .line 110
    const/4 v4, -0x1

    .line 111
    invoke-virtual {v3, v4, v13, v2}, Landroidx/navigation/NavOptions$Builder;->b(IZZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Landroidx/navigation/NavOptions$Builder;->a()Landroidx/navigation/NavOptions;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v0, v2}, Landroidx/navigation/internal/NavControllerImpl;->l(Ljava/lang/String;Landroidx/navigation/NavOptions;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :cond_5
    sget-object v15, Lnet/blip/android/MainActivity;->H:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v15
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 129
    iget-object v5, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->t:Lnet/blip/libblip/frontend/State;

    .line 130
    .line 131
    if-eqz v15, :cond_a

    .line 132
    .line 133
    :try_start_4
    sget-object v0, Lnet/blip/android/MainActivity;->K:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v14, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    invoke-static {v0}, Lnet/blip/libblip/PeerId_DerivedKt;->a(Ljava/lang/String;)Lnet/blip/libblip/PeerId;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v7}, Lnet/blip/android/shortcuts/ShortcutsManagerKt;->d(Landroid/content/Context;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v0}, Lnet/blip/libblip/PeerId_DerivedKt;->b(Lnet/blip/libblip/PeerId;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    invoke-static {v5}, Lnet/blip/libblip/State_DerivedKt;->d(Lnet/blip/libblip/frontend/State;)Lnet/blip/libblip/frontend/Users;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2, v0}, Lnet/blip/libblip/Users_DerivedKt;->a(Lnet/blip/libblip/frontend/Users;Lnet/blip/libblip/PeerId;)Lnet/blip/libblip/Peer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    move v6, v13

    .line 171
    :goto_1
    if-eqz v6, :cond_7

    .line 172
    .line 173
    invoke-static {v0}, Lnet/blip/libblip/PeerId_DerivedKt;->b(Lnet/blip/libblip/PeerId;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "peer/"

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v4, v0}, Landroidx/navigation/NavController;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_7
    invoke-static {v0}, Lnet/blip/libblip/PeerId_DerivedKt;->c(Lnet/blip/libblip/PeerId;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    const-string v0, "person"

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_8
    const-string v0, "device"

    .line 198
    .line 199
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v0, " not found"

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v7, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_9
    sget-object v0, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 226
    .line 227
    const-string v1, "missing KEY_PEER_ID for ACTION_OPEN_PEER"

    .line 228
    .line 229
    new-array v2, v13, [Lkotlin/Pair;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v2}, Lnet/blip/libblip/Logger;->j(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 235
    .line 236
    .line 237
    throw v8

    .line 238
    :cond_a
    sget-object v1, Lnet/blip/android/MainActivity;->G:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 244
    iget-object v15, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->u:Lnet/blip/libblip/Flavor;

    .line 245
    .line 246
    if-eqz v1, :cond_d

    .line 247
    .line 248
    :try_start_5
    sget-object v1, Lnet/blip/android/MainActivity;->J:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v14, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    iget-object v2, v5, Lnet/blip/libblip/frontend/State;->B:Ljava/util/Map;

    .line 257
    .line 258
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lnet/blip/libblip/frontend/Transfer;

    .line 263
    .line 264
    if-nez v2, :cond_b

    .line 265
    .line 266
    sget-object v2, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-array v1, v13, [Lkotlin/Pair;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lnet/blip/libblip/Logger;->e(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_b

    .line 281
    .line 282
    :cond_b
    iput-object v8, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->p:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v8, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->n:Lnet/blip/libblip/PeerId;

    .line 285
    .line 286
    iput v6, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->o:I

    .line 287
    .line 288
    invoke-static {v7, v4, v2, v15, v9}, Lnet/blip/android/ui/home/TransferGridKt;->b(Landroid/content/Context;Landroidx/navigation/NavController;Lnet/blip/libblip/frontend/Transfer;Lnet/blip/libblip/Flavor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v10, :cond_18

    .line 293
    .line 294
    goto/16 :goto_9

    .line 295
    .line 296
    :cond_c
    sget-object v0, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 297
    .line 298
    const-string v1, "missing KEY_TRANSFER_ID for ACTION_OPEN_GALLERY"

    .line 299
    .line 300
    new-array v2, v13, [Lkotlin/Pair;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v2}, Lnet/blip/libblip/Logger;->j(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 306
    .line 307
    .line 308
    throw v8

    .line 309
    :cond_d
    const-string v0, "android.intent.action.SEND"

    .line 310
    .line 311
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_e

    .line 316
    .line 317
    const-string v0, "android.intent.action.SEND_MULTIPLE"

    .line 318
    .line 319
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_18

    .line 324
    .line 325
    :cond_e
    const-string v0, "android.intent.extra.shortcut.ID"

    .line 326
    .line 327
    invoke-virtual {v14, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    invoke-static {v0}, Lnet/blip/libblip/PeerId_DerivedKt;->a(Ljava/lang/String;)Lnet/blip/libblip/PeerId;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_3

    .line 338
    :cond_f
    move-object v0, v8

    .line 339
    :goto_3
    if-eqz v0, :cond_10

    .line 340
    .line 341
    invoke-static {v7}, Lnet/blip/android/shortcuts/ShortcutsManagerKt;->d(Landroid/content/Context;)Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v0}, Lnet/blip/libblip/PeerId_DerivedKt;->b(Lnet/blip/libblip/PeerId;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_10

    .line 354
    .line 355
    const-string v0, "This person or device is no longer available"

    .line 356
    .line 357
    invoke-static {v7, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 362
    .line 363
    .line 364
    return-object v12

    .line 365
    :cond_10
    new-instance v1, Lnet/blip/shared/ScratchFileWriter;

    .line 366
    .line 367
    check-cast v15, Lnet/blip/android/FlavorAndroid;

    .line 368
    .line 369
    iget-object v3, v15, Lnet/blip/android/FlavorAndroid;->e:Ljava/lang/String;

    .line 370
    .line 371
    const-string v4, "scratch"

    .line 372
    .line 373
    filled-new-array {v4}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v3, v4}, Lnet/blip/libblip/PathUtil;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-direct {v1, v3}, Lnet/blip/shared/ScratchFileWriter;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iput-object v2, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->p:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v0, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->n:Lnet/blip/libblip/PeerId;

    .line 387
    .line 388
    const/4 v2, 0x2

    .line 389
    iput v2, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->o:I

    .line 390
    .line 391
    invoke-static {v14, v1, v9}, Lnet/blip/android/MainActivityKt;->b(Landroid/content/Intent;Lnet/blip/shared/ScratchFileWriter;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-ne v1, v10, :cond_2

    .line 396
    .line 397
    goto/16 :goto_9

    .line 398
    .line 399
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 400
    .line 401
    invoke-static {v7, v14, v1}, Lnet/blip/android/MainActivityKt;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/List;)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v5, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    :cond_11
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_14

    .line 419
    .line 420
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Landroid/net/Uri;

    .line 425
    .line 426
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const-string v15, "file"

    .line 431
    .line 432
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_12

    .line 437
    .line 438
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-nez v2, :cond_13

    .line 443
    .line 444
    sget-object v2, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 445
    .line 446
    const-string v3, "inbound shared file missing path"

    .line 447
    .line 448
    new-array v15, v13, [Lkotlin/Pair;

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v3, v15}, Lnet/blip/libblip/Logger;->e(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 454
    .line 455
    .line 456
    move-object v2, v8

    .line 457
    goto :goto_6

    .line 458
    :cond_12
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    :cond_13
    :goto_6
    if-eqz v2, :cond_11

    .line 463
    .line 464
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_14
    sget-object v1, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 469
    .line 470
    const-string v2, "received inbound share from intent"

    .line 471
    .line 472
    invoke-virtual {v14}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    new-instance v15, Lkotlin/Pair;

    .line 477
    .line 478
    invoke-direct {v15, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    const-string v3, "intent_type"

    .line 482
    .line 483
    invoke-virtual {v14}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    new-instance v8, Lkotlin/Pair;

    .line 488
    .line 489
    invoke-direct {v8, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const-string v3, "result_count"

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    new-instance v6, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 501
    .line 502
    .line 503
    new-instance v13, Lkotlin/Pair;

    .line 504
    .line 505
    invoke-direct {v13, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const-string v3, "location_types"

    .line 509
    .line 510
    new-instance v6, Ljava/util/ArrayList;

    .line 511
    .line 512
    move-object/from16 p1, v0

    .line 513
    .line 514
    const/16 v0, 0xa

    .line 515
    .line 516
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v16

    .line 531
    if-eqz v16, :cond_17

    .line 532
    .line 533
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v16

    .line 537
    move-object/from16 v17, v0

    .line 538
    .line 539
    move-object/from16 v0, v16

    .line 540
    .line 541
    check-cast v0, Ljava/lang/String;

    .line 542
    .line 543
    move-object/from16 v16, v1

    .line 544
    .line 545
    const-string v1, "content://"

    .line 546
    .line 547
    move-object/from16 v18, v4

    .line 548
    .line 549
    const/4 v4, 0x1

    .line 550
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_15

    .line 555
    .line 556
    const-string v0, "content_uri"

    .line 557
    .line 558
    const/4 v4, 0x1

    .line 559
    goto :goto_8

    .line 560
    :cond_15
    const-string v1, "file://"

    .line 561
    .line 562
    const/4 v4, 0x1

    .line 563
    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_16

    .line 568
    .line 569
    const-string v0, "file_uri"

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_16
    const-string v0, "path"

    .line 573
    .line 574
    :goto_8
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-object/from16 v1, v16

    .line 578
    .line 579
    move-object/from16 v0, v17

    .line 580
    .line 581
    move-object/from16 v4, v18

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_17
    move-object/from16 v16, v1

    .line 585
    .line 586
    move-object/from16 v18, v4

    .line 587
    .line 588
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v19

    .line 600
    const-string v20, ","

    .line 601
    .line 602
    const/16 v23, 0x0

    .line 603
    .line 604
    const/16 v24, 0x3e

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    new-instance v1, Lkotlin/Pair;

    .line 615
    .line 616
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    filled-new-array {v15, v8, v13, v1}, [Lkotlin/Pair;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {v2, v0}, Lnet/blip/libblip/Logger;->h(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 627
    .line 628
    .line 629
    iget-object v2, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->t:Lnet/blip/libblip/frontend/State;

    .line 630
    .line 631
    iget-object v3, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->v:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 632
    .line 633
    move-object v1, v7

    .line 634
    :try_start_6
    iget-object v7, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->w:Lnet/blip/android/ui/util/SuspendingPermissionState;

    .line 635
    .line 636
    iget-object v8, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->r:Landroidx/navigation/NavController;

    .line 637
    .line 638
    const/4 v0, 0x0

    .line 639
    iput-object v0, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->p:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v0, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->n:Lnet/blip/libblip/PeerId;

    .line 642
    .line 643
    const/4 v0, 0x3

    .line 644
    iput v0, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->o:I

    .line 645
    .line 646
    move-object/from16 v6, p1

    .line 647
    .line 648
    move-object/from16 v4, v18

    .line 649
    .line 650
    invoke-static/range {v1 .. v9}, Lnet/blip/android/MainActivityKt;->c(Landroid/app/Activity;Lnet/blip/libblip/frontend/State;Lkotlin/jvm/functions/Function1;Lnet/blip/libblip/PeerId;Ljava/util/ArrayList;Ljava/util/ArrayList;Lnet/blip/android/ui/util/SuspendingPermissionState;Landroidx/navigation/NavController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 654
    if-ne v0, v10, :cond_18

    .line 655
    .line 656
    :goto_9
    return-object v10

    .line 657
    :catch_1
    move-exception v0

    .line 658
    :goto_a
    sget-object v2, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 659
    .line 660
    new-instance v3, Lkotlin/Pair;

    .line 661
    .line 662
    const-string v4, "origin"

    .line 663
    .line 664
    const-string v5, "inbound_intent"

    .line 665
    .line 666
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v14}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    new-instance v5, Lkotlin/Pair;

    .line 674
    .line 675
    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    filled-new-array {v3, v5}, [Lkotlin/Pair;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-static {v0, v3}, Lnet/blip/libblip/Logger;->f(Ljava/lang/Exception;[Lkotlin/Pair;)V

    .line 686
    .line 687
    .line 688
    const-string v0, "Unable to share this content"

    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 696
    .line 697
    .line 698
    :cond_18
    :goto_b
    iget-object v0, v9, Lnet/blip/android/MainActivityKt$HandleInboundIntent$2$1;->x:Lkotlin/jvm/functions/Function0;

    .line 699
    .line 700
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->a()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    return-object v12

    .line 704
    :catch_2
    move-exception v0

    .line 705
    throw v0
.end method
