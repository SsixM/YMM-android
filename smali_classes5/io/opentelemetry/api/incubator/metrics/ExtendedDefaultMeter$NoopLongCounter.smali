.class Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongCounter;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/incubator/metrics/ExtendedLongCounter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoopLongCounter"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$1;)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongCounter;-><init>()V

    return-void
.end method


# virtual methods
.method public add(J)V
    .locals 0

    return-void
.end method

.method public add(JLio/opentelemetry/api/common/Attributes;)V
    .locals 0

    return-void
.end method

.method public add(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    .locals 0

    return-void
.end method

.method public isEnabled()Z
    .locals 0

    const/high16 p0, 0x694f0000

    neg-int p0, p0

    or-int/lit8 p0, p0, 0x28

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0
.end method
