.class public final Lio/appmetrica/analytics/impl/S4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/T7;

.field public b:Lio/appmetrica/analytics/impl/Rc;

.field public c:Lio/appmetrica/analytics/impl/Sc;

.field public d:Lio/appmetrica/analytics/impl/zd;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x1ebf0000

    add-int/lit16 v0, v0, 0x21cf

    new-instance v0, Lio/appmetrica/analytics/impl/T7;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/T7;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/S4;->a:Lio/appmetrica/analytics/impl/T7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Tb;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/S4;->c:Lio/appmetrica/analytics/impl/Sc;

    if-nez v0, :cond_0

    new-instance v0, Lio/appmetrica/analytics/impl/Sc;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/S4;->c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Tb;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Sc;-><init>(Lio/appmetrica/analytics/impl/Tb;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/S4;->c:Lio/appmetrica/analytics/impl/Sc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Tb;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/S4;->c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Tb;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Tb;
    .locals 10

    iget-object v0, p0, Lio/appmetrica/analytics/impl/S4;->b:Lio/appmetrica/analytics/impl/Rc;

    if-nez v0, :cond_1

    const/16 v0, 0x5f93

    xor-int/lit8 v0, v0, 0x7a

    rsub-int/lit8 v0, v0, 0x4e

    const v0, 0x2860b114

    new-instance v0, Lio/appmetrica/analytics/impl/Rc;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/S4;->d:Lio/appmetrica/analytics/impl/zd;

    if-nez v1, :cond_0

    new-instance v1, Lio/appmetrica/analytics/impl/zd;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/S4;->a:Lio/appmetrica/analytics/impl/T7;

    new-instance v3, Lio/appmetrica/analytics/impl/S7;

    iget-object v4, v2, Lio/appmetrica/analytics/impl/T7;->a:Lio/appmetrica/analytics/impl/B7;

    iget-object v2, v2, Lio/appmetrica/analytics/impl/T7;->b:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v2, v5}, Lio/appmetrica/analytics/impl/S7;-><init>(Lio/appmetrica/analytics/impl/B7;Ljava/util/ArrayList;Z)V

    new-instance v2, Lio/appmetrica/analytics/impl/D4;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/D4;-><init>()V

    invoke-virtual {v3, p1, v2}, Lio/appmetrica/analytics/impl/S7;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/Q7;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lio/appmetrica/analytics/impl/o6;->c:Lio/appmetrica/analytics/impl/F7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "preferences"

    sget-object v6, Lio/appmetrica/analytics/impl/l6;->a:Ljava/util/List;

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lio/appmetrica/analytics/impl/F7;->c:Lio/appmetrica/analytics/impl/lq;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/F7;->a:Lio/appmetrica/analytics/impl/P7;

    iget-object v6, v3, Lio/appmetrica/analytics/impl/P7;->c:Lio/appmetrica/analytics/impl/L7;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/P7;->d:Lio/appmetrica/analytics/impl/M7;

    new-instance v7, Lio/appmetrica/analytics/impl/yb;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lio/appmetrica/analytics/impl/yb;-><init>(Z)V

    const/16 v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lio/appmetrica/analytics/impl/E4;

    invoke-direct {v9}, Lio/appmetrica/analytics/impl/E4;-><init>()V

    invoke-virtual {v7, v8, v9}, Lio/appmetrica/analytics/impl/yb;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lio/appmetrica/analytics/impl/oq;

    const-string v9, "service database"

    invoke-direct {v8, v9, v4}, Lio/appmetrica/analytics/impl/oq;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/appmetrica/analytics/impl/mq;

    invoke-direct {v4, v6, v3, v7, v8}, Lio/appmetrica/analytics/impl/mq;-><init>(Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/coreapi/internal/db/DatabaseScript;Lio/appmetrica/analytics/impl/yb;Lio/appmetrica/analytics/impl/nq;)V

    new-instance v3, Lio/appmetrica/analytics/impl/gb;

    invoke-direct {v3, v2}, Lio/appmetrica/analytics/impl/gb;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, p1, v2, v3, v4}, Lio/appmetrica/analytics/impl/zd;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/appmetrica/analytics/impl/gb;Lio/appmetrica/analytics/impl/mq;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/S4;->d:Lio/appmetrica/analytics/impl/zd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Rc;-><init>(Lio/appmetrica/analytics/impl/r7;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/S4;->b:Lio/appmetrica/analytics/impl/Rc;

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
