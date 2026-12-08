.class public final Lcf1;
.super Ljava/lang/Object;

# interfaces
.implements Lc2f;


# instance fields
.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Loip;

.field public volatile c:Ltnx;

.field public final d:Ld58;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Loip;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p2, p0, Lcf1;->b:Loip;

    sget-object p2, Lpnx;->a:Lpnx;

    iput-object p2, p0, Lcf1;->c:Ltnx;

    const/16 p2, 0x70f1

    xor-int/lit8 p2, p2, 0x58

    nop

    new-instance p2, Ld58;

    new-instance v0, Lb4;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, Lb4;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p1, v0}, Ld58;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcf1;->d:Ld58;

    return-void
.end method


# virtual methods
.method public final J(JJ)Z
    .locals 3

    iget-object p0, p0, Lcf1;->d:Ld58;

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

    const/4 p0, 0x6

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

    iget-object p1, p0, Lcf1;->c:Ltnx;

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

    const/4 v7, 0x0

    const/4 v3, 0x3

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x62

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->copy$default(Lru/yandex/video/m3/player/RepeatMode$Fixed;IIZILjava/lang/Object;)Lru/yandex/video/m3/player/RepeatMode$Fixed;

    move-result-object p1

    iput-object p1, p0, Lcf1;->c:Ltnx;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, v1}, Lias;->x0(I)V

    :cond_1
    iget-object p0, p0, Lcf1;->b:Loip;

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

    iget-object p0, p0, Lcf1;->d:Ld58;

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

    iget-object p0, p0, Lcf1;->c:Ltnx;

    return-object p0
.end method

.method public final h(Ltnx;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll1s;->e0(Ltnx;)Ltnx;

    move-result-object p1

    instance-of v0, p1, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-nez v0, :cond_1

    move-object v2, p1

    check-cast v2, Lru/yandex/video/m3/player/RepeatMode$Fixed;

    invoke-virtual {v2}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->getCount()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    move v5, p1

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    add-int/lit8 v4, v4, 0x6

    xor-int/lit16 v4, v4, 0x2b42

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lru/yandex/video/m3/player/RepeatMode$Fixed;->copy$default(Lru/yandex/video/m3/player/RepeatMode$Fixed;IIZILjava/lang/Object;)Lru/yandex/video/m3/player/RepeatMode$Fixed;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lcf1;->c:Ltnx;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_6

    :cond_2
    iput-object p1, p0, Lcf1;->c:Ltnx;

    iget-object v0, p0, Lcf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {p1}, Lu79;->M(Ltnx;)I

    move-result v2

    invoke-interface {v0, v2}, Lias;->x0(I)V

    iget-object v0, p0, Lcf1;->d:Ld58;

    instance-of v2, p1, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lru/yandex/video/m3/player/RepeatMode$Loop;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Ld58;->Z(Lru/yandex/video/m3/player/RepeatMode$Loop;)V

    iget-object p0, p0, Lcf1;->b:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_2
    if-ge v1, v0, :cond_6

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Ljfs;

    invoke-interface {v2, p1}, Ljfs;->Q(Ltnx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0, p1}, Ljfs;->Q(Ltnx;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :goto_6
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public final q(I)V
    .locals 1

    const v0, 0x30c10a51

    not-int v0, v0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcf1;->d:Ld58;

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

    iget-object p0, p0, Lcf1;->d:Ld58;

    invoke-virtual {p0}, Ld58;->u()V

    return-void
.end method
