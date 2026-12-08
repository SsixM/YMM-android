.class public interface abstract Lio/opentelemetry/sdk/metrics/data/SummaryPointData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/PointData;


# direct methods
.method public static create(JJLio/opentelemetry/api/common/Attributes;JDLjava/util/List;)Lio/opentelemetry/sdk/metrics/data/SummaryPointData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lio/opentelemetry/api/common/Attributes;",
            "JD",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/ValueAtQuantile;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/data/SummaryPointData;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryPointData;->create(JJLio/opentelemetry/api/common/Attributes;JDLjava/util/List;)Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryPointData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract synthetic getAttributes()Lio/opentelemetry/api/common/Attributes;
.end method

.method public abstract getCount()J
.end method

.method public abstract synthetic getEpochNanos()J
.end method

.method public abstract synthetic getExemplars()Ljava/util/List;
.end method

.method public abstract synthetic getStartEpochNanos()J
.end method

.method public abstract getSum()D
.end method

.method public abstract getValues()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/ValueAtQuantile;",
            ">;"
        }
    .end annotation
.end method
