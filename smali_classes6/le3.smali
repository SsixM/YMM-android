.class public final Lle3;
.super Ljava/lang/Object;

# interfaces
.implements Lse3;
.implements Lalo;


# instance fields
.field public final a:Ljyo;

.field public final b:Lne3;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2b2b

    shr-int/lit8 v0, v0, 0x37

    nop

    sget-object v0, Ljyo;->d:Lfjk;

    invoke-virtual {v0, p1}, Lfjk;->z(Landroid/content/Context;)Ljyo;

    move-result-object v0

    sget-object v1, Lne3;->b:Lol30;

    invoke-virtual {v1, p1}, Lol30;->d(Landroid/content/Context;)Lne3;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lle3;->a:Ljyo;

    iput-object v1, p0, Lle3;->b:Lne3;

    invoke-virtual {v0, p1}, Ljyo;->c(Landroid/content/Context;)Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object p1

    invoke-virtual {p1}, Lru/yandex/video/m3/player/utils/network/NetworkType;->getNetworkTypeName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lle3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/video/m3/player/utils/network/NetworkType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/utils/network/NetworkType;->getNetworkTypeName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lle3;->c:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 6

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x7b

    const v0, 0x17bf41cb

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lru/yandex/video/m3/player/utils/network/NetworkType;->values()[Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lru/yandex/video/m3/player/utils/network/NetworkType;->getNetworkTypeName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lle3;->b:Lne3;

    invoke-virtual {v5, v4}, Lne3;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c(Loip;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Ljfs;

    invoke-virtual {p0}, Lle3;->b()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2, v3}, Ljfs;->s(Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-virtual {p0}, Lle3;->b()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0, v2}, Ljfs;->s(Ljava/util/LinkedHashMap;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0xca9932d

    or-int/lit8 v2, v2, 0x44

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Lte3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lte3;->g(Lse3;)V

    iget-object p1, p0, Lle3;->a:Ljyo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljyo;->a:Loip;

    invoke-virtual {p1, p0}, Loip;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(IJJ)V
    .locals 0

    iget-object p1, p0, Lle3;->c:Ljava/lang/String;

    iget-object p0, p0, Lle3;->b:Lne3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lne3;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
