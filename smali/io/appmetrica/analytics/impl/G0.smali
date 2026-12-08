.class public final Lio/appmetrica/analytics/impl/G0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/Nb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/Mb;

.field public final c:Lio/appmetrica/analytics/impl/rh;

.field public final d:Lio/appmetrica/analytics/impl/Ro;

.field public final e:Lio/appmetrica/analytics/impl/Mi;

.field public final f:Lio/appmetrica/analytics/impl/Xh;

.field public final g:Lio/appmetrica/analytics/impl/Mk;

.field public final h:Lio/appmetrica/analytics/impl/el;

.field public final i:Lio/appmetrica/analytics/impl/w8;

.field public final j:Lio/appmetrica/analytics/impl/Yn;

.field public volatile k:Lio/appmetrica/analytics/impl/Kd;

.field public final l:Lio/appmetrica/analytics/impl/q0;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Mb;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/Mb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/G0;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/G0;->b:Lio/appmetrica/analytics/impl/Mb;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/R4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/G0;->c:Lio/appmetrica/analytics/impl/rh;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ye;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/R4;->m()Lio/appmetrica/analytics/impl/O4;

    move-result-object v3

    new-instance v4, Lio/appmetrica/analytics/impl/A4;

    invoke-direct {v4, p1}, Lio/appmetrica/analytics/impl/A4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/O4;->a(Lio/appmetrica/analytics/impl/z6;)V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/H0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Ie;

    move-result-object v3

    invoke-virtual {v3, v1}, Lio/appmetrica/analytics/impl/Ie;->a(Ljava/util/ArrayList;)V

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/Mb;->b()Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1, p0}, Lio/appmetrica/analytics/impl/H0;->a(Landroid/os/Handler;Lio/appmetrica/analytics/impl/G0;)Lio/appmetrica/analytics/impl/u7;

    move-result-object v1

    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/H0;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/u7;)Lio/appmetrica/analytics/impl/Xh;

    move-result-object v1

    iput-object v1, p0, Lio/appmetrica/analytics/impl/G0;->f:Lio/appmetrica/analytics/impl/Xh;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/R4;->j()Lio/appmetrica/analytics/impl/w8;

    move-result-object v3

    iput-object v3, p0, Lio/appmetrica/analytics/impl/G0;->i:Lio/appmetrica/analytics/impl/w8;

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/Mb;->getDefaultExecutor()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    move-result-object v4

    invoke-static {v1, p1, v4}, Lio/appmetrica/analytics/impl/H0;->a(Lio/appmetrica/analytics/impl/Xh;Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)Lio/appmetrica/analytics/impl/el;

    move-result-object v4

    iput-object v4, p0, Lio/appmetrica/analytics/impl/G0;->h:Lio/appmetrica/analytics/impl/el;

    invoke-virtual {v3, v4}, Lio/appmetrica/analytics/impl/w8;->a(Lio/appmetrica/analytics/impl/el;)V

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/Mb;->b()Landroid/os/Handler;

    move-result-object v3

    invoke-static {p1, v4, v0, v3}, Lio/appmetrica/analytics/impl/H0;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/rh;Landroid/os/Handler;)Lio/appmetrica/analytics/impl/Ro;

    move-result-object v3

    iput-object v3, p0, Lio/appmetrica/analytics/impl/G0;->d:Lio/appmetrica/analytics/impl/Ro;

    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/el;->a(Lio/appmetrica/analytics/impl/Ro;)V

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/Mb;->b()Landroid/os/Handler;

    move-result-object v5

    invoke-static {v4, v0, v5}, Lio/appmetrica/analytics/impl/H0;->a(Lio/appmetrica/analytics/impl/el;Lio/appmetrica/analytics/impl/rh;Landroid/os/Handler;)Lio/appmetrica/analytics/impl/Mi;

    move-result-object v5

    iput-object v5, p0, Lio/appmetrica/analytics/impl/G0;->e:Lio/appmetrica/analytics/impl/Mi;

    invoke-interface {p2}, Lio/appmetrica/analytics/impl/Mb;->b()Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1, v1, v4, p2, v3}, Lio/appmetrica/analytics/impl/H0;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/impl/el;Landroid/os/Handler;Lio/appmetrica/analytics/impl/Ro;)Lio/appmetrica/analytics/impl/Mk;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/G0;->g:Lio/appmetrica/analytics/impl/Mk;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/R4;->p()Lio/appmetrica/analytics/impl/Yn;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/G0;->j:Lio/appmetrica/analytics/impl/Yn;

    new-instance p1, Lio/appmetrica/analytics/impl/q0;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/q0;-><init>(Lio/appmetrica/analytics/impl/rh;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/G0;->l:Lio/appmetrica/analytics/impl/q0;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/impl/G0;)Lio/appmetrica/analytics/impl/w8;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->i:Lio/appmetrica/analytics/impl/w8;

    return-object p0
