.class final Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Landroidx/work/impl/constraints/ConstraintsState;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.work.impl.constraints.NetworkRequestConstraintController$track$1"
    f = "WorkConstraintsTracker.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/work/Constraints;

.field public final synthetic q:Landroidx/work/impl/constraints/NetworkRequestConstraintController;


# direct methods
.method public constructor <init>(Landroidx/work/Constraints;Landroidx/work/impl/constraints/NetworkRequestConstraintController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->p:Landroidx/work/Constraints;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->q:Landroidx/work/impl/constraints/NetworkRequestConstraintController;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->p:Landroidx/work/Constraints;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->q:Landroidx/work/impl/constraints/NetworkRequestConstraintController;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;-><init>(Landroidx/work/Constraints;Landroidx/work/impl/constraints/NetworkRequestConstraintController;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v1, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->n:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lv2;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->o:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Lkotlinx/coroutines/channels/ProducerScope;

    .line 31
    .line 32
    iget-object v0, v1, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->p:Landroidx/work/Constraints;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/work/Constraints;->a()Landroid/net/NetworkRequest;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0x1e

    .line 42
    .line 43
    if-nez v0, :cond_7

    .line 44
    .line 45
    iget-object v0, v1, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->p:Landroidx/work/Constraints;

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/work/Constraints;->a:Landroidx/work/NetworkType;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v10, Landroidx/work/NetworkType;->j:Landroidx/work/NetworkType;

    .line 53
    .line 54
    if-ne v0, v10, :cond_2

    .line 55
    .line 56
    move-object v0, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v10, Landroid/net/NetworkRequest$Builder;

    .line 59
    .line 60
    invoke-direct {v10}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v11, 0xc

    .line 64
    .line 65
    invoke-virtual {v10, v11}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/16 v11, 0x10

    .line 70
    .line 71
    invoke-virtual {v10, v11}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const/16 v11, 0xf

    .line 76
    .line 77
    invoke-virtual {v10, v11}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const/16 v11, 0xd

    .line 82
    .line 83
    invoke-virtual {v10, v11}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    if-lt v11, v9, :cond_3

    .line 90
    .line 91
    sget-object v11, Landroidx/work/NetworkType;->o:Landroidx/work/NetworkType;

    .line 92
    .line 93
    if-ne v0, v11, :cond_3

    .line 94
    .line 95
    const/16 v0, 0x19

    .line 96
    .line 97
    invoke-virtual {v10, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v11, 0x2

    .line 111
    if-eq v0, v11, :cond_6

    .line 112
    .line 113
    if-eq v0, v7, :cond_5

    .line 114
    .line 115
    if-eq v0, v6, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {v10, v8}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    goto :goto_0

    .line 123
    :cond_5
    const/16 v0, 0x12

    .line 124
    .line 125
    invoke-virtual {v10, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    goto :goto_0

    .line 130
    :cond_6
    const/16 v0, 0xb

    .line 131
    .line 132
    invoke-virtual {v10, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    :goto_0
    invoke-virtual {v10}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_7
    :goto_1
    if-nez v0, :cond_8

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v5, Lkotlinx/coroutines/channels/ChannelCoroutine;

    .line 146
    .line 147
    iget-object v0, v5, Lkotlinx/coroutines/channels/ChannelCoroutine;->m:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 148
    .line 149
    invoke-virtual {v0, v4, v8}, Lkotlinx/coroutines/channels/BufferedChannel;->o(Ljava/lang/Throwable;Z)Z

    .line 150
    .line 151
    .line 152
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_8
    new-instance v10, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1$timeoutJob$1;

    .line 156
    .line 157
    iget-object v11, v1, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->q:Landroidx/work/impl/constraints/NetworkRequestConstraintController;

    .line 158
    .line 159
    invoke-direct {v10, v11, v5, v4}, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1$timeoutJob$1;-><init>(Landroidx/work/impl/constraints/NetworkRequestConstraintController;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v4, v4, v10, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-instance v10, Lb;

    .line 167
    .line 168
    const/16 v11, 0x1d

    .line 169
    .line 170
    invoke-direct {v10, v11, v4, v5}, Lb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    const/4 v11, 0x7

    .line 176
    if-lt v4, v9, :cond_d

    .line 177
    .line 178
    sget-object v4, Landroidx/work/impl/constraints/SharedNetworkCallback;->a:Landroidx/work/impl/constraints/SharedNetworkCallback;

    .line 179
    .line 180
    iget-object v7, v1, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->q:Landroidx/work/impl/constraints/NetworkRequestConstraintController;

    .line 181
    .line 182
    iget-object v7, v7, Landroidx/work/impl/constraints/NetworkRequestConstraintController;->a:Landroid/net/ConnectivityManager;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v9, Landroidx/work/impl/constraints/SharedNetworkCallback;->b:Ljava/lang/Object;

    .line 188
    .line 189
    monitor-enter v9

    .line 190
    :try_start_0
    sget-object v12, Landroidx/work/impl/constraints/SharedNetworkCallback;->c:Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_9

    .line 197
    .line 198
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v13, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->a:Ljava/lang/String;

    .line 203
    .line 204
    const-string v14, "NetworkRequestConstraintController register shared callback"

    .line 205
    .line 206
    invoke-virtual {v8, v13, v14}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    :try_start_1
    invoke-virtual {v7, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_4

    .line 215
    :catch_0
    move-exception v0

    .line 216
    :try_start_2
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v7, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->a:Ljava/lang/String;

    .line 221
    .line 222
    const-string v8, "NetworkRequestConstraintController couldn\'t register callback"

    .line 223
    .line 224
    invoke-virtual {v4, v7, v8, v0}, Landroidx/work/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 228
    .line 229
    invoke-direct {v0, v11}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v0}, Lb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    new-instance v0, Landroidx/work/impl/constraints/b;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    .line 239
    .line 240
    monitor-exit v9

    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_9
    :try_start_3
    sget-boolean v4, Landroidx/work/impl/constraints/SharedNetworkCallback;->e:Z

    .line 244
    .line 245
    if-eqz v4, :cond_c

    .line 246
    .line 247
    sget-object v4, Landroidx/work/impl/constraints/SharedNetworkCallback;->f:Ljava/lang/Boolean;

    .line 248
    .line 249
    if-eqz v4, :cond_c

    .line 250
    .line 251
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v13, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->a:Ljava/lang/String;

    .line 256
    .line 257
    const-string v14, "NetworkRequestConstraintController send initial capabilities"

    .line 258
    .line 259
    invoke-virtual {v4, v13, v14}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v4, Landroidx/work/impl/constraints/SharedNetworkCallback;->d:Landroid/net/NetworkCapabilities;

    .line 263
    .line 264
    sget-object v13, Landroidx/work/impl/constraints/SharedNetworkCallback;->f:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-nez v13, :cond_a

    .line 274
    .line 275
    invoke-static {v0, v4}, Lj;->y(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    move v8, v3

    .line 282
    :cond_a
    if-eqz v8, :cond_b

    .line 283
    .line 284
    sget-object v4, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsMet;->a:Landroidx/work/impl/constraints/ConstraintsState$ConstraintsMet;

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_b
    new-instance v4, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 288
    .line 289
    invoke-direct {v4, v11}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;-><init>(I)V

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-virtual {v10, v4}, Lb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_c
    :goto_3
    invoke-interface {v12, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Landroid/net/NetworkRequest;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 300
    .line 301
    monitor-exit v9

    .line 302
    new-instance v0, Landroidx/work/impl/constraints/c;

    .line 303
    .line 304
    invoke-direct {v0, v10, v7}, Landroidx/work/impl/constraints/c;-><init>(Lb;Landroid/net/ConnectivityManager;)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :goto_4
    monitor-exit v9

    .line 309
    throw v0

    .line 310
    :cond_d
    sget v4, Landroidx/work/impl/constraints/IndividualNetworkCallback;->b:I

    .line 311
    .line 312
    iget-object v4, v1, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->q:Landroidx/work/impl/constraints/NetworkRequestConstraintController;

    .line 313
    .line 314
    iget-object v4, v4, Landroidx/work/impl/constraints/NetworkRequestConstraintController;->a:Landroid/net/ConnectivityManager;

    .line 315
    .line 316
    const-string v9, "NetworkRequestConstraintController couldn\'t register callback"

    .line 317
    .line 318
    new-instance v12, Landroidx/work/impl/constraints/IndividualNetworkCallback;

    .line 319
    .line 320
    invoke-direct {v12, v10}, Landroidx/work/impl/constraints/IndividualNetworkCallback;-><init>(Lb;)V

    .line 321
    .line 322
    .line 323
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 324
    .line 325
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    :try_start_4
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    sget-object v15, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->a:Ljava/lang/String;

    .line 333
    .line 334
    const-string v6, "NetworkRequestConstraintController register callback"

    .line 335
    .line 336
    invoke-virtual {v14, v15, v6}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v0, v12}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 340
    .line 341
    .line 342
    iput-boolean v3, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->j:Z
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :catch_1
    move-exception v0

    .line 346
    goto :goto_5

    .line 347
    :catch_2
    move-exception v0

    .line 348
    goto :goto_6

    .line 349
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const-string v14, "TooManyRequestsException"

    .line 358
    .line 359
    invoke-static {v6, v14, v8}, Lkotlin/text/StringsKt;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_f

    .line 364
    .line 365
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    sget-object v8, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->a:Ljava/lang/String;

    .line 370
    .line 371
    check-cast v6, Landroidx/work/Logger$LogcatLogger;

    .line 372
    .line 373
    iget v6, v6, Landroidx/work/Logger$LogcatLogger;->c:I

    .line 374
    .line 375
    if-gt v6, v7, :cond_e

    .line 376
    .line 377
    invoke-static {v8, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 378
    .line 379
    .line 380
    :cond_e
    new-instance v0, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 381
    .line 382
    invoke-direct {v0, v11}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v0}, Lb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_f
    throw v0

    .line 390
    :goto_6
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    sget-object v7, Landroidx/work/impl/constraints/WorkConstraintsTrackerKt;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v6, v7, v9, v0}, Landroidx/work/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;

    .line 400
    .line 401
    invoke-direct {v0, v11}, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsNotMet;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v0}, Lb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :goto_7
    new-instance v0, Landroidx/work/impl/constraints/a;

    .line 408
    .line 409
    invoke-direct {v0, v13, v4, v12}, Landroidx/work/impl/constraints/a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/net/ConnectivityManager;Landroidx/work/impl/constraints/IndividualNetworkCallback;)V

    .line 410
    .line 411
    .line 412
    :goto_8
    new-instance v4, Ls;

    .line 413
    .line 414
    const/4 v6, 0x4

    .line 415
    invoke-direct {v4, v6, v0}, Ls;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    iput v3, v1, Landroidx/work/impl/constraints/NetworkRequestConstraintController$track$1;->n:I

    .line 419
    .line 420
    invoke-static {v5, v4, v1}, Lkotlinx/coroutines/channels/ProduceKt;->a(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-ne v0, v2, :cond_10

    .line 425
    .line 426
    return-object v2

    .line 427
    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0
.end method
