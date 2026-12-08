.class public Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/MeterProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider$NoopMeterBuilder;
    }
.end annotation


# static fields
.field private static final BUILDER_INSTANCE:Lio/opentelemetry/api/metrics/MeterBuilder;

.field private static final INSTANCE:Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider;

.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider;

    invoke-direct {v0}, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider;-><init>()V

    sput-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider;->INSTANCE:Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider;

    const v0, 0x326545fe

    new-instance v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider$NoopMeterBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider$NoopMeterBuilder;-><init>(Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider$1;)V

    sput-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider;->BUILDER_INSTANCE:Lio/opentelemetry/api/metrics/MeterBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNoop()Lio/opentelemetry/api/metrics/MeterProvider;
    .locals 1

    const/4 v0, 0x5

    rsub-int v0, v0, 0xd54

    not-int v0, v0

    sget-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider;->INSTANCE:Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/String;)Lio/opentelemetry/api/metrics/Meter;
    .locals 0

    invoke-super {p0, p1}, Lio/opentelemetry/api/metrics/MeterProvider;->get(Ljava/lang/String;)Lio/opentelemetry/api/metrics/Meter;

    move-result-object p0

    return-object p0
.end method

.method public meterBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/MeterBuilder;
    .locals 0

    const p0, 0x4e3ada8e    # 7.8372134E8f

    shl-int/lit8 p0, p0, 0x3f

    sget-object p0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeterProvider;->BUILDER_INSTANCE:Lio/opentelemetry/api/metrics/MeterBuilder;

    return-object p0
.end method
