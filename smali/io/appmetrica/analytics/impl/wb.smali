.class public final Lio/appmetrica/analytics/impl/wb;
.super Ljava/lang/Object;


# static fields
.field public static volatile I:Lio/appmetrica/analytics/impl/wb;


# instance fields
.field public final A:Lio/appmetrica/analytics/impl/jg;

.field public final B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

.field public volatile C:Lio/appmetrica/analytics/impl/Ua;

.field public final D:Lio/appmetrica/analytics/impl/mn;

.field public final E:Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;

.field public final F:Lio/appmetrica/analytics/impl/wn;

.field public final G:Lio/appmetrica/analytics/impl/k;

.field public H:Lio/appmetrica/analytics/impl/zn;

.field public final a:Landroid/content/Context;

.field public volatile b:Lio/appmetrica/analytics/impl/Oi;

.field public volatile c:Lio/appmetrica/analytics/impl/x7;

.field public final d:Lio/appmetrica/analytics/impl/jn;

.field public volatile e:Lio/appmetrica/analytics/impl/G3;

.field public volatile f:Lio/appmetrica/analytics/impl/km;

.field public volatile g:Lio/appmetrica/analytics/impl/Y;

.field public volatile h:Lio/appmetrica/analytics/impl/M2;

.field public volatile i:Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

.field public volatile j:Lio/appmetrica/analytics/impl/Ph;

.field public volatile k:Lio/appmetrica/analytics/impl/o4;

.field public volatile l:Lio/appmetrica/analytics/impl/vh;

.field public volatile m:Lio/appmetrica/analytics/impl/Kr;

.field public volatile n:Lio/appmetrica/analytics/impl/cm;

.field public volatile o:Lio/appmetrica/analytics/impl/fd;

.field public p:Lio/appmetrica/analytics/impl/z3;

.field public final q:Lio/appmetrica/analytics/impl/vb;

.field public volatile r:Lio/appmetrica/analytics/impl/xn;

.field public final s:Lio/appmetrica/analytics/impl/xe;

.field public final t:Lio/appmetrica/analytics/impl/Ae;

.field public final u:Lio/appmetrica/analytics/impl/lp;

.field public final v:Lio/appmetrica/analytics/impl/cn;

.field public volatile w:Lio/appmetrica/analytics/impl/kd;

.field public volatile x:Lio/appmetrica/analytics/impl/tq;

.field public volatile y:Lio/appmetrica/analytics/impl/wo;

.field public volatile z:Lio/appmetrica/analytics/impl/bf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/vb;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/vb;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->q:Lio/appmetrica/analytics/impl/vb;

    new-instance v0, Lio/appmetrica/analytics/impl/xe;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/xe;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->s:Lio/appmetrica/analytics/impl/xe;

    new-instance v0, Lio/appmetrica/analytics/impl/Ae;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Ae;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->t:Lio/appmetrica/analytics/impl/Ae;

    new-instance v0, Lio/appmetrica/analytics/impl/lp;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/lp;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->u:Lio/appmetrica/analytics/impl/lp;

    new-instance v0, Lio/appmetrica/analytics/impl/cn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/cn;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->v:Lio/appmetrica/analytics/impl/cn;

    new-instance v0, Lio/appmetrica/analytics/impl/jg;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/jg;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->A:Lio/appmetrica/analytics/impl/jg;

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    new-instance v0, Lio/appmetrica/analytics/impl/mn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/mn;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->D:Lio/appmetrica/analytics/impl/mn;

    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;

    invoke-direct {v0}, Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->E:Lio/appmetrica/analytics/coreutils/internal/ReferenceHolder;

    new-instance v0, Lio/appmetrica/analytics/impl/wn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/wn;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->F:Lio/appmetrica/analytics/impl/wn;

    new-instance v0, Lio/appmetrica/analytics/impl/k;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/k;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->G:Lio/appmetrica/analytics/impl/k;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    const p1, 0x23d8113e

    add-int/lit8 p1, p1, 0x5b

    xor-int/lit8 p1, p1, 0x60

    new-instance p1, Lio/appmetrica/analytics/impl/jn;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/jn;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/wb;->d:Lio/appmetrica/analytics/impl/jn;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x6

    const v0, 0xab7b622

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    if-nez v0, :cond_1

    const-class v0, Lio/appmetrica/analytics/impl/wb;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    if-nez v1, :cond_0

    new-instance v1, Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/wb;-><init>(Landroid/content/Context;)V

    sput-object v1, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public static k()Lio/appmetrica/analytics/impl/wb;
    .locals 1

    nop

    const/16 v0, 0x340b

    rsub-int v0, v0, 0x549e

    sget-object v0, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    return-object v0
