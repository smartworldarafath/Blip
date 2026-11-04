.class public interface abstract Lio/sentry/IConnectionStatusProvider;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/IConnectionStatusProvider$IConnectionStatusObserver;,
        Lio/sentry/IConnectionStatusProvider$ConnectionStatus;
    }
.end annotation


# virtual methods
.method public abstract B()Ljava/lang/String;
.end method

.method public abstract K0(Lio/sentry/IConnectionStatusProvider$IConnectionStatusObserver;)V
.end method

.method public abstract o0()Lio/sentry/IConnectionStatusProvider$ConnectionStatus;
.end method

.method public abstract r0(Lio/sentry/IConnectionStatusProvider$IConnectionStatusObserver;)Z
.end method
