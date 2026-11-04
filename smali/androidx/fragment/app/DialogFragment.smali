.class public Landroidx/fragment/app/DialogFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final s:Landroid/content/DialogInterface$OnDismissListener;

.field public t:I

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/DialogFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/fragment/app/DialogFragment$1;-><init>(Landroidx/fragment/app/DialogFragment;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/fragment/app/DialogFragment$3;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/fragment/app/DialogFragment$3;-><init>(Landroidx/fragment/app/DialogFragment;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/fragment/app/DialogFragment;->s:Landroid/content/DialogInterface$OnDismissListener;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Landroidx/fragment/app/DialogFragment;->t:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    iget-boolean p1, p0, Landroidx/fragment/app/DialogFragment;->u:Z

    .line 2
    .line 3
    if-nez p1, :cond_b

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->g(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "FragmentManager"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "onDismiss called for DialogFragment "

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->v:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->v:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Landroidx/fragment/app/DialogFragment;->u:Z

    .line 41
    .line 42
    iget v2, p0, Landroidx/fragment/app/DialogFragment;->t:I

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    if-ltz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v1, p0, Landroidx/fragment/app/DialogFragment;->t:I

    .line 52
    .line 53
    if-ltz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->e(Z)V

    .line 56
    .line 57
    .line 58
    iput v3, p0, Landroidx/fragment/app/DialogFragment;->t:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string p0, "Bad id: "

    .line 62
    .line 63
    invoke-static {v1, p0}, Lua;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lv2;->g(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/FragmentManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v4, Landroidx/fragment/app/BackStackRecord;

    .line 76
    .line 77
    invoke-direct {v4, v2}, Landroidx/fragment/app/BackStackRecord;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Landroidx/fragment/app/FragmentTransaction$Op;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput p1, v2, Landroidx/fragment/app/FragmentTransaction$Op;->a:I

    .line 86
    .line 87
    iput-object p0, v2, Landroidx/fragment/app/FragmentTransaction$Op;->b:Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->n:Landroidx/lifecycle/Lifecycle$State;

    .line 90
    .line 91
    iget-object p0, v4, Landroidx/fragment/app/FragmentTransaction;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    iput p0, v2, Landroidx/fragment/app/FragmentTransaction$Op;->c:I

    .line 98
    .line 99
    iput p0, v2, Landroidx/fragment/app/FragmentTransaction$Op;->d:I

    .line 100
    .line 101
    iput p0, v2, Landroidx/fragment/app/FragmentTransaction$Op;->e:I

    .line 102
    .line 103
    iput p0, v2, Landroidx/fragment/app/FragmentTransaction$Op;->f:I

    .line 104
    .line 105
    iget-boolean p1, v4, Landroidx/fragment/app/BackStackRecord;->c:Z

    .line 106
    .line 107
    if-nez p1, :cond_a

    .line 108
    .line 109
    const/4 p1, 0x2

    .line 110
    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->g(I)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v2, "Commit: "

    .line 119
    .line 120
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    new-instance p1, Landroidx/fragment/app/LogWriter;

    .line 134
    .line 135
    invoke-direct {p1}, Landroidx/fragment/app/LogWriter;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/io/PrintWriter;

    .line 139
    .line 140
    invoke-direct {v1, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v4, Landroidx/fragment/app/FragmentTransaction;->a:Ljava/util/ArrayList;

    .line 144
    .line 145
    const-string v2, "  "

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v5, "mName="

    .line 151
    .line 152
    invoke-virtual {v1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    invoke-virtual {v1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v5, " mIndex="

    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget v5, v4, Landroidx/fragment/app/BackStackRecord;->d:I

    .line 165
    .line 166
    invoke-virtual {v1, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 167
    .line 168
    .line 169
    const-string v5, " mCommitted="

    .line 170
    .line 171
    invoke-virtual {v1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-boolean v5, v4, Landroidx/fragment/app/BackStackRecord;->c:Z

    .line 175
    .line 176
    invoke-virtual {v1, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_8

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v5, "Operations:"

    .line 189
    .line 190
    invoke-virtual {v1, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    :goto_0
    if-ge p0, v5, :cond_8

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Landroidx/fragment/app/FragmentTransaction$Op;

    .line 204
    .line 205
    iget v7, v6, Landroidx/fragment/app/FragmentTransaction$Op;->a:I

    .line 206
    .line 207
    packed-switch v7, :pswitch_data_0

    .line 208
    .line 209
    .line 210
    new-instance v7, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v8, "cmd="

    .line 213
    .line 214
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget v8, v6, Landroidx/fragment/app/FragmentTransaction$Op;->a:I

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    goto :goto_1

    .line 227
    :pswitch_0
    const-string v7, "OP_SET_MAX_LIFECYCLE"

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :pswitch_1
    const-string v7, "UNSET_PRIMARY_NAV"

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_2
    const-string v7, "SET_PRIMARY_NAV"

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :pswitch_3
    const-string v7, "ATTACH"

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :pswitch_4
    const-string v7, "DETACH"

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :pswitch_5
    const-string v7, "SHOW"

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :pswitch_6
    const-string v7, "HIDE"

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :pswitch_7
    const-string v7, "REMOVE"

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :pswitch_8
    const-string v7, "REPLACE"

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :pswitch_9
    const-string v7, "ADD"

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :pswitch_a
    const-string v7, "NULL"

    .line 258
    .line 259
    :goto_1
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v8, "  Op #"

    .line 263
    .line 264
    invoke-virtual {v1, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, p0}, Ljava/io/PrintWriter;->print(I)V

    .line 268
    .line 269
    .line 270
    const-string v8, ": "

    .line 271
    .line 272
    invoke-virtual {v1, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v7, " "

    .line 279
    .line 280
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v7, v6, Landroidx/fragment/app/FragmentTransaction$Op;->b:Landroidx/fragment/app/Fragment;

    .line 284
    .line 285
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget v7, v6, Landroidx/fragment/app/FragmentTransaction$Op;->c:I

    .line 289
    .line 290
    if-nez v7, :cond_4

    .line 291
    .line 292
    iget v7, v6, Landroidx/fragment/app/FragmentTransaction$Op;->d:I

    .line 293
    .line 294
    if-eqz v7, :cond_5

    .line 295
    .line 296
    :cond_4
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v7, "enterAnim=#"

    .line 300
    .line 301
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget v7, v6, Landroidx/fragment/app/FragmentTransaction$Op;->c:I

    .line 305
    .line 306
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v7, " exitAnim=#"

    .line 314
    .line 315
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget v7, v6, Landroidx/fragment/app/FragmentTransaction$Op;->d:I

    .line 319
    .line 320
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_5
    iget v7, v6, Landroidx/fragment/app/FragmentTransaction$Op;->e:I

    .line 328
    .line 329
    if-nez v7, :cond_6

    .line 330
    .line 331
    iget v7, v6, Landroidx/fragment/app/FragmentTransaction$Op;->f:I

    .line 332
    .line 333
    if-eqz v7, :cond_7

    .line 334
    .line 335
    :cond_6
    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v7, "popEnterAnim=#"

    .line 339
    .line 340
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget v7, v6, Landroidx/fragment/app/FragmentTransaction$Op;->e:I

    .line 344
    .line 345
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v7, " popExitAnim=#"

    .line 353
    .line 354
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget v6, v6, Landroidx/fragment/app/FragmentTransaction$Op;->f:I

    .line 358
    .line 359
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v1, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_7
    add-int/lit8 p0, p0, 0x1

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_8
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 371
    .line 372
    .line 373
    :cond_9
    iput-boolean v0, v4, Landroidx/fragment/app/BackStackRecord;->c:Z

    .line 374
    .line 375
    iput v3, v4, Landroidx/fragment/app/BackStackRecord;->d:I

    .line 376
    .line 377
    iget-object p0, v4, Landroidx/fragment/app/BackStackRecord;->b:Landroidx/fragment/app/FragmentManager;

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->e(Z)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_a
    const-string p0, "commit already called"

    .line 384
    .line 385
    invoke-static {p0}, Lv2;->k(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    :goto_2
    return-void

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
