.class public final synthetic Lzo3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkhe;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcp3;Lkhe;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lzo3;->a:Landroid/content/Context;

    iput-object p4, p0, Lzo3;->b:Ljava/lang/String;

    iput-object p5, p0, Lzo3;->c:Ljava/lang/String;

    iput-object p6, p0, Lzo3;->d:Ljava/lang/String;

    iput-object p2, p0, Lzo3;->e:Lkhe;

    iput-boolean p7, p0, Lzo3;->f:Z

    iput-boolean p8, p0, Lzo3;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lzo3;->c:Ljava/lang/String;

    iget-object v1, p0, Lzo3;->d:Ljava/lang/String;

    const/16 v2, 0x1d4d

    const-string v2, "115.1.2"

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "Metrica7Facade"

    invoke-virtual {v3, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Activate AppMetrica internal reporter"

    invoke-virtual {v3, v5, v4}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lzo3;->a:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lzo3;->e:Lkhe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lzo3;->b:Ljava/lang/String;

    invoke-static {v5}, Lio/appmetrica/analytics/ReporterYandexConfig;->newBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterYandexConfig$Builder;

    move-result-object v6

    iget-boolean v7, p0, Lzo3;->g:Z

    if-eqz v7, :cond_2

    :try_start_0
    sget-object v7, Lxxx;->b:Lrxx;

    invoke-static {v0, v1, v2}, Lio/appmetrica/analytics/PulseLibraryConfig;->newBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/appmetrica/analytics/PulseLibraryConfig$Builder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;->withChannelId(I)Lio/appmetrica/analytics/PulseLibraryConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/PulseLibraryConfig$Builder;->build()Lio/appmetrica/analytics/PulseLibraryConfig;

    move-result-object v0

    invoke-virtual {v6, v0}, Lio/appmetrica/analytics/ReporterYandexConfig$Builder;->withPulseLibraryConfig(Lio/appmetrica/analytics/PulseLibraryConfig;)Lio/appmetrica/analytics/ReporterYandexConfig$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lzo3;->f:Z

    if-eqz p0, :cond_3

    invoke-virtual {v6}, Lio/appmetrica/analytics/ReporterYandexConfig$Builder;->withLogs()Lio/appmetrica/analytics/ReporterYandexConfig$Builder;

    :cond_3
    invoke-virtual {v6}, Lio/appmetrica/analytics/ReporterYandexConfig$Builder;->build()Lio/appmetrica/analytics/ReporterYandexConfig;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lio/appmetrica/analytics/AppMetricaYandex;->activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterYandexConfig;)V

    invoke-static {v3, v5}, Lio/appmetrica/analytics/AppMetricaYandex;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporterYandex;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
