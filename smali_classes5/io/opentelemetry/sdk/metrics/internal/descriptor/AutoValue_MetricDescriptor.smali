.class final Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;
.super Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;


# instance fields
.field private final description:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final sourceInstrument:Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

.field private final view:Lio/opentelemetry/sdk/metrics/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/sdk/metrics/View;Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)V
    .locals 1

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;-><init>()V

    const/16 v0, 0x174b

    or-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;->name:Ljava/lang/String;

    if-eqz p2, :cond_2

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;->description:Ljava/lang/String;

    if-eqz p3, :cond_1

    iput-object p3, p0, Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;->view:Lio/opentelemetry/sdk/metrics/View;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;->sourceInstrument:Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    return-void

    :cond_0
    const-string p0, "Null sourceInstrument"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null view"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "Null description"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "Null name"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;->description:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getSourceInstrument()Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;->sourceInstrument:Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    return-object p0
.end method

.method public getView()Lio/opentelemetry/sdk/metrics/View;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;->view:Lio/opentelemetry/sdk/metrics/View;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    shr-int/lit8 v1, v1, 0x45

    const-string v1, "MetricDescriptor{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;->view:Lio/opentelemetry/sdk/metrics/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceInstrument="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/descriptor/AutoValue_MetricDescriptor;->sourceInstrument:Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
