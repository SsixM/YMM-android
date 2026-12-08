.class public final synthetic Lio/opentelemetry/sdk/metrics/export/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/opentelemetry/sdk/common/CompletableResultCode;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lio/opentelemetry/sdk/common/CompletableResultCode;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lio/opentelemetry/sdk/metrics/export/a;->a:I

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/export/a;->c:Ljava/lang/Runnable;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/export/a;->b:Lio/opentelemetry/sdk/common/CompletableResultCode;

    iput-object p3, p0, Lio/opentelemetry/sdk/metrics/export/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lio/opentelemetry/sdk/metrics/export/a;->a:I

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/export/a;->d:Ljava/lang/Object;

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/export/a;->b:Lio/opentelemetry/sdk/common/CompletableResultCode;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/export/a;->c:Ljava/lang/Runnable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p0, v2, v1}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;->a(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled$1;Lio/opentelemetry/sdk/common/CompletableResultCode;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :pswitch_0
    check-cast p0, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;

    check-cast v1, Lio/opentelemetry/sdk/common/CompletableResultCode;

    invoke-static {p0, v2, v1}, Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;->a(Lio/opentelemetry/sdk/metrics/export/PeriodicMetricReader$Scheduled;Lio/opentelemetry/sdk/common/CompletableResultCode;Lio/opentelemetry/sdk/common/CompletableResultCode;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
