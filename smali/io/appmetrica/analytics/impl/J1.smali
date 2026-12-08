.class public final Lio/appmetrica/analytics/impl/J1;
.super Lio/appmetrica/analytics/impl/p3;


# instance fields
.field public final e:Lio/appmetrica/analytics/impl/ko;

.field public final f:Lio/appmetrica/analytics/impl/o3;

.field public final g:Lio/appmetrica/analytics/impl/kq;

.field public final h:Lio/appmetrica/analytics/impl/Yn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->d()Lio/appmetrica/analytics/impl/D0;

    move-result-object v0

    const/16 v1, 0x4fd2

    shr-int/lit8 v1, v1, 0x79

    move v1, v1

    const/4 v1, 0x5

    new-instance v1, Lio/appmetrica/analytics/impl/Rr;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/Rr;-><init>()V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/J1;-><init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Rr;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Rr;)V
    .locals 9

    new-instance v2, Lio/appmetrica/analytics/impl/o3;

    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/o3;-><init>(Lio/appmetrica/analytics/impl/D0;)V

    const/16 v3, 0x3686

    nop

    neg-int v3, v3

    new-instance v3, Lio/appmetrica/analytics/impl/ko;

    invoke-direct {v3, p1}, Lio/appmetrica/analytics/impl/ko;-><init>(Lio/appmetrica/analytics/impl/D0;)V

    new-instance v5, Lio/appmetrica/analytics/impl/kq;

    invoke-direct {v5, p1, p2}, Lio/appmetrica/analytics/impl/kq;-><init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Rr;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/Rk;->a()Lio/appmetrica/analytics/impl/Rk;

    move-result-object v6

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->j()Lio/appmetrica/analytics/impl/w8;

    move-result-object v7

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->p()Lio/appmetrica/analytics/impl/Yn;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/J1;-><init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/o3;Lio/appmetrica/analytics/impl/ko;Lio/appmetrica/analytics/impl/Rr;Lio/appmetrica/analytics/impl/kq;Lio/appmetrica/analytics/impl/Rk;Lio/appmetrica/analytics/impl/w8;Lio/appmetrica/analytics/impl/Yn;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/o3;Lio/appmetrica/analytics/impl/ko;Lio/appmetrica/analytics/impl/Rr;Lio/appmetrica/analytics/impl/kq;Lio/appmetrica/analytics/impl/Rk;Lio/appmetrica/analytics/impl/w8;Lio/appmetrica/analytics/impl/Yn;)V
    .locals 0

    invoke-direct {p0, p1, p4, p6, p7}, Lio/appmetrica/analytics/impl/p3;-><init>(Lio/appmetrica/analytics/impl/D0;Lio/appmetrica/analytics/impl/Rr;Lio/appmetrica/analytics/impl/Rk;Lio/appmetrica/analytics/impl/w8;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/J1;->e:Lio/appmetrica/analytics/impl/ko;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/J1;->h:Lio/appmetrica/analytics/impl/Yn;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/J1;)Lio/appmetrica/analytics/impl/Ub;
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/J1;->d()Lio/appmetrica/analytics/impl/Kd;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kd;->a:Lio/appmetrica/analytics/impl/Ub;

    return-object p0
.end method

