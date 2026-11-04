.class public abstract Lio/ktor/http/URLParserKt;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/ktor/http/URLParserKt;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ljava/lang/String;II)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge p1, p2, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x3a

    .line 10
    .line 11
    if-eq v2, v3, :cond_2

    .line 12
    .line 13
    const/16 v3, 0x5b

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/16 v3, 0x5d

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-nez v1, :cond_3

    .line 27
    .line 28
    return p1

    .line 29
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public static final b(Lio/ktor/http/URLBuilder;Ljava/lang/String;II)I
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    if-ne p2, p3, :cond_0

    .line 4
    .line 5
    iput-boolean v0, p0, Lio/ktor/http/URLBuilder;->b:Z

    .line 6
    .line 7
    return p3

    .line 8
    :cond_0
    const/16 v1, 0x23

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {p1, v1, p2, v2}, Lkotlin/text/StringsKt;->q(Ljava/lang/CharSequence;CII)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    :cond_2
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    sub-int/2addr p2, v0

    .line 38
    if-gez p2, :cond_3

    .line 39
    .line 40
    sget-object p1, Lio/ktor/http/Parameters;->a:Lio/ktor/http/Parameters$Companion;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lio/ktor/http/Parameters$Companion;->b:Lio/ktor/http/EmptyParameters;

    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_3
    sget-object p2, Lio/ktor/http/Parameters;->a:Lio/ktor/http/Parameters$Companion;

    .line 49
    .line 50
    new-instance p2, Lio/ktor/http/ParametersBuilderImpl;

    .line 51
    .line 52
    invoke-direct {p2}, Lio/ktor/util/StringValuesBuilderImpl;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int/2addr v1, v0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/16 v3, 0x3e8

    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    if-ltz v1, :cond_9

    .line 65
    .line 66
    move v5, v2

    .line 67
    move v6, v5

    .line 68
    move v7, v4

    .line 69
    :goto_1
    if-ne v2, v3, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/16 v9, 0x26

    .line 77
    .line 78
    if-eq v8, v9, :cond_6

    .line 79
    .line 80
    const/16 v9, 0x3d

    .line 81
    .line 82
    if-eq v8, v9, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    if-ne v7, v4, :cond_7

    .line 86
    .line 87
    move v7, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    invoke-static {p2, p1, v6, v7, v5}, Lio/ktor/http/QueryKt;->a(Lio/ktor/http/ParametersBuilderImpl;Ljava/lang/String;III)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v6, v5, 0x1

    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    move v7, v4

    .line 97
    :cond_7
    :goto_2
    if-eq v5, v1, :cond_8

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    move v4, v7

    .line 103
    goto :goto_3

    .line 104
    :cond_9
    move v6, v2

    .line 105
    :goto_3
    if-ne v2, v3, :cond_a

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {p2, p1, v6, v4, v1}, Lio/ktor/http/QueryKt;->a(Lio/ktor/http/ParametersBuilderImpl;Ljava/lang/String;III)V

    .line 113
    .line 114
    .line 115
    :goto_4
    new-instance p1, Lio/ktor/http/ParametersImpl;

    .line 116
    .line 117
    iget-object p2, p2, Lio/ktor/util/StringValuesBuilderImpl;->a:Ljava/util/Map;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v0, p2}, Lio/ktor/util/StringValuesImpl;-><init>(ZLjava/util/Map;)V

    .line 123
    .line 124
    .line 125
    :goto_5
    new-instance p2, Ld;

    .line 126
    .line 127
    const/16 v0, 0x1b

    .line 128
    .line 129
    invoke-direct {p2, v0, p0}, Ld;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, p2}, Lio/ktor/util/StringValues;->c(Ld;)V

    .line 133
    .line 134
    .line 135
    return p3
.end method

