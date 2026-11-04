.class public final synthetic Lio/sentry/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lio/sentry/util/LazyEvaluator$Evaluator;
.implements Lio/sentry/Scope$IWithPropagationContext;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/IScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lio/sentry/util/a;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/sentry/util/a;->k:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/util/LoadClass;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Lio/sentry/util/a;->j:I

    iput-object p2, p0, Lio/sentry/util/a;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/sentry/PropagationContext;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/util/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/IScope;

    .line 4
    .line 5
    new-instance p1, Lio/sentry/PropagationContext;

    .line 6
    .line 7
    invoke-direct {p1}, Lio/sentry/PropagationContext;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lio/sentry/IScope;->L(Lio/sentry/PropagationContext;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/sentry/util/a;->j:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/util/a;->k:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "androidx.core.app.FrameMetricsAggregator"

    .line 9
    .line 10
    check-cast p0, Lio/sentry/ILogger;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lio/sentry/util/LoadClass;->b(Ljava/lang/String;Lio/sentry/ILogger;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    const-string v0, "androidx.core.view.ScrollingView"

    .line 22
    .line 23
    check-cast p0, Lio/sentry/SentryOptions;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lio/sentry/util/LoadClass;->a(Lio/sentry/SentryOptions;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
