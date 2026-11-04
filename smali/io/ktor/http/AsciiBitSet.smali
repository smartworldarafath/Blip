.class public final Lio/ktor/http/AsciiBitSet;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/http/AsciiBitSet$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lio/ktor/http/AsciiBitSet;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lio/ktor/http/AsciiBitSet;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    .line 1
    ushr-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, 0x40

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Lio/ktor/http/AsciiBitSet;->a:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-wide v2, p0, Lio/ktor/http/AsciiBitSet;->b:J

    .line 15
    .line 16
    :goto_0
    ushr-long p0, v2, p1

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    cmp-long p0, p0, v2

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    return v1
.end method
