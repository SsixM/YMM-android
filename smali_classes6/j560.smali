.class public final Lj560;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbhg;

.field public final b:Loip;

.field public volatile c:Lru/yandex/video/m3/data/ViewPortState;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lbhg;Z)V
    .locals 1

    new-instance v0, Loip;

    invoke-direct {v0, p2}, Loip;-><init>(Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj560;->a:Lbhg;

    iput-object v0, p0, Lj560;->b:Loip;

    const/16 p1, 0x65e2

    mul-int/lit8 p1, p1, 0x7c

    rsub-int/lit8 p1, p1, 0x6

    nop

    sget-object p1, Lru/yandex/video/m3/data/ViewPortState;->DEFAULT:Lru/yandex/video/m3/data/ViewPortState;

    iput-object p1, p0, Lj560;->c:Lru/yandex/video/m3/data/ViewPortState;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lru/yandex/video/m3/data/ViewPortState;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lj560;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lru/yandex/video/m3/data/ViewPortState;->PIP:Lru/yandex/video/m3/data/ViewPortState;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lj560;->a:Lbhg;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbhg;->c:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lru/yandex/video/m3/player/tracking/FullscreenInfo;->isFullscreenExternal()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lj560;->a:Lbhg;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbhg;->c:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lru/yandex/video/m3/player/tracking/FullscreenInfo;->isFullscreenInternal()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lru/yandex/video/m3/data/ViewPortState;->DEFAULT:Lru/yandex/video/m3/data/ViewPortState;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lru/yandex/video/m3/data/ViewPortState;->FULLSCREEN:Lru/yandex/video/m3/data/ViewPortState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lj560;->d:Z

    invoke-virtual {p0}, Lj560;->a()Lru/yandex/video/m3/data/ViewPortState;

    move-result-object p1

    iget-object v0, p0, Lj560;->c:Lru/yandex/video/m3/data/ViewPortState;

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lj560;->b:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Li560;

    check-cast v3, Lhe40;

    invoke-virtual {v3, p1}, Lhe40;->A0(Lru/yandex/video/m3/data/ViewPortState;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_2
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_0
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Li560;

    check-cast v1, Lhe40;

    invoke-virtual {v1, p1}, Lhe40;->A0(Lru/yandex/video/m3/data/ViewPortState;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    :try_start_6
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
    iput-object p1, p0, Lj560;->c:Lru/yandex/video/m3/data/ViewPortState;

    goto :goto_4

    :catchall_3
    move-exception p1

    monitor-exit v1

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method
