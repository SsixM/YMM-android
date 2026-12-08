.class public final Lio/appmetrica/analytics/impl/Sk;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/L1;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/ee;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ee;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/ee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Sk;->a:Lio/appmetrica/analytics/impl/ee;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/PulseConfig;)V
    .locals 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Sk;->a:Lio/appmetrica/analytics/impl/ee;

    sget-object p1, Lio/appmetrica/analytics/impl/pi;->a:Ljava/util/HashMap;

    iget-object p1, p0, Lio/appmetrica/analytics/impl/ee;->b:Lio/appmetrica/analytics/ReporterConfig;

    invoke-static {p1}, Lio/appmetrica/analytics/ReporterYandexConfig;->from(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/ReporterYandexConfig;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/ReporterYandexConfig;->getPulseLibraryConfig()Lio/appmetrica/analytics/PulseLibraryConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lio/appmetrica/analytics/impl/pi;->a(Lio/appmetrica/analytics/CommonPulseConfig;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ee;->a:Landroid/content/Context;

    sget-object v0, Lio/appmetrica/analytics/impl/pi;->c:Lio/appmetrica/analytics/impl/Ud;

    const v1, 0x5c097bd5

    xor-int/lit8 v1, v1, 0x7c

    sget-boolean v1, Lio/appmetrica/analytics/impl/pi;->b:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lio/appmetrica/analytics/impl/pi;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lio/appmetrica/analytics/impl/oi;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/appmetrica/analytics/impl/oi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lio/appmetrica/analytics/impl/oi;

    invoke-virtual {p1}, Lio/appmetrica/analytics/ReporterYandexConfig;->getPulseLibraryConfig()Lio/appmetrica/analytics/PulseLibraryConfig;

    move-result-object p0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Ud;->e:Ljava/lang/String;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ud;->b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-virtual {v2, p1, p0, v1, v0}, Lio/appmetrica/analytics/impl/oi;->a(Lio/appmetrica/analytics/ReporterYandexConfig;Lio/appmetrica/analytics/PulseLibraryConfig;Ljava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    return-void

    :cond_1
    sget-object p0, Lio/appmetrica/analytics/impl/pi;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
