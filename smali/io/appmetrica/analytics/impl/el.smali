.class public final Lio/appmetrica/analytics/impl/el;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/w5;

.field public final b:Lio/appmetrica/analytics/impl/Xq;

.field public final c:Lio/appmetrica/analytics/impl/gl;

.field public final d:Lio/appmetrica/analytics/impl/t0;

.field public e:Lio/appmetrica/analytics/impl/So;

.field public final f:Lio/appmetrica/analytics/impl/Wm;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/Xq;Lio/appmetrica/analytics/impl/w5;Lio/appmetrica/analytics/impl/Wm;)V
    .locals 6

    const/4 v5, 0x3

    nop

    add-int/lit16 v5, v5, 0x1d58

    and-int/lit16 v5, v5, 0x3946

    new-instance v5, Lio/appmetrica/analytics/impl/gl;

    invoke-direct {v5, p1, p4}, Lio/appmetrica/analytics/impl/gl;-><init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/Wm;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/el;-><init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/Xq;Lio/appmetrica/analytics/impl/w5;Lio/appmetrica/analytics/impl/Wm;Lio/appmetrica/analytics/impl/gl;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/t0;Lio/appmetrica/analytics/impl/Xq;Lio/appmetrica/analytics/impl/w5;Lio/appmetrica/analytics/impl/Wm;Lio/appmetrica/analytics/impl/gl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/el;->d:Lio/appmetrica/analytics/impl/t0;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/el;->a:Lio/appmetrica/analytics/impl/w5;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/el;->b:Lio/appmetrica/analytics/impl/Xq;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/el;->f:Lio/appmetrica/analytics/impl/Wm;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/el;->c:Lio/appmetrica/analytics/impl/gl;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/ik;)Lio/appmetrica/analytics/impl/H6;
    .locals 2

    iget v0, p0, Lio/appmetrica/analytics/impl/H6;->d:I

    const v1, 0x468f1346

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x1d

    sget-object v1, Lio/appmetrica/analytics/impl/Ea;->a:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ik;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H6;->c:Ljava/lang/String;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Vq;Lio/appmetrica/analytics/impl/ik;)Lio/appmetrica/analytics/impl/Yj;
    .locals 8

    iget-object v0, p0, Lio/appmetrica/analytics/impl/el;->d:Lio/appmetrica/analytics/impl/t0;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/t0;->b()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/el;->b:Lio/appmetrica/analytics/impl/Xq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Vq;->a:Lio/appmetrica/analytics/impl/Lq;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Lq;->a:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Xq;->a:Lio/appmetrica/analytics/impl/Kc;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/Kc;->a(Lio/appmetrica/analytics/impl/Vq;)[B

    move-result-object p0

    iget-object p1, p2, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->getApiKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getOrCreatePublicLogger(Ljava/lang/String;)Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p1

    sget-object v1, Lio/appmetrica/analytics/impl/Ea;->a:Ljava/util/Set;

    const v1, 0x1ee2d75b

    sget-object v1, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    new-instance v3, Lio/appmetrica/analytics/impl/C4;

    const/16 v1, 0x1703

    invoke-direct {v3, p0, v0, v1, p1}, Lio/appmetrica/analytics/impl/C4;-><init>([BLjava/lang/String;ILio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/ik;->d()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Lio/appmetrica/analytics/impl/H6;->c:Ljava/lang/String;

    iget-object v6, v3, Lio/appmetrica/analytics/impl/C4;->q:Ljava/util/HashMap;

    new-instance v2, Lio/appmetrica/analytics/impl/Yj;

    new-instance v7, Lio/appmetrica/analytics/impl/ik;

    new-instance p0, Lio/appmetrica/analytics/impl/Xh;

    iget-object p1, p2, Lio/appmetrica/analytics/impl/x4;->a:Lio/appmetrica/analytics/impl/Xh;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Xh;-><init>(Lio/appmetrica/analytics/impl/Xh;)V

    new-instance p1, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v0, p2, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    iget-object v0, p2, Lio/appmetrica/analytics/impl/ik;->c:Lio/appmetrica/analytics/impl/L9;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lio/appmetrica/analytics/impl/ik;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-direct {v7, p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/ik;-><init>(Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/L9;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lio/appmetrica/analytics/impl/Yj;-><init>(Lio/appmetrica/analytics/impl/H6;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/ik;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/ik;ILjava/util/Map;)V
    .locals 6

    sget-object v0, Lio/appmetrica/analytics/impl/rc;->c:Lio/appmetrica/analytics/impl/rc;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/el;->d:Lio/appmetrica/analytics/impl/t0;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/t0;->b()V

    invoke-static {p4}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Lio/appmetrica/analytics/impl/Fc;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lio/appmetrica/analytics/impl/H6;->setValue(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/el;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/ik;)Lio/appmetrica/analytics/impl/H6;

    :cond_0
    new-instance v0, Lio/appmetrica/analytics/impl/Yj;

    new-instance v5, Lio/appmetrica/analytics/impl/ik;

    const/16 p4, 0x60db

    mul-int/lit8 p4, p4, 0x6a

    shr-int/lit8 p4, p4, 0x5

    add-int/lit8 p4, p4, 0x22

    new-instance p4, Lio/appmetrica/analytics/impl/Xh;

    iget-object v1, p2, Lio/appmetrica/analytics/impl/x4;->a:Lio/appmetrica/analytics/impl/Xh;

    invoke-direct {p4, v1}, Lio/appmetrica/analytics/impl/Xh;-><init>(Lio/appmetrica/analytics/impl/Xh;)V

    new-instance v1, Lio/appmetrica/analytics/internal/CounterConfiguration;

    iget-object v2, p2, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/internal/CounterConfiguration;)V

    iget-object v2, p2, Lio/appmetrica/analytics/impl/ik;->c:Lio/appmetrica/analytics/impl/L9;

    monitor-enter p2

    :try_start_0
    iget-object v3, p2, Lio/appmetrica/analytics/impl/ik;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-direct {v5, p4, v1, v2, v3}, Lio/appmetrica/analytics/impl/ik;-><init>(Lio/appmetrica/analytics/impl/Xh;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/L9;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Yj;-><init>(Lio/appmetrica/analytics/impl/H6;ZILjava/util/HashMap;Lio/appmetrica/analytics/impl/ik;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/el;->a(Lio/appmetrica/analytics/impl/Yj;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Ro;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/el;->e:Lio/appmetrica/analytics/impl/So;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/el;->a:Lio/appmetrica/analytics/impl/w5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ro;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Yj;)V
    .locals 2

    iget-object v0, p1, Lio/appmetrica/analytics/impl/Yj;->e:Lio/appmetrica/analytics/impl/ik;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/el;->e:Lio/appmetrica/analytics/impl/So;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    check-cast v1, Lio/appmetrica/analytics/impl/Ro;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ro;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setUuid(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/el;->c:Lio/appmetrica/analytics/impl/gl;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/gl;->a(Lio/appmetrica/analytics/impl/Yj;)V

    return-void
.end method

.method public final a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p1}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/appmetrica/analytics/impl/el;->a:Lio/appmetrica/analytics/impl/w5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setLocationTracking(Z)V

    :cond_0
    invoke-static {p2}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/appmetrica/analytics/impl/el;->a:Lio/appmetrica/analytics/impl/w5;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setDataSendingEnabled(Z)V

    :cond_1
    invoke-static {p3}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/appmetrica/analytics/impl/el;->a:Lio/appmetrica/analytics/impl/w5;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/x4;->b:Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1, p2, p3}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setAdvIdentifiersTracking(ZZ)V

    :cond_2
    invoke-static {}, Lio/appmetrica/analytics/impl/H6;->a()Lio/appmetrica/analytics/impl/H6;

    move-result-object p1

    iget-object p2, p0, Lio/appmetrica/analytics/impl/el;->a:Lio/appmetrica/analytics/impl/w5;

    invoke-static {p1, p2}, Lio/appmetrica/analytics/impl/el;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/ik;)Lio/appmetrica/analytics/impl/H6;

    move-result-object p1

    const/4 p3, 0x2

    or-int/lit8 p3, p3, 0x29

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-virtual {p0, p1, p2, p4, p3}, Lio/appmetrica/analytics/impl/el;->a(Lio/appmetrica/analytics/impl/H6;Lio/appmetrica/analytics/impl/ik;ILjava/util/Map;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/el;->a:Lio/appmetrica/analytics/impl/w5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x4;->a:Lio/appmetrica/analytics/impl/Xh;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xh;->a:Landroid/content/ContentValues;

    const-string v1, "PROCESS_CFG_DISTRIBUTION_REFERRER"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/el;->a:Lio/appmetrica/analytics/impl/w5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x4;->a:Lio/appmetrica/analytics/impl/Xh;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xh;->a:Landroid/content/ContentValues;

    const-string v1, "PROCESS_CFG_CLIDS"

    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fc;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/el;->a:Lio/appmetrica/analytics/impl/w5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x4;->a:Lio/appmetrica/analytics/impl/Xh;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xh;->a:Landroid/content/ContentValues;

    const-string v1, "PROCESS_CFG_CUSTOM_HOSTS"

    invoke-static {p1}, Lio/appmetrica/analytics/impl/vr;->a(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/el;->a:Lio/appmetrica/analytics/impl/w5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/x4;->a:Lio/appmetrica/analytics/impl/Xh;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Xh;->a:Landroid/content/ContentValues;

    const-string v1, "PROCESS_CFG_INSTALL_REFERRER_SOURCE"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
