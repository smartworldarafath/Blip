.class public abstract Lnet/blip/shared/ImageBitmap_Decode_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# direct methods
.method public static final a([B)Landroidx/compose/ui/graphics/AndroidImageBitmap;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 14
    .line 15
    array-length v3, p0

    .line 16
    invoke-static {p0, v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-lez v3, :cond_3

    .line 23
    .line 24
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 25
    .line 26
    if-lez v5, :cond_3

    .line 27
    .line 28
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 29
    .line 30
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-long v5, v1

    .line 35
    :goto_0
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 36
    .line 37
    int-to-long v7, v1

    .line 38
    const-wide/16 v9, 0x10

    .line 39
    .line 40
    mul-long/2addr v9, v7

    .line 41
    cmp-long v3, v5, v9

    .line 42
    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    const v3, 0x3fffffff    # 1.9999999f

    .line 46
    .line 47
    .line 48
    if-gt v1, v3, :cond_0

    .line 49
    .line 50
    mul-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, "Image exceeds supported sample size"

    .line 56
    .line 57
    invoke-static {p0}, Lv2;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_1
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 62
    .line 63
    array-length v1, p0

    .line 64
    invoke-static {p0, v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    const-string p0, "Unable to decode image"

    .line 77
    .line 78
    invoke-static {p0}, Lv2;->g(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_3
    const-string p0, "Invalid image"

    .line 83
    .line 84
    invoke-static {p0}, Lv2;->g(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v4
.end method
