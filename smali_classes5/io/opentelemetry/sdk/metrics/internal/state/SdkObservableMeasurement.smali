.class public final Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/ObservableLongMeasurement;
.implements Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;


# static fields
.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private volatile activeReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

.field private final instrumentDescriptor:Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

.field private final instrumentationScopeInfo:Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

.field private final storages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final throttlingLogger:Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5e4cb46

    add-int/lit8 v0, v0, 0xb

    const-class v0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method private constructor <init>(Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;

    sget-object v1, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->logger:Ljava/util/logging/Logger;

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;-><init>(Ljava/util/logging/Logger;)V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->throttlingLogger:Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->instrumentationScopeInfo:Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->instrumentDescriptor:Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    iput-object p3, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->storages:Ljava/util/List;

    return-void
.end method

.method public static create(Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/List;)Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;",
            "Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage<",
            "*>;>;)",
            "Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;

    invoke-direct {v0, p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;-><init>(Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Ljava/util/List;)V

    return-object v0
.end method

.method private logNoActiveReader()V
    .locals 4

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->throttlingLogger:Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const v3, 0x275d7823

    xor-int/lit8 v3, v3, 0x6f

    neg-int v3, v3

    const-string v3, "Measurement recorded for instrument "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->instrumentDescriptor:Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " outside callback registered to instrument. Dropping measurement."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getInstrumentDescriptor()Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->instrumentDescriptor:Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    return-object p0
.end method

.method public getInstrumentationScopeInfo()Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->instrumentationScopeInfo:Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;

    return-object p0
.end method

.method public getStorages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->storages:Ljava/util/List;

    return-object p0
.end method

.method public record(D)V
    .locals 1

    invoke-static {}, Lio/opentelemetry/api/common/Attributes;->empty()Lio/opentelemetry/api/common/Attributes;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->record(DLio/opentelemetry/api/common/Attributes;)V

    return-void
.end method

.method public record(DLio/opentelemetry/api/common/Attributes;)V
    .locals 3

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->activeReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->logNoActiveReader()V

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->logger:Ljava/util/logging/Logger;

    sget-object p2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    nop

    const-string v1, "Instrument "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->instrumentDescriptor:Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has recorded measurement Not-a-Number (NaN) value with attributes "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Dropping measurement."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->storages:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;

    invoke-virtual {v1}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->getRegisteredReader()Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p3, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->record(Lio/opentelemetry/api/common/Attributes;D)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public record(J)V
    .locals 1

    invoke-static {}, Lio/opentelemetry/api/common/Attributes;->empty()Lio/opentelemetry/api/common/Attributes;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->record(JLio/opentelemetry/api/common/Attributes;)V

    return-void
.end method

.method public record(JLio/opentelemetry/api/common/Attributes;)V
    .locals 3

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->activeReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->logNoActiveReader()V

    return-void

    :cond_0
    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->storages:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;

    invoke-virtual {v1}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->getRegisteredReader()Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p3, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->record(Lio/opentelemetry/api/common/Attributes;J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setActiveReader(Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;)V
    .locals 0

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->activeReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    return-void
.end method

.method public unsetActiveReader()V
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x0

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;->activeReader:Lio/opentelemetry/sdk/metrics/internal/export/RegisteredReader;

    return-void
.end method
