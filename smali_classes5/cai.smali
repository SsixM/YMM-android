.class public final synthetic Lcai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/ToLongFunction;


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableExponentialHistogramBuckets;->a(Ljava/lang/Long;)J

    move-result-wide p0

    return-wide p0
.end method
