.class public final Lo620;
.super Ldgs;


# instance fields
.field public final a:Lpum;

.field public final b:Landroidx/media3/exoplayer/ExoPlayer;

.field public final c:Loip;

.field public final d:Lk620;

.field public final e:Lkea;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Landroid/os/Handler;

.field public final h:Landroid/os/Handler;

.field public i:Ljava/lang/Long;

.field public final j:Ln620;

.field public final k:Ln620;


# direct methods
.method public constructor <init>(Lpum;Landroidx/media3/exoplayer/ExoPlayer;Loip;Lk620;Lkea;Landroid/os/Looper;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo620;->a:Lpum;

    iput-object p2, p0, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p3, p0, Lo620;->c:Loip;

    iput-object p4, p0, Lo620;->d:Lk620;

    iput-object p5, p0, Lo620;->e:Lkea;

    iput-object p7, p0, Lo620;->f:Lkotlin/jvm/functions/Function0;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lo620;->g:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-interface {p2}, Landroidx/media3/exoplayer/ExoPlayer;->c1()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lo620;->h:Landroid/os/Handler;

    const/16 p1, 0x2fbe

    rsub-int/lit8 p1, p1, 0x67

    new-instance p1, Ln620;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ln620;-><init>(Lo620;I)V

    iput-object p1, p0, Lo620;->j:Ln620;

    new-instance p1, Ln620;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ln620;-><init>(Lo620;I)V

    iput-object p1, p0, Lo620;->k:Ln620;

    return-void
.end method

.method public static final c(Lo620;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->P()Lne40;

    move-result-object v0

    iget-object v0, v0, Lne40;->a:Lkai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    :cond_0
    move v13, v15

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move v3, v15

    :cond_2
    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lme40;

    iget v5, v4, Lme40;->a:I

    invoke-static {v15, v5}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    move-object v6, v5

    check-cast v6, Luri;

    iget-boolean v6, v6, Luri;->c:Z

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Lnri;

    invoke-virtual {v6}, Lnri;->nextInt()I

    move-result v6

    invoke-virtual {v4, v6}, Lme40;->a(I)Landroidx/media3/common/b;

    move-result-object v6

    iget-object v6, v6, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-eqz v6, :cond_4

    move v13, v14

    :goto_1
    iget-object v0, v1, Lo620;->d:Lk620;

    iget-object v2, v1, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Lias;->x()J

    move-result-wide v2

    iget-object v4, v1, Lo620;->d:Lk620;

    iget-wide v4, v4, Lk620;->a:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_5

    move v2, v14

    goto :goto_2

    :cond_5
    move v2, v15

    :goto_2
    iget-object v3, v1, Lo620;->e:Lkea;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lkea;->a:Ljava/lang/Object;

    check-cast v3, Lwze;

    if-eqz v3, :cond_6

    move v3, v14

    goto :goto_3

    :cond_6
    move v3, v15

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lk620;->c:Z

    if-eqz v2, :cond_7

    if-nez p2, :cond_8

    :cond_7
    move v2, v14

    goto :goto_4

    :cond_8
    move v2, v15

    :goto_4
    iget-boolean v4, v0, Lk620;->d:Z

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_9

    move v0, v3

    move v3, v15

    goto :goto_5

    :cond_9
    iget-boolean v4, v0, Lk620;->e:Z

    if-eqz v4, :cond_a

    move v0, v3

    move v3, v6

    goto :goto_5

    :cond_a
    iget-boolean v0, v0, Lk620;->f:Z

    if-eqz v0, :cond_b

    if-eqz v13, :cond_b

    move v0, v3

    move v3, v5

    goto :goto_5

    :cond_b
    move v0, v3

    move v3, v14

    :goto_5
    if-nez v3, :cond_c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_c
    if-ne v3, v6, :cond_d

    if-nez v0, :cond_d

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    if-eqz v2, :cond_e

    if-nez v0, :cond_e

    move v4, v14

    goto :goto_7

    :cond_e
    move v4, v15

    :goto_7
    if-nez v2, :cond_f

    goto/16 :goto_18

    :cond_f
    new-instance v2, Lru/yandex/video/m3/data/StuckStalledDetection;

    iget-object v7, v1, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v7}, Lias;->x()J

    move-result-wide v8

    iget-object v7, v1, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v7}, Lias;->t0()J

    move-result-wide v10

    iget-object v7, v1, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v7}, Lias;->g0()Z

    move-result v12

    move-object/from16 v6, p1

    move/from16 v7, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v13}, Lru/yandex/video/m3/data/StuckStalledDetection;-><init>(IZLjava/lang/Integer;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;ZJJZZ)V

    iget-object v0, v1, Lo620;->c:Loip;

    iget-boolean v5, v0, Loip;->a:Z

    if-eqz v5, :cond_10

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v5, v0

    move v7, v15

    :goto_8
    if-ge v7, v5, :cond_12

    aget-object v8, v0, v7

    :try_start_0
    sget-object v9, Lxxx;->b:Lrxx;

    check-cast v8, Ljfs;

    invoke-interface {v8, v2}, Ljfs;->o(Lru/yandex/video/m3/data/StuckStalledDetection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    sget-object v8, Lxxx;->b:Lrxx;

    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_10
    iget-object v5, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    monitor-exit v5

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0, v2}, Ljfs;->o(Lru/yandex/video/m3/data/StuckStalledDetection;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    sget-object v7, Lxxx;->b:Lrxx;

    new-instance v7, Lsxx;

    invoke-direct {v7, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_b
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v8, "notifyObservers"

    new-array v9, v15, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v8, v9}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    if-nez v3, :cond_15

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0, v6}, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;-><init>(Ljava/lang/Throwable;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V

    iget-object v0, v1, Lo620;->c:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_13

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_c
    if-ge v15, v1, :cond_1e

    aget-object v3, v0, v15

    :try_start_3
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    invoke-interface {v3, v2}, Ljfs;->d0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_d

    :catchall_2
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_d
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_13
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_5
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0, v2}, Ljfs;->d0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_f
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_15
    if-nez v4, :cond_16

    goto/16 :goto_18

    :cond_16
    if-eq v3, v14, :cond_1b

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1a

    const/4 v2, 0x3

    if-eq v3, v2, :cond_17

    goto/16 :goto_18

    :cond_17
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v6}, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;-><init>(Ljava/lang/Throwable;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v1, Lo620;->c:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_18

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_10
    if-ge v15, v1, :cond_1e

    aget-object v3, v0, v15

    :try_start_6
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    invoke-interface {v3, v2}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_11

    :catchall_5
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_11
    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_18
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

    move-result-object v1

    :cond_19
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_8
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0, v2}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_13

    :catchall_6
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_13
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1a
    iget-object v0, v1, Lo620;->h:Landroid/os/Handler;

    new-instance v2, Lduv;

    const/16 v3, 0x3983

    ushr-int/lit8 v3, v3, 0x56

    move v3, v3

    const/16 v3, 0x10

    invoke-direct {v2, v1, v6, v3}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_18

    :cond_1b
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0, v6}, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;-><init>(Ljava/lang/Throwable;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V

    iget-object v0, v1, Lo620;->c:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_1c

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_14
    if-ge v15, v1, :cond_1e

    aget-object v3, v0, v15

    :try_start_9
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    invoke-interface {v3, v2}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_15

    :catchall_8
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_15
    add-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_1c
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_b
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0, v2}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_17

    :catchall_9
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_17
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_16

    :cond_1e
    :goto_18
    return-void

    :catchall_a
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_b
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final e()V
    .locals 2

    const v0, 0x6590a6c8

    xor-int/lit8 v0, v0, 0x44

    xor-int/lit16 v0, v0, 0x2124

    move v0, v0

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput-object v0, p0, Lo620;->i:Ljava/lang/Long;

    iget-object v1, p0, Lo620;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lo620;->h:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final n()Z
    .locals 4

    iget-object v0, p0, Lo620;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x5122

    add-int/lit16 v1, v1, 0x272e

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lo620;->e()V

    iget-object v0, p0, Lo620;->k:Ln620;

    const-wide/16 v2, 0x64

    iget-object p0, p0, Lo620;->g:Landroid/os/Handler;

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()V
    .locals 6

    invoke-virtual {p0}, Lo620;->e()V

    iget-object v0, p0, Lo620;->d:Lk620;

    iget-boolean v1, v0, Lk620;->g:Z

    iget-wide v2, v0, Lk620;->b:J

    iget-object v0, p0, Lo620;->g:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lo620;->i:Ljava/lang/Long;

    iget-object p0, p0, Lo620;->j:Ln620;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    new-instance v1, Ln620;

    const v4, 0x257ff7ef

    xor-int/lit16 v4, v4, 0x1d65

    const/high16 v4, 0x4f5d0000

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Ln620;-><init>(Lo620;I)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x28

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lo620;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lo620;->o()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lo620;->e()V

    return-void
.end method