.end method

.method public static final synthetic b(Lio/appmetrica/analytics/impl/G0;)Lio/appmetrica/analytics/impl/Mk;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->g:Lio/appmetrica/analytics/impl/Mk;

    return-object p0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/fc;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->g:Lio/appmetrica/analytics/impl/Mk;

    return-object p0
.end method

.method public final a(ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->d:Lio/appmetrica/analytics/impl/Ro;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lio/appmetrica/analytics/impl/Ro;->b(Landroid/os/Bundle;Lio/appmetrica/analytics/StartupParamsCallback;)V

    return-void
.end method

.method public final a(Landroid/location/Location;)V
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/G0;->j()Lio/appmetrica/analytics/impl/Ub;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/Ub;->a(Landroid/location/Location;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/G0;->l:Lio/appmetrica/analytics/impl/q0;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/q0;->b:Lio/appmetrica/analytics/impl/A0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "629a824d-c717-4ba5-bc0f-3f3968554d01"

    invoke-static {v2}, Lio/appmetrica/analytics/AppMetricaConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    move-result-object v2

    iget-object v3, v1, Lio/appmetrica/analytics/impl/A0;->a:Lio/appmetrica/analytics/impl/k7;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/k7;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v1, Lio/appmetrica/analytics/impl/A0;->b:Lio/appmetrica/analytics/impl/lb;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/lb;->a:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->handleFirstActivationAsUpdate(Z)Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    :cond_0
    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;->advIdentifiersTracking:Ljava/lang/Boolean;

    if-nez p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->withAdvIdentifiersTracking(Z)Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    invoke-virtual {v2}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaConfig;

    move-result-object p1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/q0;->a:Lio/appmetrica/analytics/impl/rh;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/rh;->f()Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaConfig;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/AppMetricaConfig;->advIdentifiersTracking:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->advIdentifiersTracking:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->withAdvIdentifiersTracking(Z)Lio/appmetrica/analytics/AppMetricaConfig$Builder;

    :cond_3
    invoke-virtual {v0}, Lio/appmetrica/analytics/AppMetricaConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaConfig;

    move-result-object p1

    :goto_0
    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/F0;

    invoke-direct {v1, p0, p1, v0}, Lio/appmetrica/analytics/impl/F0;-><init>(Lio/appmetrica/analytics/impl/G0;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lio/appmetrica/analytics/impl/G0;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Yd;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "AppMetrica"

    const-string v1, "Activate AppMetrica in anonymous mode"

    invoke-virtual {p0, v0, v1, p1}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/DeferredDeeplinkListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->e:Lio/appmetrica/analytics/impl/Mi;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Mi;->a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->e:Lio/appmetrica/analytics/impl/Mi;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Mi;->a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->g:Lio/appmetrica/analytics/impl/Mk;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Mk;->a(Lio/appmetrica/analytics/ReporterConfig;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V
    .locals 2
    .param p1    # Lio/appmetrica/analytics/StartupParamsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/G0;->d:Lio/appmetrica/analytics/impl/Ro;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->f:Lio/appmetrica/analytics/impl/Xh;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xh;->a:Landroid/content/ContentValues;

    const-string v1, "PROCESS_CFG_CLIDS"

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/impl/Fc;->d(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lio/appmetrica/analytics/impl/Ro;->a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/AppMetricaConfig;Z)V
    .locals 5

    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->logs:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    sget-object v3, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->Companion:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;

    invoke-virtual {v3}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v3

    invoke-virtual {v3, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    sget-object v0, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->Companion:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;

    invoke-virtual {v0}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger$Companion;->getAnonymousInstance()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    :goto_0
    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->crashReporting:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, Lio/appmetrica/analytics/impl/G0;->b:Lio/appmetrica/analytics/impl/Mb;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lio/appmetrica/analytics/impl/Mb;->d()Lio/appmetrica/analytics/impl/Jc;

    move-result-object v0

    iget-object v3, p0, Lio/appmetrica/analytics/impl/G0;->a:Landroid/content/Context;

    invoke-virtual {v0, v3, p2, p0}, Lio/appmetrica/analytics/impl/Jc;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/gc;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/G0;->b:Lio/appmetrica/analytics/impl/Mb;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/Mb;->d()Lio/appmetrica/analytics/impl/Jc;

    move-result-object v0

    iget-object v3, p0, Lio/appmetrica/analytics/impl/G0;->a:Landroid/content/Context;

    invoke-virtual {v0, v3, p0}, Lio/appmetrica/analytics/impl/Jc;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/gc;)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Register application crash handler"

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Lio/appmetrica/analytics/impl/Mb;->d()Lio/appmetrica/analytics/impl/Jc;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Jc;->a()V

    new-array v0, v2, [Ljava/lang/Object;

    const v3, 0x3730bd80

    neg-int v3, v3

    const-string v3, "Disable all crash handlers"

    invoke-virtual {p1, v3, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->sessionsAutoTrackingEnabled:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/G0;->j:Lio/appmetrica/analytics/impl/Yn;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Yn;->a()Lio/appmetrica/analytics/impl/o;

    goto :goto_3

    :cond_2
    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lio/appmetrica/analytics/impl/Yn;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lio/appmetrica/analytics/impl/Yn;->a:Lio/appmetrica/analytics/impl/p;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/Yn;->c:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->RESUMED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    filled-new-array {v4}, [Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lio/appmetrica/analytics/impl/p;->unregisterListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    iget-object v0, v1, Lio/appmetrica/analytics/impl/Yn;->a:Lio/appmetrica/analytics/impl/p;

    iget-object v3, v1, Lio/appmetrica/analytics/impl/Yn;->d:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    sget-object v4, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->PAUSED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    filled-new-array {v4}, [Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lio/appmetrica/analytics/impl/p;->unregisterListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    iput-boolean v2, v1, Lio/appmetrica/analytics/impl/Yn;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_2
    monitor-exit v1

    :goto_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/G0;->f:Lio/appmetrica/analytics/impl/Xh;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Xh;->d(Lio/appmetrica/analytics/AppMetricaConfig;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/G0;->d:Lio/appmetrica/analytics/impl/Ro;

    iput-object p1, v0, Lio/appmetrica/analytics/impl/Ro;->e:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    iget-object p1, p2, Lio/appmetrica/analytics/AppMetricaConfig;->customHosts:Ljava/util/List;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Ro;->b(Ljava/util/List;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/G0;->d:Lio/appmetrica/analytics/impl/Ro;

    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->additionalConfig:Ljava/util/Map;

    const-string v1, "YMM_clids"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/Map;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/Ro;->a(Ljava/util/Map;)V

    iget-object p1, p2, Lio/appmetrica/analytics/AppMetricaConfig;->additionalConfig:Ljava/util/Map;

    const-string v0, "YMM_distributionReferrer"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/G0;->d:Lio/appmetrica/analytics/impl/Ro;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Ro;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lio/appmetrica/analytics/impl/G0;->d:Lio/appmetrica/analytics/impl/Ro;

    const-string v0, "api"

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/Ro;->b(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/G0;->h:Lio/appmetrica/analytics/impl/el;

    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->locationTracking:Ljava/lang/Boolean;

    iget-object v1, p2, Lio/appmetrica/analytics/AppMetricaConfig;->dataSendingEnabled:Ljava/lang/Boolean;

    iget-object p2, p2, Lio/appmetrica/analytics/AppMetricaConfig;->advIdentifiersTracking:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, v0, v1, p2, p3}, Lio/appmetrica/analytics/impl/el;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->d:Lio/appmetrica/analytics/impl/Ro;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ro;->i()V

    return-void

    :goto_5
    monitor-exit v1

    throw p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/G0;->j()Lio/appmetrica/analytics/impl/Ub;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/Ub;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/G0;->j()Lio/appmetrica/analytics/impl/Ub;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Ub;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/G0;->j()Lio/appmetrica/analytics/impl/Ub;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/Ub;->a(Z)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/G0;->j()Lio/appmetrica/analytics/impl/Ub;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/Ub;->a(ZZ)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Yd;Z)Z
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/G0;->k:Lio/appmetrica/analytics/impl/Kd;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p4}, Lio/appmetrica/analytics/impl/G0;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/AppMetricaConfig;Z)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/G0;->e:Lio/appmetrica/analytics/impl/Mi;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Mi;->a()V

    invoke-interface {p3}, Lio/appmetrica/analytics/impl/Yd;->a()Lio/appmetrica/analytics/impl/Id;

    move-result-object p1

    const/16 p2, 0xe26

    new-instance p2, Lio/appmetrica/analytics/impl/Kd;

    new-instance p3, Lio/appmetrica/analytics/impl/r8;

    invoke-direct {p3, p1}, Lio/appmetrica/analytics/impl/r8;-><init>(Lio/appmetrica/analytics/impl/Ub;)V

    invoke-direct {p2, p1, p3}, Lio/appmetrica/analytics/impl/Kd;-><init>(Lio/appmetrica/analytics/impl/Ub;Lio/appmetrica/analytics/impl/r8;)V

    iget-object p4, p0, Lio/appmetrica/analytics/impl/G0;->b:Lio/appmetrica/analytics/impl/Mb;

    invoke-interface {p4}, Lio/appmetrica/analytics/impl/Mb;->c()Lio/appmetrica/analytics/impl/E2;

    move-result-object p4

    invoke-virtual {p4, p3}, Lio/appmetrica/analytics/impl/E2;->a(Lio/appmetrica/analytics/impl/r8;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/G0;->k:Lio/appmetrica/analytics/impl/Kd;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->j:Lio/appmetrica/analytics/impl/Yn;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Yn;->b:Lio/appmetrica/analytics/impl/e6;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lio/appmetrica/analytics/impl/e6;->a:Ljava/lang/Object;

    iget-object p2, p0, Lio/appmetrica/analytics/impl/e6;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_0
    if-ge v1, p3, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v1, v1, 0x1

    check-cast p4, Lio/appmetrica/analytics/impl/xg;

    invoke-interface {p4, p1}, Lio/appmetrica/analytics/impl/xg;->consume(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/e6;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    invoke-interface {p3}, Lio/appmetrica/analytics/impl/Yd;->a()Lio/appmetrica/analytics/impl/Id;

    return v1
.end method

.method public final b(Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 7
    .param p1    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreateMainPublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/E0;

    invoke-direct {v1, p0, p1, v0}, Lio/appmetrica/analytics/impl/E0;-><init>(Lio/appmetrica/analytics/impl/G0;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0, p1, v1, v2}, Lio/appmetrica/analytics/impl/G0;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/Yd;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-boolean v4, p0, Lio/appmetrica/analytics/impl/G0;->m:Z

    if-nez v4, :cond_0

    invoke-virtual {p0, v0, p1, v2}, Lio/appmetrica/analytics/impl/G0;->a(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/AppMetricaConfig;Z)V

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-nez v1, :cond_2

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "AppMetrica SDK already has been activated"

    invoke-virtual {v0, v6, v5}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->warning(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/G0;->c:Lio/appmetrica/analytics/impl/rh;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/rh;->a(Lio/appmetrica/analytics/AppMetricaConfig;)V

    :goto_2
    const-string v0, "AppMetrica"

    if-eqz v1, :cond_3

    sget-object v1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Activate AppMetrica with APIKey "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-static {v6}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v5, v6}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    sget-object v1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Upgrade AppMetrica anonymous mode to normal with APIKey "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, p1, v3}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iput-boolean v2, p0, Lio/appmetrica/analytics/impl/G0;->m:Z

    return-void
.end method

.method public final c(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/ec;
    .locals 0
    .param p1    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->g:Lio/appmetrica/analytics/impl/Mk;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Mk;->b(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/ec;

    move-result-object p0

    return-object p0
.end method

.method public final clearAppEnvironment()V
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/G0;->j()Lio/appmetrica/analytics/impl/Ub;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->clearAppEnvironment()V

    return-void
.end method

.method public final e()Lio/appmetrica/analytics/impl/fb;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->d:Lio/appmetrica/analytics/impl/Ro;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ro;->e()Lio/appmetrica/analytics/impl/fb;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->d:Lio/appmetrica/analytics/impl/Ro;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ro;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->d:Lio/appmetrica/analytics/impl/Ro;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ro;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/AdvIdentifiersResult;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->d:Lio/appmetrica/analytics/impl/Ro;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ro;->a()Lio/appmetrica/analytics/AdvIdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lio/appmetrica/analytics/impl/Kd;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->k:Lio/appmetrica/analytics/impl/Kd;

    return-object p0
.end method

.method public final j()Lio/appmetrica/analytics/impl/Ub;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->k:Lio/appmetrica/analytics/impl/Kd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kd;->a:Lio/appmetrica/analytics/impl/Ub;

    return-object p0
.end method

.method public final k()Lio/appmetrica/analytics/impl/Mk;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/G0;->g:Lio/appmetrica/analytics/impl/Mk;

    return-object p0
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/G0;->j()Lio/appmetrica/analytics/impl/Ub;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/IReporter;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/G0;->j()Lio/appmetrica/analytics/impl/Ub;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->setDataSendingEnabled(Z)V

    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/G0;->j()Lio/appmetrica/analytics/impl/Ub;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/IReporter;->setUserProfileID(Ljava/lang/String;)V

    return-void
.end method
