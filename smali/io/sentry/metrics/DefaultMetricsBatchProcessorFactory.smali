.class public final Lio/sentry/metrics/DefaultMetricsBatchProcessorFactory;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lio/sentry/metrics/IMetricsBatchProcessorFactory;


# virtual methods
.method public final a(Lio/sentry/SentryOptions;Lio/sentry/SentryClient;)Lio/sentry/metrics/IMetricsBatchProcessor;
    .locals 0

    .line 1
    new-instance p0, Lio/sentry/metrics/MetricsBatchProcessor;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lio/sentry/metrics/MetricsBatchProcessor;-><init>(Lio/sentry/SentryOptions;Lio/sentry/SentryClient;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
