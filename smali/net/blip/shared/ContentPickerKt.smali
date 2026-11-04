.class public abstract Lnet/blip/shared/ContentPickerKt;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# direct methods
.method public static final a(Lnet/blip/shared/ContentPicker$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lnet/blip/shared/ContentPickerKt$launch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnet/blip/shared/ContentPickerKt$launch$1;

    .line 7
    .line 8
    iget v1, v0, Lnet/blip/shared/ContentPickerKt$launch$1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnet/blip/shared/ContentPickerKt$launch$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnet/blip/shared/ContentPickerKt$launch$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnet/blip/shared/ContentPickerKt$launch$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lnet/blip/shared/ContentPickerKt$launch$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lv2;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput v3, v0, Lnet/blip/shared/ContentPickerKt$launch$1;->n:I

    .line 53
    .line 54
    invoke-static {p0, v0}, Lnet/blip/shared/ContentPickerKt;->b(Lnet/blip/shared/ContentPicker$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    return-object p1

    .line 64
    :goto_2
    sget-object p1, Lnet/blip/libblip/LoggerKt;->a:Lnet/blip/libblip/Logger;

    .line 65
    .line 66
    new-instance v0, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v1, "err"

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string p1, "content picker failed"

    .line 81
    .line 82
    invoke-static {p1, p0}, Lnet/blip/libblip/Logger;->e(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    :catch_1
    move-exception p0

    .line 87
    throw p0
.end method

.method public static final b(Lnet/blip/shared/ContentPicker$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lnet/blip/shared/ContentPickerKt$launchOrThrow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnet/blip/shared/ContentPickerKt$launchOrThrow$1;

    .line 7
    .line 8
    iget v1, v0, Lnet/blip/shared/ContentPickerKt$launchOrThrow$1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnet/blip/shared/ContentPickerKt$launchOrThrow$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnet/blip/shared/ContentPickerKt$launchOrThrow$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnet/blip/shared/ContentPickerKt$launchOrThrow$1;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->j:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lnet/blip/shared/ContentPickerKt$launchOrThrow$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lv2;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lnet/blip/shared/ContentPicker$Options;->b:Lnet/blip/shared/ContentPicker$ContentType;

    .line 67
    .line 68
    instance-of v2, p1, Lnet/blip/shared/ContentPicker$ContentType$Directory;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    iget-object p0, p0, Lnet/blip/shared/ContentPicker$Options;->d:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    invoke-static {p0}, Lio/github/vinceglb/filekit/PlatformFile_androidKt;->b(Ljava/lang/String;)Lio/github/vinceglb/filekit/PlatformFile;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    move-object p0, v6

    .line 82
    :goto_1
    iput v5, v0, Lnet/blip/shared/ContentPickerKt$launchOrThrow$1;->n:I

    .line 83
    .line 84
    invoke-static {p0, v0}, Lio/github/vinceglb/filekit/dialogs/FileKit_androidKt;->c(Lio/github/vinceglb/filekit/PlatformFile;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_6

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    :goto_2
    check-cast p1, Lio/github/vinceglb/filekit/PlatformFile;

    .line 92
    .line 93
    if-eqz p1, :cond_11

    .line 94
    .line 95
    invoke-static {p1}, Lio/github/vinceglb/filekit/PlatformFile_androidKt;->c(Lio/github/vinceglb/filekit/PlatformFile;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_7
    if-eqz p1, :cond_13

    .line 105
    .line 106
    instance-of v2, p1, Lnet/blip/shared/ContentPicker$ContentType$File;

    .line 107
    .line 108
    if-eqz v2, :cond_9

    .line 109
    .line 110
    check-cast p1, Lnet/blip/shared/ContentPicker$ContentType$File;

    .line 111
    .line 112
    iget-object p1, p1, Lnet/blip/shared/ContentPicker$ContentType$File;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    new-instance p1, Lio/github/vinceglb/filekit/dialogs/FileKitType$File;

    .line 121
    .line 122
    invoke-direct {p1, v6}, Lio/github/vinceglb/filekit/dialogs/FileKitType$File;-><init>(Ljava/util/Set;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    new-instance p1, Lio/github/vinceglb/filekit/dialogs/FileKitType$File;

    .line 127
    .line 128
    iget-object v2, p0, Lnet/blip/shared/ContentPicker$Options;->b:Lnet/blip/shared/ContentPicker$ContentType;

    .line 129
    .line 130
    check-cast v2, Lnet/blip/shared/ContentPicker$ContentType$File;

    .line 131
    .line 132
    iget-object v2, v2, Lnet/blip/shared/ContentPicker$ContentType$File;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {p1, v2}, Lio/github/vinceglb/filekit/dialogs/FileKitType$File;-><init>(Ljava/util/Set;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    instance-of v2, p1, Lnet/blip/shared/ContentPicker$ContentType$Image;

    .line 143
    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    sget-object p1, Lio/github/vinceglb/filekit/dialogs/FileKitType$Image;->a:Lio/github/vinceglb/filekit/dialogs/FileKitType$Image;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_a
    instance-of v2, p1, Lnet/blip/shared/ContentPicker$ContentType$Video;

    .line 150
    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    sget-object p1, Lio/github/vinceglb/filekit/dialogs/FileKitType$Video;->a:Lio/github/vinceglb/filekit/dialogs/FileKitType$Video;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    instance-of v2, p1, Lnet/blip/shared/ContentPicker$ContentType$ImageAndVideo;

    .line 157
    .line 158
    if-eqz v2, :cond_12

    .line 159
    .line 160
    sget-object p1, Lio/github/vinceglb/filekit/dialogs/FileKitType$ImageAndVideo;->a:Lio/github/vinceglb/filekit/dialogs/FileKitType$ImageAndVideo;

    .line 161
    .line 162
    :goto_3
    iget-boolean p0, p0, Lnet/blip/shared/ContentPicker$Options;->c:Z

    .line 163
    .line 164
    if-eqz p0, :cond_d

    .line 165
    .line 166
    new-instance p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$Multiple;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput v4, v0, Lnet/blip/shared/ContentPickerKt$launchOrThrow$1;->n:I

    .line 172
    .line 173
    invoke-static {p1, p0, v0}, Lio/github/vinceglb/filekit/dialogs/FileKitKt;->a(Lio/github/vinceglb/filekit/dialogs/FileKitType;Lio/github/vinceglb/filekit/dialogs/FileKitMode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_c

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_c
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_d
    iput v3, v0, Lnet/blip/shared/ContentPickerKt$launchOrThrow$1;->n:I

    .line 184
    .line 185
    sget-object p0, Lio/github/vinceglb/filekit/dialogs/FileKitMode$Single;->a:Lio/github/vinceglb/filekit/dialogs/FileKitMode$Single;

    .line 186
    .line 187
    invoke-static {p1, p0, v0}, Lio/github/vinceglb/filekit/dialogs/FileKitKt;->a(Lio/github/vinceglb/filekit/dialogs/FileKitType;Lio/github/vinceglb/filekit/dialogs/FileKitMode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v1, :cond_e

    .line 192
    .line 193
    :goto_5
    return-object v1

    .line 194
    :cond_e
    :goto_6
    check-cast p1, Lio/github/vinceglb/filekit/PlatformFile;

    .line 195
    .line 196
    if-eqz p1, :cond_f

    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    goto :goto_7

    .line 203
    :cond_f
    move-object p1, v6

    .line 204
    :goto_7
    if-eqz p1, :cond_11

    .line 205
    .line 206
    new-instance p0, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_10

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lio/github/vinceglb/filekit/PlatformFile;

    .line 226
    .line 227
    invoke-static {v0}, Lio/github/vinceglb/filekit/PlatformFile_androidKt;->c(Lio/github/vinceglb/filekit/PlatformFile;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_10
    return-object p0

    .line 236
    :cond_11
    return-object v6

    .line 237
    :cond_12
    instance-of p0, p1, Lnet/blip/shared/ContentPicker$ContentType$Directory;

    .line 238
    .line 239
    if-eqz p0, :cond_13

    .line 240
    .line 241
    invoke-static {}, Lio/sentry/d;->d()V

    .line 242
    .line 243
    .line 244
    return-object v6

    .line 245
    :cond_13
    invoke-static {}, Lj8;->e()V

    .line 246
    .line 247
    .line 248
    return-object v6
.end method
