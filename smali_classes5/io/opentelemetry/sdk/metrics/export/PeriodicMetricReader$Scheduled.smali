.class final Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Scheduled"
.end annotation


# instance fields
.field private final exportAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile flushInProgress:Lio/opentelemetry/sdk/common/CompletableResultCode;

.field private instrumentation:Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;

.field final synthetic this$0:Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;


# direct methods
.method private constructor <init>(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;)V
    .locals 2

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->this$0:Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->exportAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lio/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->flushInProgress:Lio/opentelemetry/sdk/common/CompletableResultCode;

    new-instance p1, Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;

    invoke-static {}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$200()Lio/opentelemetry/sdk/common/internal/ComponentId;

    move-result-object v0

    invoke-static {}, Lio/opentelemetry/api/metrics/MeterProvider;->noop()Lio/opentelemetry/api/metrics/MeterProvider;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;-><init>(Lio/opentelemetry/sdk/common/internal/ComponentId;Lio/opentelemetry/api/metrics/MeterProvider;)V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->instrumentation:Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;

    return-void
.end method

.method public synthetic constructor <init>(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;-><init>(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;)V

    return-void
.end method

.method public static synthetic a(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;Lio/opentelemetry/sdk/common/CompletableResultCode;Lio/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->lambda$doRun$0(Lio/opentelemetry/sdk/common/CompletableResultCode;Lio/opentelemetry/sdk/common/CompletableResultCode;)V

    return-void
.end method

.method public static synthetic access$100(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;)Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->flushInProgress:Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-object p0
.end method

.method private exportMetrics(Ljava/util/Collection;)Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lio/opentelemetry/sdk/metrics/data/MetricData;",
            ">;)",
            "Lio/opentelemetry/sdk/common/CompletableResultCode;"
        }
    .end annotation

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->this$0:Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    invoke-static {v0}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$300(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;)I

    move-result v0

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->this$0:Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    if-nez v0, :cond_0

    invoke-static {v1}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$400(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;)Lio/opentelemetry/sdk/metrics/export/MetricExporter;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/opentelemetry/sdk/metrics/export/MetricExporter;->export(Ljava/util/Collection;)Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v1}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$300(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;)I

    move-result v0

    invoke-static {p1, v0}, Lio/opentelemetry/sdk/metrics/export/MetricExportBatcher;->batchMetrics(Ljava/util/Collection;I)Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Lio/opentelemetry/sdk/common/CompletableResultCode;

    invoke-direct {v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance v2, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;

    invoke-direct {v2, p0, p1, v1, v0}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;-><init>(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;Ljava/util/Iterator;Ljava/util/concurrent/atomic/AtomicBoolean;Lio/opentelemetry/sdk/common/CompletableResultCode;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-object v0
.end method

.method private synthetic lambda$doRun$0(Lio/opentelemetry/sdk/common/CompletableResultCode;Lio/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 2

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/CompletableResultCode;->isSuccess()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$700()Ljava/util/logging/Logger;

    move-result-object p1

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Exporter failed"

    invoke-virtual {p1, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->exportAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x4

    const/high16 p1, 0x35c50000

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p2}, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeed()Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-void
.end method


# virtual methods
.method public doRun()Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 11

    const/4 v0, 0x7

    rsub-int v0, v0, 0x7913

    new-instance v0, Lio/opentelemetry/sdk/common/CompletableResultCode;

    invoke-direct {v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;-><init>()V

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->exportAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->flushInProgress:Lio/opentelemetry/sdk/common/CompletableResultCode;

    :try_start_0
    invoke-static {}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$500()Lio/opentelemetry/sdk/common/Clock;

    move-result-object v1

    invoke-interface {v1}, Lio/opentelemetry/sdk/common/Clock;->nanoTime()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    const/4 v1, 0x0

    :try_start_1
    iget-object v8, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->this$0:Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    invoke-static {v8}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$600(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;)Lio/opentelemetry/sdk/metrics/export/CollectionRegistration;

    move-result-object v8

    invoke-interface {v8}, Lio/opentelemetry/sdk/metrics/export/CollectionRegistration;->collectAllMetrics()Ljava/util/Collection;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$500()Lio/opentelemetry/sdk/common/Clock;

    move-result-object v9

    invoke-interface {v9}, Lio/opentelemetry/sdk/common/Clock;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v4

    iget-object v4, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->instrumentation:Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;

    long-to-double v9, v9

    div-double/2addr v9, v6

    invoke-virtual {v4, v9, v10, v1}, Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;->recordCollection(DLjava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$700()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "No metric data to export - skipping export."

    invoke-virtual {v1, v3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->exportAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeed()Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v8}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->exportMetrics(Ljava/util/Collection;)Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object v1

    new-instance v4, Lio/opentelemetry/sdk/metrics/export/a;

    invoke-direct {v4, p0, v1, v0, v3}, Lio/opentelemetry/sdk/metrics/export/a;-><init>(Ljava/lang/Runnable;Lio/opentelemetry/sdk/common/CompletableResultCode;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/opentelemetry/sdk/common/CompletableResultCode;->whenComplete(Ljava/lang/Runnable;)Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-object v0

    :catchall_1
    move-exception v3

    invoke-static {}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$500()Lio/opentelemetry/sdk/common/Clock;

    move-result-object v8

    invoke-interface {v8}, Lio/opentelemetry/sdk/common/Clock;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    iget-object v4, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->instrumentation:Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;

    long-to-double v8, v8

    div-double/2addr v8, v6

    invoke-virtual {v4, v8, v9, v1}, Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;->recordCollection(DLjava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->exportAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$700()Ljava/util/logging/Logger;

    move-result-object p0

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exporter threw an Exception"

    invoke-virtual {p0, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->fail()Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-object v0

    :cond_1
    invoke-static {}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$700()Ljava/util/logging/Logger;

    move-result-object p0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Exporter busy. Dropping metrics."

    invoke-virtual {p0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->fail()Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-object v0
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->doRun()Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-void
.end method

.method public setMeterProvider(Lio/opentelemetry/api/metrics/MeterProvider;)V
    .locals 2

    const/16 v0, 0x538c

    new-instance v0, Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;

    invoke-static {}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$200()Lio/opentelemetry/sdk/common/internal/ComponentId;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;-><init>(Lio/opentelemetry/sdk/common/internal/ComponentId;Lio/opentelemetry/api/metrics/MeterProvider;)V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->instrumentation:Lio/opentelemetry/sdk/metrics/export/MetricReaderInstrumentation;

    return-void
.end method

.method public shutdown()Lio/opentelemetry/sdk/common/CompletableResultCode;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->this$0:Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    invoke-static {p0}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$400(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;)Lio/opentelemetry/sdk/metrics/export/MetricExporter;

    move-result-object p0

    invoke-interface {p0}, Lio/opentelemetry/sdk/metrics/export/MetricExporter;->shutdown()Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object p0

    return-object p0
.end method
