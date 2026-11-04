.class public abstract Landroidx/work/impl/utils/NetworkRequest28;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# direct methods
.method public static a([I[I)Landroidx/work/impl/utils/NetworkRequestCompat;
    .locals 11

    .line 1
    new-instance v0, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 2
    .line 3
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v2, p0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const-string v5, "\'"

    .line 12
    .line 13
    if-ge v4, v2, :cond_0

    .line 14
    .line 15
    aget v6, p0, v4

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v7

    .line 22
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    sget-object v9, Landroidx/work/impl/utils/NetworkRequestCompat;->b:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v9, Landroidx/work/impl/utils/NetworkRequestCompat;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v10, "Ignoring adding capability \'"

    .line 31
    .line 32
    invoke-static {v10, v6, v5}, Lua;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v8, v9, v5, v7}, Landroidx/work/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v3

    .line 43
    :goto_2
    const/4 v4, 0x3

    .line 44
    if-ge v2, v4, :cond_2

    .line 45
    .line 46
    sget-object v4, Landroidx/work/impl/utils/NetworkRequestCompatKt;->a:[I

    .line 47
    .line 48
    aget v4, v4, v2

    .line 49
    .line 50
    invoke-static {p0, v4}, Lkotlin/collections/ArraysKt;->b([II)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v1, v4}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :catch_1
    move-exception v6

    .line 61
    invoke-static {}, Landroidx/work/Logger;->d()Landroidx/work/Logger;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Landroidx/work/impl/utils/NetworkRequestCompat;->b:Ljava/lang/String;

    .line 66
    .line 67
    sget-object v8, Landroidx/work/impl/utils/NetworkRequestCompat;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v9, "Ignoring removing default capability \'"

    .line 70
    .line 71
    invoke-static {v9, v4, v5}, Lua;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v7, v8, v4, v6}, Landroidx/work/Logger;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    array-length p0, p1

    .line 82
    :goto_4
    if-ge v3, p0, :cond_3

    .line 83
    .line 84
    aget v2, p1, v3

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, p0}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Landroid/net/NetworkRequest;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
