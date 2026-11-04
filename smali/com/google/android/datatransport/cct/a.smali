.class public final synthetic Lcom/google/android/datatransport/cct/a;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# instance fields
.field public final synthetic a:Lcom/google/android/datatransport/cct/CctTransportBackend;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/datatransport/cct/CctTransportBackend;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/datatransport/cct/a;->a:Lcom/google/android/datatransport/cct/CctTransportBackend;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpRequest;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpRequest;->a:Ljava/net/URL;

    .line 4
    .line 5
    const-string v1, "TRuntime."

    .line 6
    .line 7
    const-string v2, "CctTransportBackend"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x4

    .line 14
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "Making request to: %s"

    .line 25
    .line 26
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    const/16 v3, 0x7530

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/datatransport/cct/a;->a:Lcom/google/android/datatransport/cct/CctTransportBackend;

    .line 45
    .line 46
    iget v3, p0, Lcom/google/android/datatransport/cct/CctTransportBackend;->g:I

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 57
    .line 58
    .line 59
    const-string v6, "POST"

    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v6, "User-Agent"

    .line 65
    .line 66
    const-string v7, "datatransport/5.0.0 android/"

    .line 67
    .line 68
    invoke-virtual {v0, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v6, "Content-Encoding"

    .line 72
    .line 73
    const-string v7, "gzip"

    .line 74
    .line 75
    invoke-virtual {v0, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v8, "application/json"

    .line 79
    .line 80
    const-string v9, "Content-Type"

    .line 81
    .line 82
    invoke-virtual {v0, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v8, "Accept-Encoding"

    .line 86
    .line 87
    invoke-virtual {v0, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v8, p1, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpRequest;->c:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    const-string v10, "NID="

    .line 95
    .line 96
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-string v10, "Cookie"

    .line 101
    .line 102
    invoke-virtual {v0, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v8, p1, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpRequest;->d:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    const-string v10, "X-Goog-Api-Key"

    .line 110
    .line 111
    invoke-virtual {v0, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v8
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :try_start_1
    new-instance v10, Ljava/util/zip/GZIPOutputStream;

    .line 119
    .line 120
    invoke-direct {v10, v8}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 121
    .line 122
    .line 123
    :try_start_2
    iget-object p0, p0, Lcom/google/android/datatransport/cct/CctTransportBackend;->a:Lcom/google/firebase/encoders/DataEncoder;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpRequest;->b:Lcom/google/android/datatransport/cct/internal/BatchedLogRequest;

    .line 126
    .line 127
    new-instance v11, Ljava/io/BufferedWriter;

    .line 128
    .line 129
    new-instance v12, Ljava/io/OutputStreamWriter;

    .line 130
    .line 131
    invoke-direct {v12, v10}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v11, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, p1, v11}, Lcom/google/firebase/encoders/DataEncoder;->a(Ljava/lang/Object;Ljava/io/BufferedWriter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 138
    .line 139
    .line 140
    :try_start_3
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 141
    .line 142
    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    :try_start_4
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 146
    .line 147
    .line 148
    :cond_3
    move p0, v4

    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v0

    .line 151
    :goto_0
    move-object p0, v0

    .line 152
    goto/16 :goto_10

    .line 153
    .line 154
    :catch_1
    move-exception v0

    .line 155
    goto :goto_0

    .line 156
    :catch_2
    move-exception v0

    .line 157
    :goto_1
    move-object p0, v0

    .line 158
    goto/16 :goto_11

    .line 159
    .line 160
    :catch_3
    move-exception v0

    .line 161
    goto :goto_1

    .line 162
    :goto_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_4

    .line 179
    .line 180
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string p1, "Status Code: %d"

    .line 185
    .line 186
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    :cond_4
    const-string p0, "Content-Type: %s"

    .line 194
    .line 195
    invoke-virtual {v0, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v2, p0, p1}, Lcom/google/android/datatransport/runtime/logging/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const-string p0, "Content-Encoding: %s"

    .line 203
    .line 204
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v2, p0, p1}, Lcom/google/android/datatransport/runtime/logging/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/16 p0, 0x12e

    .line 212
    .line 213
    if-eq v4, p0, :cond_f

    .line 214
    .line 215
    const/16 p0, 0x12d

    .line 216
    .line 217
    if-eq v4, p0, :cond_f

    .line 218
    .line 219
    const/16 p0, 0x133

    .line 220
    .line 221
    if-ne v4, p0, :cond_5

    .line 222
    .line 223
    goto/16 :goto_c

    .line 224
    .line 225
    :cond_5
    const/16 p0, 0xc8

    .line 226
    .line 227
    if-eq v4, p0, :cond_6

    .line 228
    .line 229
    new-instance v3, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;

    .line 230
    .line 231
    const-wide/16 v6, 0x0

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    invoke-direct/range {v3 .. v8}, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :cond_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    :try_start_5
    invoke-virtual {v0, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 254
    .line 255
    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    move-object p1, p0

    .line 260
    :goto_3
    :try_start_6
    new-instance v1, Ljava/io/BufferedReader;

    .line 261
    .line 262
    new-instance v2, Ljava/io/InputStreamReader;

    .line 263
    .line 264
    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Lcom/google/android/datatransport/cct/internal/LogResponse;->a(Ljava/io/BufferedReader;)Lcom/google/android/datatransport/cct/internal/LogResponse;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lcom/google/android/datatransport/cct/internal/LogResponse;->b()J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    move v1, v3

    .line 279
    new-instance v3, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;

    .line 280
    .line 281
    const-string v2, "Set-Cookie"

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    const-string v2, ";"

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    array-length v2, v0

    .line 296
    move v8, v5

    .line 297
    :goto_4
    if-ge v8, v2, :cond_a

    .line 298
    .line 299
    aget-object v9, v0, v8

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const-string v10, "="

    .line 306
    .line 307
    const/4 v11, 0x2

    .line 308
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    array-length v10, v9

    .line 313
    if-eq v10, v11, :cond_8

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_8
    aget-object v10, v9, v5

    .line 317
    .line 318
    aget-object v9, v9, v1

    .line 319
    .line 320
    const-string v11, "NID"

    .line 321
    .line 322
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-eqz v10, :cond_9

    .line 327
    .line 328
    :goto_5
    move-object v8, v9

    .line 329
    goto :goto_7

    .line 330
    :cond_9
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_a
    const/4 v9, 0x0

    .line 334
    goto :goto_5

    .line 335
    :goto_7
    const/4 v5, 0x0

    .line 336
    invoke-direct/range {v3 .. v8}, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;-><init>(ILjava/net/URL;JLjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 337
    .line 338
    .line 339
    if-eqz p1, :cond_b

    .line 340
    .line 341
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    move-object p1, v0

    .line 347
    goto :goto_a

    .line 348
    :cond_b
    :goto_8
    if-eqz p0, :cond_c

    .line 349
    .line 350
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 351
    .line 352
    .line 353
    :cond_c
    return-object v3

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    move-object v1, v0

    .line 356
    if-eqz p1, :cond_d

    .line 357
    .line 358
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :catchall_2
    move-exception v0

    .line 363
    move-object p1, v0

    .line 364
    :try_start_9
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :cond_d
    :goto_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 368
    :goto_a
    if-eqz p0, :cond_e

    .line 369
    .line 370
    :try_start_a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :catchall_3
    move-exception v0

    .line 375
    move-object p0, v0

    .line 376
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    :cond_e
    :goto_b
    throw p1

    .line 380
    :cond_f
    :goto_c
    const-string p0, "Location"

    .line 381
    .line 382
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    new-instance v3, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;

    .line 387
    .line 388
    new-instance v5, Ljava/net/URL;

    .line 389
    .line 390
    invoke-direct {v5, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-wide/16 v6, 0x0

    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    invoke-direct/range {v3 .. v8}, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-object v3

    .line 400
    :catchall_4
    move-exception v0

    .line 401
    move-object p0, v0

    .line 402
    goto :goto_e

    .line 403
    :catchall_5
    move-exception v0

    .line 404
    move-object p0, v0

    .line 405
    :try_start_b
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 406
    .line 407
    .line 408
    goto :goto_d

    .line 409
    :catchall_6
    move-exception v0

    .line 410
    move-object p1, v0

    .line 411
    :try_start_c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    :goto_d
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 415
    :goto_e
    if-eqz v8, :cond_10

    .line 416
    .line 417
    :try_start_d
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 418
    .line 419
    .line 420
    goto :goto_f

    .line 421
    :catchall_7
    move-exception v0

    .line 422
    move-object p1, v0

    .line 423
    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    :cond_10
    :goto_f
    throw p0
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 427
    :goto_10
    const-string p1, "Couldn\'t encode request, returning with 400"

    .line 428
    .line 429
    invoke-static {v2, p1, p0}, Lcom/google/android/datatransport/runtime/logging/Logging;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 430
    .line 431
    .line 432
    new-instance v3, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;

    .line 433
    .line 434
    const-wide/16 v6, 0x0

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    const/16 v4, 0x190

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    invoke-direct/range {v3 .. v8}, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_12

    .line 444
    :goto_11
    const-string p1, "Couldn\'t open connection, returning with 500"

    .line 445
    .line 446
    invoke-static {v2, p1, p0}, Lcom/google/android/datatransport/runtime/logging/Logging;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 447
    .line 448
    .line 449
    new-instance v3, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;

    .line 450
    .line 451
    const-wide/16 v6, 0x0

    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    const/16 v4, 0x1f4

    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-direct/range {v3 .. v8}, Lcom/google/android/datatransport/cct/CctTransportBackend$HttpResponse;-><init>(ILjava/net/URL;JLjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_12
    return-object v3
.end method
