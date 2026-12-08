.class public final Lio/appmetrica/analytics/impl/Ko;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/yb;

.field public final b:Ljava/util/HashMap;

.field public c:Lio/appmetrica/analytics/impl/jp;

.field public final d:Lio/appmetrica/analytics/impl/Io;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/yb;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/yb;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ko;->a:Lio/appmetrica/analytics/impl/yb;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ko;->b:Ljava/util/HashMap;

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x1

    and-int/lit16 v0, v0, 0x5c95

    xor-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ko;->c:Lio/appmetrica/analytics/impl/jp;

    new-instance v0, Lio/appmetrica/analytics/impl/Io;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Io;-><init>(Lio/appmetrica/analytics/impl/Ko;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ko;->d:Lio/appmetrica/analytics/impl/Io;

    return-void
.end method

.method public static final a()Lio/appmetrica/analytics/impl/Ko;
    .locals 1

    const/16 v0, 0x2029

    ushr-int/lit8 v0, v0, 0x2a

    sget-object v0, Lio/appmetrica/analytics/impl/Jo;->a:Lio/appmetrica/analytics/impl/Ko;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/dp;)Lio/appmetrica/analytics/impl/Ep;
    .locals 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ko;->b:Ljava/util/HashMap;

    iget-object v1, p2, Lio/appmetrica/analytics/impl/H5;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Ep;

    nop

    const v1, 0x20514dfc

    move v1, v1

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ko;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ko;->b:Ljava/util/HashMap;

    iget-object v3, p2, Lio/appmetrica/analytics/impl/H5;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/Ep;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/Ep;

    new-instance v1, Lio/appmetrica/analytics/impl/Fp;

    iget-object v3, p2, Lio/appmetrica/analytics/impl/H5;->a:Ljava/lang/String;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Ko;->d:Lio/appmetrica/analytics/impl/Io;

    invoke-direct {v1, p1, v3, p3, v4}, Lio/appmetrica/analytics/impl/Fp;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/dp;Lio/appmetrica/analytics/impl/Io;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Ep;-><init>(Lio/appmetrica/analytics/impl/Fp;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ep;->f()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ko;->b:Ljava/util/HashMap;

    iget-object p1, p2, Lio/appmetrica/analytics/impl/H5;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v0, p3}, Lio/appmetrica/analytics/impl/Ep;->a(Lio/appmetrica/analytics/impl/dp;)V

    :cond_2
    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/H5;Lio/appmetrica/analytics/impl/To;)V
    .locals 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ko;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ko;->a:Lio/appmetrica/analytics/impl/yb;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/H5;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lio/appmetrica/analytics/impl/yb;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ko;->c:Lio/appmetrica/analytics/impl/jp;

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Lio/appmetrica/analytics/impl/To;->a(Lio/appmetrica/analytics/impl/jp;)V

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
.end method
