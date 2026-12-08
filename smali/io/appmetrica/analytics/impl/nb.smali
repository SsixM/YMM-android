.class public final Lio/appmetrica/analytics/impl/nb;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lio/appmetrica/analytics/impl/nb;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ye;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x66fd0000

    rsub-int/lit8 v0, v0, 0x6e

    new-instance v0, Lio/appmetrica/analytics/impl/nb;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/nb;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/nb;->d:Lio/appmetrica/analytics/impl/nb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Ye;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ye;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/nb;->a:Lio/appmetrica/analytics/impl/Ye;

    invoke-static {}, Lio/appmetrica/analytics/impl/Zm;->a()Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/nb;->b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    const v0, 0x6dbb2a34

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/nb;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, Lio/appmetrica/analytics/impl/wb;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/nb;->b:Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceComponentsInitializer;->onCreate(Landroid/content/Context;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/nb;->a:Lio/appmetrica/analytics/impl/Ye;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->s:Lio/appmetrica/analytics/impl/xe;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/xe;->a()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v2, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceEntryPoint;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x3

    nop

    new-instance v2, Lio/appmetrica/analytics/impl/He;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/He;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_0
    check-cast v2, Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceEntryPoint;

    sget-object v3, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/wb;->p()Lio/appmetrica/analytics/impl/xn;

    move-result-object v3

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/xn;->a(Lio/appmetrica/analytics/modulesapi/internal/service/ModuleServiceEntryPoint;)V

    new-instance v2, Lio/appmetrica/analytics/impl/He;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lio/appmetrica/analytics/impl/He;-><init>(Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lio/appmetrica/analytics/impl/nn;

    sget-object v1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->D()Lio/appmetrica/analytics/impl/Kr;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Kr;->d:Lio/appmetrica/analytics/impl/Gr;

    invoke-direct {p0, v1}, Lio/appmetrica/analytics/impl/nn;-><init>(Lio/appmetrica/analytics/impl/Gr;)V

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/pe;->a(Landroid/content/Context;)V

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->D()Lio/appmetrica/analytics/impl/Kr;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kr;->c:Lio/appmetrica/analytics/impl/Gr;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Gr;->a:Lio/appmetrica/analytics/impl/Ir;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ir;->a()Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->q()Lio/appmetrica/analytics/impl/bf;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/bf;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    new-instance p0, Lio/appmetrica/analytics/impl/Ie;

    sget-object p1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/wb;->d:Lio/appmetrica/analytics/impl/jn;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/jn;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    sget-object v1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->y()Lio/appmetrica/analytics/impl/vh;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    const-string v3, "service_modules"

    invoke-direct {p0, p1, v1, v3, v2}, Lio/appmetrica/analytics/impl/Ie;-><init>(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/impl/Tf;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ie;->a(Ljava/util/ArrayList;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/nb;->c:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/nb;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/nb;->a(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/nb;->c:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-void
.end method
