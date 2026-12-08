.class public Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;
.super Ljava/lang/Object;


# static fields
.field private static final ID_COUNTER:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final id:I

.field private volatile lastCollectEpochNanos:J

.field private final metricReader:Lio/opentelemetry/sdk/metrics/export/MetricReader;

.field private final viewRegistry:Lio/opentelemetry/sdk/metrics/internal/view/ViewRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x6

    add-int/lit16 v1, v1, 0x23aa

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->ID_COUNTER:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>(Lio/opentelemetry/sdk/metrics/export/MetricReader;Lio/opentelemetry/sdk/metrics/internal/view/ViewRegistry;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    neg-int v0, v0

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x2a

    const v0, 0x12ea2338

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->ID_COUNTER:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->id:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->lastCollectEpochNanos:J

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->metricReader:Lio/opentelemetry/sdk/metrics/export/MetricReader;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->viewRegistry:Lio/opentelemetry/sdk/metrics/internal/view/ViewRegistry;

    return-void
.end method

.method public static create(Lio/opentelemetry/sdk/metrics/export/MetricReader;Lio/opentelemetry/sdk/metrics/internal/view/ViewRegistry;)Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;
    .locals 1

    const/16 v0, 0x1771

    move v0, v0

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;-><init>(Lio/opentelemetry/sdk/metrics/export/MetricReader;Lio/opentelemetry/sdk/metrics/internal/view/ViewRegistry;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    const v2, 0x5e4cb46

    add-int/lit8 v2, v2, 0xb

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->id:I

    check-cast p1, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    iget p1, p1, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->id:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getLastCollectEpochNanosOrDefault(J)J
    .locals 4

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->lastCollectEpochNanos:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    return-wide v0
.end method

.method public getReader()Lio/opentelemetry/sdk/metrics/export/MetricReader;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->metricReader:Lio/opentelemetry/sdk/metrics/export/MetricReader;

    return-object p0
.end method

.method public getViewRegistry()Lio/opentelemetry/sdk/metrics/internal/view/ViewRegistry;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->viewRegistry:Lio/opentelemetry/sdk/metrics/internal/view/ViewRegistry;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->id:I

    return p0
.end method

.method public setLastCollectEpochNanos(J)V
    .locals 0

    iput-wide p1, p0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->lastCollectEpochNanos:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x275d7823

    xor-int/lit8 v1, v1, 0x6f

    neg-int v1, v1

    const-string v1, "RegisteredReader{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->id:I

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
