.class public final Lio/appmetrica/analytics/impl/Qd;
.super Lio/appmetrica/analytics/impl/P5;

# interfaces
.implements Lio/appmetrica/analytics/impl/Zb;
.implements Lio/appmetrica/analytics/impl/Yb;


# instance fields
.field public final w:Lio/appmetrica/analytics/impl/Oi;

.field public final x:Lio/appmetrica/analytics/impl/Si;

.field public final y:Lio/appmetrica/analytics/impl/x7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/o0;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/Sd;Lio/appmetrica/analytics/impl/Oi;Lio/appmetrica/analytics/impl/x7;)V
    .locals 1

    move-object v0, p6

    move-object p6, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lio/appmetrica/analytics/impl/P5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/o0;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/U5;Lio/appmetrica/analytics/impl/f5;)V

    iput-object p7, p0, Lio/appmetrica/analytics/impl/Qd;->w:Lio/appmetrica/analytics/impl/Oi;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P5;->l()Lio/appmetrica/analytics/impl/fa;

    move-result-object p1

    const p2, 0x6d7b8fc5

    add-int/lit8 p2, p2, 0xc

    or-int/lit8 p2, p2, 0x6a

    rsub-int/lit8 p2, p2, 0x73

    sget-object p2, Lio/appmetrica/analytics/impl/rc;->e:Lio/appmetrica/analytics/impl/rc;

    new-instance p3, Lio/appmetrica/analytics/impl/kj;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/fa;->b()Lio/appmetrica/analytics/impl/Zk;

    move-result-object p4

    invoke-direct {p3, p4}, Lio/appmetrica/analytics/impl/kj;-><init>(Lio/appmetrica/analytics/impl/Zk;)V

    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/impl/fa;->a(Lio/appmetrica/analytics/impl/rc;Lio/appmetrica/analytics/impl/xb;)V

    invoke-virtual {p5, p0}, Lio/appmetrica/analytics/impl/Sd;->a(Lio/appmetrica/analytics/impl/Qd;)Lio/appmetrica/analytics/impl/Si;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qd;->x:Lio/appmetrica/analytics/impl/Si;

    iput-object p8, p0, Lio/appmetrica/analytics/impl/Qd;->y:Lio/appmetrica/analytics/impl/x7;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/wb;->x()Lio/appmetrica/analytics/impl/wn;

    move-result-object p1

    new-instance p2, Lio/appmetrica/analytics/impl/vn;

    invoke-direct {p2, p0, p6}, Lio/appmetrica/analytics/impl/vn;-><init>(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/f5;)V

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/impl/wn;->onMainReporterCreated(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleReporterComponentContext;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/Oi;Lio/appmetrica/analytics/impl/x7;Lio/appmetrica/analytics/impl/N5;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/jp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/H5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lio/appmetrica/analytics/impl/Oi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/x7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lio/appmetrica/analytics/impl/N5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v4, Lio/appmetrica/analytics/impl/o0;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/o0;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    invoke-direct {v5}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/impl/Sd;

    new-instance v12, Lio/appmetrica/analytics/impl/Ld;

    move-object/from16 v0, p6

    invoke-direct {v12, v0}, Lio/appmetrica/analytics/impl/Ld;-><init>(Lio/appmetrica/analytics/impl/x7;)V

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->w()Lio/appmetrica/analytics/impl/jn;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/jn;->e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->getAppVersionCodeInt(Landroid/content/Context;)I

    move-result v14

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->w()Lio/appmetrica/analytics/impl/jn;

    move-result-object v15

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->l()Lio/appmetrica/analytics/impl/fd;

    move-result-object v16

    new-instance v17, Lio/appmetrica/analytics/impl/Ed;

    invoke-direct/range {v17 .. v17}, Lio/appmetrica/analytics/impl/Ed;-><init>()V

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p7

    invoke-direct/range {v6 .. v17}, Lio/appmetrica/analytics/impl/Sd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/N5;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/Kj;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/jn;Lio/appmetrica/analytics/impl/fd;Lio/appmetrica/analytics/impl/Aa;)V

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object/from16 v7, p5

    move-object v8, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v8}, Lio/appmetrica/analytics/impl/Qd;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/o0;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/Sd;Lio/appmetrica/analytics/impl/Oi;Lio/appmetrica/analytics/impl/x7;)V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qd;->w:Lio/appmetrica/analytics/impl/Oi;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Qd;->x:Lio/appmetrica/analytics/impl/Si;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Oi;->a(Lio/appmetrica/analytics/impl/Si;)V

    return-void
.end method

.method public final E()Z
    .locals 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->t:Lio/appmetrica/analytics/impl/Hr;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hr;->a:Lio/appmetrica/analytics/impl/Ir;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ir;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "referrer_handled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a()V
    .locals 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->t:Lio/appmetrica/analytics/impl/Hr;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hr;->a:Lio/appmetrica/analytics/impl/Ir;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ir;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "referrer_handled"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ir;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/f5;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1}, Lio/appmetrica/analytics/impl/P5;->a(Lio/appmetrica/analytics/impl/f5;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qd;->y:Lio/appmetrica/analytics/impl/x7;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/f5;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/x7;->a(Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->MAIN:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    return-object p0
.end method
