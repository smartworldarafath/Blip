.class public Landroidx/work/impl/utils/ForceStopRunnable;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;
    }
.end annotation


# static fields
.field public static final n:Ljava/lang/String;

.field public static final o:J


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Landroidx/work/impl/WorkManagerImpl;

.field public final l:Landroidx/work/impl/utils/PreferenceUtils;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/Logger;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/utils/ForceStopRunnable;->n:Ljava/lang/String;

    .line 8
    .line 9
    const-wide v0, 0x496cebb800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Landroidx/work/impl/utils/ForceStopRunnable;->o:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkManagerImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->j:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->k:Landroidx/work/impl/WorkManagerImpl;

    .line 11
    .line 12
    iget-object p1, p2, Landroidx/work/impl/WorkManagerImpl;->g:Landroidx/work/impl/utils/PreferenceUtils;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->l:Landroidx/work/impl/utils/PreferenceUtils;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->m:I

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Landroidx/work/impl/utils/ForceStopRunnable;->o:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/work/impl/utils/ForceStopRunnable;->l:Landroidx/work/impl/utils/PreferenceUtils;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/work/impl/utils/ForceStopRunnable;->k:Landroidx/work/impl/WorkManagerImpl;

    .line 8
    .line 9
    iget-object v4, v3, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v5, v3, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 12
    .line 13
    iget-object v6, v3, Landroidx/work/impl/WorkManagerImpl;->g:Landroidx/work/impl/utils/PreferenceUtils;

    .line 14
    .line 15
    iget-object v7, v3, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 16
    .line 17
    sget-object v8, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->o:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/work/impl/utils/ForceStopRunnable;->j:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/work/impl/background/systemjob/JobSchedulerExtKt;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-static {v0, v8}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->t()Landroidx/work/impl/model/SystemIdInfoDao;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Landroidx/work/impl/model/SystemIdInfoDao_Impl;

    .line 34
    .line 35
    iget-object v10, v10, Landroidx/work/impl/model/SystemIdInfoDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 36
    .line 37
    new-instance v11, Lqg;

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    invoke-direct {v11, v12}, Lqg;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    invoke-static {v10, v12, v13, v11}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Ljava/util/List;

    .line 49
    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v11, v13

    .line 58
    :goto_0
    new-instance v14, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v14, v11}, Ljava/util/HashSet;-><init>(I)V

    .line 61
    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-nez v11, :cond_2

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Landroid/app/job/JobInfo;

    .line 86
    .line 87
    invoke-static {v11}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->f(Landroid/app/job/JobInfo;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    if-eqz v15, :cond_1

    .line 92
    .line 93
    iget-object v11, v15, Landroidx/work/impl/model/WorkGenerationalId;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v14, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v11}, Landroid/app/job/JobInfo;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v8, v11}, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->b(Landroid/app/job/JobScheduler;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v14, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_3

    .line 128
    .line 129
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v9, Landroidx/work/impl/background/systemjob/SystemJobScheduler;->o:Ljava/lang/String;

    .line 134
    .line 135
    const-string v11, "Reconciling jobs"

    .line 136
    .line 137
    invoke-virtual {v8, v9, v11}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move v8, v12

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move v8, v13

    .line 143
    :goto_2
    const-wide/16 v14, -0x1

    .line 144
    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->b()V

    .line 148
    .line 149
    .line 150
    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/model/WorkSpecDao;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_5

    .line 163
    .line 164
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Ljava/lang/String;

    .line 169
    .line 170
    move-object v12, v9

    .line 171
    check-cast v12, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 172
    .line 173
    invoke-virtual {v12, v14, v15, v11}, Landroidx/work/impl/model/WorkSpecDao_Impl;->e(JLjava/lang/String;)I

    .line 174
    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    goto :goto_3

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->l()V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :goto_4
    invoke-virtual {v4}, Landroidx/room/RoomDatabase;->l()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_6
    :goto_5
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/model/WorkSpecDao;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->v()Landroidx/work/impl/model/WorkProgressDao;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->b()V

    .line 200
    .line 201
    .line 202
    :try_start_1
    check-cast v4, Landroidx/work/impl/model/WorkSpecDao_Impl;

    .line 203
    .line 204
    iget-object v10, v4, Landroidx/work/impl/model/WorkSpecDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 205
    .line 206
    new-instance v11, Lji;

    .line 207
    .line 208
    const/16 v12, 0x15

    .line 209
    .line 210
    invoke-direct {v11, v12}, Lji;-><init>(I)V

    .line 211
    .line 212
    .line 213
    const/4 v12, 0x1

    .line 214
    invoke-static {v10, v12, v13, v11}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/util/List;

    .line 219
    .line 220
    if-eqz v10, :cond_7

    .line 221
    .line 222
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-nez v11, :cond_7

    .line 227
    .line 228
    const/4 v11, 0x1

    .line 229
    goto :goto_6

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    goto/16 :goto_f

    .line 232
    .line 233
    :cond_7
    move v11, v13

    .line 234
    :goto_6
    if-eqz v11, :cond_8

    .line 235
    .line 236
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_8

    .line 245
    .line 246
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Landroidx/work/impl/model/WorkSpec;

    .line 251
    .line 252
    sget-object v13, Landroidx/work/WorkInfo$State;->j:Landroidx/work/WorkInfo$State;

    .line 253
    .line 254
    iget-object v12, v12, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v4, v13, v12}, Landroidx/work/impl/model/WorkSpecDao_Impl;->h(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    const/16 v13, -0x200

    .line 260
    .line 261
    invoke-virtual {v4, v13, v12}, Landroidx/work/impl/model/WorkSpecDao_Impl;->i(ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v14, v15, v12}, Landroidx/work/impl/model/WorkSpecDao_Impl;->e(JLjava/lang/String;)I

    .line 265
    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    goto :goto_7

    .line 269
    :cond_8
    check-cast v9, Landroidx/work/impl/model/WorkProgressDao_Impl;

    .line 270
    .line 271
    iget-object v4, v9, Landroidx/work/impl/model/WorkProgressDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 272
    .line 273
    new-instance v9, Lji;

    .line 274
    .line 275
    const/16 v10, 0xe

    .line 276
    .line 277
    invoke-direct {v9, v10}, Lji;-><init>(I)V

    .line 278
    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    const/4 v12, 0x1

    .line 282
    invoke-static {v4, v10, v12, v9}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->l()V

    .line 289
    .line 290
    .line 291
    if-nez v11, :cond_a

    .line 292
    .line 293
    if-eqz v8, :cond_9

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_9
    const/4 v12, 0x0

    .line 297
    goto :goto_9

    .line 298
    :cond_a
    :goto_8
    const/4 v12, 0x1

    .line 299
    :goto_9
    iget-object v4, v6, Landroidx/work/impl/utils/PreferenceUtils;->a:Landroidx/work/impl/WorkDatabase;

    .line 300
    .line 301
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->s()Landroidx/work/impl/model/PreferenceDao;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Landroidx/work/impl/model/PreferenceDao_Impl;

    .line 306
    .line 307
    const-string v8, "reschedule_needed"

    .line 308
    .line 309
    invoke-virtual {v4, v8}, Landroidx/work/impl/model/PreferenceDao_Impl;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/4 v9, 0x6

    .line 314
    const-wide/16 v10, 0x0

    .line 315
    .line 316
    sget-object v13, Landroidx/work/impl/utils/ForceStopRunnable;->n:Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v4, :cond_b

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v14

    .line 324
    const-wide/16 v16, 0x1

    .line 325
    .line 326
    cmp-long v4, v14, v16

    .line 327
    .line 328
    if-nez v4, :cond_b

    .line 329
    .line 330
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v1, "Rescheduling Workers."

    .line 335
    .line 336
    invoke-virtual {v0, v13, v1}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Landroidx/work/impl/WorkManagerImpl;->e()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    new-instance v0, Landroidx/work/impl/model/Preference;

    .line 346
    .line 347
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v8, v1}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v6, Landroidx/work/impl/utils/PreferenceUtils;->a:Landroidx/work/impl/WorkDatabase;

    .line 355
    .line 356
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()Landroidx/work/impl/model/PreferenceDao;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Landroidx/work/impl/model/PreferenceDao_Impl;

    .line 361
    .line 362
    iget-object v2, v1, Landroidx/work/impl/model/PreferenceDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 363
    .line 364
    new-instance v3, Lgc;

    .line 365
    .line 366
    invoke-direct {v3, v9, v1, v0}, Lgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v12, 0x1

    .line 371
    invoke-static {v2, v10, v12, v3}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_b
    :try_start_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 376
    .line 377
    const/16 v6, 0x1f

    .line 378
    .line 379
    if-lt v4, v6, :cond_c

    .line 380
    .line 381
    const/high16 v6, 0x22000000

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_c
    const/high16 v6, 0x20000000

    .line 385
    .line 386
    :goto_a
    new-instance v8, Landroid/content/Intent;

    .line 387
    .line 388
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v14, Landroid/content/ComponentName;

    .line 392
    .line 393
    const-class v15, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 394
    .line 395
    invoke-direct {v14, v0, v15}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    const-string v14, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 402
    .line 403
    invoke-virtual {v8, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    const/4 v14, -0x1

    .line 407
    invoke-static {v0, v14, v8, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    const/16 v8, 0x1e

    .line 412
    .line 413
    if-lt v4, v8, :cond_10

    .line 414
    .line 415
    if-eqz v6, :cond_d

    .line 416
    .line 417
    invoke-virtual {v6}, Landroid/app/PendingIntent;->cancel()V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :catch_0
    move-exception v0

    .line 422
    goto :goto_d

    .line 423
    :catch_1
    move-exception v0

    .line 424
    goto :goto_d

    .line 425
    :cond_d
    :goto_b
    const-string v4, "activity"

    .line 426
    .line 427
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Landroid/app/ActivityManager;

    .line 432
    .line 433
    invoke-static {v0}, Lj;->n(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v0, :cond_11

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-nez v4, :cond_11

    .line 444
    .line 445
    iget-object v4, v2, Landroidx/work/impl/utils/PreferenceUtils;->a:Landroidx/work/impl/WorkDatabase;

    .line 446
    .line 447
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->s()Landroidx/work/impl/model/PreferenceDao;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Landroidx/work/impl/model/PreferenceDao_Impl;

    .line 452
    .line 453
    invoke-virtual {v4, v1}, Landroidx/work/impl/model/PreferenceDao_Impl;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    if-eqz v4, :cond_e

    .line 458
    .line 459
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 460
    .line 461
    .line 462
    move-result-wide v10

    .line 463
    :cond_e
    const/4 v4, 0x0

    .line 464
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-ge v4, v6, :cond_11

    .line 469
    .line 470
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-static {v6}, Lj;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v6}, Lj;->b(Landroid/app/ApplicationExitInfo;)I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    const/16 v14, 0xa

    .line 483
    .line 484
    if-ne v8, v14, :cond_f

    .line 485
    .line 486
    invoke-static {v6}, Lj;->d(Landroid/app/ApplicationExitInfo;)J

    .line 487
    .line 488
    .line 489
    move-result-wide v14

    .line 490
    cmp-long v6, v14, v10

    .line 491
    .line 492
    if-ltz v6, :cond_f

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_10
    if-nez v6, :cond_11

    .line 499
    .line 500
    invoke-static {v0}, Landroidx/work/impl/utils/ForceStopRunnable;->c(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_11
    if-eqz v12, :cond_12

    .line 505
    .line 506
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-string v1, "Found unfinished work, scheduling it."

    .line 511
    .line 512
    invoke-virtual {v0, v13, v1}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v3, Landroidx/work/impl/WorkManagerImpl;->e:Ljava/util/List;

    .line 516
    .line 517
    invoke-static {v5, v7, v0}, Landroidx/work/impl/Schedulers;->b(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 518
    .line 519
    .line 520
    :cond_12
    return-void

    .line 521
    :goto_d
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    const-string v6, "Ignoring exception"

    .line 526
    .line 527
    invoke-virtual {v4, v13, v6, v0}, Landroidx/work/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 528
    .line 529
    .line 530
    :goto_e
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string v4, "Application was force-stopped, rescheduling."

    .line 535
    .line 536
    invoke-virtual {v0, v13, v4}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Landroidx/work/impl/WorkManagerImpl;->e()V

    .line 540
    .line 541
    .line 542
    iget-object v0, v5, Landroidx/work/Configuration;->d:Landroidx/work/SystemClock;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 548
    .line 549
    .line 550
    move-result-wide v3

    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    new-instance v0, Landroidx/work/impl/model/Preference;

    .line 555
    .line 556
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-direct {v0, v1, v3}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v2, Landroidx/work/impl/utils/PreferenceUtils;->a:Landroidx/work/impl/WorkDatabase;

    .line 564
    .line 565
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->s()Landroidx/work/impl/model/PreferenceDao;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Landroidx/work/impl/model/PreferenceDao_Impl;

    .line 570
    .line 571
    iget-object v2, v1, Landroidx/work/impl/model/PreferenceDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 572
    .line 573
    new-instance v3, Lgc;

    .line 574
    .line 575
    invoke-direct {v3, v9, v1, v0}, Lgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    const/4 v10, 0x0

    .line 579
    const/4 v12, 0x1

    .line 580
    invoke-static {v2, v10, v12, v3}, Landroidx/room/util/DBUtil;->b(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :goto_f
    invoke-virtual {v7}, Landroidx/room/RoomDatabase;->l()V

    .line 585
    .line 586
    .line 587
    throw v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->k:Landroidx/work/impl/WorkManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Landroidx/work/impl/utils/ForceStopRunnable;->n:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "The default process name was not specified."

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    iget-object p0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->j:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p0, v0}, Landroidx/work/impl/utils/ProcessUtils;->a(Landroid/content/Context;Landroidx/work/Configuration;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Is default app process = "

    .line 41
    .line 42
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v2, v1}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return p0
.end method

.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->j:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->k:Landroidx/work/impl/WorkManagerImpl;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/work/impl/WorkManagerImpl;->d()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    invoke-static {v0}, Landroidx/core/os/UserManagerCompat;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    sget-object v3, Landroidx/work/impl/utils/ForceStopRunnable;->n:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    :catch_0
    :goto_0
    :try_start_2
    invoke-static {v0}, Landroidx/work/impl/WorkDatabasePathHelper;->a(Landroid/content/Context;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_3
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v4, "Performing cleanup operations."

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Landroidx/work/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_4
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->a()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/work/impl/WorkManagerImpl;->d()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :catch_1
    move-exception v2

    .line 46
    :try_start_5
    iget v4, p0, Landroidx/work/impl/utils/ForceStopRunnable;->m:I

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    iput v4, p0, Landroidx/work/impl/utils/ForceStopRunnable;->m:I

    .line 51
    .line 52
    iget v4, p0, Landroidx/work/impl/utils/ForceStopRunnable;->m:I

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    if-lt v4, v5, :cond_3

    .line 56
    .line 57
    instance-of p0, v2, Landroid/database/sqlite/SQLiteAccessPermException;

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    instance-of p0, v2, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    instance-of p0, v2, Landroid/database/sqlite/SQLiteConstraintException;

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    instance-of p0, v2, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 70
    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    instance-of p0, v2, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    .line 74
    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    instance-of p0, v2, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 78
    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    instance-of p0, v2, Landroid/database/sqlite/SQLiteFullException;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    instance-of p0, v2, Landroid/database/sqlite/SQLiteTableLockedException;

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    throw v2

    .line 91
    :cond_2
    :goto_1
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 92
    .line 93
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v3, p0, v2}, Landroidx/work/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v1, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_3
    iget v4, p0, Landroidx/work/impl/utils/ForceStopRunnable;->m:I

    .line 112
    .line 113
    int-to-long v6, v4

    .line 114
    const-wide/16 v8, 0x12c

    .line 115
    .line 116
    mul-long/2addr v6, v8

    .line 117
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v10, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v11, "Retrying after "

    .line 127
    .line 128
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v4, Landroidx/work/Logger$LogcatLogger;

    .line 139
    .line 140
    iget v4, v4, Landroidx/work/Logger$LogcatLogger;->c:I

    .line 141
    .line 142
    if-gt v4, v5, :cond_4

    .line 143
    .line 144
    invoke-static {v3, v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    :cond_4
    iget v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->m:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    .line 149
    int-to-long v4, v2

    .line 150
    mul-long/2addr v4, v8

    .line 151
    :try_start_6
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :catch_2
    move-exception p0

    .line 157
    :try_start_7
    const-string v0, "Unexpected SQLite exception during migrations"

    .line 158
    .line 159
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v3, v0}, Landroidx/work/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    invoke-direct {v2, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v1, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    throw v2

    .line 177
    :cond_5
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 178
    .line 179
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v3, p0}, Landroidx/work/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, v1, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 197
    :goto_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkManagerImpl;->d()V

    .line 198
    .line 199
    .line 200
    throw p0
.end method
