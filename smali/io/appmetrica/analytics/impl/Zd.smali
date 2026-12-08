.class public final Lio/appmetrica/analytics/impl/Zd;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/L1;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ud;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Ud;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Ud;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Zd;->a:Lio/appmetrica/analytics/impl/Ud;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/PulseConfig;)V
    .locals 7

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Zd;->a:Lio/appmetrica/analytics/impl/Ud;

    sput-object p0, Lio/appmetrica/analytics/impl/pi;->c:Lio/appmetrica/analytics/impl/Ud;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ud;->a:Lio/appmetrica/analytics/AppMetricaConfig;

    invoke-static {v0}, Lio/appmetrica/analytics/AppMetricaYandexConfig;->from(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/AppMetricaYandexConfig;

    move-result-object v2

    if-nez p1, :cond_0

    iget-object p1, v2, Lio/appmetrica/analytics/AppMetricaYandexConfig;->pulseConfig:Lio/appmetrica/analytics/PulseConfig;

    :cond_0
    move-object v3, p1

    invoke-static {v3}, Lio/appmetrica/analytics/impl/pi;->a(Lio/appmetrica/analytics/CommonPulseConfig;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ud;->c:Landroid/content/Context;

    sget-boolean v0, Lio/appmetrica/analytics/impl/pi;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lio/appmetrica/analytics/impl/pi;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const v1, 0x156bae0b

    xor-int/lit8 v1, v1, 0x3a

    move v1, v1

    new-instance v1, Lio/appmetrica/analytics/impl/oi;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, Lio/appmetrica/analytics/impl/oi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Lio/appmetrica/analytics/impl/oi;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ud;->e:Ljava/lang/String;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Ud;->b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/Ud;->g:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lio/appmetrica/analytics/impl/oi;->a(Lio/appmetrica/analytics/AppMetricaYandexConfig;Lio/appmetrica/analytics/PulseConfig;Ljava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    return-void

    :cond_2
    sput-object v3, Lio/appmetrica/analytics/impl/pi;->d:Lio/appmetrica/analytics/PulseConfig;

    return-void
.end method
