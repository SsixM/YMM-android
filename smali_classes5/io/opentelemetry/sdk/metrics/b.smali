.class public final synthetic Lio/opentelemetry/sdk/metrics/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Consumer;

.field public final synthetic c:Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;I)V
    .locals 0

    iput p3, p0, Lio/opentelemetry/sdk/metrics/b;->a:I

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/b;->b:Ljava/util/function/Consumer;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/b;->c:Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lio/opentelemetry/sdk/metrics/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/b;->b:Ljava/util/function/Consumer;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/b;->c:Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;

    invoke-static {v0, p0}, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->b(Ljava/util/function/Consumer;Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/b;->b:Ljava/util/function/Consumer;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/b;->c:Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;

    invoke-static {v0, p0}, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->a(Ljava/util/function/Consumer;Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