.end method


# virtual methods
.method public final A()Lio/appmetrica/analytics/impl/lp;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->u:Lio/appmetrica/analytics/impl/lp;

    return-object p0
.end method

.method public final B()Lio/appmetrica/analytics/impl/zn;
    .locals 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->H:Lio/appmetrica/analytics/impl/zn;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->H:Lio/appmetrica/analytics/impl/zn;

    if-nez v0, :cond_2

    new-instance v0, Lio/appmetrica/analytics/impl/zn;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    const-string v2, "ro.yndx.metrica.db.dir"

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/system/SystemPropertiesHelper;->readSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "debug.yndx.iaa.db.dir"

    invoke-static {v3}, Lio/appmetrica/analytics/coreutils/internal/system/SystemPropertiesHelper;->readSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :goto_0
    const/4 v3, 0x0

    :goto_1
    :try_start_2
    invoke-direct {v0, v3}, Lio/appmetrica/analytics/impl/zn;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->H:Lio/appmetrica/analytics/impl/zn;

    :cond_2
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    return-object v0
.end method

.method public final C()Lio/appmetrica/analytics/impl/tq;
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->x:Lio/appmetrica/analytics/impl/tq;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->x:Lio/appmetrica/analytics/impl/tq;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/tq;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/tq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->x:Lio/appmetrica/analytics/impl/tq;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final declared-synchronized D()Lio/appmetrica/analytics/impl/Kr;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->m:Lio/appmetrica/analytics/impl/Kr;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/Kr;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Kr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->m:Lio/appmetrica/analytics/impl/Kr;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->m:Lio/appmetrica/analytics/impl/Kr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E()V
    .locals 14

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->j:Lio/appmetrica/analytics/impl/Ph;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->j:Lio/appmetrica/analytics/impl/Ph;

    if-nez v0, :cond_0

    const-class v0, Lio/appmetrica/analytics/impl/zh;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Tp;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Up;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    check-cast v0, Lio/appmetrica/analytics/impl/Vp;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Vp;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/Vp;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v5

    invoke-interface {v5}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lio/appmetrica/analytics/impl/zh;

    new-instance v3, Lio/appmetrica/analytics/impl/Ph;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    new-instance v6, Lio/appmetrica/analytics/impl/Gh;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/Gh;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/xh;

    invoke-direct {v7, v12}, Lio/appmetrica/analytics/impl/xh;-><init>(Lio/appmetrica/analytics/impl/zh;)V

    new-instance v8, Lio/appmetrica/analytics/impl/Oh;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/Oh;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/Fh;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    invoke-direct {v9, v0}, Lio/appmetrica/analytics/impl/Fh;-><init>(Landroid/content/Context;)V

    new-instance v10, Lio/appmetrica/analytics/impl/Kh;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/wb;->y()Lio/appmetrica/analytics/impl/vh;

    move-result-object v0

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/Kh;-><init>(Lio/appmetrica/analytics/impl/vh;)V

    new-instance v11, Lio/appmetrica/analytics/impl/Ah;

    invoke-direct {v11}, Lio/appmetrica/analytics/impl/Ah;-><init>()V

    const-string v13, "[PreloadInfoStorage]"

    invoke-direct/range {v3 .. v13}, Lio/appmetrica/analytics/impl/Ph;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/W8;Lio/appmetrica/analytics/impl/gr;Lio/appmetrica/analytics/impl/Mp;Lio/appmetrica/analytics/impl/Sl;Lio/appmetrica/analytics/impl/Ql;Lio/appmetrica/analytics/impl/s7;Lio/appmetrica/analytics/impl/zh;Ljava/lang/String;)V

    iput-object v3, p0, Lio/appmetrica/analytics/impl/wb;->j:Lio/appmetrica/analytics/impl/Ph;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final a()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->B:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->getActivationBarrier()Lio/appmetrica/analytics/coreutils/internal/services/WaitForActivationDelayBarrier;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/impl/k;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->G:Lio/appmetrica/analytics/impl/k;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/Y;
    .locals 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->g:Lio/appmetrica/analytics/impl/Y;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->g:Lio/appmetrica/analytics/impl/Y;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/Y;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/wb;->d:Lio/appmetrica/analytics/impl/jn;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/jn;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/impl/wb;->u:Lio/appmetrica/analytics/impl/lp;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/lp;->b()Lio/appmetrica/analytics/impl/jp;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/Y;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/jp;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->u:Lio/appmetrica/analytics/impl/lp;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/lp;->a(Lio/appmetrica/analytics/impl/op;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->g:Lio/appmetrica/analytics/impl/Y;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/M2;
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->h:Lio/appmetrica/analytics/impl/M2;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->h:Lio/appmetrica/analytics/impl/M2;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/M2;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    invoke-static {}, Lio/appmetrica/analytics/impl/N2;->a()Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/M2;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/appsetid/internal/IAppSetIdRetriever;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->h:Lio/appmetrica/analytics/impl/M2;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final e()Lio/appmetrica/analytics/impl/T2;
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->l()Lio/appmetrica/analytics/impl/fd;

    move-result-object p0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/fd;->b:Lio/appmetrica/analytics/impl/T2;

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/impl/o4;
    .locals 14

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->k:Lio/appmetrica/analytics/impl/o4;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->k:Lio/appmetrica/analytics/impl/o4;

    if-nez v0, :cond_0

    const-class v0, Lio/appmetrica/analytics/impl/h4;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Tp;->a(Ljava/lang/Class;)Lio/appmetrica/analytics/impl/Up;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    check-cast v0, Lio/appmetrica/analytics/impl/Vp;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Vp;->a(Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/appmetrica/analytics/impl/Vp;->a(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/IBinaryDataHelper;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;

    move-result-object v5

    new-instance v3, Lio/appmetrica/analytics/impl/o4;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    new-instance v6, Lio/appmetrica/analytics/impl/p4;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/p4;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/c4;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/c4;-><init>()V

    new-instance v8, Lio/appmetrica/analytics/impl/s4;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/s4;-><init>()V

    new-instance v9, Lio/appmetrica/analytics/impl/Rl;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    invoke-direct {v9, v0}, Lio/appmetrica/analytics/impl/Rl;-><init>(Landroid/content/Context;)V

    new-instance v10, Lio/appmetrica/analytics/impl/q4;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->y()Lio/appmetrica/analytics/impl/vh;

    move-result-object v0

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/q4;-><init>(Lio/appmetrica/analytics/impl/vh;)V

    new-instance v11, Lio/appmetrica/analytics/impl/d4;

    invoke-direct {v11}, Lio/appmetrica/analytics/impl/d4;-><init>()V

    invoke-interface {v5}, Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;->read()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lio/appmetrica/analytics/impl/h4;

    const-string v13, "[ClidsInfoStorage]"

    invoke-direct/range {v3 .. v13}, Lio/appmetrica/analytics/impl/o4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateStorage;Lio/appmetrica/analytics/impl/W8;Lio/appmetrica/analytics/impl/gr;Lio/appmetrica/analytics/impl/Mp;Lio/appmetrica/analytics/impl/Sl;Lio/appmetrica/analytics/impl/Ql;Lio/appmetrica/analytics/impl/s7;Lio/appmetrica/analytics/impl/h4;Ljava/lang/String;)V

    iput-object v3, p0, Lio/appmetrica/analytics/impl/wb;->k:Lio/appmetrica/analytics/impl/o4;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->k:Lio/appmetrica/analytics/impl/o4;

    return-object p0
.end method

.method public final g()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/impl/x7;
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->c:Lio/appmetrica/analytics/impl/x7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->c:Lio/appmetrica/analytics/impl/x7;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/x7;

    new-instance v1, Lio/appmetrica/analytics/impl/w7;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->y()Lio/appmetrica/analytics/impl/vh;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/w7;-><init>(Lio/appmetrica/analytics/impl/vh;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/x7;-><init>(Lio/appmetrica/analytics/impl/v7;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->c:Lio/appmetrica/analytics/impl/x7;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->c:Lio/appmetrica/analytics/impl/x7;

    return-object p0
.end method

.method public final i()Lio/appmetrica/analytics/impl/Ua;
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->C:Lio/appmetrica/analytics/impl/Ua;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->C:Lio/appmetrica/analytics/impl/Ua;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/Ua;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Ua;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->C:Lio/appmetrica/analytics/impl/Ua;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final j()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->y:Lio/appmetrica/analytics/impl/wo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->y:Lio/appmetrica/analytics/impl/wo;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v0, Lio/appmetrica/analytics/impl/wo;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->p()Lio/appmetrica/analytics/impl/xn;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/xn;->c:Lio/appmetrica/analytics/modulesapi/internal/common/AskForPermissionStrategyModuleProvider;

    invoke-interface {v1}, Lio/appmetrica/analytics/modulesapi/internal/common/AskForPermissionStrategyModuleProvider;->getAskForPermissionStrategy()Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/wo;-><init>(Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->y:Lio/appmetrica/analytics/impl/wo;

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final l()Lio/appmetrica/analytics/impl/fd;
    .locals 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->o:Lio/appmetrica/analytics/impl/fd;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->o:Lio/appmetrica/analytics/impl/fd;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/fd;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/wb;->d:Lio/appmetrica/analytics/impl/jn;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/jn;->b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v2

    new-instance v3, Lio/appmetrica/analytics/impl/D3;

    invoke-direct {v3, v1, v2}, Lio/appmetrica/analytics/impl/D3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;)V

    new-instance v1, Lio/appmetrica/analytics/impl/T2;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/T2;-><init>()V

    invoke-direct {v0, v3, v1}, Lio/appmetrica/analytics/impl/fd;-><init>(Lio/appmetrica/analytics/impl/D3;Lio/appmetrica/analytics/impl/T2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->o:Lio/appmetrica/analytics/impl/fd;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final m()Lio/appmetrica/analytics/impl/kd;
    .locals 4

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->w:Lio/appmetrica/analytics/impl/kd;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->w:Lio/appmetrica/analytics/impl/kd;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    const-string v1, "io.appmetrica.analytics.location.internal.LocationClientImpl"

    const-class v2, Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-static {v1, v2}, Lio/appmetrica/analytics/coreutils/internal/reflection/ReflectionUtils;->loadAndInstantiateClassWithDefaultConstructor(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    if-nez v1, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/md;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/md;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v2, Lio/appmetrica/analytics/impl/ld;

    new-instance v3, Lio/appmetrica/analytics/impl/sd;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/sd;-><init>()V

    invoke-direct {v2, v0, v3, v1}, Lio/appmetrica/analytics/impl/ld;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/pd;Lio/appmetrica/analytics/locationapi/internal/LocationClient;)V

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->w:Lio/appmetrica/analytics/impl/kd;

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-object v0
.end method

.method public final n()Lio/appmetrica/analytics/impl/kd;
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->m()Lio/appmetrica/analytics/impl/kd;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lio/appmetrica/analytics/impl/Ae;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->t:Lio/appmetrica/analytics/impl/Ae;

    return-object p0
.end method

.method public final p()Lio/appmetrica/analytics/impl/xn;
    .locals 1

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->r:Lio/appmetrica/analytics/impl/xn;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->r:Lio/appmetrica/analytics/impl/xn;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/xn;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/xn;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->r:Lio/appmetrica/analytics/impl/xn;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final q()Lio/appmetrica/analytics/impl/bf;
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->z:Lio/appmetrica/analytics/impl/bf;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->z:Lio/appmetrica/analytics/impl/bf;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/bf;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    new-instance v2, Lio/appmetrica/analytics/impl/xr;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/xr;-><init>()V

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/bf;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Wb;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->z:Lio/appmetrica/analytics/impl/bf;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final r()Lio/appmetrica/analytics/impl/jg;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->A:Lio/appmetrica/analytics/impl/jg;

    return-object p0
.end method

.method public final s()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->i:Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->i:Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->c()Lio/appmetrica/analytics/impl/Y;

    move-result-object v1

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->d()Lio/appmetrica/analytics/impl/M2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/SimpleAdvertisingIdGetter;Lio/appmetrica/analytics/coreapi/internal/identifiers/AppSetIdProvider;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->i:Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final t()Lio/appmetrica/analytics/impl/Ph;
    .locals 0

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->E()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->j:Lio/appmetrica/analytics/impl/Ph;

    return-object p0
.end method

.method public final u()Lio/appmetrica/analytics/impl/Oi;
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->b:Lio/appmetrica/analytics/impl/Oi;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->b:Lio/appmetrica/analytics/impl/Oi;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/Oi;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    sget-object v2, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/wb;->D()Lio/appmetrica/analytics/impl/Kr;

    move-result-object v2

    iget-object v2, v2, Lio/appmetrica/analytics/impl/Kr;->c:Lio/appmetrica/analytics/impl/Gr;

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Oi;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Gr;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->b:Lio/appmetrica/analytics/impl/Oi;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->b:Lio/appmetrica/analytics/impl/Oi;

    return-object p0
.end method

.method public final v()Lio/appmetrica/analytics/impl/cm;
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->n:Lio/appmetrica/analytics/impl/cm;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->n:Lio/appmetrica/analytics/impl/cm;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/cm;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/cm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->n:Lio/appmetrica/analytics/impl/cm;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final w()Lio/appmetrica/analytics/impl/jn;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->d:Lio/appmetrica/analytics/impl/jn;

    return-object p0
.end method

.method public final x()Lio/appmetrica/analytics/impl/wn;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->F:Lio/appmetrica/analytics/impl/wn;

    return-object p0
.end method

.method public final y()Lio/appmetrica/analytics/impl/vh;
    .locals 3

    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->l:Lio/appmetrica/analytics/impl/vh;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->l:Lio/appmetrica/analytics/impl/vh;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/vh;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/zn;->d(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Tb;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/vh;-><init>(Lio/appmetrica/analytics/impl/Tb;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->l:Lio/appmetrica/analytics/impl/vh;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/wb;->l:Lio/appmetrica/analytics/impl/vh;

    return-object p0
.end method

.method public final declared-synchronized z()Lio/appmetrica/analytics/impl/z3;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->p:Lio/appmetrica/analytics/impl/z3;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/Do;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Do;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/wb;->p:Lio/appmetrica/analytics/impl/z3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/wb;->u:Lio/appmetrica/analytics/impl/lp;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/lp;->a(Lio/appmetrica/analytics/impl/op;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/wb;->p:Lio/appmetrica/analytics/impl/z3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
