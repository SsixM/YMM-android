.class Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/ObservableDoubleCounter;
.implements Lio/opentelemetry/api/metrics/ObservableLongCounter;
.implements Lio/opentelemetry/api/metrics/ObservableDoubleGauge;
.implements Lio/opentelemetry/api/metrics/ObservableLongGauge;
.implements Lio/opentelemetry/api/metrics/ObservableDoubleUpDownCounter;
.implements Lio/opentelemetry/api/metrics/ObservableLongUpDownCounter;
.implements Lio/opentelemetry/api/metrics/BatchCallback;


# static fields
.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private final callbackRegistration:Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

.field private final removed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

.field private final throttlingLogger:Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x3b

    neg-int v0, v0

    const-class v0, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lio/opentelemetry/sdk/metrics/SdkMeter;Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;

    const/4 v1, 0x6

    rsub-int v1, v1, 0x2099

    mul-int/lit16 v1, v1, 0x1023

    and-int/lit16 v1, v1, 0x71a8

    const/high16 v1, 0x6d240000

    sget-object v1, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;->logger:Ljava/util/logging/Logger;

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;-><init>(Ljava/util/logging/Logger;)V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;->throttlingLogger:Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;->removed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;->sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;->callbackRegistration:Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;->removed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;->throttlingLogger:Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;->callbackRegistration:Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7cb8

    ushr-int/lit8 p0, p0, 0x25

    const/16 p0, 0x68bd

    const-string p0, " has called close() multiple times."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;->sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;->callbackRegistration:Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    invoke-virtual {v0, p0}, Lio/opentelemetry/sdk/metrics/SdkMeter;->removeCallback(Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x2c22

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x800

    const v0, 0x58732255

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SdkObservableInstrument{callback="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;->callbackRegistration:Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
