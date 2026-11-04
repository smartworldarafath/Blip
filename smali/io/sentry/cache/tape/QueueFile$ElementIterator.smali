.class final Lio/sentry/cache/tape/QueueFile$ElementIterator;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/cache/tape/QueueFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ElementIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "[B>;"
    }
.end annotation


# instance fields
.field public j:I

.field public k:J

.field public l:I

.field public final synthetic m:Lio/sentry/cache/tape/QueueFile;


# direct methods
.method public constructor <init>(Lio/sentry/cache/tape/QueueFile;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->m:Lio/sentry/cache/tape/QueueFile;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->j:I

    .line 8
    .line 9
    iget-object v0, p1, Lio/sentry/cache/tape/QueueFile;->n:Lio/sentry/cache/tape/QueueFile$Element;

    .line 10
    .line 11
    iget-wide v0, v0, Lio/sentry/cache/tape/QueueFile$Element;->a:J

    .line 12
    .line 13
    iput-wide v0, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->k:J

    .line 14
    .line 15
    iget p1, p1, Lio/sentry/cache/tape/QueueFile;->q:I

    .line 16
    .line 17
    iput p1, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->l:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->m:Lio/sentry/cache/tape/QueueFile;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/sentry/cache/tape/QueueFile;->s:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget v1, v0, Lio/sentry/cache/tape/QueueFile;->q:I

    .line 9
    .line 10
    iget v3, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->l:I

    .line 11
    .line 12
    if-ne v1, v3, :cond_1

    .line 13
    .line 14
    iget p0, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->j:I

    .line 15
    .line 16
    iget v0, v0, Lio/sentry/cache/tape/QueueFile;->m:I

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    invoke-static {}, Lv2;->d()V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_2
    const-string p0, "closed"

    .line 28
    .line 29
    invoke-static {p0}, Lv2;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lio/sentry/cache/tape/QueueFile;->t:[B

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->m:Lio/sentry/cache/tape/QueueFile;

    .line 4
    .line 5
    iget-boolean v2, v1, Lio/sentry/cache/tape/QueueFile;->s:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_4

    .line 9
    .line 10
    iget v2, v1, Lio/sentry/cache/tape/QueueFile;->q:I

    .line 11
    .line 12
    iget v4, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->l:I

    .line 13
    .line 14
    if-ne v2, v4, :cond_3

    .line 15
    .line 16
    iget v2, v1, Lio/sentry/cache/tape/QueueFile;->m:I

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget v4, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->j:I

    .line 21
    .line 22
    if-ge v4, v2, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-wide v2, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->k:J

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lio/sentry/cache/tape/QueueFile;->N(J)Lio/sentry/cache/tape/QueueFile$Element;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v3, v2, Lio/sentry/cache/tape/QueueFile$Element;->b:I

    .line 31
    .line 32
    iget-wide v4, v2, Lio/sentry/cache/tape/QueueFile$Element;->a:J

    .line 33
    .line 34
    new-array v2, v3, [B

    .line 35
    .line 36
    const-wide/16 v6, 0x4

    .line 37
    .line 38
    add-long/2addr v4, v6

    .line 39
    invoke-virtual {v1, v4, v5}, Lio/sentry/cache/tape/QueueFile;->n0(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    iput-wide v6, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->k:J

    .line 44
    .line 45
    invoke-virtual {v1, v3, v6, v7, v2}, Lio/sentry/cache/tape/QueueFile;->Z(IJ[B)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    iget v2, v1, Lio/sentry/cache/tape/QueueFile;->m:I

    .line 52
    .line 53
    iput v2, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->j:I

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    int-to-long v6, v3

    .line 57
    add-long/2addr v4, v6

    .line 58
    invoke-virtual {v1, v4, v5}, Lio/sentry/cache/tape/QueueFile;->n0(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->k:J

    .line 63
    .line 64
    iget v3, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->j:I

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    iput v3, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->j:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    return-object v2

    .line 71
    :catch_0
    invoke-virtual {v1}, Lio/sentry/cache/tape/QueueFile;->Y()V

    .line 72
    .line 73
    .line 74
    iget v1, v1, Lio/sentry/cache/tape/QueueFile;->m:I

    .line 75
    .line 76
    iput v1, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->j:I

    .line 77
    .line 78
    return-object v0

    .line 79
    :catch_1
    move-exception p0

    .line 80
    throw p0

    .line 81
    :cond_1
    invoke-static {}, Lj8;->q()V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_2
    invoke-static {}, Lj8;->q()V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_3
    invoke-static {}, Lv2;->d()V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_4
    const-string p0, "closed"

    .line 94
    .line 95
    invoke-static {p0}, Lv2;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->m:Lio/sentry/cache/tape/QueueFile;

    .line 2
    .line 3
    iget v1, v0, Lio/sentry/cache/tape/QueueFile;->q:I

    .line 4
    .line 5
    iget v2, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->l:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_2

    .line 8
    .line 9
    iget v1, v0, Lio/sentry/cache/tape/QueueFile;->m:I

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->j:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lio/sentry/cache/tape/QueueFile;->W(I)V

    .line 19
    .line 20
    .line 21
    iget v0, v0, Lio/sentry/cache/tape/QueueFile;->q:I

    .line 22
    .line 23
    iput v0, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->l:I

    .line 24
    .line 25
    iget v0, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->j:I

    .line 26
    .line 27
    sub-int/2addr v0, v2

    .line 28
    iput v0, p0, Lio/sentry/cache/tape/QueueFile$ElementIterator;->j:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 32
    .line 33
    const-string v0, "Removal is only permitted from the head."

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    invoke-static {}, Lj8;->q()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lv2;->d()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
