.class final Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;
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
    c = "net.blip.android.transferworker.TransferService$onStartJob$job$1"
    f = "TransferService.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public n:Lkotlinx/coroutines/Job;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lnet/blip/android/transferworker/TransferService;

.field public final synthetic r:Landroid/app/job/JobParameters;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/job/JobParameters;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lnet/blip/android/transferworker/TransferService;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->q:Lnet/blip/android/transferworker/TransferService;

    .line 2
    .line 3
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->r:Landroid/app/job/JobParameters;

    .line 4
    .line 5
    iput-object p2, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->s:Ljava/lang/String;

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
    invoke-virtual {p0, p1, p2}, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->s(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->v(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->r:Landroid/app/job/JobParameters;

    .line 4
    .line 5
    iget-object v2, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->q:Lnet/blip/android/transferworker/TransferService;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p2, p0}, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;-><init>(Landroid/app/job/JobParameters;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lnet/blip/android/transferworker/TransferService;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->p:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->q:Lnet/blip/android/transferworker/TransferService;

    .line 2
    .line 3
    iget-object v1, v0, Lnet/blip/android/transferworker/TransferService;->l:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v4, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->o:I

    .line 12
    .line 13
    const-string v5, "transferId"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v8, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->s:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    iget-object v10, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->r:Landroid/app/job/JobParameters;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    if-ne v4, v9, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->n:Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :catch_1
    move-exception p1

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lv2;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :try_start_1
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 59
    .line 60
    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->l:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 61
    .line 62
    new-instance v4, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;

    .line 63
    .line 64
    invoke-direct {v4, v10, v8, v6, v0}, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1$1;-><init>(Landroid/app/job/JobParameters;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lnet/blip/android/transferworker/TransferService;)V

    .line 65
    .line 66
    .line 67
    iput-object v6, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->p:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->n:Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    iput v9, p0, Lnet/blip/android/transferworker/TransferService$onStartJob$job$1;->o:I

    .line 72
    .line 73
    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    if-ne p0, v3, :cond_2

    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_2
    move-object p0, p1

    .line 81
    :goto_0
    :try_start_2
    invoke-virtual {v10}, Landroid/app/job/JobParameters;->getJobId()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-instance v2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, v10, v7}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lnet/blip/android/transferworker/TransferService;->m:Lnet/blip/libblip/Logger;

    .line 100
    .line 101
    const-string v2, "finished job"

    .line 102
    .line 103
    new-instance v3, Lkotlin/Pair;

    .line 104
    .line 105
    invoke-direct {v3, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string v4, "params"

    .line 109
    .line 110
    new-instance v6, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v6, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v3, v6}, [Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Lnet/blip/libblip/Logger;->h(Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v10}, Landroid/app/job/JobParameters;->getJobId()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    new-instance v0, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, p0, :cond_6

    .line 139
    .line 140
    invoke-virtual {v10}, Landroid/app/job/JobParameters;->getJobId()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    new-instance p1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :catchall_1
    move-exception p0

    .line 155
    move-object v11, p1

    .line 156
    move-object p1, p0

    .line 157
    move-object p0, v11

    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :catch_2
    move-exception p0

    .line 161
    move-object v11, p1

    .line 162
    move-object p1, p0

    .line 163
    move-object p0, v11

    .line 164
    goto :goto_2

    .line 165
    :catch_3
    move-exception p0

    .line 166
    move-object v11, p1

    .line 167
    move-object p1, p0

    .line 168
    move-object p0, v11

    .line 169
    goto :goto_4

    .line 170
    :goto_2
    :try_start_3
    invoke-virtual {v10}, Landroid/app/job/JobParameters;->getJobId()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    new-instance v3, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-ne v2, p0, :cond_5

    .line 184
    .line 185
    iget-object v2, v0, Lnet/blip/android/transferworker/TransferService;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 186
    .line 187
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lnet/blip/libblip/frontend/State;

    .line 192
    .line 193
    iget-object v2, v2, Lnet/blip/libblip/frontend/State;->B:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lnet/blip/libblip/frontend/Transfer;

    .line 200
    .line 201
    if-eqz v2, :cond_4

    .line 202
    .line 203
    invoke-static {v2}, Lnet/blip/android/transferworker/TransferWorkerLauncherKt;->a(Lnet/blip/libblip/frontend/Transfer;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-ne v2, v9, :cond_4

    .line 208
    .line 209
    move v7, v9

    .line 210
    :cond_4
    sget-object v2, Lnet/blip/android/transferworker/TransferService;->m:Lnet/blip/libblip/Logger;

    .line 211
    .line 212
    const-string v3, "job failed"

    .line 213
    .line 214
    new-instance v4, Lkotlin/Pair;

    .line 215
    .line 216
    invoke-direct {v4, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v5, "retry"

    .line 220
    .line 221
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    new-instance v8, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-direct {v8, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const-string v5, "err"

    .line 231
    .line 232
    new-instance v6, Lkotlin/Pair;

    .line 233
    .line 234
    invoke-direct {v6, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    filled-new-array {v4, v8, v6}, [Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v3, p1}, Lnet/blip/libblip/Logger;->e(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v10, v7}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 248
    .line 249
    .line 250
    :cond_5
    invoke-virtual {v10}, Landroid/app/job/JobParameters;->getJobId()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    new-instance v0, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, p0, :cond_6

    .line 264
    .line 265
    invoke-virtual {v10}, Landroid/app/job/JobParameters;->getJobId()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    new-instance p1, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p0

    .line 278
    :goto_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 279
    :goto_5
    invoke-virtual {v10}, Landroid/app/job/JobParameters;->getJobId()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    new-instance v2, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, p0, :cond_7

    .line 293
    .line 294
    invoke-virtual {v10}, Landroid/app/job/JobParameters;->getJobId()I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    new-instance v0, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_7
    throw p1
.end method
