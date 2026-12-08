.class public Lio/appmetrica/analytics/impl/P5;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/cc;
.implements Lio/appmetrica/analytics/impl/Pb;
.implements Lio/appmetrica/analytics/impl/Mj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/H5;

.field public final c:Lio/appmetrica/analytics/impl/sh;

.field public final d:Lio/appmetrica/analytics/impl/vh;

.field public final e:Lio/appmetrica/analytics/impl/E7;

.field public final f:Lio/appmetrica/analytics/impl/bl;

.field public final g:Lio/appmetrica/analytics/impl/fa;

.field public final h:Lio/appmetrica/analytics/impl/n0;

.field public final i:Lio/appmetrica/analytics/impl/o0;

.field public final j:Lio/appmetrica/analytics/impl/Tn;

.field public final k:Lio/appmetrica/analytics/impl/tj;

.field public final l:Lio/appmetrica/analytics/impl/U9;

.field public final m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

.field public final n:Lio/appmetrica/analytics/impl/sa;

.field public final o:Lio/appmetrica/analytics/impl/J5;

.field public final p:Lio/appmetrica/analytics/impl/ya;

.field public final q:Lio/appmetrica/analytics/impl/b4;

.field public final r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

.field public final s:Lio/appmetrica/analytics/impl/Ph;

.field public final t:Lio/appmetrica/analytics/impl/Hr;

.field public final u:Lio/appmetrica/analytics/impl/Kn;

