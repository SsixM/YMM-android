.class Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->exportMetrics(Ljava/util/Collection;)Lio/opentelemetry/sdk/common/CompletableResultCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

.field final synthetic val$anyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$batchIterator:Ljava/util/Iterator;

.field final synthetic val$sequentialResult:Lio/opentelemetry/sdk/common/CompletableResultCode;


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;Ljava/util/Iterator;Ljava/util/concurrent/atomic/AtomicBoolean;Lio/opentelemetry/sdk/common/CompletableResultCode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->this$1:Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->val$batchIterator:Ljava/util/Iterator;

    iput-object p3, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->val$anyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->val$sequentialResult:Lio/opentelemetry/sdk/common/CompletableResultCode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;Lio/opentelemetry/sdk/common/CompletableResultCode;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->lambda$run$0(Lio/opentelemetry/sdk/common/CompletableResultCode;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method private synthetic lambda$run$0(Lio/opentelemetry/sdk/common/CompletableResultCode;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/CompletableResultCode;->isSuccess()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x6c76

    not-int p1, p1

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->run()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->val$batchIterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->val$batchIterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->this$1:Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    iget-object v1, v1, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->this$0:Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;

    invoke-static {v1}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;->access$400(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader;)Lio/opentelemetry/sdk/metrics/export/MetricExporter;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/opentelemetry/sdk/metrics/export/MetricExporter;->export(Ljava/util/Collection;)Lio/opentelemetry/sdk/common/CompletableResultCode;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->isDone()Z

    move-result v1

    nop

    const/4 v2, 0x5

    const/4 v2, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->val$anyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->val$anyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Lio/opentelemetry/sdk/metrics/export/a;

    invoke-direct {v3, p0, v0, v1, v2}, Lio/opentelemetry/sdk/metrics/export/a;-><init>(Ljava/lang/Runnable;Lio/opentelemetry/sdk/common/CompletableResultCode;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lio/opentelemetry/sdk/common/CompletableResultCode;->whenComplete(Ljava/lang/Runnable;)Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-void

    :cond_2
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->val$anyFailed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->val$sequentialResult:Lio/opentelemetry/sdk/common/CompletableResultCode;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->fail()Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-void

    :cond_3
    invoke-virtual {p0}, Lio/opentelemetry/sdk/common/CompletableResultCode;->succeed()Lio/opentelemetry/sdk/common/CompletableResultCode;

    return-void
.end method
