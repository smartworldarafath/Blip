.class public final Landroidx/media3/extractor/Id3Peeker;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# instance fields
.field public final a:Landroidx/media3/common/util/ParsableByteArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/extractor/Id3Peeker;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;I)Landroidx/media3/common/Metadata;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move-object v2, v1

    .line 5
    :goto_0
    move v4, v0

    .line 6
    :cond_0
    rem-int/lit8 v5, v4, 0xa

    .line 7
    .line 8
    add-int/lit8 v6, v5, 0xa

    .line 9
    .line 10
    iget-object v7, p0, Landroidx/media3/extractor/Id3Peeker;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 11
    .line 12
    const/16 v8, 0xa

    .line 13
    .line 14
    if-nez v5, :cond_1

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v9, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 19
    .line 20
    const/16 v10, 0x9

    .line 21
    .line 22
    invoke-static {v9, v8, v9, v0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-nez v4, :cond_2

    .line 26
    .line 27
    move v9, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v9, 0x1

    .line 30
    :goto_1
    :try_start_0
    iget-object v10, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 31
    .line 32
    sub-int v11, v6, v9

    .line 33
    .line 34
    invoke-interface {p1, v10, v11, v9}, Landroidx/media3/extractor/ExtractorInput;->n([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v6}, Landroidx/media3/common/util/ParsableByteArray;->L(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v9, 0x3

    .line 48
    if-lt v6, v9, :cond_8

    .line 49
    .line 50
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->C()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget v10, v7, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 55
    .line 56
    sub-int/2addr v10, v9

    .line 57
    iput v10, v7, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 58
    .line 59
    const v10, 0x494433

    .line 60
    .line 61
    .line 62
    if-ne v6, v10, :cond_5

    .line 63
    .line 64
    invoke-virtual {v7, v9}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->z()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v9, 0x2

    .line 72
    if-lt v6, v9, :cond_6

    .line 73
    .line 74
    const/4 v9, 0x4

    .line 75
    if-gt v6, v9, :cond_6

    .line 76
    .line 77
    invoke-virtual {v7, v5}, Landroidx/media3/common/util/ParsableByteArray;->M(I)V

    .line 78
    .line 79
    .line 80
    iget v4, v7, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 81
    .line 82
    const/4 v5, 0x6

    .line 83
    invoke-virtual {v7, v5}, Landroidx/media3/common/util/ParsableByteArray;->N(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-int/lit8 v6, v5, 0xa

    .line 91
    .line 92
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    const-wide/16 v11, -0x1

    .line 97
    .line 98
    cmp-long v9, v9, v11

    .line 99
    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    int-to-long v11, v5

    .line 107
    add-long/2addr v9, v11

    .line 108
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    cmp-long v9, v9, v11

    .line 113
    .line 114
    if-lez v9, :cond_3

    .line 115
    .line 116
    const-string p0, "Skipping ID3 tag with tagLength="

    .line 117
    .line 118
    const-string v0, " greater than input length="

    .line 119
    .line 120
    invoke-static {p0, v6, v0}, Lua;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "Id3Peeker"

    .line 136
    .line 137
    invoke-static {v0, p0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    if-nez v2, :cond_4

    .line 142
    .line 143
    new-array v2, v6, [B

    .line 144
    .line 145
    iget-object v7, v7, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 146
    .line 147
    invoke-static {v7, v4, v2, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v2, v8, v5}, Landroidx/media3/extractor/ExtractorInput;->n([BII)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Landroidx/media3/extractor/metadata/id3/Id3Decoder;

    .line 154
    .line 155
    invoke-direct {v4, p2}, Landroidx/media3/extractor/metadata/id3/Id3Decoder;-><init>(Landroidx/media3/extractor/metadata/id3/Id3Decoder$FramePredicate;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v6, v2}, Landroidx/media3/extractor/metadata/id3/Id3Decoder;->c(I[B)Landroidx/media3/common/Metadata;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-interface {p1, v5}, Landroidx/media3/extractor/ExtractorInput;->f(I)V

    .line 164
    .line 165
    .line 166
    :goto_2
    add-int/2addr v3, v6

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_5
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->i()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-static {v5}, Landroidx/media3/extractor/MpegAudioUtil;->a(I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    const/4 v6, -0x1

    .line 178
    if-eq v5, v6, :cond_6

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    if-nez v4, :cond_7

    .line 182
    .line 183
    const/16 v5, 0x14

    .line 184
    .line 185
    invoke-virtual {v7, v5}, Landroidx/media3/common/util/ParsableByteArray;->c(I)V

    .line 186
    .line 187
    .line 188
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    move/from16 v5, p3

    .line 191
    .line 192
    if-le v4, v5, :cond_0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    iget p0, v7, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 196
    .line 197
    iget p1, v7, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 198
    .line 199
    invoke-static {p0, p1}, Lj8;->g(II)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :catch_0
    :goto_3
    invoke-interface {p1}, Landroidx/media3/extractor/ExtractorInput;->j()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v3}, Landroidx/media3/extractor/ExtractorInput;->f(I)V

    .line 207
    .line 208
    .line 209
    return-object v2
.end method
