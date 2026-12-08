.class public final Lsf40;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;


# instance fields
.field public final a:Loip;


# direct methods
.method public constructor <init>(Loip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf40;->a:Loip;

    return-void
.end method

.method public static c(Lj040;)Lzn2;
    .locals 4

    invoke-interface {p0}, Lj040;->g()Lh540;

    move-result-object v0

    invoke-interface {p0}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object p0

    const/16 v1, 0x2631

    rsub-int/lit8 v1, v1, 0x5b

    shl-int/lit8 v1, v1, 0x3d

    const/high16 v1, 0x570b0000

    new-instance v1, Lzn2;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Lu1f;

    iget v3, v3, Lu1f;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v0, :cond_2

    check-cast v0, Lu1f;

    iget-object v2, v0, Lu1f;->d:Ljava/lang/String;

    :cond_2
    invoke-direct {v1, p0, v3, v2}, Lzn2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Lj040;)Lac20;
    .locals 4

    invoke-interface {p0}, Lj040;->g()Lh540;

    move-result-object v0

    invoke-interface {p0}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object p0

    const/16 v1, 0x4908

    ushr-int/lit8 v1, v1, 0xe

    move v1, v1

    new-instance v1, Lac20;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Lu1f;

    iget v3, v3, Lu1f;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v0, :cond_2

    check-cast v0, Lu1f;

    iget-object v2, v0, Lu1f;->d:Ljava/lang/String;

    :cond_2
    invoke-direct {v1, p0, v3, v2}, Lac20;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method

.method public static e(Lj040;)Lh160;
    .locals 6

    invoke-interface {p0}, Lj040;->g()Lh540;

    move-result-object v0

    invoke-interface {p0}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object p0

    nop

    const/16 v1, 0x3729

    add-int/lit8 v1, v1, 0x34

    shl-int/lit8 v1, v1, 0x34

    new-instance v1, Lh160;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Lu1f;

    iget v2, v2, Lu1f;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    new-instance v3, Lio00;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v5, v0

    check-cast v5, Lu1f;

    iget v5, v5, Lu1f;->f:I

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    if-eqz v0, :cond_3

    check-cast v0, Lu1f;

    iget v4, v0, Lu1f;->g:I

    :cond_3
    invoke-direct {v3, v5, v4}, Lio00;-><init>(II)V

    invoke-direct {v1, p0, v2, v3}, Lh160;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lio00;)V

    return-object v1
.end method


# virtual methods
.method public final r(Lj040;Lj040;Lj040;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsf40;->a:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, v0, v4

    :try_start_0
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Luy80;

    invoke-static {p3}, Lsf40;->e(Lj040;)Lh160;

    move-result-object v6

    iget-object v5, v5, Luy80;->e:Llp10;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v6}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v4, v4, 0x1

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
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v1, Luy80;

    invoke-static {p3}, Lsf40;->e(Lj040;)Lh160;

    move-result-object v4

    iget-object v1, v1, Luy80;->e:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v4

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v4, 0x4

    rsub-int v4, v4, 0x1f66

    add-int/lit8 v4, v4, 0x43

    xor-int/lit8 v4, v4, 0x4e

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lsf40;->a:Loip;

    iget-boolean v0, p3, Loip;->a:Z

    if-eqz v0, :cond_3

    iget-object p3, p3, Loip;->c:[Ljava/lang/Object;

    array-length v0, p3

    move v1, v3

    :goto_4
    if-ge v1, v0, :cond_5

    aget-object v4, p3, v1

    :try_start_3
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Luy80;

    invoke-static {p1}, Lsf40;->c(Lj040;)Lzn2;

    move-result-object v5

    iget-object v4, v4, Luy80;->f:Llp10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    iget-object v0, p3, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    invoke-virtual {p3}, Loip;->e()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    monitor-exit v0

    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_5
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Luy80;

    invoke-static {p1}, Lsf40;->c(Lj040;)Lzn2;

    move-result-object v1

    iget-object v0, v0, Luy80;->f:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    iget-object p0, p0, Lsf40;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_8
    if-ge v3, p1, :cond_8

    aget-object p3, p0, v3

    :try_start_6
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p3, Luy80;

    invoke-static {p2}, Lsf40;->d(Lj040;)Lac20;

    move-result-object v0

    iget-object p3, p3, Luy80;->g:Llp10;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_9

    :catchall_4
    sget-object p3, Lxxx;->b:Lrxx;

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_6
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_7
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_8
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p1, Luy80;

    invoke-static {p2}, Lsf40;->d(Lj040;)Lac20;

    move-result-object p3

    iget-object p1, p1, Luy80;->g:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception p1

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_b
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "notifyObservers"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p3, p1, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_8
    return-void

    :catchall_6
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_8
    move-exception p0

    monitor-exit v1

    throw p0
.end method
