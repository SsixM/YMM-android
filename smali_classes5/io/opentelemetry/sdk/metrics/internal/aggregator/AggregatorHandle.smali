.class public abstract Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lio/opentelemetry/sdk/metrics/data/PointData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final UNSUPPORTED_DOUBLE_MESSAGE:Ljava/lang/String; = "This aggregator does not support double values."

.field private static final UNSUPPORTED_LONG_MESSAGE:Ljava/lang/String; = "This aggregator does not support long values."


# instance fields
.field private final creationEpochNanos:J

.field private final doubleReservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;

.field private final isDoubleType:Z

.field private final longReservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;

.field private volatile valuesRecorded:Z


# direct methods
.method public constructor <init>(JLio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/high16 v0, 0x64560000

    shr-int/lit8 v0, v0, 0x12

    add-int/lit8 v0, v0, 0x2

    shl-int/lit8 v0, v0, 0x19

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->valuesRecorded:Z

    iput-wide p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->creationEpochNanos:J

    iput-boolean p4, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->isDoubleType:Z

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p3}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;->createDoubleExemplarReservoir()Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;

    move-result-object p2

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->doubleReservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->longReservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;

    return-void

    :cond_0
    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->doubleReservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;

    invoke-interface {p3}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;->createLongExemplarReservoir()Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->longReservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;

    return-void
.end method

.method private static throwUnsupportedIfNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(TS;",
            "Ljava/lang/String;",
            ")TS;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lsej;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final aggregateThenMaybeReset(JJLio/opentelemetry/api/common/Attributes;Z)Lio/opentelemetry/sdk/metrics/data/PointData;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lio/opentelemetry/api/common/Attributes;",
            "Z)TT;"
        }
    .end annotation

    if-eqz p6, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->valuesRecorded:Z

    :cond_0
    iget-boolean v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->isDoubleType:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->doubleReservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;

    const-string v1, "This aggregator does not support double values."

    invoke-static {v0, v1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->throwUnsupportedIfNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;

    invoke-interface {v0, p5}, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;->collectAndResetDoubles(Lio/opentelemetry/api/common/Attributes;)Ljava/util/List;

    move-result-object v7

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->doAggregateThenMaybeResetDoubles(JJLio/opentelemetry/api/common/Attributes;Ljava/util/List;Z)Lio/opentelemetry/sdk/metrics/data/PointData;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move v7, p6

    iget-object p0, v0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->longReservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;

    const-string p1, "This aggregator does not support long values."

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->throwUnsupportedIfNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;

    invoke-interface {p0, v5}, Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;->collectAndResetLongs(Lio/opentelemetry/api/common/Attributes;)Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v0 .. v7}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->doAggregateThenMaybeResetLongs(JJLio/opentelemetry/api/common/Attributes;Ljava/util/List;Z)Lio/opentelemetry/sdk/metrics/data/PointData;

    move-result-object p0

    return-object p0
.end method

.method public doAggregateThenMaybeResetDoubles(JJLio/opentelemetry/api/common/Attributes;Ljava/util/List;Z)Lio/opentelemetry/sdk/metrics/data/PointData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lio/opentelemetry/api/common/Attributes;",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;",
            ">;Z)TT;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This aggregator does not support double values."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public doAggregateThenMaybeResetLongs(JJLio/opentelemetry/api/common/Attributes;Ljava/util/List;Z)Lio/opentelemetry/sdk/metrics/data/PointData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lio/opentelemetry/api/common/Attributes;",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/LongExemplarData;",
            ">;Z)TT;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This aggregator does not support long values."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public doRecordDouble(D)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x2782

    add-int/lit8 p1, p1, 0x4c

    const-string p1, "This aggregator does not support double values."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public doRecordLong(J)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x41b1

    const/high16 p1, 0x35c50000

    const-string p1, "This aggregator does not support long values."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getCreationEpochNanos()J
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->creationEpochNanos:J

    return-wide v0
.end method

.method public hasRecordedValues()Z
    .locals 0

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->valuesRecorded:Z

    return p0
.end method

.method public final recordDouble(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->doubleReservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;

    const/4 v1, 0x7

    rsub-int v1, v1, 0x7913

    const-string v1, "This aggregator does not support double values."

    invoke-static {v0, v1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->throwUnsupportedIfNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;->offerDoubleMeasurement(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V

    invoke-virtual {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->doRecordDouble(D)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->valuesRecorded:Z

    return-void
.end method

.method public recordLong(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->longReservoirFactory:Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;

    const/16 v1, 0x538c

    const-string v1, "This aggregator does not support long values."

    invoke-static {v0, v1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->throwUnsupportedIfNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;->offerLongMeasurement(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V

    invoke-virtual {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->doRecordLong(J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->valuesRecorded:Z

    return-void
.end method
