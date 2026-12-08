.class public final Le2f;
.super Ljava/lang/Object;

# interfaces
.implements Lc2f;


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Lj8a;

.field public final c:Loip;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ld58;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lj8a;Loip;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Le2f;->b:Lj8a;

    iput-object p3, p0, Le2f;->c:Loip;

    const/16 p2, 0x24e0

    nop

    or-int/lit8 p2, p2, 0x38

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p3, Lpnx;->a:Lpnx;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Le2f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ld58;

    new-instance p3, Ld2f;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Ld2f;-><init>(Le2f;I)V

    invoke-direct {p2, p1, p3}, Ld58;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Le2f;->e:Ld58;

    return-void
.end method


# virtual methods
.method public final J(JJ)Z
    .locals 3

    iget-object p0, p0, Le2f;->e:Ld58;

    iget-object v0, p0, Ld58;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ld58;->P(Lru/yandex/video/m3/player/RepeatMode$Loop;)J

    move-result-wide v1

    cmp-long p0, p3, v1

    if-nez p0, :cond_1

    const-wide/16 p3, 0x1f4

    add-long/2addr p1, p3

    invoke-virtual {v0}, Lru/yandex/video/m3/player/RepeatMode$Loop;->getToMs()J

    move-result-wide p3

    cmp-long p0, p1, p3

    if-ltz p0, :cond_1

    const/4 p0, 0x7

    shl-int/lit8 p0, p0, 0x9

    or-int/lit8 p0, p0, 0x3b

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M(ILyjm;)V
    .locals 8

    if-nez p1, :cond_4

    iget-object p1, p0, Le2f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltnx;

    instance-of p2, p1, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-nez p2, :cond_1

    move-object v2, p1

    check-cast v2, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    invoke-virtual {v2}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->getWatched()I

    move-result p1

    const/4 p2, 0x1

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {v2}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->getCount()I

    move-result p1

    invoke-virtual {v2}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->getWatched()I

    move-result v0

    add-int/2addr v0, p2

    if-ne p1, v0, :cond_0

    move v5, p2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    const/4 v6, 0x1

    const v7, 0x3dbf840

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->copy$default(Lru/yandex/video/m3/player/RepeatMode$Fixed;IIZILjava/lang/Object;)Lru/yandex/video/m3/player/RepeatMode$Fixed;

    move-result-object p1

    iget-object p2, p0, Le2f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Le2f;->b:Lj8a;

    new-instance p2, Ld2f;

    invoke-direct {p2, p0, v1}, Ld2f;-><init>(Le2f;I)V

    invoke-virtual {p1, p2}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Le2f;->c:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_1
    if-ge v1, p1, :cond_4

    aget-object p2, p0, v1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p2, Ljfs;

    invoke-interface {p2}, Ljfs;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object p2, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object p2, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    invoke-interface {p1}, Ljfs;->t()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "notifyObservers"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_4
    return-void
.end method

.method public final V(Lim30;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le2f;->e:Ld58;

    iget-object p1, p0, Ld58;->d:Ljava/lang/Object;

    check-cast p1, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ld58;->u()V

    invoke-virtual {p0, p1}, Ld58;->X(Lru/yandex/video/m3/player/RepeatMode$Loop;)V

    return-void
.end method

.method public final f()Ltnx;
    .locals 0

    iget-object p0, p0, Le2f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltnx;

    return-object p0
.end method

.method public final h(Ltnx;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll1s;->e0(Ltnx;)Ltnx;

    move-result-object p1

    iput-object p1, v1, Laex;->a:Ljava/lang/Object;

    instance-of v0, p1, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-nez v0, :cond_1

    move-object v3, p1

    check-cast v3, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    invoke-virtual {v3}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->getCount()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    move v6, p1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v4, 0x2c86

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->copy$default(Lru/yandex/video/m3/player/RepeatMode$Fixed;IIZILjava/lang/Object;)Lru/yandex/video/m3/player/RepeatMode$Fixed;

    move-result-object p1

    iput-object p1, v1, Laex;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Le2f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v1, Laex;->a:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object p1, p0, Le2f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Le2f;->b:Lj8a;

    new-instance v0, Lnpb;

    const/16 v3, 0xd

    invoke-direct {v0, p0, v1, v3}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lj8a;->H(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object p0, p0, Le2f;->c:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_1
    if-ge v2, p1, :cond_5

    aget-object v0, p0, v2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    iget-object v3, v1, Laex;->a:Ljava/lang/Object;

    check-cast v3, Ltnx;

    invoke-interface {v0, v3}, Ljfs;->Q(Ltnx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    iget-object v0, v1, Laex;->a:Ljava/lang/Object;

    check-cast v0, Ltnx;

    invoke-interface {p1, v0}, Ljfs;->Q(Ltnx;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_5
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Le2f;->e:Ld58;

    iget-object p1, p0, Ld58;->d:Ljava/lang/Object;

    check-cast p1, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ld58;->a0(Lru/yandex/video/m3/player/RepeatMode$Loop;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 0

    iget-object p0, p0, Le2f;->e:Ld58;

    invoke-virtual {p0}, Ld58;->u()V

    return-void
.end method
