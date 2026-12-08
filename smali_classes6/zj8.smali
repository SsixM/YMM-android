.class public final Lzj8;
.super Ljava/lang/Object;

# interfaces
.implements Lscs;


# instance fields
.field public final a:Loip;


# direct methods
.method public constructor <init>(Loip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj8;->a:Loip;

    return-void
.end method

.method public static a(Lru/yandex/video/m3/data/VideoType;)Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lyj8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x3d

    or-int/lit16 v0, v0, 0x6f8d

    ushr-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    return-object p0

    :cond_1
    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->LIVE:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    return-object p0

    :cond_2
    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->EVENT:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    return-object p0

    :cond_3
    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;->VOD:Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    return-object p0
.end method


# virtual methods
.method public final k(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzj8;->a:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p0, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Luy80;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getContentId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "None"

    :cond_0
    iget-object v3, v3, Luy80;->b:Llp10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Luy80;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getContentId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "None"

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    iget-object v0, v0, Luy80;->b:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :goto_4
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const v3, 0x1a90d31

    shl-int/lit8 v3, v3, 0x38

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final x(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V
    .locals 10

    iget-object p0, p0, Lzj8;->a:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    const v3, 0x280457b

    rsub-int/lit8 v3, v3, 0x37

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v5, v0, :cond_8

    aget-object v6, p0, v5

    :try_start_0
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v6, Luy80;

    invoke-static {p1}, Lzj8;->a(Lru/yandex/video/m3/data/VideoType;)Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    move-result-object v7

    if-nez p2, :cond_0

    move v8, v3

    goto :goto_1

    :cond_0
    sget-object v8, Lyj8;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v8, v8, v9

    :goto_1
    if-eq v8, v4, :cond_2

    if-eq v8, v2, :cond_1

    sget-object v8, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    goto :goto_2

    :cond_1
    sget-object v8, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->HLS:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    goto :goto_2

    :cond_2
    sget-object v8, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->DASH:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Luy80;->c:Llp10;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v1, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v6, Luy80;->d:Llp10;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1, v8}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v0, Luy80;

    invoke-static {p1}, Lzj8;->a(Lru/yandex/video/m3/data/VideoType;)Lru/yandex/video/m3/player/ui/debug/model/CurrentVideoType;

    move-result-object v6

    if-nez p2, :cond_5

    move v7, v3

    goto :goto_5

    :cond_5
    sget-object v7, Lyj8;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    :goto_5
    if-eq v7, v4, :cond_7

    if-eq v7, v2, :cond_6

    sget-object v7, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    goto :goto_6

    :cond_6
    sget-object v7, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->HLS:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    goto :goto_6

    :cond_7
    sget-object v7, Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;->DASH:Lru/yandex/video/m3/player/ui/debug/model/CurrentStreamType;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Luy80;->c:Llp10;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Luy80;->d:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_7
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "notifyObservers"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method
