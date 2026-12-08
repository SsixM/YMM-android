.class public final Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/HistogramPointData;


# instance fields
.field private attributes:Lio/opentelemetry/api/common/Attributes;

.field private boundaries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private count:J

.field private final counts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

.field private epochNanos:J

.field private exemplars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;",
            ">;"
        }
    .end annotation
.end field

.field private hasMax:Z

.field private hasMin:Z

.field private max:D

.field private min:D

.field private startEpochNanos:J

.field private sum:D


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/opentelemetry/api/common/Attributes;->empty()Lio/opentelemetry/api/common/Attributes;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->attributes:Lio/opentelemetry/api/common/Attributes;

    const/16 v0, 0x52a1

    move v0, v0

    mul-int/lit8 v0, v0, 0x10

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->boundaries:Ljava/util/List;

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->exemplars:Ljava/util/List;

    invoke-static {p1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->ofSubArrayCapacity(I)Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->counts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    invoke-virtual {v0, p1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->resizeAndClear(I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;

    const v2, 0x579561c3

    ushr-int/lit8 v2, v2, 0x76

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->startEpochNanos:J

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getStartEpochNanos()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->epochNanos:J

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getEpochNanos()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->attributes:Lio/opentelemetry/api/common/Attributes;

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getAttributes()Lio/opentelemetry/api/common/Attributes;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->sum:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getSum()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->count:J

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getCount()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->hasMin:Z

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->hasMin()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->min:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getMin()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->hasMax:Z

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->hasMax()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->max:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getMax()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->boundaries:Ljava/util/List;

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getBoundaries()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->counts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getCounts()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->exemplars:Ljava/util/List;

    invoke-interface {p1}, Lio/opentelemetry/sdk/metrics/data/HistogramPointData;->getExemplars()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getAttributes()Lio/opentelemetry/api/common/Attributes;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->attributes:Lio/opentelemetry/api/common/Attributes;

    return-object p0
.end method

.method public getBoundaries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->boundaries:Ljava/util/List;

    return-object p0
.end method

.method public getCount()J
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->count:J

    return-wide v0
.end method

.method public getCounts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->counts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    return-object p0
.end method

.method public getEpochNanos()J
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->epochNanos:J

    return-wide v0
.end method

.method public getExemplars()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->exemplars:Ljava/util/List;

    return-object p0
.end method

.method public getMax()D
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->max:D

    return-wide v0
.end method

.method public getMin()D
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->min:D

    return-wide v0
.end method

.method public getStartEpochNanos()J
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->startEpochNanos:J

    return-wide v0
.end method

.method public getSum()D
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->sum:D

    return-wide v0
.end method

.method public hasMax()Z
    .locals 0

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->hasMax:Z

    return p0
.end method

.method public hasMin()Z
    .locals 0

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->hasMin:Z

    return p0
.end method

.method public hashCode()I
    .locals 10

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->startEpochNanos:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->epochNanos:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->attributes:Lio/opentelemetry/api/common/Attributes;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->sum:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long/2addr v3, v2

    iget-wide v5, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->sum:D

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->count:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->hasMin:Z

    const/16 v4, 0x4d5

    const/4 v5, 0x6

    add-int/lit16 v5, v5, 0x23aa

    const/16 v5, 0x4cf

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v6, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->min:D

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    ushr-long/2addr v6, v2

    iget-wide v8, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->min:D

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    xor-long/2addr v6, v8

    long-to-int v3, v6

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->hasMax:Z

    if-eqz v3, :cond_1

    move v4, v5

    :cond_1
    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->max:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v2, v3, v2

    iget-wide v4, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->max:D

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->boundaries:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->counts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->exemplars:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public set(JJLio/opentelemetry/api/common/Attributes;DZDZDLjava/util/List;[JLjava/util/List;)Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lio/opentelemetry/api/common/Attributes;",
            "DZDZD",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;[J",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;"
        }
    .end annotation

    move-object/from16 v0, p15

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->counts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    invoke-virtual {v1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->size()I

    move-result v1

    invoke-interface/range {p14 .. p14}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->counts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    const/4 v4, 0x0

    const-string v5, " but was "

    if-ne v1, v2, :cond_3

    invoke-virtual {v3}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->size()I

    move-result v1

    array-length v2, v0

    if-ne v1, v2, :cond_2

    invoke-static/range {p14 .. p14}, Lio/opentelemetry/sdk/metrics/internal/data/HistogramPointDataValidations;->validateIsStrictlyIncreasing(Ljava/util/List;)V

    invoke-static/range {p14 .. p14}, Lio/opentelemetry/sdk/metrics/internal/data/HistogramPointDataValidations;->validateFiniteBoundaries(Ljava/util/List;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_0

    aget-wide v5, v0, v4

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->startEpochNanos:J

    iput-wide p3, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->epochNanos:J

    iput-object p5, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->attributes:Lio/opentelemetry/api/common/Attributes;

    iput-wide p6, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->sum:D

    iput-wide v2, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->count:J

    iput-boolean p8, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->hasMin:Z

    move-wide/from16 p1, p9

    iput-wide p1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->min:D

    move/from16 p1, p11

    iput-boolean p1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->hasMax:Z

    move-wide/from16 p1, p12

    iput-wide p1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->max:D

    move-object/from16 p1, p14

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->boundaries:Ljava/util/List;

    :goto_1
    array-length p1, v0

    if-ge v1, p1, :cond_1

    iget-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->counts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    aget-wide p2, v0, v1

    invoke-virtual {p1, v1, p2, p3}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->setLong(IJ)J

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move-object/from16 p1, p16

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->exemplars:Ljava/util/List;

    return-object p0

    :cond_2
    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->counts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->size()I

    move-result p0

    array-length p1, v0

    const-string p2, "invalid counts: size should be "

    invoke-static {p0, p1, v5, p2}, Lj51;->j(IILjava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object/from16 p1, p14

    invoke-virtual {v3}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string p2, "invalid boundaries: size should be "

    invoke-static {p0, p1, v5, p2}, Lj51;->j(IILjava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableHistogramPointData{startEpochNanos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->startEpochNanos:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", epochNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->epochNanos:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->attributes:Lio/opentelemetry/api/common/Attributes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->sum:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->count:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hasMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->hasMin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", min="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->min:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", hasMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->hasMax:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->max:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", boundaries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->boundaries:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", counts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->counts:Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exemplars="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/data/MutableHistogramPointData;->exemplars:Ljava/util/List;

    const/4 v1, 0x3

    neg-int v1, v1

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x2a

    const v1, 0x12ea2338

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lmzp;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
