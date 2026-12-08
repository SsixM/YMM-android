.class public abstract Lio/opentelemetry/sdk/metrics/internal/data/ImmutableExponentialHistogramPointData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramPointData;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(IDJZDZDLio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;JJLio/opentelemetry/api/common/Attributes;Ljava/util/List;)Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramPointData;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IDJZDZD",
            "Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;",
            "Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;",
            "JJ",
            "Lio/opentelemetry/api/common/Attributes;",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramPointData;"
        }
    .end annotation

    invoke-interface/range {p11 .. p11}, Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;->getTotalCount()J

    move-result-wide v0

    add-long v0, v0, p3

    invoke-interface/range {p12 .. p12}, Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;->getTotalCount()J

    move-result-wide v2

    add-long v13, v2, v0

    new-instance v4, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableExponentialHistogramPointData;

    move/from16 v10, p0

    move-wide/from16 v11, p1

    move-wide/from16 v15, p3

    move/from16 v17, p5

    move-wide/from16 v18, p6

    move/from16 v20, p8

    move-wide/from16 v21, p9

    move-object/from16 v23, p11

    move-object/from16 v24, p12

    move-wide/from16 v5, p13

    move-wide/from16 v7, p15

    move-object/from16 v9, p17

    move-object/from16 v25, p18

    invoke-direct/range {v4 .. v25}, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableExponentialHistogramPointData;-><init>(JJLio/opentelemetry/api/common/Attributes;IDJJZDZDLio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;Ljava/util/List;)V

    return-object v4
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

.method public abstract synthetic getMax()D
.end method

.method public abstract synthetic getMin()D
.end method

.method public abstract synthetic getNegativeBuckets()Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;
.end method

.method public abstract synthetic getPositiveBuckets()Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;
.end method

.method public abstract synthetic getScale()I
.end method

.method public abstract synthetic getStartEpochNanos()J
.end method

.method public abstract synthetic getSum()D
.end method

.method public abstract synthetic getZeroCount()J
.end method

.method public abstract synthetic hasMax()Z
.end method

.method public abstract synthetic hasMin()Z
.end method
