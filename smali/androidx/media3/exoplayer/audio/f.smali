.class public final synthetic Landroidx/media3/exoplayer/audio/f;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Landroidx/media3/common/util/ThrowingRunnable;


# instance fields
.field public final synthetic j:Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

.field public final synthetic k:Ljava/nio/ByteBuffer;

.field public final synthetic l:J

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/f;->j:Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/audio/f;->k:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/media3/exoplayer/audio/f;->l:J

    .line 9
    .line 10
    iput p5, p0, Landroidx/media3/exoplayer/audio/f;->m:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/audio/f;->j:Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->U0:Landroidx/media3/exoplayer/audio/DefaultAudioSink;

    .line 8
    .line 9
    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k:Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;

    .line 10
    .line 11
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    iget-object v5, v0, Landroidx/media3/exoplayer/audio/f;->k:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v7

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v4, v6

    .line 25
    :goto_1
    invoke-static {v4}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 29
    .line 30
    iget-wide v8, v0, Landroidx/media3/exoplayer/audio/f;->l:J

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v4, :cond_a

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_2
    move v6, v7

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_3
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 49
    .line 50
    iget-object v4, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;

    .line 51
    .line 52
    iget-object v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 53
    .line 54
    iget-object v11, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->b:Landroidx/media3/common/Format;

    .line 55
    .line 56
    invoke-virtual {v1, v11}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->g(Landroidx/media3/common/Format;)Landroidx/media3/exoplayer/audio/AudioOutputProvider$FormatConfig;

    .line 57
    .line 58
    .line 59
    iget-object v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 60
    .line 61
    iget-object v11, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;

    .line 62
    .line 63
    invoke-virtual {v11, v4}, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->k()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f()V

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 84
    .line 85
    iput-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 86
    .line 87
    iput-object v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->o:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 88
    .line 89
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;

    .line 90
    .line 91
    if-eqz v4, :cond_9

    .line 92
    .line 93
    invoke-virtual {v4}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 100
    .line 101
    iget-object v4, v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;

    .line 102
    .line 103
    iget-boolean v4, v4, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->k:Z

    .line 104
    .line 105
    if-eqz v4, :cond_9

    .line 106
    .line 107
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;

    .line 108
    .line 109
    iget-object v11, v4, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->a:Landroid/media/AudioTrack;

    .line 110
    .line 111
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v13, 0x1d

    .line 114
    .line 115
    if-ge v12, v13, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getPlayState()I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    const/4 v15, 0x3

    .line 123
    if-eq v14, v15, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    invoke-static {v11}, Ll0;->p(Landroid/media/AudioTrack;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v4, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->f:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 130
    .line 131
    iput-boolean v6, v4, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->A:Z

    .line 132
    .line 133
    iget-object v4, v4, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->h:Landroidx/media3/exoplayer/audio/AudioTimestampPoller;

    .line 134
    .line 135
    iget-object v4, v4, Landroidx/media3/exoplayer/audio/AudioTimestampPoller;->a:Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;

    .line 136
    .line 137
    iput-boolean v6, v4, Landroidx/media3/exoplayer/audio/AudioTimestampPoller$AudioTimestampWrapper;->f:Z

    .line 138
    .line 139
    :goto_3
    iget-object v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;

    .line 140
    .line 141
    iget-object v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 142
    .line 143
    iget-object v11, v11, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Landroidx/media3/common/Format;

    .line 144
    .line 145
    iget v14, v11, Landroidx/media3/common/Format;->N:I

    .line 146
    .line 147
    iget v11, v11, Landroidx/media3/common/Format;->O:I

    .line 148
    .line 149
    if-ge v12, v13, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    iget-object v4, v4, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->a:Landroid/media/AudioTrack;

    .line 156
    .line 157
    invoke-static {v4, v14, v11}, Ll0;->q(Landroid/media/AudioTrack;II)V

    .line 158
    .line 159
    .line 160
    :goto_4
    iput-boolean v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b0:Z

    .line 161
    .line 162
    :cond_9
    :goto_5
    invoke-virtual {v1, v8, v9}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a(J)V

    .line 163
    .line 164
    .line 165
    :cond_a
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->m()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_c

    .line 170
    .line 171
    :try_start_0
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l()Z

    .line 172
    .line 173
    .line 174
    move-result v4
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    if-nez v4, :cond_c

    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :catch_0
    move-exception v0

    .line 180
    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->j:Z

    .line 181
    .line 182
    if-nez v1, :cond_b

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a(Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_b
    throw v0

    .line 190
    :cond_c
    iput-object v10, v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->a:Ljava/lang/Exception;

    .line 191
    .line 192
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    iput-wide v11, v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->b:J

    .line 198
    .line 199
    iput-wide v11, v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$PendingExceptionHolder;->c:J

    .line 200
    .line 201
    iget-boolean v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:Z

    .line 202
    .line 203
    const-wide/16 v13, 0x0

    .line 204
    .line 205
    if-eqz v3, :cond_e

    .line 206
    .line 207
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    iput-wide v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I:J

    .line 212
    .line 213
    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:Z

    .line 214
    .line 215
    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:Z

    .line 216
    .line 217
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_d

    .line 222
    .line 223
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->s()V

    .line 224
    .line 225
    .line 226
    :cond_d
    invoke-virtual {v1, v8, v9}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a(J)V

    .line 227
    .line 228
    .line 229
    iget-boolean v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:Z

    .line 230
    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n()V

    .line 234
    .line 235
    .line 236
    :cond_e
    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:Ljava/nio/ByteBuffer;

    .line 237
    .line 238
    if-nez v3, :cond_1a

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 245
    .line 246
    if-ne v3, v4, :cond_f

    .line 247
    .line 248
    move v3, v6

    .line 249
    goto :goto_6

    .line 250
    :cond_f
    move v3, v7

    .line 251
    :goto_6
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->e(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_10

    .line 259
    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :cond_10
    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 263
    .line 264
    invoke-static {v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->b(Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_11

    .line 269
    .line 270
    iget v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:I

    .line 271
    .line 272
    if-nez v3, :cond_11

    .line 273
    .line 274
    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 275
    .line 276
    iget-object v3, v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->e:Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;

    .line 277
    .line 278
    iget v3, v3, Landroidx/media3/exoplayer/audio/AudioOutputProvider$OutputConfig;->a:I

    .line 279
    .line 280
    invoke-static {v3, v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i(ILjava/nio/ByteBuffer;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    iput v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:I

    .line 285
    .line 286
    if-nez v3, :cond_11

    .line 287
    .line 288
    goto/16 :goto_a

    .line 289
    .line 290
    :cond_11
    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 291
    .line 292
    if-eqz v3, :cond_13

    .line 293
    .line 294
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-nez v3, :cond_12

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_12
    invoke-virtual {v1, v8, v9}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a(J)V

    .line 303
    .line 304
    .line 305
    iput-object v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v:Landroidx/media3/exoplayer/audio/DefaultAudioSink$MediaPositionParameters;

    .line 306
    .line 307
    :cond_13
    iget-wide v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I:J

    .line 308
    .line 309
    iget-object v15, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 310
    .line 311
    invoke-static {v15}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->b(Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;)Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-eqz v16, :cond_14

    .line 316
    .line 317
    move-wide/from16 v16, v11

    .line 318
    .line 319
    iget-wide v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:J

    .line 320
    .line 321
    iget-object v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 322
    .line 323
    iget v10, v10, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->c:I

    .line 324
    .line 325
    move-wide/from16 v18, v13

    .line 326
    .line 327
    int-to-long v13, v10

    .line 328
    div-long/2addr v11, v13

    .line 329
    goto :goto_7

    .line 330
    :cond_14
    move-wide/from16 v16, v11

    .line 331
    .line 332
    move-wide/from16 v18, v13

    .line 333
    .line 334
    iget-wide v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:J

    .line 335
    .line 336
    :goto_7
    iget-object v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d:Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;

    .line 337
    .line 338
    iget-wide v13, v10, Landroidx/media3/exoplayer/audio/TrimmingAudioProcessor;->o:J

    .line 339
    .line 340
    sub-long/2addr v11, v13

    .line 341
    iget-object v10, v15, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->a:Landroidx/media3/common/Format;

    .line 342
    .line 343
    iget v10, v10, Landroidx/media3/common/Format;->L:I

    .line 344
    .line 345
    invoke-static {v10, v11, v12}, Landroidx/media3/common/util/Util;->H(IJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v10

    .line 349
    add-long/2addr v10, v3

    .line 350
    iget-boolean v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:Z

    .line 351
    .line 352
    if-nez v3, :cond_16

    .line 353
    .line 354
    sub-long v3, v10, v8

    .line 355
    .line 356
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    const-wide/32 v12, 0x30d40

    .line 361
    .line 362
    .line 363
    cmp-long v3, v3, v12

    .line 364
    .line 365
    if-lez v3, :cond_16

    .line 366
    .line 367
    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 368
    .line 369
    if-eqz v3, :cond_15

    .line 370
    .line 371
    new-instance v4, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    .line 372
    .line 373
    new-instance v12, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v13, "Unexpected audio track timestamp discontinuity: expected "

    .line 376
    .line 377
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v13, ", got "

    .line 384
    .line 385
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-direct {v4, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    check-cast v3, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 399
    .line 400
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a(Ljava/lang/Exception;)V

    .line 401
    .line 402
    .line 403
    :cond_15
    iput-boolean v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:Z

    .line 404
    .line 405
    :cond_16
    iget-boolean v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:Z

    .line 406
    .line 407
    if-eqz v3, :cond_18

    .line 408
    .line 409
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-nez v3, :cond_17

    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :cond_17
    sub-long v3, v8, v10

    .line 418
    .line 419
    iget-wide v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I:J

    .line 420
    .line 421
    add-long/2addr v10, v3

    .line 422
    iput-wide v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->I:J

    .line 423
    .line 424
    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->G:Z

    .line 425
    .line 426
    invoke-virtual {v1, v8, v9}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->a(J)V

    .line 427
    .line 428
    .line 429
    iget-object v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n:Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 430
    .line 431
    if-eqz v10, :cond_18

    .line 432
    .line 433
    cmp-long v3, v3, v18

    .line 434
    .line 435
    if-eqz v3, :cond_18

    .line 436
    .line 437
    check-cast v10, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;

    .line 438
    .line 439
    iget-object v3, v10, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer$AudioSinkListener;->a:Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;

    .line 440
    .line 441
    iput-boolean v6, v3, Landroidx/media3/exoplayer/audio/MediaCodecAudioRenderer;->c1:Z

    .line 442
    .line 443
    :cond_18
    iget-object v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;

    .line 444
    .line 445
    invoke-static {v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;->b(Landroidx/media3/exoplayer/audio/DefaultAudioSink$Configuration;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    iget v0, v0, Landroidx/media3/exoplayer/audio/f;->m:I

    .line 450
    .line 451
    if-eqz v3, :cond_19

    .line 452
    .line 453
    iget-wide v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:J

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    int-to-long v10, v10

    .line 460
    add-long/2addr v3, v10

    .line 461
    iput-wide v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:J

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_19
    iget-wide v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:J

    .line 465
    .line 466
    iget v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D:I

    .line 467
    .line 468
    int-to-long v10, v10

    .line 469
    int-to-long v12, v0

    .line 470
    mul-long/2addr v10, v12

    .line 471
    add-long/2addr v10, v3

    .line 472
    iput-wide v10, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->A:J

    .line 473
    .line 474
    :goto_8
    iput-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:Ljava/nio/ByteBuffer;

    .line 475
    .line 476
    iput v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:I

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iput v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:I

    .line 483
    .line 484
    move-wide/from16 v3, v18

    .line 485
    .line 486
    iput-wide v3, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:J

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_1a
    move-wide/from16 v16, v11

    .line 490
    .line 491
    :goto_9
    invoke-virtual {v1, v8, v9}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->p(J)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:Ljava/nio/ByteBuffer;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_1b

    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    iput-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->L:Ljava/nio/ByteBuffer;

    .line 504
    .line 505
    iput v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:I

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_1b
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;

    .line 509
    .line 510
    iget-object v3, v0, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->f:Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;

    .line 511
    .line 512
    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AudioTrackAudioOutput;->b()J

    .line 513
    .line 514
    .line 515
    move-result-wide v4

    .line 516
    iget-wide v8, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->v:J

    .line 517
    .line 518
    cmp-long v0, v8, v16

    .line 519
    .line 520
    if-eqz v0, :cond_2

    .line 521
    .line 522
    const-wide/16 v18, 0x0

    .line 523
    .line 524
    cmp-long v0, v4, v18

    .line 525
    .line 526
    if-lez v0, :cond_2

    .line 527
    .line 528
    iget-object v0, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->b:Landroidx/media3/common/util/Clock;

    .line 529
    .line 530
    check-cast v0, Landroidx/media3/common/util/SystemClock;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 536
    .line 537
    .line 538
    move-result-wide v4

    .line 539
    iget-wide v8, v3, Landroidx/media3/exoplayer/audio/AudioTrackPositionTracker;->v:J

    .line 540
    .line 541
    sub-long/2addr v4, v8

    .line 542
    const-wide/16 v8, 0xc8

    .line 543
    .line 544
    cmp-long v0, v4, v8

    .line 545
    .line 546
    if-ltz v0, :cond_2

    .line 547
    .line 548
    const-string v0, "DefaultAudioSink"

    .line 549
    .line 550
    const-string v3, "Resetting stalled audio output"

    .line 551
    .line 552
    invoke-static {v0, v3}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f()V

    .line 556
    .line 557
    .line 558
    :goto_a
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 559
    .line 560
    .line 561
    return-void
.end method
