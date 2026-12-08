.class public final Lio/appmetrica/analytics/impl/U6;
.super Lio/appmetrica/analytics/impl/sj;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lio/appmetrica/analytics/impl/Yj;

.field public final h:Lio/appmetrica/analytics/impl/k7;

.field public final i:Lio/appmetrica/analytics/impl/q2;

.field public final j:Lio/appmetrica/analytics/impl/g7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/co;Lio/appmetrica/analytics/impl/Yj;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/Yj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p2, p3, p4}, Lio/appmetrica/analytics/impl/sj;-><init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/co;Lio/appmetrica/analytics/impl/Yj;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/U6;->f:Landroid/content/Context;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/U6;->g:Lio/appmetrica/analytics/impl/Yj;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/R4;->i()Lio/appmetrica/analytics/impl/k7;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/U6;->h:Lio/appmetrica/analytics/impl/k7;

    invoke-static {}, Lio/appmetrica/analytics/impl/R4;->l()Lio/appmetrica/analytics/impl/R4;

    move-result-object p2

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/R4;->f()Lio/appmetrica/analytics/impl/q2;

    move-result-object p2

    iput-object p2, p0, Lio/appmetrica/analytics/impl/U6;->i:Lio/appmetrica/analytics/impl/q2;

    new-instance p2, Lio/appmetrica/analytics/impl/g7;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/g7;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/U6;->j:Lio/appmetrica/analytics/impl/g7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/ak;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/ak;->c:Z

    iget-object v0, p0, Lio/appmetrica/analytics/impl/U6;->h:Lio/appmetrica/analytics/impl/k7;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/k7;->a:Lio/appmetrica/analytics/impl/Yh;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/Yh;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/U6;->i:Lio/appmetrica/analytics/impl/q2;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/U6;->f:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lio/appmetrica/analytics/internal/AppMetricaService;

    invoke-static {v2, v1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->getServiceInfo(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/pm/ServiceInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/U6;->j:Lio/appmetrica/analytics/impl/g7;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/U6;->g:Lio/appmetrica/analytics/impl/Yj;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/g7;->a(Lio/appmetrica/analytics/impl/Yj;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ak;->a:Lio/appmetrica/analytics/impl/t0;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/t0;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/ak;->c:Z

    invoke-super {p0}, Lio/appmetrica/analytics/impl/ak;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/U6;->j:Lio/appmetrica/analytics/impl/g7;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/U6;->g:Lio/appmetrica/analytics/impl/Yj;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/g7;->a(Lio/appmetrica/analytics/impl/Yj;)V

    const/high16 p0, 0x60280000

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x35

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/U6;->a()V

    const/16 p0, 0x161b

    ushr-int/lit8 p0, p0, 0xd

    or-int/lit8 p0, p0, 0x70

    const/16 p0, 0xfac

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
