.class public abstract Lio/ktor/http/CodecsKt;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# static fields
.field public static final a:Lio/ktor/http/AsciiBitSet;

.field public static final b:Lio/ktor/http/AsciiBitSet;

.field public static final c:Lio/ktor/http/AsciiBitSet;

.field public static final d:Lio/ktor/http/AsciiBitSet;

.field public static final e:Lio/ktor/http/AsciiBitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/ranges/CharRange;

    .line 2
    .line 3
    const/16 v1, 0x7a

    .line 4
    .line 5
    const/16 v2, 0x61

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkotlin/ranges/CharRange;

    .line 11
    .line 12
    const/16 v3, 0x5a

    .line 13
    .line 14
    const/16 v4, 0x41

    .line 15
    .line 16
    invoke-direct {v1, v4, v3}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->I(Lkotlin/ranges/CharRange;Lkotlin/ranges/CharRange;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lkotlin/ranges/CharRange;

    .line 24
    .line 25
    const/16 v3, 0x30

    .line 26
    .line 27
    const/16 v5, 0x39

    .line 28
    .line 29
    invoke-direct {v1, v3, v5}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lio/ktor/http/AsciiBitSet$Companion;->a(Ljava/lang/Iterable;)Lio/ktor/http/AsciiBitSet;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lio/ktor/http/CodecsKt;->a:Lio/ktor/http/AsciiBitSet;

    .line 41
    .line 42
    new-instance v1, Lkotlin/ranges/CharRange;

    .line 43
    .line 44
    const/16 v6, 0x66

    .line 45
    .line 46
    invoke-direct {v1, v2, v6}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lkotlin/ranges/CharRange;

    .line 50
    .line 51
    const/16 v6, 0x46

    .line 52
    .line 53
    invoke-direct {v2, v4, v6}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->I(Lkotlin/ranges/CharRange;Lkotlin/ranges/CharRange;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lkotlin/ranges/CharRange;

    .line 61
    .line 62
    invoke-direct {v2, v3, v5}, Lkotlin/ranges/CharProgression;-><init>(CC)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lio/ktor/http/AsciiBitSet$Companion;->a(Ljava/lang/Iterable;)Lio/ktor/http/AsciiBitSet;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sput-object v1, Lio/ktor/http/CodecsKt;->b:Lio/ktor/http/AsciiBitSet;

    .line 74
    .line 75
    const-string v1, ":/?#[]@!$&\'()*,;=-._~+"

    .line 76
    .line 77
    invoke-static {v1}, Lio/ktor/http/AsciiBitSet$Companion;->b(Ljava/lang/String;)Lio/ktor/http/AsciiBitSet;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sput-object v1, Lio/ktor/http/CodecsKt;->c:Lio/ktor/http/AsciiBitSet;

    .line 82
    .line 83
    const-string v1, ":@!$&\'()*+,;=-._~"

    .line 84
    .line 85
    invoke-static {v1}, Lio/ktor/http/AsciiBitSet$Companion;->b(Ljava/lang/String;)Lio/ktor/http/AsciiBitSet;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sput-object v1, Lio/ktor/http/CodecsKt;->d:Lio/ktor/http/AsciiBitSet;

    .line 90
    .line 91
    const-string v1, "!#$&+-.^_`|~"

    .line 92
    .line 93
    invoke-static {v1}, Lio/ktor/http/AsciiBitSet$Companion;->b(Ljava/lang/String;)Lio/ktor/http/AsciiBitSet;

    .line 94
    .line 95
    .line 96
    const-string v1, "-._~"

    .line 97
    .line 98
    invoke-static {v1}, Lio/ktor/http/AsciiBitSet$Companion;->b(Ljava/lang/String;)Lio/ktor/http/AsciiBitSet;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lio/ktor/http/AsciiBitSet;

    .line 103
    .line 104
    iget-wide v3, v0, Lio/ktor/http/AsciiBitSet;->a:J

    .line 105
    .line 106
    iget-wide v5, v1, Lio/ktor/http/AsciiBitSet;->a:J

    .line 107
    .line 108
    or-long/2addr v3, v5

    .line 109
    iget-wide v5, v0, Lio/ktor/http/AsciiBitSet;->b:J

    .line 110
    .line 111
    iget-wide v0, v1, Lio/ktor/http/AsciiBitSet;->b:J

    .line 112
    .line 113
    or-long/2addr v0, v5

    .line 114
    invoke-direct {v2, v3, v4, v0, v1}, Lio/ktor/http/AsciiBitSet;-><init>(JJ)V

    .line 115
    .line 116
    .line 117
    sput-object v2, Lio/ktor/http/CodecsKt;->e:Lio/ktor/http/AsciiBitSet;

    .line 118
    .line 119
    return-void
.end method

.method public static final a(Ljava/lang/StringBuilder;B)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    shr-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x30

    .line 17
    .line 18
    :goto_0
    int-to-char v0, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x41

    .line 21
    .line 22
    int-to-char v0, v0

    .line 23
    sub-int/2addr v0, v1

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p1, 0xf

    .line 29
    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    if-ge p1, v1, :cond_1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x30

    .line 35
    .line 36
    :goto_2
    int-to-char p1, p1

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    add-int/lit8 p1, p1, 0x41

    .line 39
    .line 40
    int-to-char p1, p1

    .line 41
    sub-int/2addr p1, v1

    .line 42
    goto :goto_2

    .line 43
    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final b(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

    .line 6
    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x41

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x47

    .line 16
    .line 17
    if-ge p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x37

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x61

    .line 23
    .line 24
    if-gt v0, p0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x67

    .line 27
    .line 28
    if-ge p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x57

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static final c(IILjava/lang/String;Z)Ljava/lang/String;
    .locals 12

    .line 1
    move v0, p0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_b

    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x2b

    .line 9
    .line 10
    const/16 v3, 0x25

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    sub-int v1, p1, p0

    .line 23
    .line 24
    const/16 v4, 0xff

    .line 25
    .line 26
    if-le v1, v4, :cond_2

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x3

    .line 29
    .line 30
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    if-le v0, p0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4, p2, p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_3
    const/4 p0, 0x0

    .line 41
    :goto_2
    if-ge v0, p1, :cond_a

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    if-ne v1, v2, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    if-ne v1, v3, :cond_9

    .line 60
    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    sub-int p0, p1, v0

    .line 64
    .line 65
    div-int/lit8 p0, p0, 0x3

    .line 66
    .line 67
    new-array p0, p0, [B

    .line 68
    .line 69
    :cond_5
    const/4 v1, 0x0

    .line 70
    move v5, v1

    .line 71
    :goto_4
    if-ge v0, p1, :cond_8

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ne v6, v3, :cond_8

    .line 78
    .line 79
    add-int/lit8 v6, v0, 0x2

    .line 80
    .line 81
    const-string v7, ", in "

    .line 82
    .line 83
    if-ge v6, p1, :cond_7

    .line 84
    .line 85
    add-int/lit8 v8, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v9}, Lio/ktor/http/CodecsKt;->b(C)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-static {v10}, Lio/ktor/http/CodecsKt;->b(C)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const/4 v11, -0x1

    .line 104
    if-eq v9, v11, :cond_6

    .line 105
    .line 106
    if-eq v10, v11, :cond_6

    .line 107
    .line 108
    add-int/lit8 v6, v5, 0x1

    .line 109
    .line 110
    mul-int/lit8 v9, v9, 0x10

    .line 111
    .line 112
    add-int/2addr v9, v10

    .line 113
    int-to-byte v7, v9

    .line 114
    aput-byte v7, p0, v5

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x3

    .line 117
    .line 118
    move v5, v6

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    new-instance p0, Lio/ktor/http/URLDecodeException;

    .line 121
    .line 122
    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v2, "Wrong HEX escape: %"

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, ", at "

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_7
    new-instance p0, Lio/ktor/http/URLDecodeException;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance p3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v1, "Incomplete trailing HEX escape: "

    .line 178
    .line 179
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p1, " at "

    .line 196
    .line 197
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_8
    const/4 v6, 0x4

    .line 212
    invoke-static {v1, v5, v6, p0}, Lkotlin/text/StringsKt;->k(III[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_9
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_b
    if-nez p0, :cond_c

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    if-ne p1, p3, :cond_c

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :cond_c
    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0, p0, v1}, Lio/ktor/http/CodecsKt;->c(IILjava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static e(Ljava/lang/String;III)Ljava/lang/String;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v1, 0x1

    .line 21
    :goto_0
    sget-object p3, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, p0, v1}, Lio/ktor/http/CodecsKt;->c(IILjava/lang/String;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static f(ILjava/lang/String;)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    :goto_0
    const/4 v4, 0x2

    .line 11
    and-int/lit8 v5, p0, 0x2

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v5, 0x0

    .line 18
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v7, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    if-ge v8, v9, :cond_14

    .line 31
    .line 32
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    const/16 v10, 0x2f

    .line 39
    .line 40
    if-eq v9, v10, :cond_2

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2
    :goto_3
    move/from16 v20, v1

    .line 44
    .line 45
    const/16 v16, 0x1

    .line 46
    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :cond_3
    :goto_4
    sget-object v10, Lio/ktor/http/CodecsKt;->a:Lio/ktor/http/AsciiBitSet;

    .line 50
    .line 51
    invoke-virtual {v10, v9}, Lio/ktor/http/AsciiBitSet;->a(I)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_2

    .line 56
    .line 57
    sget-object v10, Lio/ktor/http/CodecsKt;->d:Lio/ktor/http/AsciiBitSet;

    .line 58
    .line 59
    invoke-virtual {v10, v9}, Lio/ktor/http/AsciiBitSet;->a(I)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    if-nez v5, :cond_5

    .line 67
    .line 68
    const/16 v10, 0x25

    .line 69
    .line 70
    if-ne v9, v10, :cond_5

    .line 71
    .line 72
    add-int/lit8 v10, v8, 0x2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-ge v10, v11, :cond_5

    .line 79
    .line 80
    add-int/lit8 v11, v8, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    sget-object v13, Lio/ktor/http/CodecsKt;->b:Lio/ktor/http/AsciiBitSet;

    .line 87
    .line 88
    invoke-virtual {v13, v12}, Lio/ktor/http/AsciiBitSet;->a(I)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-virtual {v13, v12}, Lio/ktor/http/AsciiBitSet;->a(I)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_5

    .line 103
    .line 104
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v8, v8, 0x3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const/16 v10, 0x80

    .line 125
    .line 126
    if-ge v9, v10, :cond_6

    .line 127
    .line 128
    int-to-byte v9, v9

    .line 129
    invoke-static {v6, v9}, Lio/ktor/http/CodecsKt;->a(Ljava/lang/StringBuilder;B)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    const v10, 0xd800

    .line 136
    .line 137
    .line 138
    if-gt v10, v9, :cond_7

    .line 139
    .line 140
    const v10, 0xe000

    .line 141
    .line 142
    .line 143
    if-ge v9, v10, :cond_7

    .line 144
    .line 145
    move v9, v4

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    const/4 v9, 0x1

    .line 148
    :goto_5
    invoke-virtual {v7}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    add-int/2addr v9, v8

    .line 156
    new-instance v11, Lkotlinx/io/Buffer;

    .line 157
    .line 158
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    if-lt v8, v9, :cond_8

    .line 162
    .line 163
    move/from16 v20, v1

    .line 164
    .line 165
    const/16 v16, 0x1

    .line 166
    .line 167
    const-wide/16 v17, 0x0

    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :cond_8
    :goto_6
    invoke-static {v10, v0, v8, v9}, Lio/ktor/utils/io/charsets/CharsetJVMKt;->a(Ljava/nio/charset/CharsetEncoder;Ljava/lang/String;II)[B

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    array-length v15, v14

    .line 176
    const/16 v16, 0x1

    .line 177
    .line 178
    array-length v2, v14

    .line 179
    int-to-long v3, v2

    .line 180
    const-wide/16 v17, 0x0

    .line 181
    .line 182
    int-to-long v12, v15

    .line 183
    cmp-long v2, v12, v3

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    if-gtz v2, :cond_13

    .line 188
    .line 189
    cmp-long v2, v17, v12

    .line 190
    .line 191
    if-gtz v2, :cond_12

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    :goto_7
    if-ge v2, v15, :cond_d

    .line 195
    .line 196
    iget-object v3, v11, Lkotlinx/io/Buffer;->k:Lkotlinx/io/Segment;

    .line 197
    .line 198
    if-nez v3, :cond_9

    .line 199
    .line 200
    invoke-static {}, Lkotlinx/io/SegmentPool;->a()Lkotlinx/io/Segment;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, v11, Lkotlinx/io/Buffer;->j:Lkotlinx/io/Segment;

    .line 205
    .line 206
    iput-object v3, v11, Lkotlinx/io/Buffer;->k:Lkotlinx/io/Segment;

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_9
    iget v4, v3, Lkotlinx/io/Segment;->c:I

    .line 210
    .line 211
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    const/16 v0, 0x2000

    .line 214
    .line 215
    if-gt v4, v0, :cond_a

    .line 216
    .line 217
    iget-boolean v0, v3, Lkotlinx/io/Segment;->d:Z

    .line 218
    .line 219
    if-nez v0, :cond_c

    .line 220
    .line 221
    :cond_a
    invoke-static {}, Lkotlinx/io/SegmentPool;->a()Lkotlinx/io/Segment;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v3, v0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 226
    .line 227
    iget-object v4, v3, Lkotlinx/io/Segment;->e:Lkotlinx/io/Segment;

    .line 228
    .line 229
    iput-object v4, v0, Lkotlinx/io/Segment;->e:Lkotlinx/io/Segment;

    .line 230
    .line 231
    iget-object v4, v3, Lkotlinx/io/Segment;->e:Lkotlinx/io/Segment;

    .line 232
    .line 233
    if-eqz v4, :cond_b

    .line 234
    .line 235
    iput-object v0, v4, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 236
    .line 237
    :cond_b
    iput-object v0, v3, Lkotlinx/io/Segment;->e:Lkotlinx/io/Segment;

    .line 238
    .line 239
    iput-object v0, v11, Lkotlinx/io/Buffer;->k:Lkotlinx/io/Segment;

    .line 240
    .line 241
    move-object v3, v0

    .line 242
    :cond_c
    :goto_8
    iget-object v0, v3, Lkotlinx/io/Segment;->a:[B

    .line 243
    .line 244
    sub-int v4, v15, v2

    .line 245
    .line 246
    move/from16 v20, v1

    .line 247
    .line 248
    array-length v1, v0

    .line 249
    move/from16 p0, v1

    .line 250
    .line 251
    iget v1, v3, Lkotlinx/io/Segment;->c:I

    .line 252
    .line 253
    sub-int v1, p0, v1

    .line 254
    .line 255
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    add-int/2addr v1, v2

    .line 260
    iget v4, v3, Lkotlinx/io/Segment;->c:I

    .line 261
    .line 262
    invoke-static {v4, v2, v1, v14, v0}, Lkotlin/collections/ArraysKt;->e(III[B[B)V

    .line 263
    .line 264
    .line 265
    iget v0, v3, Lkotlinx/io/Segment;->c:I

    .line 266
    .line 267
    sub-int v2, v1, v2

    .line 268
    .line 269
    add-int/2addr v2, v0

    .line 270
    iput v2, v3, Lkotlinx/io/Segment;->c:I

    .line 271
    .line 272
    move-object/from16 v0, p1

    .line 273
    .line 274
    move v2, v1

    .line 275
    move/from16 v1, v20

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_d
    move/from16 v20, v1

    .line 279
    .line 280
    iget-wide v0, v11, Lkotlinx/io/Buffer;->l:J

    .line 281
    .line 282
    add-long/2addr v0, v12

    .line 283
    iput-wide v0, v11, Lkotlinx/io/Buffer;->l:J

    .line 284
    .line 285
    array-length v0, v14

    .line 286
    if-ltz v0, :cond_11

    .line 287
    .line 288
    add-int/2addr v8, v0

    .line 289
    if-lt v8, v9, :cond_10

    .line 290
    .line 291
    :goto_9
    iget-wide v0, v11, Lkotlinx/io/Buffer;->l:J

    .line 292
    .line 293
    cmp-long v0, v0, v17

    .line 294
    .line 295
    if-nez v0, :cond_e

    .line 296
    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    move v8, v9

    .line 300
    :goto_a
    move/from16 v1, v20

    .line 301
    .line 302
    const/4 v4, 0x2

    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_e
    :goto_b
    iget-wide v0, v11, Lkotlinx/io/Buffer;->l:J

    .line 306
    .line 307
    cmp-long v0, v0, v17

    .line 308
    .line 309
    if-nez v0, :cond_f

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_f
    invoke-virtual {v11}, Lkotlinx/io/Buffer;->readByte()B

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v6, v0}, Lio/ktor/http/CodecsKt;->a(Ljava/lang/StringBuilder;B)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_10
    move-object/from16 v0, p1

    .line 321
    .line 322
    move/from16 v1, v20

    .line 323
    .line 324
    const/4 v4, 0x2

    .line 325
    goto/16 :goto_6

    .line 326
    .line 327
    :cond_11
    const-string v0, "Check failed."

    .line 328
    .line 329
    invoke-static {v0}, Lv2;->k(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v19

    .line 333
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 334
    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v2, "startIndex (0) > endIndex ("

    .line 338
    .line 339
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const/16 v2, 0x29

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v1, "startIndex (0) and endIndex ("

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, ") are not within the range [0..size("

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, "))"

    .line 374
    .line 375
    invoke-static {v0, v3, v4, v1}, Lq;->j(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Lv2;->m(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-object v19

    .line 383
    :goto_c
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    add-int/lit8 v8, v8, 0x1

    .line 387
    .line 388
    move-object/from16 v0, p1

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_14
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0
.end method