.method public static synthetic a([Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/R4;->m()Lio/appmetrica/analytics/impl/O4;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/O4;->b()Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenueProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenueProcessor;->process([Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/ec;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->f:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->k:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/kq;->e:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p3;->c:Lio/appmetrica/analytics/impl/Rk;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Rk;->a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/Jk;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/internal/IdentifiersResult;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->f:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/kq;->e:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/kq;->f:Lio/appmetrica/analytics/impl/lb;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/lb;->a(Landroid/content/Context;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/R4;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/bf;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/bf;->a()Lio/appmetrica/analytics/internal/IdentifiersResult;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    const/16 v1, 0x161e

    neg-int v1, v1

    new-instance v1, Lio/appmetrica/analytics/impl/C1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/C1;-><init>(Lio/appmetrica/analytics/impl/J1;Landroid/app/Activity;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->e:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/kq;->c:Lio/appmetrica/analytics/impl/p;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/p;->a(Landroid/app/Application;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    new-instance v0, Lbca;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, Lbca;-><init>(ILjava/lang/Object;)V

    check-cast p1, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/AppMetricaConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->f:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->b:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lio/appmetrica/analytics/impl/kq;->e:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    iget-object v2, p2, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v2

    iget-object v3, p2, Lio/appmetrica/analytics/AppMetricaConfig;->sessionsAutoTrackingEnabled:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Session auto tracking enabled"

    invoke-virtual {v2, v4, v3}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lio/appmetrica/analytics/impl/kq;->d:Lio/appmetrica/analytics/impl/Yn;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Yn;->a()Lio/appmetrica/analytics/impl/o;

    goto :goto_0

    :cond_0
    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "Session auto tracking disabled"

    invoke-virtual {v2, v4, v3}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/kq;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/C0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/C0;

    move-result-object v0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/C0;->d:Lio/appmetrica/analytics/impl/Mb;

    invoke-interface {v1, p2, v0}, Lio/appmetrica/analytics/impl/Mb;->a(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/gc;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lh09;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1, p2}, Lh09;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p1, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/D0;->b()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/ReporterConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->f:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->h:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/kq;->e:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p3;->c:Lio/appmetrica/analytics/impl/Rk;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rk;->a:Ljava/util/HashMap;

    iget-object v1, p2, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Jk;

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Rk;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Rk;->a:Ljava/util/HashMap;

    iget-object v2, p2, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/Jk;

    if-nez v1, :cond_1

    iget-object v1, p2, Lio/appmetrica/analytics/ReporterConfig;->apiKey:Ljava/lang/String;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/impl/R4;->c:Lio/appmetrica/analytics/impl/H4;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/H4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/Rk;->b:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lio/appmetrica/analytics/impl/C0;->e:Lio/appmetrica/analytics/impl/C0;

    if-nez v3, :cond_0

    new-instance v3, Lio/appmetrica/analytics/impl/Pk;

    invoke-direct {v3, p0, p1}, Lio/appmetrica/analytics/impl/Pk;-><init>(Lio/appmetrica/analytics/impl/Rk;Landroid/content/Context;)V

    check-cast v2, Lio/appmetrica/analytics/impl/Ha;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v2, Lio/appmetrica/analytics/impl/Jk;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Lio/appmetrica/analytics/impl/D0;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/D0;-><init>()V

    invoke-direct {v2, p1, v1, v3}, Lio/appmetrica/analytics/impl/Jk;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/D0;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Rk;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p2}, Lio/appmetrica/analytics/impl/Jk;->a(Lio/appmetrica/analytics/ReporterConfig;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/StartupParamsCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->f:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->p:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lio/appmetrica/analytics/impl/kq;->e:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/y1;

    invoke-direct {v1, p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/y1;-><init>(Lio/appmetrica/analytics/impl/J1;Landroid/content/Context;Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->d:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/d1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/d1;-><init>(Lio/appmetrica/analytics/impl/J1;Landroid/content/Intent;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/location/Location;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    const/high16 v1, 0x69320000

    or-int/lit8 v1, v1, 0x4c

    or-int/lit8 v1, v1, 0x59

    rsub-int v1, v1, 0x14ca

    new-instance v1, Lio/appmetrica/analytics/impl/f1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/f1;-><init>(Lio/appmetrica/analytics/impl/J1;Landroid/location/Location;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/webkit/WebView;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->m:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/kq;->b:Lio/appmetrica/analytics/impl/Rr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lio/appmetrica/analytics/internal/js/AppMetricaJsInterface;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/internal/js/AppMetricaJsInterface;-><init>(Lio/appmetrica/analytics/impl/J1;)V

    const-string v2, "AppMetrica"

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/appmetrica/analytics/internal/js/AppMetricaInitializerJsInterface;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/internal/js/AppMetricaInitializerJsInterface;-><init>(Lio/appmetrica/analytics/impl/J1;)V

    const-string v2, "AppMetricaInitializer"

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lio/appmetrica/analytics/impl/Or;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Or;-><init>()V

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Rr;->b:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    if-nez v1, :cond_0

    iget-object v1, v0, Lio/appmetrica/analytics/impl/Rr;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Lio/appmetrica/analytics/impl/Or;->consume(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1

    :cond_1
    new-instance p1, Lio/appmetrica/analytics/impl/Pr;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Pr;-><init>()V

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Rr;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_2
    new-instance v1, Lio/appmetrica/analytics/impl/Qr;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/Qr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Rr;->a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)V

    :goto_3
    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    new-instance v0, Lio/appmetrica/analytics/impl/s1;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/s1;-><init>(Lio/appmetrica/analytics/impl/J1;)V

    check-cast p1, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, p1, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AdRevenue;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/AdRevenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->y:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/n1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/n1;-><init>(Lio/appmetrica/analytics/impl/J1;Lio/appmetrica/analytics/AdRevenue;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AnrListener;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/AnrListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->q:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/z1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/z1;-><init>(Lio/appmetrica/analytics/impl/J1;Lio/appmetrica/analytics/AnrListener;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/DeferredDeeplinkListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->g:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/q1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/q1;-><init>(Lio/appmetrica/analytics/impl/J1;Lio/appmetrica/analytics/DeferredDeeplinkListener;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->g:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/p1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/p1;-><init>(Lio/appmetrica/analytics/impl/J1;Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/ExternalAttribution;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/ExternalAttribution;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->r:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/A1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/A1;-><init>(Lio/appmetrica/analytics/impl/J1;Lio/appmetrica/analytics/ExternalAttribution;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/Revenue;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/Revenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->x:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/m1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/m1;-><init>(Lio/appmetrica/analytics/impl/J1;Lio/appmetrica/analytics/Revenue;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->z:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/o1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/o1;-><init>(Lio/appmetrica/analytics/impl/J1;Lio/appmetrica/analytics/ecommerce/ECommerceEvent;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/profile/UserProfile;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/profile/UserProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->w:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/k1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/k1;-><init>(Lio/appmetrica/analytics/impl/J1;Lio/appmetrica/analytics/profile/UserProfile;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->i:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/c1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/c1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/v1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/v1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->u:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/H1;

    invoke-direct {v1, p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/H1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->t:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    new-instance p2, Lio/appmetrica/analytics/impl/y2;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/y2;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    :cond_0
    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/G1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/G1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->s:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getListFromMap(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/F1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/F1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/String;Ljava/util/List;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->v:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/I1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/I1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/Throwable;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Thread;",
            "[",
            "Ljava/lang/StackTraceElement;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->A:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/collection/CollectionUtils;->getListFromMap(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/B1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/B1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/util/List;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    const v1, 0x3730bd80

    neg-int v1, v1

    new-instance v1, Lio/appmetrica/analytics/impl/h1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/h1;-><init>(Lio/appmetrica/analytics/impl/J1;Z)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v1, Lio/appmetrica/analytics/impl/x1;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/x1;-><init>(Lio/appmetrica/analytics/impl/J1;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->c:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/kq;->a(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/b1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/b1;-><init>(Lio/appmetrica/analytics/impl/J1;Landroid/content/Intent;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->f:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/kq;->e:Lio/appmetrica/analytics/impl/w6;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/w6;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/C0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/C0;

    return-void
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/C0;->a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/C0;

    move-result-object p1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p3;->d:Lio/appmetrica/analytics/impl/w8;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/w8;->a(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/AppMetricaConfig;

    move-result-object p0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/C0;->d()Lio/appmetrica/analytics/impl/Nb;

    move-result-object p2

    invoke-interface {p2, p0}, Lio/appmetrica/analytics/impl/Nb;->b(Lio/appmetrica/analytics/AppMetricaConfig;)V

    iget-object p0, p1, Lio/appmetrica/analytics/impl/C0;->a:Landroid/content/Context;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p1

    iget-object p1, p1, Lio/appmetrica/analytics/impl/R4;->c:Lio/appmetrica/analytics/impl/H4;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p1

    const p2, 0x718ec12

    xor-int/lit8 p2, p2, 0x18

    const/16 p2, 0x34a7

    new-instance p2, Lio/appmetrica/analytics/impl/Q1;

    invoke-direct {p2, p0}, Lio/appmetrica/analytics/impl/Q1;-><init>(Landroid/content/Context;)V

    check-cast p1, Lio/appmetrica/analytics/impl/Ha;

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/Ha;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->s:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/D1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/D1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->l:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/r1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/r1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Z)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    const/4 v1, 0x5

    new-instance v1, Lio/appmetrica/analytics/impl/i1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/i1;-><init>(Lio/appmetrica/analytics/impl/J1;Z)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final varargs b([Ljava/lang/Object;)V
    .locals 2
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object p0

    new-instance v0, Lbca;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1}, Lbca;-><init>(ILjava/lang/Object;)V

    check-cast p0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1302

    rsub-int/lit8 p0, p0, 0x49

    sget-object p0, Lio/appmetrica/analytics/impl/C0;->e:Lio/appmetrica/analytics/impl/C0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/C0;->d()Lio/appmetrica/analytics/impl/Nb;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Nb;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/16 v1, 0x162a

    add-int/lit8 v1, v1, 0x5

    and-int/lit8 v1, v1, 0x35

    and-int/lit16 v1, v1, 0x5bad

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/w1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/w1;-><init>(Lio/appmetrica/analytics/impl/J1;Landroid/app/Activity;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->e:Lio/appmetrica/analytics/impl/ko;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/ko;->a(Ljava/lang/Void;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v0

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->n:Lio/appmetrica/analytics/impl/wg;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/wg;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v0

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/u1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/u1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->s:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/E1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/E1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x6e

    xor-int/lit8 v1, v1, 0x3e

    new-instance v1, Lio/appmetrica/analytics/impl/g1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/g1;-><init>(Lio/appmetrica/analytics/impl/J1;Z)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()Lio/appmetrica/analytics/impl/Kd;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/p3;->a:Lio/appmetrica/analytics/impl/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3680

    rsub-int/lit8 p0, p0, 0x57

    rsub-int/lit8 p0, p0, 0x74

    sget-object p0, Lio/appmetrica/analytics/impl/C0;->e:Lio/appmetrica/analytics/impl/C0;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/C0;->d()Lio/appmetrica/analytics/impl/Nb;

    move-result-object p0

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Nb;->i()Lio/appmetrica/analytics/impl/Kd;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->j:Lio/appmetrica/analytics/impl/Jq;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/e1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/e1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->o:Lio/appmetrica/analytics/impl/wg;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/wg;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/Ar;

    move-result-object v0

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Ar;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/t1;

    invoke-direct {v1, p0, p1, p2}, Lio/appmetrica/analytics/impl/t1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->h:Lio/appmetrica/analytics/impl/Yn;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Yn;->a()Lio/appmetrica/analytics/impl/o;

    move-result-object v0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/J1;->d()Lio/appmetrica/analytics/impl/Kd;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kd;->a:Lio/appmetrica/analytics/impl/Ub;

    invoke-interface {p0, v0}, Lio/appmetrica/analytics/impl/Ub;->a(Lio/appmetrica/analytics/impl/o;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    const/high16 v1, 0x73c40000

    rsub-int v1, v1, 0x2337

    shr-int/lit8 v1, v1, 0x30

    const/16 v1, 0x1ff8

    new-instance v1, Lio/appmetrica/analytics/impl/j1;

    invoke-direct {v1, p0, p1}, Lio/appmetrica/analytics/impl/j1;-><init>(Lio/appmetrica/analytics/impl/J1;Ljava/lang/String;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->f:Lio/appmetrica/analytics/impl/o3;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/o3;->a:Lio/appmetrica/analytics/impl/j;

    const/16 v1, 0x7a94

    shl-int/lit8 v1, v1, 0x17

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Jq;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/Ar;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/J1;->g:Lio/appmetrica/analytics/impl/kq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lio/appmetrica/analytics/impl/p3;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/l1;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/l1;-><init>(Lio/appmetrica/analytics/impl/J1;)V

    check-cast v0, Lio/appmetrica/analytics/impl/Ha;

    iget-object p0, v0, Lio/appmetrica/analytics/impl/Ha;->b:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
