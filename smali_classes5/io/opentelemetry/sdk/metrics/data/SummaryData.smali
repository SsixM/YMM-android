.class public interface abstract Lio/opentelemetry/sdk/metrics/data/SummaryData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/Data;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/opentelemetry/sdk/metrics/data/Data<",
        "Lio/opentelemetry/sdk/metrics/data/SummaryPointData;",
        ">;"
    }
.end annotation


# direct methods
.method public static create(Ljava/util/Collection;)Lio/opentelemetry/sdk/metrics/data/SummaryData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lio/opentelemetry/sdk/metrics/data/SummaryPointData;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/data/SummaryData;"
        }
    .end annotation

    invoke-static {p0}, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;->create(Ljava/util/Collection;)Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract synthetic getPoints()Ljava/util/Collection;
.end method
