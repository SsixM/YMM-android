.class public abstract Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryPointData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/SummaryPointData;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(JJLio/opentelemetry/api/common/Attributes;JDLjava/util/List;)Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryPointData;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lio/opentelemetry/api/common/Attributes;",
            "JD",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/ValueAtQuantile;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryPointData;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableSummaryPointData;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-wide v1, p0

    move-wide v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    invoke-direct/range {v0 .. v11}, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableSummaryPointData;-><init>(JJLio/opentelemetry/api/common/Attributes;Ljava/util/List;JDLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public abstract synthetic getAttributes()Lio/opentelemetry/api/common/Attributes;
.end method

.method public abstract synthetic getCount()J
.end method

.method public abstract synthetic getEpochNanos()J
.end method

.method public abstract synthetic getExemplars()Ljava/util/List;
.end method

.method public abstract synthetic getStartEpochNanos()J
.end method

.method public abstract synthetic getSum()D
.end method

.method public abstract synthetic getValues()Ljava/util/List;
.end method
