.class public final Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;
.super Ljava/lang/Object;


# static fields
.field static final DEFAULT_SCHEDULE_DELAY_MINUTES:J = 0x1L


# instance fields
.field private executor:Ljava/util/concurrent/ScheduledExecutorService;

.field private intervalNanos:J

.field private maxExportBatchSize:I

.field private final metricExporter:Lio/opentelemetry/sdk/metrics/export/MetricExporter;


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/metrics/export/MetricExporter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0xdf8475800L

    iput-wide v0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->intervalNanos:J

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->metricExporter:Lio/opentelemetry/sdk/metrics/export/MetricExporter;

    return-void
.end method


# virtual methods
.method public build()Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;
    .locals 7

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    const v0, 0xed661d9

    rsub-int v0, v0, 0xef8

    rsub-int/lit8 v0, v0, 0x74

    new-instance v0, Lio/opentelemetry/sdk/common/internal/DaemonThreadFactory;

    const-string v1, "PeriodicMetricReader"

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/common/internal/DaemonThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    :cond_0
    move-object v5, v0

    new-instance v1, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->metricExporter:Lio/opentelemetry/sdk/metrics/export/MetricExporter;

    iget-wide v3, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->intervalNanos:J

    iget v6, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->maxExportBatchSize:I

    invoke-direct/range {v1 .. v6}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;-><init>(Lio/opentelemetry/sdk/metrics/export/MetricExporter;JLjava/util/concurrent/ScheduledExecutorService;I)V

    return-object v1
.end method

.method public setExecutor(Ljava/util/concurrent/ScheduledExecutorService;)Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;
    .locals 1

    nop

    const/16 v0, 0x7d05

    const-string v0, "executor"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public setInterval(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;
    .locals 2

    const-string v0, "unit"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const v0, 0x4b8c950e    # 1.8426396E7f

    add-int/lit16 v0, v0, 0x2149

    add-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "interval must be positive"

    invoke-static {v0, v1}, Lio/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->intervalNanos:J

    return-object p0
.end method

.method public setInterval(Lj$/time/Duration;)Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;
    .locals 2

    const-string v0, "interval"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Lj$/time/Duration;->toNanos()J

    move-result-wide v0

    const p1, 0x6123d8d1

    or-int/lit8 p1, p1, 0x1e

    ushr-int/lit8 p1, p1, 0xa

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->setInterval(JLjava/util/concurrent/TimeUnit;)Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setMaxExportBatchSize(I)Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;
    .locals 2

    if-lez p1, :cond_0

    nop

    const v0, 0x12dc5469

    mul-int/lit8 v0, v0, 0x3d

    add-int/lit8 v0, v0, 0x6b

    and-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "maxExportBatchSize must be positive"

    invoke-static {v0, v1}, Lio/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    iput p1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReaderBuilder;->maxExportBatchSize:I

    return-object p0
.end method
