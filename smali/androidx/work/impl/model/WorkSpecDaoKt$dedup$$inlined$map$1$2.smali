.class public final Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2;->j:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;-><init>(Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;->n:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lv2;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Ljava/util/List;

    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v7, 0xa

    .line 62
    .line 63
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_8

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;

    .line 85
    .line 86
    iget-object v10, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->b:Landroidx/work/WorkInfo$State;

    .line 87
    .line 88
    iget-object v8, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->r:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v11, 0x0

    .line 95
    if-nez v9, :cond_3

    .line 96
    .line 97
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Landroidx/work/Data;

    .line 102
    .line 103
    :goto_2
    move-object v13, v8

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    sget-object v8, Landroidx/work/Data;->b:Landroidx/work/Data;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    new-instance v8, Landroidx/work/WorkInfo;

    .line 109
    .line 110
    iget-object v9, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move v12, v11

    .line 120
    new-instance v11, Ljava/util/HashSet;

    .line 121
    .line 122
    iget-object v14, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->p:Ljava/util/List;

    .line 123
    .line 124
    invoke-direct {v11, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    move v14, v12

    .line 128
    iget-object v12, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->c:Landroidx/work/Data;

    .line 129
    .line 130
    iget v15, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->h:I

    .line 131
    .line 132
    iget v5, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->m:I

    .line 133
    .line 134
    iget-object v14, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->g:Landroidx/work/Constraints;

    .line 135
    .line 136
    move-object/from16 v32, v8

    .line 137
    .line 138
    move-object/from16 v33, v9

    .line 139
    .line 140
    iget-wide v8, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->d:J

    .line 141
    .line 142
    move-wide/from16 v24, v8

    .line 143
    .line 144
    iget-wide v8, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->e:J

    .line 145
    .line 146
    const-wide/16 v16, 0x0

    .line 147
    .line 148
    cmp-long v16, v8, v16

    .line 149
    .line 150
    if-eqz v16, :cond_4

    .line 151
    .line 152
    new-instance v6, Landroidx/work/WorkInfo$PeriodicityInfo;

    .line 153
    .line 154
    move-object/from16 v34, v11

    .line 155
    .line 156
    move-object/from16 v35, v12

    .line 157
    .line 158
    iget-wide v11, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->f:J

    .line 159
    .line 160
    invoke-direct {v6, v8, v9, v11, v12}, Landroidx/work/WorkInfo$PeriodicityInfo;-><init>(JJ)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move-object/from16 v34, v11

    .line 165
    .line 166
    move-object/from16 v35, v12

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    :goto_4
    sget-object v11, Landroidx/work/WorkInfo$State;->j:Landroidx/work/WorkInfo$State;

    .line 170
    .line 171
    if-ne v10, v11, :cond_7

    .line 172
    .line 173
    sget v12, Landroidx/work/impl/model/WorkSpec;->z:I

    .line 174
    .line 175
    if-ne v10, v11, :cond_5

    .line 176
    .line 177
    if-lez v15, :cond_5

    .line 178
    .line 179
    move/from16 v11, v16

    .line 180
    .line 181
    move/from16 v16, v15

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    move/from16 v11, v16

    .line 186
    .line 187
    move/from16 v16, v15

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    :goto_5
    iget-object v12, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->i:Landroidx/work/BackoffPolicy;

    .line 191
    .line 192
    move/from16 v36, v5

    .line 193
    .line 194
    move-object/from16 v37, v6

    .line 195
    .line 196
    iget-wide v5, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->j:J

    .line 197
    .line 198
    move-wide/from16 v18, v5

    .line 199
    .line 200
    iget-wide v5, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->k:J

    .line 201
    .line 202
    move-object/from16 v38, v1

    .line 203
    .line 204
    iget v1, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->l:I

    .line 205
    .line 206
    if-eqz v11, :cond_6

    .line 207
    .line 208
    const/16 v23, 0x1

    .line 209
    .line 210
    :goto_6
    move-wide/from16 v20, v5

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_6
    const/16 v23, 0x0

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :goto_7
    iget-wide v5, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->f:J

    .line 217
    .line 218
    move-wide/from16 v26, v5

    .line 219
    .line 220
    iget-wide v5, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->n:J

    .line 221
    .line 222
    move/from16 v22, v1

    .line 223
    .line 224
    move-wide/from16 v30, v5

    .line 225
    .line 226
    move-wide/from16 v28, v8

    .line 227
    .line 228
    move-object/from16 v17, v12

    .line 229
    .line 230
    invoke-static/range {v15 .. v31}, Landroidx/work/impl/model/WorkSpec$Companion;->a(ZILandroidx/work/BackoffPolicy;JJIZJJJJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    :goto_8
    move-wide/from16 v20, v5

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_7
    move-object/from16 v38, v1

    .line 238
    .line 239
    move/from16 v36, v5

    .line 240
    .line 241
    move-object/from16 v37, v6

    .line 242
    .line 243
    move/from16 v16, v15

    .line 244
    .line 245
    const-wide v5, 0x7fffffffffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :goto_9
    iget v1, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->o:I

    .line 252
    .line 253
    iget-object v5, v7, Landroidx/work/impl/model/WorkSpec$WorkInfoPojo;->q:Ljava/lang/String;

    .line 254
    .line 255
    move/from16 v8, v16

    .line 256
    .line 257
    move-object/from16 v16, v14

    .line 258
    .line 259
    move v14, v8

    .line 260
    move/from16 v22, v1

    .line 261
    .line 262
    move-object/from16 v23, v5

    .line 263
    .line 264
    move-wide/from16 v17, v24

    .line 265
    .line 266
    move-object/from16 v8, v32

    .line 267
    .line 268
    move-object/from16 v9, v33

    .line 269
    .line 270
    move-object/from16 v11, v34

    .line 271
    .line 272
    move-object/from16 v12, v35

    .line 273
    .line 274
    move/from16 v15, v36

    .line 275
    .line 276
    move-object/from16 v19, v37

    .line 277
    .line 278
    invoke-direct/range {v8 .. v23}, Landroidx/work/WorkInfo;-><init>(Ljava/util/UUID;Landroidx/work/WorkInfo$State;Ljava/util/HashSet;Landroidx/work/Data;Landroidx/work/Data;IILandroidx/work/Constraints;JLandroidx/work/WorkInfo$PeriodicityInfo;JILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-object/from16 v1, v38

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x1

    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_8
    move v1, v6

    .line 291
    iput v1, v2, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2$1;->n:I

    .line 292
    .line 293
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpecDaoKt$dedup$$inlined$map$1$2;->j:Lkotlinx/coroutines/flow/FlowCollector;

    .line 294
    .line 295
    invoke-interface {v0, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->r(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v3, :cond_9

    .line 300
    .line 301
    return-object v3

    .line 302
    :cond_9
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0
.end method
