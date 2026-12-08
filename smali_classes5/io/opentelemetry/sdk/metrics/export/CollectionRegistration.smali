.class public interface abstract Lio/opentelemetry/sdk/metrics/export/CollectionRegistration;
.super Ljava/lang/Object;


# direct methods
.method public static noop()Lio/opentelemetry/sdk/metrics/export/CollectionRegistration;
    .locals 1

    const v0, 0xed661d9

    rsub-int v0, v0, 0xef8

    rsub-int/lit8 v0, v0, 0x74

    new-instance v0, Lio/opentelemetry/sdk/metrics/export/CollectionRegistration$1;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/export/CollectionRegistration$1;-><init>()V

    return-object v0
.end method


# virtual methods
.method public collectAllMetrics()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lio/opentelemetry/sdk/metrics/data/MetricData;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method
