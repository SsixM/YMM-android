.class public final Ljw9;
.super Ljava/lang/Object;

# interfaces
.implements Lscs;


# instance fields
.field public final a:Loip;

.field public b:Lhw9;

.field public c:Lhw9;


# direct methods
.method public constructor <init>(Loip;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw9;->a:Loip;

    new-instance p1, Lhw9;

    const/high16 v0, 0x16fd0000

    shl-int/lit8 v0, v0, 0x68

    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-direct {p1, v0, v0, v0, v1}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    iput-object p1, p0, Ljw9;->b:Lhw9;

    new-instance p1, Lhw9;

    invoke-direct {p1, v0, v0, v0, v1}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    iput-object p1, p0, Ljw9;->c:Lhw9;

    return-void
.end method


# virtual methods
.method public final R(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_2

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/video/m3/data/CodecInfo;

    invoke-virtual {v1}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v0

    :goto_0
    sget-object p3, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    const/16 v2, 0xc

    const/4 v3, 0x0

    if-ne p1, p3, :cond_7

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lru/yandex/video/m3/data/CodecInfo;->getHardwareAccelerated()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_1

    :cond_3
    move-object p3, v0

    :goto_1
    iget-object v4, p0, Ljw9;->c:Lhw9;

    iget-object v4, v4, Lhw9;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    add-int/lit8 v4, v4, 0x1

    new-instance v5, Lhw9;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, p2, v4, p3, v2}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    iput-object v5, p0, Ljw9;->c:Lhw9;

    iget-object p3, p0, Ljw9;->a:Loip;

    iget-boolean v4, p3, Loip;->a:Z

    if-eqz v4, :cond_5

    iget-object p3, p3, Loip;->c:[Ljava/lang/Object;

    array-length v4, p3

    move v5, v3

    :goto_3
    if-ge v5, v4, :cond_7

    aget-object v6, p3, v5

    :try_start_0
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v6, Luy80;

    iget-object v7, p0, Ljw9;->c:Lhw9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Luy80;->q:Llp10;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    iget-object v4, p3, Loip;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-virtual {p3}, Loip;->e()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    :try_start_2
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Luy80;

    iget-object v5, p0, Ljw9;->c:Lhw9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Luy80;->q:Llp10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v4

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v4}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_6
    invoke-static {v4}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :catchall_2
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_7
    sget-object p3, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne p1, p3, :cond_c

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lru/yandex/video/m3/data/CodecInfo;->getHardwareAccelerated()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_7

    :cond_8
    move-object p1, v0

    :goto_7
    iget-object p3, p0, Ljw9;->b:Lhw9;

    iget-object p3, p3, Lhw9;->b:Ljava/lang/Integer;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_8

    :cond_9
    move p3, v3

    :goto_8
    add-int/lit8 p3, p3, 0x1

    new-instance v1, Lhw9;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v1, p2, p3, p1, v2}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    iput-object v1, p0, Ljw9;->b:Lhw9;

    iget-object p1, p0, Ljw9;->a:Loip;

    iget-boolean p2, p1, Loip;->a:Z

    if-eqz p2, :cond_a

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length p2, p1

    :goto_9
    if-ge v3, p2, :cond_c

    aget-object p3, p1, v3

    :try_start_3
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p3, Luy80;

    iget-object v1, p0, Ljw9;->b:Lhw9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Luy80;->r:Llp10;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_a

    :catchall_3
    sget-object p3, Lxxx;->b:Lrxx;

    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_a
    iget-object p2, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_4
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit p2

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_5
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p2, Luy80;

    iget-object p3, p0, Ljw9;->b:Lhw9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Luy80;->r:Llp10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, p3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_c

    :catchall_4
    move-exception p2

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_c
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_b

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v1, 0x1

    not-int v1, v1

    nop

    const-string v1, "notifyObservers"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p3, p2, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :catchall_5
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_c
    return-void
.end method

.method public final l(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 5

    iget-object p1, p0, Ljw9;->b:Lhw9;

    iget-object p2, p1, Lhw9;->c:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p1, p2}, Lhw9;->a(Lhw9;Ljava/lang/Integer;)Lhw9;

    move-result-object p1

    iput-object p1, p0, Ljw9;->b:Lhw9;

    iget-object p1, p0, Ljw9;->a:Loip;

    iget-boolean p2, p1, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length p2, p1

    :goto_1
    if-ge v1, p2, :cond_3

    aget-object v2, p1, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Luy80;

    iget-object v3, p0, Ljw9;->b:Lhw9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Luy80;->r:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p2

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast p2, Luy80;

    iget-object v2, p0, Ljw9;->b:Lhw9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Luy80;->r:Llp10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    sget-object v2, Lxxx;->b:Lrxx;

    const/4 v2, 0x6

    neg-int v2, v2

    new-instance v2, Lsxx;

    invoke-direct {v2, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p2, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final w(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 5

    iget-object p1, p0, Ljw9;->c:Lhw9;

    iget-object p2, p1, Lhw9;->c:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p1, p2}, Lhw9;->a(Lhw9;Ljava/lang/Integer;)Lhw9;

    move-result-object p1

    iput-object p1, p0, Ljw9;->c:Lhw9;

    iget-object p1, p0, Ljw9;->a:Loip;

    iget-boolean p2, p1, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length p2, p1

    :goto_1
    if-ge v1, p2, :cond_3

    aget-object v2, p1, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Luy80;

    iget-object v3, p0, Ljw9;->c:Lhw9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Luy80;->q:Llp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p2

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast p2, Luy80;

    iget-object v2, p0, Ljw9;->c:Lhw9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Luy80;->q:Llp10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x5a

    or-int/lit8 v2, v2, 0x45

    or-int/lit16 v2, v2, 0x247c

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_2

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p2, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0
.end method