.field public final v:Lio/appmetrica/analytics/impl/d3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/o0;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/U5;Lio/appmetrica/analytics/impl/f5;)V
    .locals 14

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v6, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P5;->a:Landroid/content/Context;

    iput-object v5, p0, Lio/appmetrica/analytics/impl/P5;->b:Lio/appmetrica/analytics/impl/H5;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/P5;->i:Lio/appmetrica/analytics/impl/o0;

    move-object/from16 p1, p4

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P5;->r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/U5;->f()Lio/appmetrica/analytics/impl/Hr;

    move-result-object v8

    iput-object v8, p0, Lio/appmetrica/analytics/impl/P5;->t:Lio/appmetrica/analytics/impl/Hr;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/wb;->t()Lio/appmetrica/analytics/impl/Ph;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P5;->s:Lio/appmetrica/analytics/impl/Ph;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/U5;->e()Lio/appmetrica/analytics/impl/T5;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/T5;->a()Lio/appmetrica/analytics/impl/sh;

    move-result-object v7

    iput-object v7, p0, Lio/appmetrica/analytics/impl/P5;->c:Lio/appmetrica/analytics/impl/sh;

    invoke-virtual {v6, v7}, Lio/appmetrica/analytics/impl/U5;->a(Lio/appmetrica/analytics/impl/sh;)Lio/appmetrica/analytics/impl/d3;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P5;->v:Lio/appmetrica/analytics/impl/d3;

    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/impl/U5;->a(Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/impl/tj;

    move-result-object v3

    iput-object v3, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/U5;->d()Lio/appmetrica/analytics/impl/S5;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/S5;->a()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/wb;->y()Lio/appmetrica/analytics/impl/vh;

    move-result-object v1

    iput-object v1, p0, Lio/appmetrica/analytics/impl/P5;->d:Lio/appmetrica/analytics/impl/vh;

    invoke-virtual {v0, v5, p1, v7}, Lio/appmetrica/analytics/impl/o0;->a(Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/sh;)Lio/appmetrica/analytics/impl/n0;

    move-result-object v11

    iput-object v11, p0, Lio/appmetrica/analytics/impl/P5;->h:Lio/appmetrica/analytics/impl/n0;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/U5;->a()Lio/appmetrica/analytics/impl/U9;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/P5;->l:Lio/appmetrica/analytics/impl/U9;

    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/impl/U5;->b(Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/impl/E7;

    move-result-object v10

    iput-object v10, p0, Lio/appmetrica/analytics/impl/P5;->e:Lio/appmetrica/analytics/impl/E7;

    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/impl/U5;->d(Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/impl/dl;

    move-result-object v13

    invoke-static {}, Lio/appmetrica/analytics/impl/U5;->b()Lio/appmetrica/analytics/impl/J5;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/P5;->o:Lio/appmetrica/analytics/impl/J5;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/P5;->x()V

    new-instance v0, Lio/appmetrica/analytics/impl/O5;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/O5;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    invoke-static {p0, v8, v0}, Lio/appmetrica/analytics/impl/U5;->a(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/O5;)Lio/appmetrica/analytics/impl/Tn;

    move-result-object v9

    iput-object v9, p0, Lio/appmetrica/analytics/impl/P5;->j:Lio/appmetrica/analytics/impl/Tn;

    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/H5;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lio/appmetrica/analytics/impl/n0;->a()Lio/appmetrica/analytics/impl/m0;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/m0;->a:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x4f344f03

    shl-int/lit8 v1, v1, 0x32

    or-int/lit8 v1, v1, 0x35

    const-string v1, "Read app environment for component %s. Value: %s"

    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/U5;->c()Lio/appmetrica/analytics/impl/Kn;

    move-result-object v12

    iput-object v12, p0, Lio/appmetrica/analytics/impl/P5;->u:Lio/appmetrica/analytics/impl/Kn;

    invoke-virtual/range {v6 .. v13}, Lio/appmetrica/analytics/impl/U5;->a(Lio/appmetrica/analytics/impl/sh;Lio/appmetrica/analytics/impl/Hr;Lio/appmetrica/analytics/impl/Tn;Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/n0;Lio/appmetrica/analytics/impl/Kn;Lio/appmetrica/analytics/impl/dl;)Lio/appmetrica/analytics/impl/sa;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    invoke-static {p0}, Lio/appmetrica/analytics/impl/U5;->c(Lio/appmetrica/analytics/impl/P5;)Lio/appmetrica/analytics/impl/fa;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P5;->g:Lio/appmetrica/analytics/impl/fa;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/U5;->a(Lio/appmetrica/analytics/impl/P5;Lio/appmetrica/analytics/impl/fa;)Lio/appmetrica/analytics/impl/bl;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P5;->f:Lio/appmetrica/analytics/impl/bl;

    invoke-virtual {v6, v7}, Lio/appmetrica/analytics/impl/U5;->b(Lio/appmetrica/analytics/impl/sh;)Lio/appmetrica/analytics/impl/b4;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P5;->q:Lio/appmetrica/analytics/impl/b4;

    move-object/from16 v4, p6

    move-object v0, v6

    move-object v6, v7

    move-object v2, v10

    move-object v1, v13

    invoke-virtual/range {v0 .. v6}, Lio/appmetrica/analytics/impl/U5;->a(Lio/appmetrica/analytics/impl/Da;Lio/appmetrica/analytics/impl/E7;Lio/appmetrica/analytics/impl/tj;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/sh;)Lio/appmetrica/analytics/impl/ya;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/P5;->p:Lio/appmetrica/analytics/impl/ya;

    invoke-virtual {v10}, Lio/appmetrica/analytics/impl/E7;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/Kj;Lio/appmetrica/analytics/impl/N5;)V
    .locals 16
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
    .param p5    # Lio/appmetrica/analytics/impl/Kj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lio/appmetrica/analytics/impl/N5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v3, Lio/appmetrica/analytics/impl/o0;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/o0;-><init>()V

    new-instance v4, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    invoke-direct {v4}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;-><init>()V

    new-instance v5, Lio/appmetrica/analytics/impl/U5;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->w()Lio/appmetrica/analytics/impl/jn;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/jn;->e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Lio/appmetrica/analytics/coreutils/internal/services/PackageManagerUtils;->getAppVersionCodeInt(Landroid/content/Context;)I

    move-result v13

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->l()Lio/appmetrica/analytics/impl/fd;

    move-result-object v14

    new-instance v15, Lio/appmetrica/analytics/impl/G5;

    invoke-direct {v15}, Lio/appmetrica/analytics/impl/G5;-><init>()V

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v9, p6

    invoke-direct/range {v5 .. v15}, Lio/appmetrica/analytics/impl/U5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/f5;Lio/appmetrica/analytics/impl/N5;Lio/appmetrica/analytics/impl/jp;Lio/appmetrica/analytics/impl/Kj;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/fd;Lio/appmetrica/analytics/impl/Aa;)V

    move-object/from16 v0, p0

    move-object v1, v6

    move-object v2, v7

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/P5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/o0;Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;Lio/appmetrica/analytics/impl/U5;Lio/appmetrica/analytics/impl/f5;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    monitor-enter p0

    const v0, 0x4bd81efc    # 2.8327416E7f

    add-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/g6;->a:Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final B()Z
    .locals 8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Nj;

    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/Nj;->n:Z

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/P5;->r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    iget-wide v3, p0, Lio/appmetrica/analytics/impl/sa;->k:J

    iget-wide v5, v0, Lio/appmetrica/analytics/impl/Nj;->t:J

    const v7, 0x1fa17de

    rsub-int/lit8 v7, v7, 0x31

    move v7, v7

    rsub-int/lit8 v7, v7, 0x70

    const-string v7, "should force send permissions"

    invoke-virtual/range {v2 .. v7}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;->didTimePassSeconds(JJLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->s:Lio/appmetrica/analytics/impl/Ph;

    iget-object v1, v0, Lio/appmetrica/analytics/impl/U8;->h:Lio/appmetrica/analytics/impl/s7;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/U8;->a:Landroid/content/Context;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/s7;->a(Landroid/content/Context;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/U8;->c()Lio/appmetrica/analytics/impl/Y8;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Mh;

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Mh;->d:Z

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/g6;->c:Lio/appmetrica/analytics/impl/D6;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/D6;->a:Lio/appmetrica/analytics/impl/jp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-boolean p0, v1, Lio/appmetrica/analytics/impl/jp;->r:Z

    const/4 v1, 0x5

    nop

    xor-int/lit8 v1, v1, 0x5b

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/H6;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/impl/H6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Lio/appmetrica/analytics/impl/H6;->d:I

    invoke-static {v0}, Lio/appmetrica/analytics/impl/rc;->a(I)Lio/appmetrica/analytics/impl/rc;

    move-result-object v0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H6;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H6;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Event received on service"

    invoke-static {v3, v0, v1, v2}, Lio/appmetrica/analytics/impl/ni;->a(Ljava/lang/String;Lio/appmetrica/analytics/impl/rc;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/P5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->b:Lio/appmetrica/analytics/impl/H5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/H5;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->f:Lio/appmetrica/analytics/impl/bl;

    new-instance v0, Lio/appmetrica/analytics/impl/al;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/al;-><init>()V

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/u3;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/t3;)Z

    :cond_1
    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Mo;Lio/appmetrica/analytics/impl/jp;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/Mo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public declared-synchronized a(Lio/appmetrica/analytics/impl/f5;)V
    .locals 11
    .param p1    # Lio/appmetrica/analytics/impl/f5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/x5;->a(Lio/appmetrica/analytics/impl/f5;)V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/f5;->h:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    iget-object v0, p1, Lio/appmetrica/analytics/impl/f5;->h:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->setEnabled(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->v:Lio/appmetrica/analytics/impl/d3;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/f5;->o:Ljava/util/Set;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/d3;->d:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-virtual {v3}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lio/appmetrica/analytics/impl/d3;->e:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_3
    const-wide/16 v7, -0x1

    move v5, v2

    :goto_2
    sub-long v7, v3, v7

    iget-wide v9, v0, Lio/appmetrica/analytics/impl/d3;->b:J

    cmp-long v7, v7, v9

    if-lez v7, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v7, v0, Lio/appmetrica/analytics/impl/d3;->e:Ljava/util/Map;

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    iget-object p1, v0, Lio/appmetrica/analytics/impl/d3;->e:Ljava/util/Map;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/d3;->a(Ljava/util/Map;)V

    iget-object p1, v0, Lio/appmetrica/analytics/impl/d3;->a:Lio/appmetrica/analytics/impl/sh;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/d3;->e:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/sh;->a(Ljava/util/Map;)V

    :cond_5
    if-eqz v5, :cond_6

    iget-object p1, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/g6;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/jp;)V
    .locals 1
    .param p1    # Lio/appmetrica/analytics/impl/jp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/g6;->a(Lio/appmetrica/analytics/impl/jp;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/P5;->p:Lio/appmetrica/analytics/impl/ya;

    check-cast p1, Lio/appmetrica/analytics/impl/c6;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/c6;->e()V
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

.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->c:Lio/appmetrica/analytics/impl/sh;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/sh;->j(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sh;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method

.method public final b()Lio/appmetrica/analytics/impl/H5;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->b:Lio/appmetrica/analytics/impl/H5;

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/H6;)V
    .locals 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->h:Lio/appmetrica/analytics/impl/n0;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/H6;->f:Landroid/util/Pair;

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/n0;->a(Landroid/util/Pair;)V

    iget-object p1, p0, Lio/appmetrica/analytics/impl/P5;->h:Lio/appmetrica/analytics/impl/n0;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/n0;->a()Lio/appmetrica/analytics/impl/m0;

    move-result-object p1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->i:Lio/appmetrica/analytics/impl/o0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/P5;->c:Lio/appmetrica/analytics/impl/sh;

    monitor-enter v0

    :try_start_0
    iget-wide v2, p1, Lio/appmetrica/analytics/impl/m0;->b:J

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/sh;->d()Lio/appmetrica/analytics/impl/m0;

    move-result-object v4

    iget-wide v4, v4, Lio/appmetrica/analytics/impl/m0;->b:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {v1, p1}, Lio/appmetrica/analytics/impl/sh;->a(Lio/appmetrica/analytics/impl/m0;)Lio/appmetrica/analytics/impl/sh;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/th;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/high16 v1, 0x4cd30000    # 1.1062477E8f

    or-int/lit8 v1, v1, 0x13

    rsub-int/lit8 v1, v1, 0x34

    xor-int/lit8 v1, v1, 0x4c

    const-string v1, "Save new app environment for %s. Value: %s"

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->b:Lio/appmetrica/analytics/impl/H5;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/m0;->a:Ljava/lang/String;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public c()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->MANUAL:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    return-object p0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->h:Lio/appmetrica/analytics/impl/n0;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lio/appmetrica/analytics/impl/le;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/le;-><init>()V

    iput-object v1, v0, Lio/appmetrica/analytics/impl/n0;->a:Lio/appmetrica/analytics/impl/le;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->i:Lio/appmetrica/analytics/impl/o0;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/P5;->h:Lio/appmetrica/analytics/impl/n0;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/n0;->a()Lio/appmetrica/analytics/impl/m0;

    move-result-object v1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->c:Lio/appmetrica/analytics/impl/sh;

    invoke-virtual {v0, v1, p0}, Lio/appmetrica/analytics/impl/o0;->a(Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/sh;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->p:Lio/appmetrica/analytics/impl/ya;

    check-cast v0, Lio/appmetrica/analytics/impl/c6;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c6;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()Lio/appmetrica/analytics/impl/d3;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->v:Lio/appmetrica/analytics/impl/d3;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/impl/b4;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->q:Lio/appmetrica/analytics/impl/b4;

    return-object p0
.end method

.method public final i()Lio/appmetrica/analytics/impl/sh;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->c:Lio/appmetrica/analytics/impl/sh;

    return-object p0
.end method

.method public final j()Lio/appmetrica/analytics/impl/E7;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->e:Lio/appmetrica/analytics/impl/E7;

    return-object p0
.end method

.method public final k()Lio/appmetrica/analytics/impl/U9;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->l:Lio/appmetrica/analytics/impl/U9;

    return-object p0
.end method

.method public final l()Lio/appmetrica/analytics/impl/fa;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->g:Lio/appmetrica/analytics/impl/fa;

    return-object p0
.end method

.method public final m()Lio/appmetrica/analytics/impl/sa;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    return-object p0
.end method

.method public final n()Lio/appmetrica/analytics/impl/ya;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->p:Lio/appmetrica/analytics/impl/ya;

    return-object p0
.end method

.method public final o()Lio/appmetrica/analytics/impl/Nj;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Nj;

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->c:Lio/appmetrica/analytics/impl/sh;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/sh;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    return-object p0
.end method

.method public final r()Lio/appmetrica/analytics/impl/vh;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->d:Lio/appmetrica/analytics/impl/vh;

    return-object p0
.end method

.method public final s()Lio/appmetrica/analytics/impl/Kn;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->u:Lio/appmetrica/analytics/impl/Kn;

    return-object p0
.end method

.method public final t()Lio/appmetrica/analytics/impl/Tn;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->j:Lio/appmetrica/analytics/impl/Tn;

    return-object p0
.end method

.method public final u()Lio/appmetrica/analytics/impl/jp;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g6;->c:Lio/appmetrica/analytics/impl/D6;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/D6;->a:Lio/appmetrica/analytics/impl/jp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final v()Lio/appmetrica/analytics/impl/Hr;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->t:Lio/appmetrica/analytics/impl/Hr;

    return-object p0
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    iget v0, p0, Lio/appmetrica/analytics/impl/sa;->j:I

    iput v0, p0, Lio/appmetrica/analytics/impl/sa;->l:I

    iget-object p0, p0, Lio/appmetrica/analytics/impl/sa;->a:Lio/appmetrica/analytics/impl/sh;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/sh;->a(I)Lio/appmetrica/analytics/impl/sh;

    move-result-object p0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/th;->b()V

    return-void
.end method

.method public final x()V
    .locals 5

    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryApiLevel()I

    move-result v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/P5;->t:Lio/appmetrica/analytics/impl/Hr;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Hr;->a:Lio/appmetrica/analytics/impl/Ir;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ir;->a()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "last_migration_api_level"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-ge v2, v0, :cond_1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/P5;->o:Lio/appmetrica/analytics/impl/J5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    rsub-int v1, v1, 0x7395

    xor-int/lit8 v1, v1, 0x3c

    mul-int/lit8 v1, v1, 0x60

    new-instance v1, Lio/appmetrica/analytics/impl/L5;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/L5;-><init>(Lio/appmetrica/analytics/impl/P5;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/K5;

    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/K5;->a(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->t:Lio/appmetrica/analytics/impl/Hr;

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Hr;->c(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final y()Z
    .locals 8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Nj;

    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/Nj;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->isIdentifiersValid()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/appmetrica/analytics/impl/P5;->r:Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    iget-wide v3, p0, Lio/appmetrica/analytics/impl/sa;->k:J

    iget-wide v5, v0, Lio/appmetrica/analytics/impl/Nj;->s:J

    const-string v7, "need to check permissions"

    invoke-virtual/range {v2 .. v7}, Lio/appmetrica/analytics/coreutils/internal/time/TimePassedChecker;->didTimePassSeconds(JJLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x782a

    xor-int/lit16 p0, p0, 0x1064

    and-int/lit16 p0, p0, 0x5552

    add-int/lit16 p0, p0, 0x5ddf

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->n:Lio/appmetrica/analytics/impl/sa;

    iget v1, v0, Lio/appmetrica/analytics/impl/sa;->l:I

    iget v0, v0, Lio/appmetrica/analytics/impl/sa;->j:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Nj;

    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Nj;->o:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/P5;->k:Lio/appmetrica/analytics/impl/tj;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/g6;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Nj;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->isIdentifiersValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x60790000

    or-int/lit8 p0, p0, 0x52

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
