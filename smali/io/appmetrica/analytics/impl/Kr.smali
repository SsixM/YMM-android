.class public final Lio/appmetrica/analytics/impl/Kr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lio/appmetrica/analytics/impl/Gr;

.field public final d:Lio/appmetrica/analytics/impl/Gr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Kr;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Kr;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Lio/appmetrica/analytics/impl/jb;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x79

    shr-int/lit8 v1, v1, 0x1e

    const-string v1, "appmetrica_vital.dat"

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/jb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Lio/appmetrica/analytics/impl/Gr;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/wb;->y()Lio/appmetrica/analytics/impl/vh;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/impl/Gr;-><init>(Lio/appmetrica/analytics/impl/vh;Lio/appmetrica/analytics/impl/jb;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Kr;->c:Lio/appmetrica/analytics/impl/Gr;

    new-instance v1, Lio/appmetrica/analytics/impl/Gr;

    new-instance v2, Lio/appmetrica/analytics/impl/vh;

    invoke-static {}, Lio/appmetrica/analytics/impl/wb;->k()Lio/appmetrica/analytics/impl/wb;

    move-result-object v3

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object v3

    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/zn;->e(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Tb;

    move-result-object p1

    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/vh;-><init>(Lio/appmetrica/analytics/impl/Tb;)V

    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/impl/Gr;-><init>(Lio/appmetrica/analytics/impl/vh;Lio/appmetrica/analytics/impl/jb;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Kr;->d:Lio/appmetrica/analytics/impl/Gr;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Gr;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kr;->c:Lio/appmetrica/analytics/impl/Gr;

    return-object p0
.end method

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/impl/Hr;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Kr;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lio/appmetrica/analytics/impl/Hr;

    new-instance v3, Lio/appmetrica/analytics/impl/sh;

    sget-object v4, Lio/appmetrica/analytics/impl/wb;->I:Lio/appmetrica/analytics/impl/wb;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/wb;->B()Lio/appmetrica/analytics/impl/zn;

    move-result-object v4

    iget-object v5, p0, Lio/appmetrica/analytics/impl/Kr;->a:Landroid/content/Context;

    invoke-virtual {v4, v5, p1}, Lio/appmetrica/analytics/impl/zn;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/H5;)Lio/appmetrica/analytics/impl/Tb;

    move-result-object v4

    invoke-direct {v3, v4}, Lio/appmetrica/analytics/impl/sh;-><init>(Lio/appmetrica/analytics/impl/Tb;)V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/H5;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "appmetrica_vital_main.dat"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "appmetrica_vital_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/H5;->b:Ljava/lang/String;

    const-string v6, ".dat"

    invoke-static {v5, p1, v6}, Lio/appmetrica/analytics/impl/bp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lio/appmetrica/analytics/impl/Y5;

    new-instance v6, Lio/appmetrica/analytics/impl/jb;

    iget-object v7, p0, Lio/appmetrica/analytics/impl/Kr;->a:Landroid/content/Context;

    invoke-direct {v6, v7, p1}, Lio/appmetrica/analytics/impl/jb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lio/appmetrica/analytics/impl/jb;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/Kr;->a:Landroid/content/Context;

    invoke-direct {p1, v6, v4}, Lio/appmetrica/analytics/impl/jb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v5, p1}, Lio/appmetrica/analytics/impl/Y5;-><init>(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v5, Lio/appmetrica/analytics/impl/jb;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/Kr;->a:Landroid/content/Context;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "appmetrica_vital_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lio/appmetrica/analytics/impl/H5;->b:Ljava/lang/String;

    const-string v7, ".dat"

    invoke-static {v6, p1, v7}, Lio/appmetrica/analytics/impl/bp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, v4, p1}, Lio/appmetrica/analytics/impl/jb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-direct {v2, v3, v5, v0}, Lio/appmetrica/analytics/impl/Hr;-><init>(Lio/appmetrica/analytics/impl/sh;Lio/appmetrica/analytics/impl/Lr;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Lio/appmetrica/analytics/impl/Hr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Lio/appmetrica/analytics/impl/Gr;
    .locals 0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Kr;->d:Lio/appmetrica/analytics/impl/Gr;

    return-object p0
.end method
