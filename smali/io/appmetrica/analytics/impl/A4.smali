.class public final Lio/appmetrica/analytics/impl/A4;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/z6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/C6;

.field public final c:Lio/appmetrica/analytics/impl/T4;

.field public final d:Lio/appmetrica/analytics/impl/pc;

.field public final e:Lio/appmetrica/analytics/impl/p;

.field public final f:Lio/appmetrica/analytics/impl/y4;

.field public final g:Lio/appmetrica/analytics/impl/we;

.field public final h:Lio/appmetrica/analytics/impl/z4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A4;->a:Landroid/content/Context;

    new-instance p1, Lio/appmetrica/analytics/impl/C6;

    new-instance v0, Lio/appmetrica/analytics/impl/a6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/a6;-><init>()V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/C6;-><init>(Lio/appmetrica/analytics/impl/a6;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A4;->b:Lio/appmetrica/analytics/impl/C6;

    new-instance p1, Lio/appmetrica/analytics/impl/T4;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/R4;->b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/rh;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/T4;-><init>(Lio/appmetrica/analytics/impl/xo;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A4;->c:Lio/appmetrica/analytics/impl/T4;

    new-instance p1, Lio/appmetrica/analytics/impl/pc;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/pc;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A4;->d:Lio/appmetrica/analytics/impl/pc;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/R4;->a()Lio/appmetrica/analytics/impl/p;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A4;->e:Lio/appmetrica/analytics/impl/p;

    new-instance p1, Lio/appmetrica/analytics/impl/y4;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/y4;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A4;->f:Lio/appmetrica/analytics/impl/y4;

    new-instance p1, Lio/appmetrica/analytics/impl/we;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/we;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A4;->g:Lio/appmetrica/analytics/impl/we;

    new-instance p1, Lio/appmetrica/analytics/impl/z4;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/z4;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A4;->h:Lio/appmetrica/analytics/impl/z4;

    return-void
.end method


# virtual methods
.method public final getActivityLifecycleRegistry()Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleRegistry;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->e:Lio/appmetrica/analytics/impl/p;

    return-object p0
.end method

.method public final getClientActivator()Lio/appmetrica/analytics/modulesapi/internal/client/ModuleClientActivator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->f:Lio/appmetrica/analytics/impl/y4;

    return-object p0
.end method

.method public final getClientExecutorProvider()Lio/appmetrica/analytics/modulesapi/internal/client/ModuleClientExecutorProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->g:Lio/appmetrica/analytics/impl/we;

    return-object p0
.end method

.method public final getClientStorageProvider()Lio/appmetrica/analytics/modulesapi/internal/client/ClientStorageProvider;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->c:Lio/appmetrica/analytics/impl/T4;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final getInternalClientModuleFacade()Lio/appmetrica/analytics/modulesapi/internal/common/InternalClientModuleFacade;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->d:Lio/appmetrica/analytics/impl/pc;

    return-object p0
.end method

.method public final getModuleAdRevenueContext()Lio/appmetrica/analytics/impl/B6;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->b:Lio/appmetrica/analytics/impl/C6;

    return-object p0
.end method

.method public final getModuleAdRevenueContext()Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenueContext;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->b:Lio/appmetrica/analytics/impl/C6;

    return-object p0
.end method

.method public final getProcessDetector()Lio/appmetrica/analytics/modulesapi/internal/client/ProcessDetector;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->h:Lio/appmetrica/analytics/impl/z4;

    return-object p0
.end method
