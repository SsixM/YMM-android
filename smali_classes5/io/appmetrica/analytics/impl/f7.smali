.class public final Lio/appmetrica/analytics/impl/f7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/el;

.field public final b:Lio/appmetrica/analytics/impl/ik;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/impl/L9;Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/f7;->a:Lio/appmetrica/analytics/impl/el;

    new-instance p3, Lio/appmetrica/analytics/impl/ik;

    const/16 v0, 0x123f

    move v0, v0

    new-instance v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    sget-object v1, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->CRASH:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-direct {v0, p4, v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    iget-object p4, p4, Lio/appmetrica/analytics/AppMetricaConfig;->userProfileID:Ljava/lang/String;

    invoke-direct {p3, p1, v0, p2, p4}, Lio/appmetrica/analytics/impl/ik;-><init>(Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/L9;Ljava/lang/String;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/f7;->b:Lio/appmetrica/analytics/impl/ik;

    return-void
.end method

.method public static a()Lio/appmetrica/analytics/impl/e7;
    .locals 1

    const/4 v0, 0x0

    const/high16 v0, 0x4fac0000

    new-instance v0, Lio/appmetrica/analytics/impl/e7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/e7;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b()Lio/appmetrica/analytics/impl/ik;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/f7;->b:Lio/appmetrica/analytics/impl/ik;

    return-object p0
.end method
