.class public Lio/appmetrica/analytics/PulseConfig;
.super Lio/appmetrica/analytics/CommonPulseConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/PulseConfig$Builder;
    }
.end annotation


# instance fields
.field public final cpuMonitoringBackgroundInterval:Ljava/lang/Long;

.field public final cpuMonitoringForegroundInterval:Ljava/lang/Long;

.field public final mviConfig:Lio/appmetrica/analytics/MviConfig;

.field public final processes:Ljava/util/Set;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/appmetrica/analytics/PulseConfig$Builder;)V
    .locals 8

    invoke-static {p1}, Lio/appmetrica/analytics/PulseConfig$Builder;->a(Lio/appmetrica/analytics/PulseConfig$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lio/appmetrica/analytics/PulseConfig$Builder;->d(Lio/appmetrica/analytics/PulseConfig$Builder;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Lio/appmetrica/analytics/PulseConfig$Builder;->e(Lio/appmetrica/analytics/PulseConfig$Builder;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p1}, Lio/appmetrica/analytics/PulseConfig$Builder;->f(Lio/appmetrica/analytics/PulseConfig$Builder;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {p1}, Lio/appmetrica/analytics/PulseConfig$Builder;->g(Lio/appmetrica/analytics/PulseConfig$Builder;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p1}, Lio/appmetrica/analytics/PulseConfig$Builder;->h(Lio/appmetrica/analytics/PulseConfig$Builder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Lio/appmetrica/analytics/PulseConfig$Builder;->i(Lio/appmetrica/analytics/PulseConfig$Builder;)Ljava/lang/Boolean;

    move-result-object v7

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/CommonPulseConfig;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1}, Lio/appmetrica/analytics/PulseConfig$Builder;->j(Lio/appmetrica/analytics/PulseConfig$Builder;)Ljava/util/HashSet;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/PulseConfig;->processes:Ljava/util/Set;

    invoke-static {p1}, Lio/appmetrica/analytics/PulseConfig$Builder;->k(Lio/appmetrica/analytics/PulseConfig$Builder;)Lio/appmetrica/analytics/MviConfig;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/PulseConfig;->mviConfig:Lio/appmetrica/analytics/MviConfig;

    invoke-static {p1}, Lio/appmetrica/analytics/PulseConfig$Builder;->b(Lio/appmetrica/analytics/PulseConfig$Builder;)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/PulseConfig;->cpuMonitoringForegroundInterval:Ljava/lang/Long;

    invoke-static {p1}, Lio/appmetrica/analytics/PulseConfig$Builder;->c(Lio/appmetrica/analytics/PulseConfig$Builder;)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/PulseConfig;->cpuMonitoringBackgroundInterval:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lio/appmetrica/analytics/PulseConfig$Builder;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/PulseConfig;-><init>(Lio/appmetrica/analytics/PulseConfig$Builder;)V

    return-void
.end method

.method public static newBuilder(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/PulseConfig$Builder;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lio/appmetrica/analytics/impl/Jq;

    new-instance v1, Lio/appmetrica/analytics/impl/ri;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/ri;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Jq;-><init>(Lio/appmetrica/analytics/impl/Cr;)V

    new-instance p0, Lio/appmetrica/analytics/PulseConfig$Builder;

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/PulseConfig$Builder;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/Jq;)V

    return-object p0
.end method
