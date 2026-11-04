.class public interface abstract Lio/sentry/transport/ITransport;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract M(Lio/sentry/SentryEnvelope;Lio/sentry/Hint;)V
.end method

.method public abstract b(Z)V
.end method

.method public abstract c(J)V
.end method

.method public abstract d()Lio/sentry/transport/RateLimiter;
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
