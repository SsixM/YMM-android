.class public final Lio/appmetrica/analytics/ModulesFacade;
.super Ljava/lang/Object;


# static fields
.field public static final EXTERNAL_ATTRIBUTION_ADJUST:I = 0x2

.field public static final EXTERNAL_ATTRIBUTION_AIRBRIDGE:I = 0x5

.field public static final EXTERNAL_ATTRIBUTION_APPSFLYER:I = 0x1

.field public static final EXTERNAL_ATTRIBUTION_KOCHAVA:I = 0x3

.field public static final EXTERNAL_ATTRIBUTION_SINGULAR:I = 0x6

.field public static final EXTERNAL_ATTRIBUTION_TENJIN:I = 0x4

.field private static a:Lio/appmetrica/analytics/impl/Te;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    nop

    mul-int/lit16 v0, v0, 0x2af6

    rsub-int v0, v0, 0x100d

    not-int v0, v0

    new-instance v0, Lio/appmetrica/analytics/impl/Te;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Te;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Te;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getModuleReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IModuleReporter;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Te;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->b:Lio/appmetrica/analytics/impl/Le;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Le;->b:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Le;->d:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Te;->c:Lio/appmetrica/analytics/impl/af;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/af;->a:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    sget-object v0, Lio/appmetrica/analytics/impl/Qk;->a:Lio/appmetrica/analytics/impl/Rk;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lio/appmetrica/analytics/impl/Rk;->a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Jk;

    move-result-object p0

    return-object p0
.end method

.method public static isActivatedForApp()Z
    .locals 2

    const v0, 0x38d4808

    mul-int/lit16 v0, v0, 0x463c

    const/16 v0, 0x38fe

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Te;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->b:Lio/appmetrica/analytics/impl/Le;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->c:Lio/appmetrica/analytics/impl/af;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Te;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/D0;->a()Z

    move-result v0

    return v0
.end method

.method public static reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;)V
    .locals 1
    .param p0    # Lio/appmetrica/analytics/AdRevenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lio/appmetrica/analytics/ModulesFacade;->reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static reportAdRevenue(Lio/appmetrica/analytics/AdRevenue;Ljava/lang/Boolean;)V
    .locals 3
    .param p0    # Lio/appmetrica/analytics/AdRevenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Te;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->b:Lio/appmetrica/analytics/impl/Le;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->c:Lio/appmetrica/analytics/impl/af;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/Ne;

    invoke-direct {v2, v0, p0, p1}, Lio/appmetrica/analytics/impl/Ne;-><init>(Lio/appmetrica/analytics/impl/Te;Lio/appmetrica/analytics/AdRevenue;Z)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static reportEvent(Lio/appmetrica/analytics/ModuleEvent;)V
    .locals 3
    .param p0    # Lio/appmetrica/analytics/ModuleEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Te;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->b:Lio/appmetrica/analytics/impl/Le;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Le;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->c:Lio/appmetrica/analytics/impl/af;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/Oe;

    invoke-direct {v2, v0, p0}, Lio/appmetrica/analytics/impl/Oe;-><init>(Lio/appmetrica/analytics/impl/Te;Lio/appmetrica/analytics/ModuleEvent;)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static reportExternalAttribution(ILjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Te;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->b:Lio/appmetrica/analytics/impl/Le;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->c:Lio/appmetrica/analytics/impl/af;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/Pe;

    invoke-direct {v2, v0, p0, p1}, Lio/appmetrica/analytics/impl/Pe;-><init>(Lio/appmetrica/analytics/impl/Te;ILjava/lang/String;)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static sendEventsBuffer()V
    .locals 2

    const/16 v0, 0x59f8

    rsub-int/lit8 v0, v0, 0xe

    const/4 v0, 0x3

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Te;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->b:Lio/appmetrica/analytics/impl/Le;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Te;->c:Lio/appmetrica/analytics/impl/af;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->sendEventsBuffer()V

    return-void
.end method

.method public static setAdvIdentifiersTracking(Z)V
    .locals 3

    const/16 v0, 0x7a1c

    add-int/lit8 v0, v0, 0x24

    or-int/lit8 v0, v0, 0x22

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Te;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->b:Lio/appmetrica/analytics/impl/Le;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->c:Lio/appmetrica/analytics/impl/af;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/Qe;

    invoke-direct {v2, v0, p0}, Lio/appmetrica/analytics/impl/Qe;-><init>(Lio/appmetrica/analytics/impl/Te;Z)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setProxy(Lio/appmetrica/analytics/impl/Te;)V
    .locals 0
    .param p0    # Lio/appmetrica/analytics/impl/Te;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Te;

    return-void
.end method

.method public static setSessionExtra(Ljava/lang/String;[B)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Te;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->b:Lio/appmetrica/analytics/impl/Le;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Le;->c:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->c:Lio/appmetrica/analytics/impl/af;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v2, Lio/appmetrica/analytics/impl/Re;

    invoke-direct {v2, v0, p0, p1}, Lio/appmetrica/analytics/impl/Re;-><init>(Lio/appmetrica/analytics/impl/Te;Ljava/lang/String;[B)V

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static subscribeForAutoCollectedData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lio/appmetrica/analytics/ModulesFacade;->a:Lio/appmetrica/analytics/impl/Te;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->b:Lio/appmetrica/analytics/impl/Le;

    iget-object v2, v1, Lio/appmetrica/analytics/impl/Le;->b:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v2, p0}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Le;->d:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Te;->c:Lio/appmetrica/analytics/impl/af;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/af;->a:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Te;->d:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance v0, Lio/appmetrica/analytics/impl/Se;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Se;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
