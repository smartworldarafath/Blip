.class final Lokio/BlackholeSink;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lokio/Sink;


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Lokio/Timeout;
    .locals 0

    .line 1
    sget-object p0, Lokio/Timeout;->d:Lokio/Timeout$Companion$NONE$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0(JLokio/Buffer;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p1, p2}, Lokio/Buffer;->skip(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
