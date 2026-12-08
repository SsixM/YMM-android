.class public abstract Lio/appmetrica/analytics/impl/El;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/appmetrica/analytics/impl/Ud;)Lio/appmetrica/analytics/impl/Fl;
    .locals 5

    new-instance v0, Lio/appmetrica/analytics/impl/Fl;

    new-instance v1, Lio/appmetrica/analytics/impl/sc;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/sc;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ud;->f:Lio/appmetrica/analytics/impl/el;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/el;->c:Lio/appmetrica/analytics/impl/gl;

    const/high16 v2, 0x51330000

    nop

    xor-int/lit8 v2, v2, 0x58

    rsub-int/lit8 v2, v2, 0x3c

    neg-int v2, v2

    new-instance v2, Lm;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lm;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ud;->a:Lio/appmetrica/analytics/AppMetricaConfig;

    iget-object v1, v1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    const-string v3, "io.appmetrica.analytics.rtm.internal.client.ExceptionProcessor"

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->detectClassExists(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    new-instance v3, Lio/appmetrica/analytics/rtmwrapper/internal/RtmClientWrapper;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v1, v4}, Lio/appmetrica/analytics/rtmwrapper/internal/RtmClientWrapper;-><init>(Lio/appmetrica/analytics/rtmwrapper/internal/RtmServiceReporter;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    new-instance v3, Lio/appmetrica/analytics/impl/d9;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/d9;-><init>()V

    :cond_1
    new-instance v1, Lio/appmetrica/analytics/impl/Cl;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ud;->a:Lio/appmetrica/analytics/AppMetricaConfig;

    iget-object v4, v2, Lio/appmetrica/analytics/AppMetricaConfig;->appVersion:Ljava/lang/String;

    iget-object v2, v2, Lio/appmetrica/analytics/AppMetricaConfig;->deviceType:Ljava/lang/String;

    invoke-direct {v1, v4, v2}, Lio/appmetrica/analytics/impl/Cl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lio/appmetrica/analytics/impl/yl;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/yl;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/impl/Al;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/Al;-><init>()V

    invoke-direct {v0, v3, v1, v2, v4}, Lio/appmetrica/analytics/impl/Fl;-><init>(Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;Lio/appmetrica/analytics/impl/Cl;Lio/appmetrica/analytics/impl/yl;Lio/appmetrica/analytics/impl/Al;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ud;->a:Lio/appmetrica/analytics/AppMetricaConfig;

    invoke-static {p0}, Lio/appmetrica/analytics/AppMetricaYandexConfig;->from(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/AppMetricaYandexConfig;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/AppMetricaYandexConfig;->rtmConfig:Lio/appmetrica/analytics/RtmConfig;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Fl;->updateRtmConfig(Lio/appmetrica/analytics/RtmConfig;)V

    :cond_2
    return-object v0
.end method

.method public static final a(Lio/appmetrica/analytics/impl/ee;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Fl;
    .locals 5

    new-instance v0, Lio/appmetrica/analytics/impl/Fl;

    new-instance v1, Lio/appmetrica/analytics/impl/sc;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/sc;-><init>()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/ee;->c:Lio/appmetrica/analytics/impl/el;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/el;->c:Lio/appmetrica/analytics/impl/gl;

    new-instance v2, Lm;

    const v3, 0x7a18843f

    move v3, v3

    move v3, v3

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lm;-><init>(ILjava/lang/Object;)V

    const-string v1, "io.appmetrica.analytics.rtm.internal.client.ExceptionProcessor"

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->detectClassExists(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, Lio/appmetrica/analytics/rtmwrapper/internal/RtmClientWrapper;

    const/4 v4, 0x0

    invoke-direct {v1, v2, p1, v4}, Lio/appmetrica/analytics/rtmwrapper/internal/RtmClientWrapper;-><init>(Lio/appmetrica/analytics/rtmwrapper/internal/RtmServiceReporter;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Lio/appmetrica/analytics/impl/d9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/d9;-><init>()V

    :cond_1
    new-instance p1, Lio/appmetrica/analytics/impl/Cl;

    invoke-direct {p1, v3, v3}, Lio/appmetrica/analytics/impl/Cl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lio/appmetrica/analytics/impl/yl;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/yl;-><init>()V

    new-instance v3, Lio/appmetrica/analytics/impl/Al;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/Al;-><init>()V

    invoke-direct {v0, v1, p1, v2, v3}, Lio/appmetrica/analytics/impl/Fl;-><init>(Lio/appmetrica/analytics/rtmwrapper/internal/IRtmClientWrapper;Lio/appmetrica/analytics/impl/Cl;Lio/appmetrica/analytics/impl/yl;Lio/appmetrica/analytics/impl/Al;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ee;->b:Lio/appmetrica/analytics/ReporterConfig;

    invoke-static {p0}, Lio/appmetrica/analytics/ReporterYandexConfig;->from(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/ReporterYandexConfig;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/ReporterYandexConfig;->rtmConfig:Lio/appmetrica/analytics/RtmConfig;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Fl;->updateRtmConfig(Lio/appmetrica/analytics/RtmConfig;)V

    :cond_2
    return-object v0
.end method
