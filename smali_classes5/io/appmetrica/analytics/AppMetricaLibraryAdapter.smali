.class public Lio/appmetrica/analytics/AppMetricaLibraryAdapter;
.super Ljava/lang/Object;


# static fields
.field private static a:Lio/appmetrica/analytics/impl/U0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x29310000

    ushr-int/lit8 v0, v0, 0x72

    shl-int/lit8 v0, v0, 0x8

    shr-int/lit8 v0, v0, 0x39

    new-instance v0, Lio/appmetrica/analytics/impl/U0;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/U0;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/U0;

    return-void
.end method

.method public static activate(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/U0;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/U0;->a:Lio/appmetrica/analytics/impl/bd;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/bd;->a:Lio/appmetrica/analytics/impl/yg;

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/yg;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v1

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/U0;->b:Lio/appmetrica/analytics/impl/cd;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/R4;->g:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->b()Lio/appmetrica/analytics/impl/f0;

    move-result-object v0

    invoke-static {}, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;->newConfigBuilder()Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig$Builder;->build()Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lio/appmetrica/analytics/impl/f0;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V

    return-void

    :cond_0
    sget-object p0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[AppMetricaLibraryAdapterProxy]"

    const-string v2, "Activation failed due to context is null"

    invoke-virtual {p0, v1, v2, v0}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static activate(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/U0;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/U0;->a:Lio/appmetrica/analytics/impl/bd;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/bd;->a:Lio/appmetrica/analytics/impl/yg;

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/impl/yg;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v2

    iget-boolean v2, v2, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lio/appmetrica/analytics/impl/bd;->b:Lio/appmetrica/analytics/impl/yg;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/yg;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v1

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/U0;->b:Lio/appmetrica/analytics/impl/cd;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/R4;->g:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->b()Lio/appmetrica/analytics/impl/f0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/f0;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V

    return-void

    :cond_0
    sget-object p0, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[AppMetricaLibraryAdapterProxy]"

    const-string v1, "Activation failed due to context is null or invalid config"

    invoke-virtual {p0, v0, v1, p1}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/U0;

    invoke-virtual {v0, p0, p1, p2}, Lio/appmetrica/analytics/impl/U0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setAdvIdentifiersTracking(Z)V
    .locals 3

    sget-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/U0;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/U0;->a:Lio/appmetrica/analytics/impl/bd;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/bd;->c:Lio/appmetrica/analytics/impl/ko;

    const/4 v2, 0x3

    move v2, v2

    shr-int/lit8 v2, v2, 0x7c

    mul-int/lit8 v2, v2, 0x3c

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/ko;->a(Ljava/lang/Void;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v1

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/U0;->b:Lio/appmetrica/analytics/impl/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lio/appmetrica/analytics/ModulesFacade;->setAdvIdentifiersTracking(Z)V

    :cond_0
    return-void
.end method

.method public static setProxy(Lio/appmetrica/analytics/impl/U0;)V
    .locals 0
    .param p0    # Lio/appmetrica/analytics/impl/U0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/U0;

    return-void
.end method

.method public static subscribeForAutoCollectedData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->a:Lio/appmetrica/analytics/impl/U0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;->INSTANCE:Lio/appmetrica/analytics/logger/appmetrica/internal/ImportantLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Subscribe for auto-collected data with api key: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "[AppMetricaLibraryAdapterProxy]"

    invoke-virtual {v1, v4, v2, v3}, Lio/appmetrica/analytics/logger/common/BaseImportantLogger;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lio/appmetrica/analytics/impl/U0;->a:Lio/appmetrica/analytics/impl/bd;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/bd;->g:Lio/appmetrica/analytics/impl/l0;

    invoke-virtual {v2, p1}, Lio/appmetrica/analytics/impl/l0;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v2

    iget-boolean v2, v2, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lio/appmetrica/analytics/impl/bd;->a:Lio/appmetrica/analytics/impl/yg;

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/yg;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v1

    iget-boolean v1, v1, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/U0;->b:Lio/appmetrica/analytics/impl/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/R4;->g:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->b()Lio/appmetrica/analytics/impl/f0;

    move-result-object v0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/f0;->c:Lio/appmetrica/analytics/impl/H4;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/H4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/e0;

    invoke-direct {v2, v0, p0}, Lio/appmetrica/analytics/impl/e0;-><init>(Lio/appmetrica/analytics/impl/f0;Landroid/content/Context;)V

    iget-wide v3, v0, Lio/appmetrica/analytics/impl/f0;->d:J

    invoke-interface {v1, v2, v3, v4}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    invoke-static {p0, p1}, Lio/appmetrica/analytics/ModulesFacade;->subscribeForAutoCollectedData(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
