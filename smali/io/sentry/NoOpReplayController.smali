.class public final Lio/sentry/NoOpReplayController;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lio/sentry/ReplayController;


# static fields
.field public static final j:Lio/sentry/NoOpReplayController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/NoOpReplayController;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/NoOpReplayController;->j:Lio/sentry/NoOpReplayController;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q()Lio/sentry/ReplayBreadcrumbConverter;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/NoOpReplayBreadcrumbConverter;->a:Lio/sentry/NoOpReplayBreadcrumbConverter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Lio/sentry/protocol/SentryId;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/SentryId;->k:Lio/sentry/protocol/SentryId;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final stop()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lio/sentry/android/replay/DefaultReplayBreadcrumbConverter;)V
    .locals 0

    .line 1
    return-void
.end method