.method public static final c(Lio/ktor/http/URLBuilder;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    const/4 v5, -0x1

    .line 14
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-static {v6}, Lkotlin/text/CharsKt;->c(C)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v4, v5

    .line 31
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v5

    .line 36
    if-ltz v2, :cond_4

    .line 37
    .line 38
    :goto_2
    add-int/lit8 v6, v2, -0x1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v7}, Lkotlin/text/CharsKt;->c(C)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_2

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    if-gez v6, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_3
    move v2, v5

    .line 57
    :goto_4
    add-int/lit8 v6, v2, 0x1

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x41

    .line 64
    .line 65
    const/16 v9, 0x5b

    .line 66
    .line 67
    const/16 v10, 0x7b

    .line 68
    .line 69
    const/16 v11, 0x61

    .line 70
    .line 71
    if-gt v11, v7, :cond_5

    .line 72
    .line 73
    if-ge v7, v10, :cond_5

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    if-gt v8, v7, :cond_6

    .line 77
    .line 78
    if-ge v7, v9, :cond_6

    .line 79
    .line 80
    :goto_5
    move v7, v4

    .line 81
    move v12, v5

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move v7, v4

    .line 84
    move v12, v7

    .line 85
    :goto_6
    const/16 v13, 0x23

    .line 86
    .line 87
    const/16 v14, 0x3f

    .line 88
    .line 89
    const/16 v15, 0x2f

    .line 90
    .line 91
    if-ge v7, v6, :cond_d

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/16 v9, 0x3a

    .line 98
    .line 99
    if-ne v3, v9, :cond_8

    .line 100
    .line 101
    if-ne v12, v5, :cond_7

    .line 102
    .line 103
    sub-int/2addr v7, v4

    .line 104
    goto :goto_8

    .line 105
    :cond_7
    const-string v0, "Illegal character in scheme at position "

    .line 106
    .line 107
    invoke-static {v12, v0}, Lua;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lv2;->g(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_8
    if-eq v3, v13, :cond_d

    .line 116
    .line 117
    if-eq v3, v15, :cond_d

    .line 118
    .line 119
    if-eq v3, v14, :cond_d

    .line 120
    .line 121
    if-ne v12, v5, :cond_c

    .line 122
    .line 123
    if-gt v11, v3, :cond_9

    .line 124
    .line 125
    if-ge v3, v10, :cond_9

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    if-gt v8, v3, :cond_a

    .line 129
    .line 130
    const/16 v13, 0x5b

    .line 131
    .line 132
    if-ge v3, v13, :cond_a

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_a
    const/16 v13, 0x30

    .line 136
    .line 137
    if-gt v13, v3, :cond_b

    .line 138
    .line 139
    if-ge v3, v9, :cond_b

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    const/16 v9, 0x2e

    .line 143
    .line 144
    if-eq v3, v9, :cond_c

    .line 145
    .line 146
    const/16 v9, 0x2b

    .line 147
    .line 148
    if-eq v3, v9, :cond_c

    .line 149
    .line 150
    const/16 v9, 0x2d

    .line 151
    .line 152
    if-eq v3, v9, :cond_c

    .line 153
    .line 154
    move v12, v7

    .line 155
    :cond_c
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    const/16 v9, 0x5b

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_d
    move v7, v5

    .line 161
    :goto_8
    const/4 v3, 0x1

    .line 162
    if-lez v7, :cond_18

    .line 163
    .line 164
    add-int v9, v4, v7

    .line 165
    .line 166
    invoke-virtual {v1, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v10, Lio/ktor/http/URLProtocol;->l:Lio/ktor/http/URLProtocol;

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    const/4 v11, 0x0

    .line 177
    :goto_9
    const/16 v12, 0x80

    .line 178
    .line 179
    if-ge v11, v10, :cond_11

    .line 180
    .line 181
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-gt v8, v13, :cond_e

    .line 186
    .line 187
    const/16 v14, 0x5b

    .line 188
    .line 189
    if-ge v13, v14, :cond_e

    .line 190
    .line 191
    add-int/lit8 v14, v13, 0x20

    .line 192
    .line 193
    int-to-char v14, v14

    .line 194
    goto :goto_a

    .line 195
    :cond_e
    if-ltz v13, :cond_f

    .line 196
    .line 197
    if-ge v13, v12, :cond_f

    .line 198
    .line 199
    move v14, v13

    .line 200
    goto :goto_a

    .line 201
    :cond_f
    invoke-static {v13}, Ljava/lang/Character;->toLowerCase(C)C

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    :goto_a
    if-eq v14, v13, :cond_10

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 209
    .line 210
    const/16 v13, 0x23

    .line 211
    .line 212
    const/16 v14, 0x3f

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_11
    move v11, v5

    .line 216
    :goto_b
    if-ne v11, v5, :cond_12

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_12
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    new-instance v13, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 226
    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    invoke-virtual {v13, v9, v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    sub-int/2addr v10, v3

    .line 237
    if-gt v11, v10, :cond_16

    .line 238
    .line 239
    :goto_c
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-gt v8, v14, :cond_13

    .line 244
    .line 245
    const/16 v8, 0x5b

    .line 246
    .line 247
    if-ge v14, v8, :cond_14

    .line 248
    .line 249
    add-int/lit8 v14, v14, 0x20

    .line 250
    .line 251
    int-to-char v14, v14

    .line 252
    goto :goto_d

    .line 253
    :cond_13
    const/16 v8, 0x5b

    .line 254
    .line 255
    :cond_14
    if-ltz v14, :cond_15

    .line 256
    .line 257
    if-ge v14, v12, :cond_15

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_15
    invoke-static {v14}, Ljava/lang/Character;->toLowerCase(C)C

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    :goto_d
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    if-eq v11, v10, :cond_16

    .line 268
    .line 269
    add-int/lit8 v11, v11, 0x1

    .line 270
    .line 271
    const/16 v8, 0x41

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_16
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    :goto_e
    sget-object v8, Lio/ktor/http/URLProtocol;->m:Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Lio/ktor/http/URLProtocol;

    .line 285
    .line 286
    if-nez v8, :cond_17

    .line 287
    .line 288
    new-instance v8, Lio/ktor/http/URLProtocol;

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    invoke-direct {v8, v9, v10}, Lio/ktor/http/URLProtocol;-><init>(Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    :cond_17
    iput-object v8, v0, Lio/ktor/http/URLBuilder;->d:Lio/ktor/http/URLProtocol;

    .line 295
    .line 296
    add-int/2addr v7, v3

    .line 297
    add-int/2addr v4, v7

    .line 298
    :cond_18
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/URLProtocol;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    iget-object v7, v7, Lio/ktor/http/URLProtocol;->j:Ljava/lang/String;

    .line 303
    .line 304
    const-string v8, "data"

    .line 305
    .line 306
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_19

    .line 311
    .line 312
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iput-object v1, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 317
    .line 318
    return-void

    .line 319
    :cond_19
    const/4 v10, 0x0

    .line 320
    :goto_f
    add-int v7, v4, v10

    .line 321
    .line 322
    if-ge v7, v6, :cond_1a

    .line 323
    .line 324
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-ne v8, v15, :cond_1a

    .line 329
    .line 330
    add-int/lit8 v10, v10, 0x1

    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_1a
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/URLProtocol;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iget-object v4, v4, Lio/ktor/http/URLProtocol;->j:Ljava/lang/String;

    .line 338
    .line 339
    const-string v8, "file"

    .line 340
    .line 341
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const-string v8, "?#"

    .line 346
    .line 347
    const/4 v9, 0x2

    .line 348
    const-string v11, "/"

    .line 349
    .line 350
    sget-object v12, Lio/ktor/http/URLParserKt;->a:Ljava/util/List;

    .line 351
    .line 352
    sget-object v13, Lkotlin/collections/EmptyList;->j:Lkotlin/collections/EmptyList;

    .line 353
    .line 354
    if-eqz v4, :cond_26

    .line 355
    .line 356
    const-string v2, ""

    .line 357
    .line 358
    const/4 v4, 0x3

    .line 359
    if-eq v10, v3, :cond_1f

    .line 360
    .line 361
    if-eq v10, v9, :cond_1c

    .line 362
    .line 363
    if-ne v10, v4, :cond_1b

    .line 364
    .line 365
    iput-object v2, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_1b
    const-string v0, "Invalid file url: "

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Lv2;->g(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_1c
    const-string v2, "/?#"

    .line 379
    .line 380
    invoke-static {v2}, Lio/ktor/util/CharsetKt;->a(Ljava/lang/String;)[C

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->s(Ljava/lang/CharSequence;[CI)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-gt v7, v2, :cond_1d

    .line 393
    .line 394
    if-ge v2, v6, :cond_1d

    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_1d
    const/4 v5, 0x0

    .line 398
    :goto_10
    if-eqz v5, :cond_1e

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    goto :goto_11

    .line 405
    :cond_1e
    move v2, v6

    .line 406
    :goto_11
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iput-object v5, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 411
    .line 412
    move v7, v2

    .line 413
    goto :goto_12

    .line 414
    :cond_1f
    iput-object v2, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 415
    .line 416
    :goto_12
    invoke-static {v8}, Lio/ktor/util/CharsetKt;->a(Ljava/lang/String;)[C

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->s(Ljava/lang/CharSequence;[CI)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    if-ltz v2, :cond_20

    .line 429
    .line 430
    move-object v14, v5

    .line 431
    goto :goto_13

    .line 432
    :cond_20
    const/4 v14, 0x0

    .line 433
    :goto_13
    if-eqz v14, :cond_21

    .line 434
    .line 435
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    goto :goto_14

    .line 440
    :cond_21
    move v2, v6

    .line 441
    :goto_14
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-static {v3, v5}, Lio/ktor/http/CodecsKt;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    if-ne v10, v4, :cond_22

    .line 450
    .line 451
    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    :cond_22
    invoke-static {v5}, Lkotlin/text/StringsKt;->t(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_23

    .line 460
    .line 461
    move-object v12, v13

    .line 462
    goto :goto_15

    .line 463
    :cond_23
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_24

    .line 468
    .line 469
    goto :goto_15

    .line 470
    :cond_24
    new-array v4, v3, [C

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    aput-char v15, v4, v16

    .line 475
    .line 476
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->H(Ljava/lang/String;[C)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    new-instance v12, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 483
    .line 484
    .line 485
    :goto_15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iput-object v12, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 489
    .line 490
    if-ge v2, v6, :cond_25

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    const/16 v5, 0x3f

    .line 497
    .line 498
    if-ne v4, v5, :cond_25

    .line 499
    .line 500
    invoke-static {v0, v1, v2, v6}, Lio/ktor/http/URLParserKt;->b(Lio/ktor/http/URLBuilder;Ljava/lang/String;II)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    :cond_25
    if-ge v2, v6, :cond_48

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    const/16 v5, 0x23

    .line 511
    .line 512
    if-ne v4, v5, :cond_48

    .line 513
    .line 514
    add-int/2addr v2, v3

    .line 515
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iput-object v1, v0, Lio/ktor/http/URLBuilder;->g:Ljava/lang/String;

    .line 520
    .line 521
    return-void

    .line 522
    :cond_26
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/URLProtocol;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    iget-object v4, v4, Lio/ktor/http/URLProtocol;->j:Ljava/lang/String;

    .line 527
    .line 528
    const-string v14, "mailto"

    .line 529
    .line 530
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    const-string v14, "Failed requirement."

    .line 535
    .line 536
    if-eqz v4, :cond_2d

    .line 537
    .line 538
    if-nez v10, :cond_2c

    .line 539
    .line 540
    const-string v2, "@"

    .line 541
    .line 542
    const/4 v4, 0x4

    .line 543
    const/4 v10, 0x0

    .line 544
    invoke-static {v1, v2, v7, v10, v4}, Lkotlin/text/StringsKt;->r(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eq v2, v5, :cond_2b

    .line 549
    .line 550
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-static {v4}, Lio/ktor/http/CodecsKt;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-eqz v4, :cond_2a

    .line 559
    .line 560
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object v5, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-eqz v7, :cond_27

    .line 573
    .line 574
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_27
    invoke-virtual {v5}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    const/4 v10, 0x0

    .line 591
    invoke-static {v5, v4, v10, v7}, Lio/ktor/utils/io/charsets/CharsetJVMKt;->a(Ljava/nio/charset/CharsetEncoder;Ljava/lang/String;II)[B

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    :goto_16
    array-length v5, v4

    .line 596
    new-instance v7, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 599
    .line 600
    .line 601
    array-length v5, v4

    .line 602
    const/4 v8, 0x0

    .line 603
    :goto_17
    if-ge v8, v5, :cond_29

    .line 604
    .line 605
    aget-byte v9, v4, v8

    .line 606
    .line 607
    sget-object v10, Lio/ktor/http/CodecsKt;->e:Lio/ktor/http/AsciiBitSet;

    .line 608
    .line 609
    invoke-virtual {v10, v9}, Lio/ktor/http/AsciiBitSet;->a(I)Z

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    if-eqz v10, :cond_28

    .line 614
    .line 615
    int-to-char v9, v9

    .line 616
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    goto :goto_18

    .line 620
    :cond_28
    invoke-static {v7, v9}, Lio/ktor/http/CodecsKt;->a(Ljava/lang/StringBuilder;B)V

    .line 621
    .line 622
    .line 623
    :goto_18
    add-int/lit8 v8, v8, 0x1

    .line 624
    .line 625
    goto :goto_17

    .line 626
    :cond_29
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v14

    .line 630
    goto :goto_19

    .line 631
    :cond_2a
    const/4 v14, 0x0

    .line 632
    :goto_19
    iput-object v14, v0, Lio/ktor/http/URLBuilder;->e:Ljava/lang/String;

    .line 633
    .line 634
    add-int/2addr v2, v3

    .line 635
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iput-object v1, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 640
    .line 641
    return-void

    .line 642
    :cond_2b
    const-string v0, "Invalid mailto url: "

    .line 643
    .line 644
    const-string v2, ", it should contain \'@\'."

    .line 645
    .line 646
    invoke-static {v0, v1, v2}, Lq;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0}, Lv2;->g(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :cond_2c
    invoke-static {v14}, Lv2;->g(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_2d
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/URLProtocol;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    iget-object v4, v4, Lio/ktor/http/URLProtocol;->j:Ljava/lang/String;

    .line 663
    .line 664
    move/from16 v17, v3

    .line 665
    .line 666
    const-string v3, "about"

    .line 667
    .line 668
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_2f

    .line 673
    .line 674
    if-nez v10, :cond_2e

    .line 675
    .line 676
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iput-object v1, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 681
    .line 682
    return-void

    .line 683
    :cond_2e
    invoke-static {v14}, Lv2;->g(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :cond_2f
    invoke-virtual {v0}, Lio/ktor/http/URLBuilder;->b()Lio/ktor/http/URLProtocol;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    iget-object v3, v3, Lio/ktor/http/URLProtocol;->j:Ljava/lang/String;

    .line 692
    .line 693
    const-string v4, "tel"

    .line 694
    .line 695
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_31

    .line 700
    .line 701
    if-nez v10, :cond_30

    .line 702
    .line 703
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    iput-object v1, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 708
    .line 709
    return-void

    .line 710
    :cond_30
    invoke-static {v14}, Lv2;->g(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :cond_31
    if-lt v10, v9, :cond_3b

    .line 715
    .line 716
    :goto_1a
    const-string v3, "@/\\?#"

    .line 717
    .line 718
    invoke-static {v3}, Lio/ktor/util/CharsetKt;->a(Ljava/lang/String;)[C

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-static {v1, v3, v7}, Lkotlin/text/StringsKt;->s(Ljava/lang/CharSequence;[CI)I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    if-lez v3, :cond_32

    .line 731
    .line 732
    goto :goto_1b

    .line 733
    :cond_32
    const/4 v4, 0x0

    .line 734
    :goto_1b
    if-eqz v4, :cond_33

    .line 735
    .line 736
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    goto :goto_1c

    .line 741
    :cond_33
    move v3, v6

    .line 742
    :goto_1c
    if-ge v3, v6, :cond_35

    .line 743
    .line 744
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    const/16 v9, 0x40

    .line 749
    .line 750
    if-ne v4, v9, :cond_35

    .line 751
    .line 752
    invoke-static {v1, v7, v3}, Lio/ktor/http/URLParserKt;->a(Ljava/lang/String;II)I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    if-eq v4, v5, :cond_34

    .line 757
    .line 758
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    iput-object v7, v0, Lio/ktor/http/URLBuilder;->e:Ljava/lang/String;

    .line 763
    .line 764
    add-int/lit8 v4, v4, 0x1

    .line 765
    .line 766
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    iput-object v4, v0, Lio/ktor/http/URLBuilder;->f:Ljava/lang/String;

    .line 771
    .line 772
    goto :goto_1d

    .line 773
    :cond_34
    invoke-virtual {v1, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    iput-object v4, v0, Lio/ktor/http/URLBuilder;->e:Ljava/lang/String;

    .line 778
    .line 779
    :goto_1d
    add-int/lit8 v7, v3, 0x1

    .line 780
    .line 781
    goto :goto_1a

    .line 782
    :cond_35
    invoke-static {v1, v7, v3}, Lio/ktor/http/URLParserKt;->a(Ljava/lang/String;II)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    if-lez v4, :cond_36

    .line 791
    .line 792
    goto :goto_1e

    .line 793
    :cond_36
    const/4 v5, 0x0

    .line 794
    :goto_1e
    if-eqz v5, :cond_37

    .line 795
    .line 796
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    goto :goto_1f

    .line 801
    :cond_37
    move v4, v3

    .line 802
    :goto_1f
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    const/4 v7, 0x0

    .line 807
    :goto_20
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    if-ge v7, v9, :cond_39

    .line 812
    .line 813
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    invoke-static {v9}, Lkotlin/text/CharsKt;->c(C)Z

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    if-nez v9, :cond_38

    .line 822
    .line 823
    add-int/lit8 v7, v7, 0x1

    .line 824
    .line 825
    goto :goto_20

    .line 826
    :cond_38
    const-string v0, "Host cannot contain whitespace characters: \""

    .line 827
    .line 828
    invoke-static {v5, v0}, Lj8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :cond_39
    iput-object v5, v0, Lio/ktor/http/URLBuilder;->a:Ljava/lang/String;

    .line 833
    .line 834
    add-int/lit8 v4, v4, 0x1

    .line 835
    .line 836
    if-ge v4, v3, :cond_3a

    .line 837
    .line 838
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    goto :goto_21

    .line 847
    :cond_3a
    const/4 v4, 0x0

    .line 848
    :goto_21
    invoke-virtual {v0, v4}, Lio/ktor/http/URLBuilder;->c(I)V

    .line 849
    .line 850
    .line 851
    move v7, v3

    .line 852
    :cond_3b
    if-lt v7, v6, :cond_3d

    .line 853
    .line 854
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-ne v1, v15, :cond_3c

    .line 859
    .line 860
    goto :goto_22

    .line 861
    :cond_3c
    move-object v12, v13

    .line 862
    :goto_22
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    iput-object v12, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 866
    .line 867
    return-void

    .line 868
    :cond_3d
    invoke-static {v8}, Lio/ktor/util/CharsetKt;->a(Ljava/lang/String;)[C

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-static {v1, v2, v7}, Lkotlin/text/StringsKt;->s(Ljava/lang/CharSequence;[CI)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    if-ltz v2, :cond_3e

    .line 881
    .line 882
    move-object v14, v3

    .line 883
    goto :goto_23

    .line 884
    :cond_3e
    const/4 v14, 0x0

    .line 885
    :goto_23
    if-eqz v14, :cond_3f

    .line 886
    .line 887
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    goto :goto_24

    .line 892
    :cond_3f
    move v2, v6

    .line 893
    :goto_24
    if-le v2, v7, :cond_44

    .line 894
    .line 895
    if-nez v10, :cond_40

    .line 896
    .line 897
    iget-object v3, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 898
    .line 899
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/util/List;)Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    goto :goto_25

    .line 904
    :cond_40
    move-object v3, v13

    .line 905
    :goto_25
    iput-object v3, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 906
    .line 907
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    move/from16 v4, v17

    .line 912
    .line 913
    invoke-static {v4, v3}, Lio/ktor/http/CodecsKt;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    iget-object v5, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 918
    .line 919
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    if-ne v5, v4, :cond_41

    .line 924
    .line 925
    iget-object v4, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 926
    .line 927
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->s(Ljava/util/List;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    check-cast v4, Ljava/lang/CharSequence;

    .line 932
    .line 933
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    if-nez v4, :cond_41

    .line 938
    .line 939
    move-object v4, v13

    .line 940
    goto :goto_26

    .line 941
    :cond_41
    iget-object v4, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 942
    .line 943
    :goto_26
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    if-eqz v5, :cond_42

    .line 948
    .line 949
    move-object v3, v12

    .line 950
    const/4 v5, 0x1

    .line 951
    goto :goto_27

    .line 952
    :cond_42
    const/4 v5, 0x1

    .line 953
    new-array v7, v5, [C

    .line 954
    .line 955
    const/16 v16, 0x0

    .line 956
    .line 957
    aput-char v15, v7, v16

    .line 958
    .line 959
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/String;[C)Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    :goto_27
    if-ne v10, v5, :cond_43

    .line 964
    .line 965
    goto :goto_28

    .line 966
    :cond_43
    move-object v12, v13

    .line 967
    :goto_28
    invoke-static {v12, v3}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    iput-object v3, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 976
    .line 977
    move v7, v2

    .line 978
    goto :goto_29

    .line 979
    :cond_44
    if-nez v10, :cond_45

    .line 980
    .line 981
    iget-object v2, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 982
    .line 983
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_45

    .line 988
    .line 989
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    const/16 v5, 0x3f

    .line 994
    .line 995
    if-ne v2, v5, :cond_45

    .line 996
    .line 997
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    iput-object v12, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 1001
    .line 1002
    goto :goto_29

    .line 1003
    :cond_45
    if-lez v10, :cond_46

    .line 1004
    .line 1005
    iput-object v13, v0, Lio/ktor/http/URLBuilder;->h:Ljava/util/List;

    .line 1006
    .line 1007
    :cond_46
    :goto_29
    if-ge v7, v6, :cond_47

    .line 1008
    .line 1009
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    const/16 v5, 0x3f

    .line 1014
    .line 1015
    if-ne v2, v5, :cond_47

    .line 1016
    .line 1017
    invoke-static {v0, v1, v7, v6}, Lio/ktor/http/URLParserKt;->b(Lio/ktor/http/URLBuilder;Ljava/lang/String;II)I

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    :cond_47
    if-ge v7, v6, :cond_48

    .line 1022
    .line 1023
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    const/16 v5, 0x23

    .line 1028
    .line 1029
    if-ne v2, v5, :cond_48

    .line 1030
    .line 1031
    const/16 v17, 0x1

    .line 1032
    .line 1033
    add-int/lit8 v7, v7, 0x1

    .line 1034
    .line 1035
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    iput-object v1, v0, Lio/ktor/http/URLBuilder;->g:Ljava/lang/String;

    .line 1040
    .line 1041
    :cond_48
    return-void
.end method
