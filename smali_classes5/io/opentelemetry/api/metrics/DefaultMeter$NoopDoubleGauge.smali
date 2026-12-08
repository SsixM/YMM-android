.class Lio/opentelemetry/api/metrics/DefaultMeter$NoopDoubleGauge;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/DoubleGauge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/api/metrics/DefaultMeter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoopDoubleGauge"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/opentelemetry/api/metrics/DefaultMeter$1;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/api/metrics/DefaultMeter$NoopDoubleGauge;-><init>()V

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 0

    const/16 p0, 0x250a

    nop

    mul-int/lit8 p0, p0, 0x73

    mul-int/lit8 p0, p0, 0x3

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public set(D)V
    .locals 0

    return-void
.end method

.method public set(DLio/opentelemetry/api/common/Attributes;)V
    .locals 0

    return-void
.end method

.method public set(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    .locals 0

    return-void
.end method
