.class public final synthetic Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhh;->j:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lhh;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lhh;->j:I

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :pswitch_0
    new-instance p0, Landroidx/work/impl/model/RawWorkInfoDao_Impl;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    sget-object p0, Lcoil3/disk/UtilsKt;->a:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance p0, Lcoil3/disk/DiskCache$Builder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lokio/FileSystem;->j:Lokio/JvmSystemFileSystem;

    .line 30
    .line 31
    iput-object v0, p0, Lcoil3/disk/DiskCache$Builder;->a:Lokio/JvmSystemFileSystem;

    .line 32
    .line 33
    const-wide/32 v3, 0xa00000

    .line 34
    .line 35
    .line 36
    iput-wide v3, p0, Lcoil3/disk/DiskCache$Builder;->b:J

    .line 37
    .line 38
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->j:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 39
    .line 40
    iput-object v0, p0, Lcoil3/disk/DiskCache$Builder;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 41
    .line 42
    sget-object v0, Lokio/FileSystem;->k:Lokio/Path;

    .line 43
    .line 44
    const-string v1, "coil3_disk_cache"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lokio/Path;->e(Ljava/lang/String;)Lokio/Path;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    :try_start_0
    invoke-virtual {v10}, Lokio/Path;->toFile()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Landroid/os/StatFs;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    mul-long/2addr v0, v5

    .line 75
    long-to-double v0, v0

    .line 76
    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-double/2addr v5, v0

    .line 82
    double-to-long v1, v5

    .line 83
    const-wide/32 v5, 0xfa00000

    .line 84
    .line 85
    .line 86
    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->e(JJJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :goto_0
    move-wide v6, v0

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    iget-wide v0, p0, Lcoil3/disk/DiskCache$Builder;->b:J

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    new-instance v5, Lcoil3/disk/RealDiskCache;

    .line 96
    .line 97
    iget-object v9, p0, Lcoil3/disk/DiskCache$Builder;->a:Lokio/JvmSystemFileSystem;

    .line 98
    .line 99
    iget-object v8, p0, Lcoil3/disk/DiskCache$Builder;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 100
    .line 101
    invoke-direct/range {v5 .. v10}, Lcoil3/disk/RealDiskCache;-><init>(JLkotlin/coroutines/CoroutineContext;Lokio/FileSystem;Lokio/Path;)V

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :pswitch_2
    sget p0, Lnet/blip/libblip/frontend/Users$Companion$ADAPTER$1;->x:I

    .line 106
    .line 107
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->p:Lcom/squareup/wire/ProtoAdapterKt$commonString$1;

    .line 108
    .line 109
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->g:Lcom/squareup/wire/ProtoAdapterKt$commonBool$1;

    .line 110
    .line 111
    invoke-static {p0, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->a(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/MapProtoAdapter;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_3
    sget p0, Lnet/blip/libblip/frontend/Users$Companion$ADAPTER$1;->x:I

    .line 117
    .line 118
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->p:Lcom/squareup/wire/ProtoAdapterKt$commonString$1;

    .line 119
    .line 120
    sget-object v0, Lnet/blip/libblip/User;->y:Lnet/blip/libblip/User$Companion$ADAPTER$1;

    .line 121
    .line 122
    invoke-static {p0, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->a(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/MapProtoAdapter;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_4
    sget p0, Lnet/blip/libblip/User$Companion$ADAPTER$1;->w:I

    .line 128
    .line 129
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->p:Lcom/squareup/wire/ProtoAdapterKt$commonString$1;

    .line 130
    .line 131
    sget-object v0, Lnet/blip/libblip/Device;->t:Lnet/blip/libblip/Device$Companion$ADAPTER$1;

    .line 132
    .line 133
    invoke-static {p0, v0}, Lcom/squareup/wire/ProtoAdapter$Companion;->a(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/MapProtoAdapter;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_5
    sget-object p0, Landroidx/compose/material/TypographyKt;->a:Landroidx/compose/ui/text/TextStyle;

    .line 139
    .line 140
    new-instance p0, Landroidx/compose/material/Typography;

    .line 141
    .line 142
    invoke-direct {p0}, Landroidx/compose/material/Typography;-><init>()V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_7
    sget-object p0, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 150
    .line 151
    sget-object p0, Landroidx/compose/foundation/text/selection/DefaultTextSelectionColors_androidKt;->a:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_8
    new-instance p0, Landroidx/compose/ui/unit/IntOffset;

    .line 155
    .line 156
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_9
    new-instance p0, Landroidx/compose/ui/unit/IntOffset;

    .line 161
    .line 162
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_a
    sget-object p0, Landroidx/compose/material/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 167
    .line 168
    sget-object p0, Landroidx/compose/material/TypographyKt;->a:Landroidx/compose/ui/text/TextStyle;

    .line 169
    .line 170
    return-object p0

    .line 171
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
