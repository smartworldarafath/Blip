.class public abstract Lio/ktor/http/URLUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# direct methods
.method public static final a(Ljava/lang/String;)Lio/ktor/http/Url;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ktor/http/URLBuilder;

    .line 7
    .line 8
    sget-object v2, Lio/ktor/http/Parameters;->a:Lio/ktor/http/Parameters$Companion;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lio/ktor/http/Parameters$Companion;->b:Lio/ktor/http/EmptyParameters;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    iput-object v2, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput-boolean v3, v0, Lio/ktor/http/URLBuilder;->b:Z

    .line 27
    .line 28
    iput v3, v0, Lio/ktor/http/URLBuilder;->c:I

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iput-object v4, v0, Lio/ktor/http/URLBuilder;->d:Lio/ktor/http/URLProtocol;

    .line 32
    .line 33
    iput-object v4, v0, Lio/ktor/http/URLBuilder;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v4, v0, Lio/ktor/http/URLBuilder;->f:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v5, Lio/ktor/http/CodecsKt;->a:Lio/ktor/http/AsciiBitSet;

    .line 38
    .line 39
    sget-object v5, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v5}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5, v2, v3, v3}, Lio/ktor/utils/io/charsets/CharsetJVMKt;->a(Ljava/nio/charset/CharsetEncoder;Ljava/lang/String;II)[B

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_0
    array-length v5, v2

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 70
    .line 71
    .line 72
    array-length v5, v2

    .line 73
    move v7, v3

    .line 74
    :goto_1
    if-ge v7, v5, :cond_4

    .line 75
    .line 76
    aget-byte v8, v2, v7

    .line 77
    .line 78
    const/16 v9, 0x20

    .line 79
    .line 80
    if-ne v8, v9, :cond_1

    .line 81
    .line 82
    const-string v8, "%20"

    .line 83
    .line 84
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_1
    sget-object v9, Lio/ktor/http/CodecsKt;->a:Lio/ktor/http/AsciiBitSet;

    .line 89
    .line 90
    invoke-virtual {v9, v8}, Lio/ktor/http/AsciiBitSet;->a(I)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_3

    .line 95
    .line 96
    sget-object v9, Lio/ktor/http/CodecsKt;->c:Lio/ktor/http/AsciiBitSet;

    .line 97
    .line 98
    invoke-virtual {v9, v8}, Lio/ktor/http/AsciiBitSet;->a(I)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-static {v6, v8}, Lio/ktor/http/CodecsKt;->a(Ljava/lang/StringBuilder;B)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    :goto_2
    int-to-char v8, v8

    .line 110
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v0, Lio/ktor/http/URLBuilder;->g:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    sget-object v5, Lkotlin/collections/EmptyList;->j:Lkotlin/collections/EmptyList;

    .line 125
    .line 126
    const/16 v6, 0xa

    .line 127
    .line 128
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 136
    .line 137
    new-instance v2, Lio/ktor/http/ParametersBuilderImpl;

    .line 138
    .line 139
    invoke-direct {v2}, Lio/ktor/util/StringValuesBuilderImpl;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v2, v0, Lio/ktor/http/URLBuilder;->i:Lio/ktor/http/ParametersBuilderImpl;

    .line 143
    .line 144
    new-instance v7, Lio/ktor/http/UrlDecodedParametersBuilder;

    .line 145
    .line 146
    invoke-direct {v7, v2}, Lio/ktor/http/UrlDecodedParametersBuilder;-><init>(Lio/ktor/http/ParametersBuilderImpl;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v0, Lio/ktor/http/URLBuilder;->j:Lio/ktor/http/UrlDecodedParametersBuilder;

    .line 150
    .line 151
    sget-object v2, Lio/ktor/http/URLParserKt;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/text/StringsKt;->t(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    :try_start_0
    invoke-static {v0, v1}, Lio/ktor/http/URLParserKt;->c(Lio/ktor/http/URLBuilder;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->a()V

    .line 164
    .line 165
    .line 166
    new-instance v7, Lio/ktor/http/Url;

    .line 167
    .line 168
    iget-object v8, v0, Lio/ktor/http/URLBuilder;->d:Lio/ktor/http/URLProtocol;

    .line 169
    .line 170
    iget-object v9, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 171
    .line 172
    iget v10, v0, Lio/ktor/http/URLBuilder;->c:I

    .line 173
    .line 174
    iget-object v1, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 175
    .line 176
    new-instance v11, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2}, Lio/ktor/http/CodecsKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    iget-object v1, v0, Lio/ktor/http/URLBuilder;->j:Lio/ktor/http/UrlDecodedParametersBuilder;

    .line 210
    .line 211
    iget-object v1, v1, Lio/ktor/http/UrlDecodedParametersBuilder;->a:Lio/ktor/http/ParametersBuilderImpl;

    .line 212
    .line 213
    new-instance v2, Lio/ktor/http/ParametersBuilderImpl;

    .line 214
    .line 215
    invoke-direct {v2}, Lio/ktor/util/StringValuesBuilderImpl;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v12, v1, Lio/ktor/util/StringValuesBuilderImpl;->a:Ljava/util/Map;

    .line 219
    .line 220
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    check-cast v12, Ljava/lang/Iterable;

    .line 225
    .line 226
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    const/16 v14, 0xf

    .line 235
    .line 236
    if-eqz v13, :cond_9

    .line 237
    .line 238
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v15, v1, Lio/ktor/util/StringValuesBuilderImpl;->a:Ljava/util/Map;

    .line 248
    .line 249
    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    check-cast v15, Ljava/util/List;

    .line 254
    .line 255
    if-nez v15, :cond_7

    .line 256
    .line 257
    move-object v15, v5

    .line 258
    :cond_7
    invoke-static {v13, v3, v3, v14}, Lio/ktor/http/CodecsKt;->e(Ljava/lang/String;III)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    new-instance v14, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-static {v15, v6}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    if-eqz v15, :cond_8

    .line 280
    .line 281
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Ljava/lang/String;

    .line 286
    .line 287
    const/16 v6, 0xb

    .line 288
    .line 289
    invoke-static {v15, v3, v3, v6}, Lio/ktor/http/CodecsKt;->e(Ljava/lang/String;III)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    const/16 v6, 0xa

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_8
    invoke-virtual {v2, v14, v13}, Lio/ktor/util/StringValuesBuilderImpl;->a(Ljava/lang/Iterable;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    const/16 v6, 0xa

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_9
    new-instance v12, Lio/ktor/http/ParametersImpl;

    .line 307
    .line 308
    iget-object v1, v2, Lio/ktor/util/StringValuesBuilderImpl;->a:Ljava/util/Map;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const/4 v2, 0x1

    .line 314
    invoke-direct {v12, v2, v1}, Lio/ktor/util/StringValuesImpl;-><init>(ZLjava/util/Map;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Lio/ktor/http/URLBuilder;->g:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v1, v3, v3, v14}, Lio/ktor/http/CodecsKt;->e(Ljava/lang/String;III)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    iget-object v1, v0, Lio/ktor/http/URLBuilder;->e:Ljava/lang/String;

    .line 324
    .line 325
    if-eqz v1, :cond_a

    .line 326
    .line 327
    invoke-static {v1}, Lio/ktor/http/CodecsKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object v14, v1

    .line 332
    goto :goto_8

    .line 333
    :cond_a
    const/4 v14, 0x0

    .line 334
    :goto_8
    iget-object v1, v0, Lio/ktor/http/URLBuilder;->f:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v1, :cond_b

    .line 337
    .line 338
    invoke-static {v1}, Lio/ktor/http/CodecsKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    move-object v15, v4

    .line 343
    goto :goto_9

    .line 344
    :cond_b
    const/4 v15, 0x0

    .line 345
    :goto_9
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->a()V

    .line 346
    .line 347
    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const/16 v2, 0x100

    .line 351
    .line 352
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v1}, Lio/ktor/http/URLBuilderKt;->a(Lio/ktor/http/URLBuilder;Ljava/lang/StringBuilder;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    invoke-direct/range {v7 .. v16}, Lio/ktor/http/Url;-><init>(Lio/ktor/http/URLProtocol;Ljava/lang/String;ILjava/util/ArrayList;Lio/ktor/http/Parameters;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-object v7

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    new-instance v2, Lio/ktor/http/URLParserException;

    .line 368
    .line 369
    const-string v3, "Fail to parse url: "

    .line 370
    .line 371
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    throw v2
.end method

.method public static final b(Ljava/lang/StringBuilder;Ljava/lang/String;Lio/ktor/http/ParametersBuilderImpl;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p2, p2, Lio/ktor/util/StringValuesBuilderImpl;->a:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/text/StringsKt;->t(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "/"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x2f

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 30
    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    :cond_1
    const-string p1, "?"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance p2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    new-instance p3, Lkotlin/Pair;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    invoke-static {p3, v2}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    new-instance v3, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object p3, v1

    .line 148
    :goto_2
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->g(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    new-instance p1, Lqg;

    .line 153
    .line 154
    const/16 p3, 0x15

    .line 155
    .line 156
    invoke-direct {p1, p3}, Lqg;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const/16 p3, 0x3c

    .line 160
    .line 161
    const-string v0, "&"

    .line 162
    .line 163
    invoke-static {p2, p0, v0, p1, p3}, Lkotlin/collections/CollectionsKt;->x(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
