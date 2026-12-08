.class public final Lff40;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final a:Lnfa;

.field public final b:Loip;

.field public c:Lne40;


# direct methods
.method public constructor <init>(Lvrd;Lnfa;Loip;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lff40;->a:Lnfa;

    iput-object p3, p0, Lff40;->b:Loip;

    return-void
.end method


# virtual methods
.method public final Q(Lne40;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lff40;->a:Lnfa;

    iget-object v0, v0, Lnfa;->c:Lq5m;

    iget-object v0, p0, Lff40;->b:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Ljfs;

    invoke-interface {v4}, Ljfs;->b0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    invoke-interface {v1}, Ljfs;->b0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lff40;->c:Lne40;

    if-eq p1, v0, :cond_9

    iget-object v0, p0, Lff40;->a:Lnfa;

    iget-object v0, v0, Lnfa;->c:Lq5m;

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lq5m;->a(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, Lff40;->b:Loip;

    iget-boolean v4, v1, Loip;->a:Z

    if-eqz v4, :cond_3

    iget-object v1, v1, Loip;->c:[Ljava/lang/Object;

    array-length v4, v1

    move v5, v2

    :goto_4
    if-ge v5, v4, :cond_5

    aget-object v6, v1, v5

    :try_start_3
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v6, Ljfs;

    sget-object v7, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    iget-object v8, p0, Lff40;->a:Lnfa;

    invoke-static {v8, p1}, Lozr;->y(Lnfa;Lne40;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljfs;->z(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    iget-object v4, v1, Loip;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    invoke-virtual {v1}, Loip;->e()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v4

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :try_start_5
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Ljfs;

    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    iget-object v6, p0, Lff40;->a:Lnfa;

    invoke-static {v6, p1}, Lozr;->y(Lnfa;Lne40;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljfs;->z(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v4

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_7
    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v5, 0x276a

    and-int/lit8 v5, v5, 0x20

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :catchall_4
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_5
    invoke-virtual {v0, v3}, Lq5m;->a(I)I

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, p0, Lff40;->b:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_8
    if-ge v2, v1, :cond_8

    aget-object v3, v0, v2

    :try_start_6
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    sget-object v4, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    iget-object v5, p0, Lff40;->a:Lnfa;

    invoke-static {v5, p1}, Lozr;->y(Lnfa;Lne40;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljfs;->z(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_9

    :catchall_5
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_6
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_8
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    sget-object v3, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    iget-object v4, p0, Lff40;->a:Lnfa;

    invoke-static {v4, p1}, Lozr;->y(Lnfa;Lne40;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljfs;->z(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_b
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :catchall_7
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_8
    iput-object p1, p0, Lff40;->c:Lne40;

    :cond_9
    return-void

    :catchall_8
    move-exception p0

    monitor-exit v1

    throw p0
.end method
