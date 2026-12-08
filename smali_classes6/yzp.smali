.class public final Lyzp;
.super Ljava/lang/Object;

# interfaces
.implements Lfz80;
.implements Lmm;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0:Z

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final C:Lnvs;

.field public final D:Lvje;

.field public final E:Lef1;

.field public final F:Lrk10;

.field public final G:Lan20;

.field public final H:Lan20;

.field public volatile I:Lru/yandex/video/m3/data/dto/VideoData;

.field public volatile J:Lj040;

.field public volatile K:Lj040;

.field public volatile L:Lj040;

.field public volatile X:Z

.field public volatile Y:Llfs;

.field public Z:Ltnx;

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lz5m;

.field public final d:Lh5;

.field public final e:Lch20;

.field public final f:La320;

.field public final g:Ll520;

.field public final h:Luhf;

.field public final i:Ll5l;

.field public final j:Z

.field public final k:Lbvu;

.field public final l:Ln5n;

.field public final m:Z

.field public final n:Lsm8;

.field public final o:Lpfs;

.field public final p:Z

.field public final q:Ly68;

.field public volatile r:J

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Ljava/util/concurrent/atomic/AtomicReference;

.field public v0:F

.field public final w:Loip;

.field public w0:F

.field public final x:Loip;

.field public x0:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

.field public final y:Loip;

.field public final y0:Ljava/util/concurrent/ConcurrentHashMap;

.field public final z:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final z0:Lmk30;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILz5m;Lovs;Lh5;Lco00;Ll520;Luhf;Ltz00;Ll5l;ZLbvu;Lw0;Ln5n;ZLsm8;Lpfs;ZLxzi;)V
    .locals 12

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    move/from16 v3, p11

    new-instance v4, Lch20;

    invoke-direct {v4}, Lch20;-><init>()V

    new-instance v5, La320;

    invoke-direct {v5}, La320;-><init>()V

    new-instance v6, Ly68;

    move-object/from16 v7, p19

    invoke-direct {v6, v7}, Ly68;-><init>(Lxzi;)V

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzp;->a:Ljava/lang/String;

    iput p2, p0, Lyzp;->b:I

    iput-object p3, p0, Lyzp;->c:Lz5m;

    iput-object v1, p0, Lyzp;->d:Lh5;

    iput-object v4, p0, Lyzp;->e:Lch20;

    iput-object v5, p0, Lyzp;->f:La320;

    iput-object v2, p0, Lyzp;->g:Ll520;

    move-object/from16 p1, p8

    iput-object p1, p0, Lyzp;->h:Luhf;

    move-object/from16 p1, p10

    iput-object p1, p0, Lyzp;->i:Ll5l;

    iput-boolean v3, p0, Lyzp;->j:Z

    move-object/from16 p1, p12

    iput-object p1, p0, Lyzp;->k:Lbvu;

    move-object/from16 p1, p14

    iput-object p1, p0, Lyzp;->l:Ln5n;

    move/from16 p1, p15

    iput-boolean p1, p0, Lyzp;->m:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lyzp;->n:Lsm8;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyzp;->o:Lpfs;

    move/from16 p1, p18

    iput-boolean p1, p0, Lyzp;->p:Z

    iput-object v6, p0, Lyzp;->q:Ly68;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lyzp;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lyzp;->t:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-direct {p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyzp;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyzp;->v:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Loip;

    const/4 v7, 0x0

    invoke-direct {p1, v7}, Loip;-><init>(Z)V

    iput-object p1, p0, Lyzp;->w:Loip;

    new-instance v8, Loip;

    invoke-direct {v8, v7}, Loip;-><init>(Z)V

    iput-object v8, p0, Lyzp;->x:Loip;

    new-instance v9, Loip;

    invoke-direct {v9, v7}, Loip;-><init>(Z)V

    iput-object v9, p0, Lyzp;->y:Loip;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v10, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v10, p0, Lyzp;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v10, p0, Lyzp;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v7, Lpgy;

    invoke-direct {v7, v2}, Lpgy;-><init>(Ll520;)V

    new-instance v10, Leck;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p4

    invoke-interface {v11, p0, v10, v7}, Lovs;->g(Lpy80;Lfls;Lpgy;)Lnvs;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lru/yandex/video/m3/player/a;

    iput-boolean v3, v10, Lru/yandex/video/m3/player/a;->e:Z

    iput-object v7, p0, Lyzp;->C:Lnvs;

    move-object/from16 v3, p6

    invoke-virtual {v3, v7, v6}, Lco00;->I(Lnvs;Ly68;)Lvje;

    move-result-object v3

    iput-object v3, p0, Lyzp;->D:Lvje;

    new-instance v6, Lef1;

    invoke-direct {v6, p0, v7}, Lef1;-><init>(Lyzp;Lnvs;)V

    iput-object v6, p0, Lyzp;->E:Lef1;

    new-instance v6, Lrk10;

    invoke-direct {v6}, Lrk10;-><init>()V

    invoke-virtual {v6, p0}, Lrk10;->y0(Lpy80;)V

    iput-object v6, p0, Lyzp;->F:Lrk10;

    new-instance v6, Lm9p;

    const/16 v10, 0x1c

    invoke-direct {v6, v10}, Lm9p;-><init>(I)V

    invoke-static {v6}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v6

    iput-object v6, p0, Lyzp;->G:Lan20;

    new-instance v6, Lm9p;

    const/16 v10, 0x1d

    invoke-direct {v6, v10}, Lm9p;-><init>(I)V

    invoke-static {v6}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v6

    iput-object v6, p0, Lyzp;->H:Lan20;

    sget-object v6, Lpnx;->a:Lpnx;

    iput-object v6, p0, Lyzp;->Z:Ltnx;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, p0, Lyzp;->v0:F

    iput v6, p0, Lyzp;->w0:F

    iget v6, v4, Lch20;->b:I

    iget v10, v4, Lch20;->a:I

    invoke-static {v6, v10}, Lz99;->e(II)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    move-result-object v6

    iput-object v6, p0, Lyzp;->x0:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v6, p0, Lyzp;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lmk30;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lyzp;->z0:Lmk30;

    iget-object v0, p3, Lz5m;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v0

    const/4 v6, 0x2

    neg-int v6, v6

    const/4 v6, 0x1

    if-gt v0, v6, :cond_1

    move-object/from16 v0, p9

    iput-object v0, v4, Lch20;->g:Ltz00;

    invoke-virtual {v4}, Lch20;->d()V

    iget-object v0, v1, Lh5;->a:Lbvu;

    invoke-virtual {v0}, Lbvu;->l()Z

    move-result v0

    invoke-virtual {v4, v0}, Lch20;->b(Z)V

    iget-object v0, v1, Lh5;->b:Lc310;

    invoke-virtual {v0}, Lc310;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lch20;->c(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v3, p0}, Lvje;->a(Lfz80;)V

    new-instance v0, Lr520;

    invoke-direct {v0, p0, v2}, Lr520;-><init>(Lpy80;Ll520;)V

    invoke-virtual {v9, v0}, Loip;->a(Ljava/lang/Object;)V

    new-instance v0, Lpvs;

    invoke-direct {v0, p0, v7}, Lpvs;-><init>(Lpy80;Lnvs;)V

    invoke-virtual {v9, v0}, Loip;->a(Ljava/lang/Object;)V

    new-instance v0, Lzzi;

    invoke-direct {v0, p0, p1, v8}, Lzzi;-><init>(Lpy80;Loip;Loip;)V

    invoke-virtual {v9, v0}, Loip;->a(Ljava/lang/Object;)V

    sget-object p1, Lom;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string p0, "singleThreadExecutorService was specified incorrectly!"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v5
.end method

.method public static final b0(Lyzp;Lbn8;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwzp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwzp;

    iget v1, v0, Lwzp;->l:I

    const/16 v2, 0x5201

    const/16 v2, 0x4675

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwzp;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwzp;

    invoke-direct {v0, p0, p1}, Lwzp;-><init>(Lyzp;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lwzp;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwzp;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lyzp;->r:J

    iget-object p1, p0, Lyzp;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v5, p0, Lyzp;->r:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const-string v5, "releaseTimestamp"

    invoke-virtual {p1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Luvj;

    const/16 v2, 0x16

    invoke-direct {p1, p0, v3, v2}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lwzp;->l:I

    invoke-static {p1, v0}, Lp5n;->v(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static j0(Lru/yandex/video/m3/data/PlaybackStats;)Z
    .locals 4

    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v0

    const/16 v1, 0x7588

    move v1, v1

    sget-object v1, Lru/yandex/video/m3/data/VideoType;->EVENT:Lru/yandex/video/m3/data/VideoType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v0

    sget-object v1, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveEdgePosition()J

    move-result-wide v0

    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getPlaybackPosition()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyzp;->I:Lru/yandex/video/m3/data/dto/VideoData;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(II)V
    .locals 5

    iget-object v0, p0, Lyzp;->e:Lch20;

    const/high16 v1, 0x2a4f0000

    const/16 v1, 0x55cd

    const/4 v1, 0x1

    iput-boolean v1, v0, Lch20;->d:Z

    iput p1, v0, Lch20;->a:I

    iput p2, v0, Lch20;->b:I

    invoke-virtual {v0}, Lch20;->d()V

    iget-object v0, p0, Lyzp;->x0:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    new-instance v1, Ltzp;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ltzp;-><init>(Lyzp;I)V

    invoke-virtual {v0, v1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    move-result-object v0

    iput-object v0, p0, Lyzp;->x0:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    invoke-virtual {p0, v0}, Lyzp;->k0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V

    iget-object p0, p0, Lyzp;->x:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lscs;

    invoke-static {p1, p2}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v3

    invoke-interface {v2, v3}, Lscs;->v0(Lru/yandex/video/m3/data/Size;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lscs;

    invoke-static {p1, p2}, Ll1s;->x(II)Lru/yandex/video/m3/data/Size;

    move-result-object v2

    invoke-interface {v0, v2}, Lscs;->v0(Lru/yandex/video/m3/data/Size;)V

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

.method public final D(Lscs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyzp;->x:Loip;

    invoke-virtual {p0, p1}, Loip;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Lscs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyzp;->x:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final I()Lj040;
    .locals 1

    iget-object v0, p0, Lyzp;->K:Lj040;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lyzp;->X:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J()Lru/yandex/video/m3/p2p/P2PStats;
    .locals 0

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldbq;->J()Lru/yandex/video/m3/p2p/P2PStats;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4632

    ushr-int/lit8 v0, v0, 0x64

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lyzp;->T(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;Z)V

    return-void
.end method

.method public final M()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxe3;->M()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O()J
    .locals 4

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Llfs;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final R()Lj040;
    .locals 1

    iget-object v0, p0, Lyzp;->L:Lj040;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lyzp;->X:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyzp;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final T(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;Z)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lyzp;->q:Ly68;

    iget-boolean v0, v0, Ly68;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lyzp;->q:Ly68;

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Ly68;->a(Z)Lx68;

    move-result-object v12

    iget-object v0, v12, Lx68;->b:Ljga0;

    instance-of v0, v0, Ld430;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lyzp;->w:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    move v4, v13

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    :try_start_0
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Lvks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    iget-object v0, v1, Lyzp;->z0:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_4

    const-string v2, "YP:OpYandexPlayerImpl"

    const-string v4, "prepare"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Called by videoData indices="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " playerIndex="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lyzp;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " v="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4, v5, v6}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartPosition()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    move-result v16

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Ltn10;

    iget-object v4, v1, Lyzp;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v1, Lyzp;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lru/yandex/video/m3/data/AdParameters;->getContentId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    move-object v4, v5

    goto :goto_4

    :cond_6
    move-object v4, v5

    move-object/from16 v17, v4

    :goto_4
    invoke-interface {v3}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getExpandManifestUrl$video_player()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestUrlResolver$video_player()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    if-nez v6, :cond_8

    iget-object v6, v1, Lyzp;->f:La320;

    invoke-interface {v3}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, La320;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v8, v2

    iget-object v2, v1, Lyzp;->g:Ll520;

    iget-object v4, v1, Lyzp;->a:Ljava/lang/String;

    iget-object v6, v1, Lyzp;->C:Lnvs;

    invoke-interface {v6, v0, v3}, Lnvs;->a(Ljava/lang/Long;Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_5

    :cond_7
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_5
    invoke-virtual {v12}, Lx68;->a()I

    move-result v9

    move-object/from16 v18, v4

    move-object v4, v3

    move-object/from16 v3, v18

    invoke-interface/range {v2 .. v10}, Ll520;->m(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;

    move-result-object v2

    move v10, v8

    move-object v6, v2

    goto :goto_6

    :cond_8
    move v10, v2

    move-object v6, v4

    :goto_6
    iget-object v2, v1, Lyzp;->I:Lru/yandex/video/m3/data/dto/VideoData;

    if-nez v2, :cond_9

    const/4 v13, 0x1

    :cond_9
    invoke-virtual {v12}, Lx68;->a()I

    move-result v2

    iget-object v3, v1, Lyzp;->d:Lh5;

    invoke-static {v3}, Lc2a0;->b0(Lh5;)Lru/yandex/video/m3/player/AbrPreferences;

    move-result-object v3

    move-object v4, v0

    new-instance v0, Lnf1;

    const v9, 0x8e94e8f

    const v9, 0x3512fbdf

    const/4 v9, 0x1

    move-object v7, v5

    move-object v5, v1

    move-object v1, v7

    move-object/from16 v7, p2

    move v8, v11

    move v11, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v12

    move-object v12, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v9}, Lnf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;ZI)V

    invoke-static {v13, v10, v11, v12, v0}, La0s;->f(ZZILru/yandex/video/m3/player/AbrPreferences;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    move-result-object v5

    new-instance v0, Lszp;

    move-object/from16 v1, p0

    move-object/from16 v11, p2

    move-object v9, v6

    move v2, v10

    move-wide v6, v14

    move/from16 v10, v16

    move-object/from16 v8, v17

    invoke-direct/range {v0 .. v11}, Lszp;-><init>(Lyzp;ZLru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;Lru/yandex/video/m3/player/PreparingParams;JLx68;Ljava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;)V

    invoke-virtual {v1, v0}, Lyzp;->t0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyzp;->d0(Ljava/util/concurrent/Future;)V

    return-void
.end method

.method public final U(Lvks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyzp;->w:Loip;

    invoke-virtual {p0, p1}, Loip;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final V()Lru/yandex/video/m3/data/dto/VideoData;
    .locals 0

    iget-object p0, p0, Lyzp;->I:Lru/yandex/video/m3/data/dto/VideoData;

    return-object p0
.end method

.method public final W(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyzp;->q:Ly68;

    iget-boolean v0, v0, Ly68;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyzp;->q:Ly68;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ly68;->a(Z)Lx68;

    move-result-object v8

    iget-object v0, v8, Lx68;->b:Ljga0;

    instance-of v0, v0, Ld430;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lyzp;->w:Loip;

    iget-boolean v3, v0, Loip;->a:Z

    if-eqz v3, :cond_1

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    :try_start_0
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Lvks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    iget-object v0, p0, Lyzp;->z0:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_4

    const-string v3, "YP:OpYandexPlayerImpl"

    const-string v4, "prepare"

    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0x1041

    and-int/lit16 v6, v6, 0x6528

    mul-int/lit8 v6, v6, 0x6a

    const-string v6, "Called by contentId "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " indices="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " playerIndex="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lyzp;->b:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v5, v7}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-object/from16 v6, p1

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartPosition()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v7

    move-wide v10, v9

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Ltn10;

    iget-object v0, p0, Lyzp;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lyzp;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lru/yandex/video/m3/data/AdParameters;->getContentId()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    iget-object v4, p0, Lyzp;->I:Lru/yandex/video/m3/data/dto/VideoData;

    if-nez v4, :cond_7

    const/4 v2, 0x1

    :cond_7
    move v12, v2

    invoke-virtual {v8}, Lx68;->a()I

    move-result v13

    iget-object v2, p0, Lyzp;->d:Lh5;

    invoke-static {v2}, Lc2a0;->b0(Lh5;)Lru/yandex/video/m3/player/AbrPreferences;

    move-result-object v14

    move-object v2, v0

    new-instance v0, Lse;

    const/16 v6, 0x10

    move-object v4, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v7, v13, v14, v0}, La0s;->f(ZZILru/yandex/video/m3/player/AbrPreferences;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    move-result-object v5

    new-instance v0, Lvzp;

    move-object v1, p0

    move-object v4, v3

    move v2, v7

    move-wide v6, v10

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v10}, Lvzp;-><init>(Lyzp;ZLjava/lang/String;Ljava/lang/Long;Lru/yandex/video/m3/player/PreparingParams;JLx68;ZLru/yandex/video/m3/data/PlaybackParameters;)V

    invoke-virtual {p0, v0}, Lyzp;->t0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyzp;->d0(Ljava/util/concurrent/Future;)V

    return-void
.end method

.method public final X(Lvks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyzp;->w:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y()Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerSnapshot;
    .locals 7

    sget-object v0, Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerSnapshot;->Companion:Lnm;

    iget v1, p0, Lyzp;->b:I

    iget-object v2, p0, Lyzp;->a:Ljava/lang/String;

    iget-object v3, p0, Lyzp;->I:Lru/yandex/video/m3/data/dto/VideoData;

    const/high16 v4, 0x6bb50000

    or-int/lit8 v4, v4, 0xa

    not-int v4, v4

    rsub-int v4, v4, 0x2861

    const/16 v4, 0x2c34

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lyzp;->I:Lru/yandex/video/m3/data/dto/VideoData;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v5, p0, Lyzp;->q:Ly68;

    iget-boolean v5, v5, Ly68;->e:Z

    iget-object p0, p0, Lyzp;->k:Lbvu;

    invoke-virtual {p0}, Lbvu;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lru/yandex/video/m3/data/DecoderData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lnm;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLru/yandex/video/m3/data/DecoderData;)Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerSnapshot;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lyzp;->g0()Llfs;

    move-result-object v0

    invoke-interface {v0, p0}, Llfs;->Q(Lpy80;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lyzp;->q:Ly68;

    iget-boolean v0, v0, Ly68;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyzp;->d0(Ljava/util/concurrent/Future;)V

    iget-boolean v1, p0, Lyzp;->m:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lyzp;->n:Lsm8;

    iget-object v2, p0, Lyzp;->G:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkv8;

    new-instance v3, Lcul;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v0, v4}, Lcul;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v0, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    new-instance v1, Ltzp;

    const v2, 0x453555d2

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ltzp;-><init>(Lyzp;I)V

    invoke-virtual {v0, v1}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    return-void

    :cond_1
    new-instance v0, Luzp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luzp;-><init>(Lyzp;I)V

    invoke-virtual {p0, v0}, Lyzp;->t0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lyzp;->q:Ly68;

    invoke-virtual {v0}, Ly68;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Luzp;

    const v1, 0x73b527af

    add-int/lit8 v1, v1, 0x71

    xor-int/lit8 v1, v1, 0x77

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Luzp;-><init>(Lyzp;I)V

    invoke-virtual {p0, v0}, Lyzp;->t0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->c()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c0(ZLru/yandex/video/m3/player/PreparingParams;Ljava/lang/Long;)V
    .locals 6

    iget-object v0, p0, Lyzp;->y:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/high16 v2, 0x14e80000

    xor-int/lit8 v2, v2, 0xc

    add-int/lit8 v2, v2, 0x1d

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

    check-cast v4, Luyi;

    iget-object v5, p0, Lyzp;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v4, p2, v5, p3}, Luyi;->L(Lru/yandex/video/m3/player/PreparingParams;Ljava/util/Map;Ljava/lang/Long;)V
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
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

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

    check-cast v1, Luyi;

    iget-object v3, p0, Lyzp;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, p2, v3, p3}, Luyi;->L(Lru/yandex/video/m3/player/PreparingParams;Ljava/util/Map;Ljava/lang/Long;)V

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
    new-instance p3, Ltzp;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Ltzp;-><init>(Lyzp;I)V

    invoke-virtual {p2, p3}, Lru/yandex/video/m3/player/PreparingParams;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    move-result-object p2

    iget-object p3, p0, Lyzp;->x:Loip;

    iget-boolean v0, p3, Loip;->a:Z

    if-eqz v0, :cond_3

    iget-object p3, p3, Loip;->c:[Ljava/lang/Object;

    array-length v0, p3

    move v1, v2

    :goto_4
    if-ge v1, v0, :cond_5

    aget-object v3, p3, v1

    :try_start_3
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lscs;

    invoke-interface {v3, p2}, Lscs;->k(Lru/yandex/video/m3/player/PreparingParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    sget-object v3, Lxxx;->b:Lrxx;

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
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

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

    check-cast v0, Lscs;

    invoke-interface {v0, p2}, Lscs;->k(Lru/yandex/video/m3/player/PreparingParams;)V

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

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    iget-object p2, p0, Lyzp;->x:Loip;

    iget-boolean p3, p2, Loip;->a:Z

    if-eqz p3, :cond_6

    iget-object p2, p2, Loip;->c:[Ljava/lang/Object;

    array-length p3, p2

    move v0, v2

    :goto_8
    if-ge v0, p3, :cond_8

    aget-object v1, p2, v0

    :try_start_6
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lscs;

    iget-object v3, p0, Lyzp;->d:Lh5;

    iget-object v3, v3, Lh5;->b:Lc310;

    invoke-virtual {v3}, Lc310;->a()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Lscs;->a0(Ljava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_9

    :catchall_4
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_6
    iget-object p3, p2, Loip;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_7
    invoke-virtual {p2}, Loip;->e()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    monitor-exit p3

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    :try_start_8
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p3, Lscs;

    iget-object v0, p0, Lyzp;->d:Lh5;

    iget-object v0, v0, Lh5;->b:Lc310;

    invoke-virtual {v0}, Lc310;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lscs;->a0(Ljava/lang/Integer;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception p3

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v0

    :goto_b
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_7

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "notifyObservers"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p3, v1, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_8
    iget-object p0, p0, Lyzp;->w:Loip;

    iget-boolean p2, p0, Loip;->a:Z

    if-eqz p2, :cond_9

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p2, p0

    :goto_c
    if-ge v2, p2, :cond_b

    aget-object p3, p0, v2

    :try_start_9
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p3, Lvks;

    invoke-interface {p3, p1}, Lvks;->p(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_d

    :catchall_6
    sget-object p3, Lxxx;->b:Lrxx;

    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_9
    iget-object p2, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_a
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    monitor-exit p2

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_b
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p2, Lvks;

    invoke-interface {p2, p1}, Lvks;->p(Z)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception p2

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_f
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_a

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "notifyObservers"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p3, p2, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_b
    return-void

    :catchall_8
    move-exception p0

    monitor-exit p2

    throw p0

    :catchall_9
    move-exception p0

    monitor-exit p3

    throw p0

    :catchall_a
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_b
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->d()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d0(Ljava/util/concurrent/Future;)V
    .locals 2

    iget-object v0, p0, Lyzp;->t:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    nop

    const/16 v1, 0x6d53

    move v1, v1

    rsub-int/lit8 v1, v1, 0x70

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object p0, p0, Lyzp;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Future;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lyzp;->q:Ly68;

    invoke-virtual {v0}, Ly68;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x573f

    xor-int/lit8 v0, v0, 0x31

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;

    invoke-direct {v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;-><init>()V

    sget-object v1, Lqle;->a:Lqle;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2, v1}, Lyzp;->n0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V

    return-void

    :cond_0
    new-instance v0, Luzp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luzp;-><init>(Lyzp;I)V

    invoke-virtual {p0, v0}, Lyzp;->t0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final e0()V
    .locals 3

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lyzp;->Y:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llfs;->E()Lfma;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lfma;->P(Lpy80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :cond_0
    :goto_0
    iget-object v0, p0, Lyzp;->Y:Llfs;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyzp;->E:Lef1;

    invoke-interface {v0, v1}, Llfs;->y(Ljfs;)V

    :cond_1
    :try_start_1
    iget-object v0, p0, Lyzp;->Y:Llfs;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Llfs;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    sget-object v0, Lxxx;->b:Lrxx;

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lyzp;->Y:Llfs;

    iput-object v0, p0, Lyzp;->J:Lj040;

    iput-object v0, p0, Lyzp;->K:Lj040;

    iput-object v0, p0, Lyzp;->L:Lj040;

    sget-object v0, Lpnx;->a:Lpnx;

    iput-object v0, p0, Lyzp;->Z:Ltnx;

    iget-object v1, p0, Lyzp;->Y:Llfs;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Llfs;->h(Ltnx;)V

    :cond_3
    iget-object v0, p0, Lyzp;->F:Lrk10;

    invoke-virtual {v0}, Lrk10;->z0()V

    iget-object v0, p0, Lyzp;->D:Lvje;

    invoke-virtual {v0}, Lvje;->b()V

    iget-object v0, p0, Lyzp;->c:Lz5m;

    iget-boolean v1, v0, Lz5m;->a:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lz5m;->shutdown()V

    :cond_4
    sget-object v0, Lom;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ld6;

    const v2, 0x39cdba6e

    or-int/lit8 v2, v2, 0x29

    nop

    or-int/lit8 v2, v2, 0x5d

    ushr-int/lit8 v2, v2, 0x15

    const/16 v2, 0x4787

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f()Ltnx;
    .locals 1

    iget-object v0, p0, Lyzp;->Y:Llfs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Llfs;->f()Ltnx;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lyzp;->Z:Ltnx;

    return-object p0
.end method

.method public final f0()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lyzp;->r:J

    iget-object v0, p0, Lyzp;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "releaseTimestamp"

    iget-wide v2, p0, Lyzp;->r:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyzp;->y:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Luyi;

    invoke-interface {v3}, Luyi;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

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
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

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

    check-cast v1, Luyi;

    invoke-interface {v1}, Luyi;->K()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    const v3, 0x7c1d9168

    rsub-int/lit8 v3, v3, 0x18

    mul-int/lit16 v3, v3, 0x324a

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
    invoke-virtual {p0}, Lyzp;->e0()V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->g()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized g0()Llfs;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyzp;->Y:Llfs;

    if-nez v0, :cond_1

    iget-object v0, p0, Lyzp;->h:Luhf;

    invoke-virtual {v0}, Luhf;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llfs;

    iget-object v2, p0, Lyzp;->E:Lef1;

    invoke-interface {v1, v2}, Llfs;->P(Ljfs;)V

    invoke-interface {v1}, Llfs;->E()Lfma;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, p0}, Lfma;->d(Lpy80;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lyzp;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Llfs;->C(Ljava/lang/String;)V

    iget-object v2, p0, Lyzp;->Z:Ltnx;

    invoke-interface {v1, v2}, Llfs;->h(Ltnx;)V

    iget v2, p0, Lyzp;->v0:F

    invoke-interface {v1, v2}, Llfs;->i(F)V

    invoke-interface {v1}, Llfs;->F()V

    iget v2, p0, Lyzp;->w0:F

    invoke-interface {v1, v2}, Llfs;->j(F)V

    iput-object v1, p0, Lyzp;->Y:Llfs;

    check-cast v0, Llfs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getPosition()J
    .locals 2

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->getPosition()Lkfs;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lkfs;->a:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    iget-object v0, p0, Lyzp;->Y:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llfs;->getVolume()F

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lyzp;->v0:F

    return p0
.end method

.method public final h(Ltnx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyzp;->Z:Ltnx;

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Llfs;->h(Ltnx;)V

    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 6

    iget-object v0, p0, Lyzp;->q:Ly68;

    invoke-virtual {v0}, Ly68;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lyzp;->x:Loip;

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

    check-cast v4, Lscs;

    invoke-interface {v4}, Lscs;->c0()V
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
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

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

    check-cast v1, Lscs;

    invoke-interface {v1}, Lscs;->c0()V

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

    const/16 v3, 0x42f6

    and-int/lit8 v3, v3, 0x75

    mul-int/lit8 v3, v3, 0x3f

    shr-int/lit8 v3, v3, 0x5f

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, Lyzp;->A0:Z

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Llfs;->b()V

    goto :goto_4

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    :goto_4
    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Lyzp;->v0:F

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Llfs;->i(F)V

    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 6

    iget-object v0, p0, Lyzp;->q:Ly68;

    invoke-virtual {v0}, Ly68;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyzp;->x:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lscs;

    invoke-interface {v3}, Lscs;->g0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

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
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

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

    check-cast v1, Lscs;

    invoke-interface {v1}, Lscs;->g0()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    const v3, 0x3709e47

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
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyzp;->A0:Z

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Llfs;->e()V

    :cond_3
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_4
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;

    invoke-direct {v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorNoPrepare;-><init>()V

    sget-object v1, Lqle;->a:Lqle;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v2, v1}, Lyzp;->n0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lyzp;->w0:F

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Llfs;->j(F)V

    :cond_0
    return-void
.end method

.method public final k()J
    .locals 2

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->k()Lkfs;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lkfs;->a:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final k0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    .locals 5

    iget-object v0, p0, Lyzp;->C:Lnvs;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal()Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyzp;->x:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lscs;

    invoke-interface {v2, p1}, Lscs;->p0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lscs;

    invoke-interface {v0, p1}, Lscs;->p0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V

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

.method public final l()F
    .locals 1

    iget-object v0, p0, Lyzp;->Y:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llfs;->l()F

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lyzp;->w0:F

    return p0
.end method

.method public final l0()V
    .locals 6

    iget-object v0, p0, Lyzp;->z0:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "YP:OpYandexPlayerImpl"

    const-string v3, "notifyLoadingFinished"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "notifyLoadingFinished prepareStartCallCount="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bufferingStartCallCount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lyzp;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3, v4, v5}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lyzp;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    add-int/2addr v1, v0

    if-nez v1, :cond_3

    iget-object p0, p0, Lyzp;->w:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v1, p0, v2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lvks;

    invoke-interface {v1}, Lvks;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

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

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    invoke-interface {v0}, Lvks;->F()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x3c2a0000

    neg-int v1, v1

    and-int/lit8 v1, v1, 0xa

    xor-int/lit8 v1, v1, 0x74

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    return-void
.end method

.method public final m()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 4

    iget-object v0, p0, Lyzp;->k:Lbvu;

    invoke-virtual {v0}, Lbvu;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/video/m3/data/DecoderData;

    iget-object v1, p0, Lyzp;->Y:Llfs;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Llfs;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object v1

    if-eqz v1, :cond_0

    nop

    const/4 v2, 0x0

    new-instance v2, Lovl;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, v1, v0}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lru/yandex/video/m3/data/PlaybackStats;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m0()V
    .locals 7

    iget-object v0, p0, Lyzp;->z0:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "YP:OpYandexPlayerImpl"

    const-string v3, "notifyLoadingStart"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "notifyLoadingStart prepareStartCallCount="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " bufferingStartCallCount="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lyzp;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3, v4, v5}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lyzp;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lyzp;->w:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Lvks;

    invoke-interface {v4}, Lvks;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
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

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lvks;

    invoke-interface {v1}, Lvks;->q()V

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

    if-eqz v1, :cond_2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/16 v4, 0x7c93

    add-int/lit16 v4, v4, 0x43a1

    xor-int/lit8 v4, v4, 0x12

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lyzp;->F:Lrk10;

    invoke-virtual {v0}, Lrk10;->P()Lru/yandex/video/m3/data/ExtendedStalledReason;

    move-result-object v0

    iget-object v1, p0, Lyzp;->x:Loip;

    iget-boolean v3, v1, Loip;->a:Z

    if-eqz v3, :cond_4

    iget-object v1, v1, Loip;->c:[Ljava/lang/Object;

    array-length v3, v1

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_6

    aget-object v5, v1, v4

    :try_start_3
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Lscs;

    invoke-interface {v5, v0}, Lscs;->h0(Lru/yandex/video/m3/data/ExtendedStalledReason;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    iget-object v3, v1, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    invoke-virtual {v1}, Loip;->e()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    monitor-exit v3

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_5
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lscs;

    invoke-interface {v3, v0}, Lscs;->h0(Lru/yandex/video/m3/data/ExtendedStalledReason;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v3

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_7
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    iget-object p0, p0, Lyzp;->x:Loip;

    iget-boolean v1, p0, Loip;->a:Z

    if-eqz v1, :cond_7

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v1, p0

    :goto_8
    if-ge v2, v1, :cond_9

    aget-object v3, p0, v2

    :try_start_6
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Lscs;

    invoke-virtual {v0}, Lru/yandex/video/m3/data/ExtendedStalledReason;->getStalledReason()Lru/yandex/video/m3/data/StalledReason;

    move-result-object v4

    invoke-interface {v3, v4}, Lscs;->k0(Lru/yandex/video/m3/data/StalledReason;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_9

    :catchall_4
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_7
    iget-object v1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    monitor-exit v1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_8
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lscs;

    invoke-virtual {v0}, Lru/yandex/video/m3/data/ExtendedStalledReason;->getStalledReason()Lru/yandex/video/m3/data/StalledReason;

    move-result-object v3

    invoke-interface {v1, v3}, Lscs;->k0(Lru/yandex/video/m3/data/StalledReason;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_b
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :catchall_6
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_7
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_8
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_9
    return-void
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lyzp;->b:I

    return p0
.end method

.method public final n0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V
    .locals 4

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;

    invoke-direct {v0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean p1, p0, Lyzp;->A0:Z

    new-instance v1, Lc1o;

    const/16 v2, 0x11

    invoke-direct {v1, p2, p0, v2}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lru/yandex/video/m3/data/RecoverDetailsKt;->RecoverDetails(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;

    move-result-object p1

    iget-object p2, p0, Lyzp;->D:Lvje;

    invoke-virtual {p2, v0, p3, p4}, Lvje;->c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)Lx69;

    move-result-object p2

    instance-of p3, p2, Lcke;

    const/4 p4, 0x0

    if-eqz p3, :cond_9

    iget-object p1, p0, Lyzp;->q:Ly68;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ly68;->d:Z

    iget-object p1, p0, Lyzp;->Y:Llfs;

    if-eqz p1, :cond_2

    invoke-interface {p1, p4}, Llfs;->K(Z)V

    :cond_2
    iget-object p1, p0, Lyzp;->w:Loip;

    iget-boolean p3, p1, Loip;->a:Z

    if-eqz p3, :cond_3

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length p3, p1

    move v1, p4

    :goto_1
    if-ge v1, p3, :cond_5

    aget-object v2, p1, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lvks;

    invoke-interface {v2, v0}, Lvks;->i(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object p3, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit p3

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p3, Lvks;

    invoke-interface {p3, v0}, Lvks;->i(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p3

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v1

    :goto_4
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_4

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, p4, [Ljava/lang/Object;

    invoke-virtual {v1, p3, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lyzp;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lyzp;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lyzp;->l0()V

    :cond_6
    iget-object p0, p0, Lyzp;->w:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    move p2, p4

    :goto_5
    if-ge p2, p1, :cond_14

    aget-object p3, p0, p2

    :try_start_3
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p3, Lvks;

    invoke-interface {p3, p4}, Lvks;->p(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    sget-object p3, Lxxx;->b:Lrxx;

    :goto_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_7
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_5
    sget-object p2, Lxxx;->b:Lrxx;

    check-cast p1, Lvks;

    invoke-interface {p1, p4}, Lvks;->p(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception p1

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_8
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p3, "notifyObservers"

    new-array v0, p4, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :catchall_4
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_9
    instance-of p3, p2, Lyje;

    if-nez p3, :cond_e

    instance-of p3, p2, Lake;

    if-nez p3, :cond_e

    instance-of p3, p2, Lzje;

    if-eqz p3, :cond_a

    goto/16 :goto_d

    :cond_a
    instance-of p1, p2, Lbke;

    if-eqz p1, :cond_d

    iget-object p0, p0, Lyzp;->x:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_9
    if-ge p4, p1, :cond_14

    aget-object p3, p0, p4

    :try_start_6
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p3, Lscs;

    move-object v1, p2

    check-cast v1, Lbke;

    iget-object v1, v1, Lbke;->a:Ljava/lang/String;

    invoke-interface {p3, v0, v1}, Lscs;->r0(Lru/yandex/video/m3/player/PlaybackException;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_a

    :catchall_6
    sget-object p3, Lxxx;->b:Lrxx;

    :goto_a
    add-int/lit8 p4, p4, 0x1

    goto :goto_9

    :cond_b
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_7
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_8
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p1, Lscs;

    move-object p3, p2

    check-cast p3, Lbke;

    iget-object p3, p3, Lbke;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p3}, Lscs;->r0(Lru/yandex/video/m3/player/PlaybackException;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception p1

    const p3, 0x68026457

    shr-int/lit8 p3, p3, 0x31

    add-int/lit8 p3, p3, 0x59

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_c
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "notifyObservers"

    new-array v2, p4, [Ljava/lang/Object;

    invoke-virtual {p3, p1, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :catchall_8
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    :goto_d
    iget-object p2, p0, Lyzp;->x:Loip;

    iget-boolean p3, p2, Loip;->a:Z

    if-eqz p3, :cond_f

    iget-object p2, p2, Loip;->c:[Ljava/lang/Object;

    array-length p3, p2

    move v1, p4

    :goto_e
    if-ge v1, p3, :cond_11

    aget-object v2, p2, v1

    :try_start_9
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lscs;

    invoke-interface {v2, v0, p1}, Lscs;->x0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_f

    :catchall_9
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_f
    iget-object p3, p2, Loip;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_a
    invoke-virtual {p2}, Loip;->e()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    monitor-exit p3

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    :try_start_b
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p3, Lscs;

    invoke-interface {p3, v0, p1}, Lscs;->x0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_11

    :catchall_a
    move-exception p3

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v1

    :goto_11
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_10

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, p4, [Ljava/lang/Object;

    invoke-virtual {v1, p3, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_11
    iget-object p0, p0, Lyzp;->x:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_12

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_12
    if-ge p4, p1, :cond_14

    aget-object p2, p0, p4

    :try_start_c
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p2, Lscs;

    invoke-interface {p2, v0}, Lscs;->u0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    goto :goto_13

    :catchall_b
    sget-object p2, Lxxx;->b:Lrxx;

    :goto_13
    add-int/lit8 p4, p4, 0x1

    goto :goto_12

    :cond_12
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_d
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_e
    sget-object p2, Lxxx;->b:Lrxx;

    check-cast p1, Lscs;

    invoke-interface {p1, v0}, Lscs;->u0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    goto :goto_15

    :catchall_c
    move-exception p1

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_15
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_13

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p3, "notifyObservers"

    new-array v1, p4, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_14
    return-void

    :catchall_d
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_e
    move-exception p0

    monitor-exit p3

    throw p0
.end method

.method public final o()Lru/yandex/video/m3/data/StreamType;
    .locals 0

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->o()Lru/yandex/video/m3/data/StreamType;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o0(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 3

    iget-object p0, p0, Lyzp;->w:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    const/high16 v1, 0x25ce0000

    rsub-int/lit8 v1, v1, 0x44

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    check-cast v2, Lvks;

    invoke-interface {v2, p1}, Lvks;->b0(Lru/yandex/video/m3/data/dto/VideoData;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvks;

    invoke-interface {v0, p1}, Lvks;->b0(Lru/yandex/video/m3/data/dto/VideoData;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->p()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final p0(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IIZLru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v9, p5

    move/from16 v0, p6

    iget-object v2, v1, Lyzp;->z0:Lmk30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lj99;->a:Z

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    const-string v3, "YP:OpYandexPlayerImpl"

    const-string v5, "prepareDelegate"

    const-string v6, "Started with prepareIndex="

    const-string v7, " sourceIndex="

    const-string v8, " playerIndex="

    invoke-static {v6, v0, v9, v7, v8}, Lzll;->v(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v1, Lyzp;->b:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5, v6, v7}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean v2, v1, Lyzp;->p:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Lyzp;->q:Ly68;

    invoke-virtual {v2, v0}, Ly68;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lyzp;->z0:Lmk30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_1

    const-string v3, "YP:OpYandexPlayerImpl"

    const-string v4, "prepareDelegate"

    const-string v5, "It is NotActualPrepare. RETURN. prepareIndex="

    const-string v6, " playerIndex="

    invoke-static {v0, v5, v6}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v1, Lyzp;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v11, [Ljava/lang/Object;

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move/from16 p6, v5

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p6}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    move-result v12

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    move-result v13

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getDrmParameters()Lru/yandex/video/m3/data/DrmParameters;

    move-result-object v14

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v15

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v16

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    move-result v10

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lyzp;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lyzp;->C:Lnvs;

    move-object/from16 v2, p2

    invoke-interface {v0, v2, v4}, Lnvs;->a(Ljava/lang/Long;Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/Long;

    move-result-object v2

    iput-object v4, v1, Lyzp;->I:Lru/yandex/video/m3/data/dto/VideoData;

    iput-boolean v11, v1, Lyzp;->X:Z

    invoke-interface {v4}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestUrlResolver$video_player()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lz330;

    iget-object v7, v1, Lyzp;->a:Ljava/lang/String;

    invoke-direct {v6, v7, v9}, Lz330;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v0

    move-object/from16 v17, v2

    move-object v2, v4

    goto :goto_4

    :cond_4
    :goto_0
    if-nez p4, :cond_7

    invoke-virtual/range {p8 .. p8}, Lru/yandex/video/m3/data/PlaybackParameters;->getExpandManifestUrl$video_player()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v2

    iget-object v2, v1, Lyzp;->g:Ll520;

    move-object v6, v3

    iget-object v3, v1, Lyzp;->a:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    move-object/from16 v17, v6

    move-wide v6, v7

    move/from16 v8, p3

    goto :goto_2

    :cond_5
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :goto_2
    invoke-interface/range {v2 .. v10}, Ll520;->m(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;

    move-result-object v0

    move-object v2, v4

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_6
    move-object/from16 v17, v2

    move-object v2, v4

    invoke-interface {v2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object/from16 v17, v2

    move-object v2, v4

    move-object/from16 v3, p4

    :goto_4
    iget-object v0, v1, Lyzp;->Y:Llfs;

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lyzp;->g0()Llfs;

    move-result-object v0

    iput-object v0, v1, Lyzp;->Y:Llfs;

    :cond_8
    iget-object v0, v1, Lyzp;->i:Ll5l;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ll5l;->accept(Ljava/lang/Object;)V

    iget-object v4, v1, Lyzp;->Y:Llfs;

    if-eqz v4, :cond_12

    iget-object v0, v1, Lyzp;->C:Lnvs;

    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    check-cast v0, Lru/yandex/video/m3/player/a;

    invoke-virtual {v0, v4, v5, v2}, Lru/yandex/video/m3/player/a;->h(Llfs;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lj040;

    move-result-object v0

    iput-object v0, v1, Lyzp;->J:Lj040;

    iget-object v0, v1, Lyzp;->C:Lnvs;

    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    check-cast v0, Lru/yandex/video/m3/player/a;

    invoke-virtual {v0, v4, v5, v2}, Lru/yandex/video/m3/player/a;->h(Llfs;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lj040;

    move-result-object v0

    iput-object v0, v1, Lyzp;->L:Lj040;

    iget-object v0, v1, Lyzp;->C:Lnvs;

    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    check-cast v0, Lru/yandex/video/m3/player/a;

    invoke-virtual {v0, v4, v5, v2}, Lru/yandex/video/m3/player/a;->h(Llfs;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lj040;

    move-result-object v0

    iput-object v0, v1, Lyzp;->K:Lj040;

    iget-object v0, v1, Lyzp;->J:Lj040;

    if-eqz v0, :cond_a

    if-eqz p7, :cond_9

    new-instance v5, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    const-string v6, ""

    invoke-direct {v5, v6, v11, v11}, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v0, v5}, Lj040;->h(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    goto :goto_5

    :cond_9
    new-instance v5, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    invoke-interface {v2}, Lru/yandex/video/m3/data/dto/VideoData;->getAudioLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Lj040;->h(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    :cond_a
    :goto_5
    iget-object v0, v1, Lyzp;->L:Lj040;

    if-eqz v0, :cond_b

    new-instance v5, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    invoke-interface {v2}, Lru/yandex/video/m3/data/dto/VideoData;->getSubtitleLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v5}, Lj040;->h(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    :cond_b
    iget-object v0, v1, Lyzp;->x:Loip;

    iget-boolean v5, v0, Loip;->a:Z

    if-eqz v5, :cond_c

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v5, v0

    move v6, v11

    :goto_6
    if-ge v6, v5, :cond_e

    aget-object v7, v0, v6

    :try_start_0
    sget-object v8, Lxxx;->b:Lrxx;

    check-cast v7, Lscs;

    invoke-interface {v7, v3}, Lscs;->j0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    sget-object v7, Lxxx;->b:Lrxx;

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_c
    iget-object v5, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v5

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v0, Lscs;

    invoke-interface {v0, v3}, Lscs;->j0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_9
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v6, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "notifyObservers"

    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    if-eqz v14, :cond_f

    iget-object v0, v1, Lyzp;->l:Ln5n;

    invoke-static {v0, v14}, Lal9;->M(Ln5n;Lru/yandex/video/m3/data/DrmParameters;)Lqov;

    move-result-object v0

    goto :goto_a

    :cond_f
    iget-object v0, v1, Lyzp;->C:Lnvs;

    invoke-interface {v0, v2}, Lnvs;->c(Lru/yandex/video/m3/data/dto/VideoData;)Lqov;

    move-result-object v0

    :goto_a
    invoke-interface {v4, v0}, Llfs;->u(Lqov;)V

    move-object/from16 v14, v17

    invoke-static {v3, v14}, Lvn9;->d(Ljava/lang/String;Ljava/lang/Long;)Lyja;

    move-result-object v0

    new-instance v2, Lgf1;

    const/4 v10, 0x1

    move/from16 v9, p5

    move-object/from16 v8, p8

    move v3, v12

    move v5, v13

    move-object v6, v15

    move-object/from16 v7, v16

    move-object/from16 v12, p1

    move-object v13, v4

    move/from16 v4, p3

    invoke-direct/range {v2 .. v10}, Lgf1;-><init>(ZZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;II)V

    move v8, v4

    invoke-static {v2}, Lwn9;->a(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DelegatePrepareParams;

    move-result-object v2

    invoke-interface {v13, v0, v2}, Llfs;->G(Lyja;Lru/yandex/video/m3/data/DelegatePrepareParams;)V

    invoke-interface {v13, v1}, Llfs;->Q(Lpy80;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, Lyzp;->w:Loip;

    iget-boolean v3, v0, Loip;->a:Z

    if-eqz v3, :cond_10

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v3, v0

    move v4, v11

    :goto_b
    if-ge v4, v3, :cond_13

    aget-object v5, v0, v4

    :try_start_3
    sget-object v6, Lxxx;->b:Lrxx;

    check-cast v5, Lvks;

    invoke-interface {v5, v2}, Lvks;->i0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_c

    :catchall_2
    sget-object v5, Lxxx;->b:Lrxx;

    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_10
    iget-object v3, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_5
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    invoke-interface {v0, v2}, Lvks;->i0(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    sget-object v4, Lxxx;->b:Lrxx;

    const v4, 0x7b649b98    # 1.1869995E36f

    nop

    or-int/lit16 v4, v4, 0x325

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_e
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_12
    move/from16 v8, p3

    move-object v12, v2

    move-object/from16 v14, v17

    :cond_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, v1, Lyzp;->j:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v1, Lyzp;->A0:Z

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lyzp;->i0()V

    goto :goto_f

    :cond_14
    invoke-virtual {v1}, Lyzp;->h0()V

    :cond_15
    :goto_f
    iget-object v0, v1, Lyzp;->y:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_16

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    :goto_10
    if-ge v11, v2, :cond_18

    aget-object v3, v0, v11

    :try_start_6
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Luyi;

    iget-boolean v4, v1, Lyzp;->A0:Z

    invoke-interface {v3, v12, v14, v8, v4}, Luyi;->M(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_11

    :catchall_6
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_16
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_8
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Luyi;

    iget-boolean v3, v1, Lyzp;->A0:Z

    invoke-interface {v0, v12, v14, v8, v3}, Luyi;->M(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_13

    :catchall_7
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_13
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_18
    iget-object v0, v1, Lyzp;->x0:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    invoke-virtual {v1, v0}, Lyzp;->k0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V

    return-void

    :catchall_8
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_19
    invoke-static {}, Lpye;->c()V

    return-void

    :cond_1a
    invoke-static {}, Lpye;->c()V

    return-void
.end method

.method public final q()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 2

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->q()Lru/yandex/video/m3/data/PlaybackViewState;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lru/yandex/video/m3/data/PlaybackViewState;

    const/16 v0, 0x6157

    ushr-int/lit8 v0, v0, 0x1a

    add-int/lit8 v0, v0, 0x2a

    or-int/lit16 v0, v0, 0x7b1

    const v0, 0x25f3979c

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lru/yandex/video/m3/data/PlaybackViewState;-><init>(ZLjava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final q0(Lk39;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;JIILjava/lang/String;ZLru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 13

    move-object/from16 v1, p4

    move/from16 v8, p7

    move/from16 v7, p8

    move-object/from16 v10, p11

    const-string v2, "VideoData resolved with prepareIndex="

    const-string v3, "Started with prepareIndex="

    const/4 v11, 0x0

    :try_start_0
    iget-object v4, p0, Lyzp;->z0:Lmk30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_0

    const-string v5, "YP:OpYandexPlayerImpl"

    const-string v6, "prepareInExecutor"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " sourceIndex="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " playerIndex="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lyzp;->b:I

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v9, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6, v3, v9}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move v3, v11

    move v12, v3

    goto/16 :goto_21

    :catch_0
    move-exception v0

    move v3, v11

    move v12, v3

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move v3, v11

    move v12, v3

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move v3, v11

    move v12, v3

    goto/16 :goto_d

    :catch_3
    move-exception v0

    move v3, v11

    move v12, v3

    goto/16 :goto_10

    :catch_4
    move v1, v11

    move v12, v1

    goto/16 :goto_13

    :cond_0
    :goto_0
    iget-object v3, p0, Lyzp;->q:Ly68;

    iput-boolean v11, v3, Ly68;->d:Z

    iget-object v3, p0, Lyzp;->y0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "EXTRA_INTERNAL_STALLED_KEY"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lru/yandex/video/m3/data/PlaybackParameters;->getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->getExternalStalled()Lru/yandex/video/m3/data/dto/ExternalStalled;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lru/yandex/video/m3/data/dto/ExternalStalled;->getDuration()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    move/from16 v5, p3

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, v5, v1, v3}, Lyzp;->c0(ZLru/yandex/video/m3/player/PreparingParams;Ljava/lang/Long;)V

    iget-object v3, p0, Lyzp;->v:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lyzp;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x1

    :try_start_1
    invoke-virtual {p0}, Lyzp;->m0()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_6

    instance-of v3, p1, Lczj;

    if-eqz v3, :cond_2

    move-object v0, p1

    check-cast v0, Lczj;

    iget-object v0, v0, Lczj;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lyzp;->r0(Ljava/lang/String;)Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v0

    :goto_3
    move-object v3, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    move v3, v12

    goto/16 :goto_21

    :catch_5
    move-exception v0

    move v3, v12

    goto/16 :goto_5

    :catch_6
    move-exception v0

    move v3, v12

    goto/16 :goto_9

    :catch_7
    move-exception v0

    move v3, v12

    goto/16 :goto_d

    :catch_8
    move-exception v0

    move v3, v12

    goto/16 :goto_10

    :catch_9
    move v1, v12

    goto/16 :goto_13

    :cond_2
    instance-of v3, p1, Ldzj;

    if-eqz v3, :cond_5

    move-object v0, p1

    check-cast v0, Ldzj;

    iget-object v0, v0, Ldzj;->a:Lru/yandex/video/m3/data/dto/VideoData;

    goto :goto_3

    :goto_4
    iget-object v0, p0, Lyzp;->z0:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_3

    const-string v4, "YP:OpYandexPlayerImpl"

    const-string v6, "prepareInExecutor"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sourceIndex="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " playerIndex="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyzp;->b:I

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v9, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v6, v2, v9}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lyzp;->f:La320;

    invoke-interface {v3}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La320;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Lyzp;->o0(Lru/yandex/video/m3/data/dto/VideoData;)V

    invoke-virtual {p0, p2}, Lyzp;->u0(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v4

    move-object v2, p0

    move-object/from16 v6, p9

    move/from16 v9, p10

    invoke-virtual/range {v2 .. v10}, Lyzp;->p0(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IIZLru/yandex/video/m3/data/PlaybackParameters;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Lyzp;->l0()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    goto/16 :goto_20

    :catch_a
    move-exception v0

    iget-object p0, p0, Lyzp;->z0:Lmk30;

    const-string v1, "YP:OpYandexPlayerImpl"

    const-string v2, "prepareInExecutor"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {p0, v1, v2, v0, v3}, Lrks;->k(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_4
    :try_start_4
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

    new-instance v3, Ljava/lang/Throwable;

    const-string v4, "\u0412 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u0435 streamUrl \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043d\u0430 \u043d\u0435\u043a\u043e\u0440\u0440\u0435\u043a\u0442\u043d\u0430\u044f \u0434\u043b\u044f \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u0441\u0441\u044b\u043b\u043a\u0430. \u041f\u043e\u0434\u0440\u043e\u0431\u043d\u0435\u0435: https://nda.ya.ru/t/J-AG3_CM5oCTgJ"

    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    new-instance v0, Lp4p;

    invoke-direct {v0}, Lp4p;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_2
    move-exception v0

    move-object v1, v0

    move v3, v11

    goto/16 :goto_21

    :catch_b
    move-exception v0

    move v3, v11

    goto :goto_5

    :catch_c
    move-exception v0

    move v3, v11

    goto :goto_9

    :catch_d
    move-exception v0

    move v3, v11

    goto/16 :goto_d

    :catch_e
    move-exception v0

    move v3, v11

    goto/16 :goto_10

    :catch_f
    move v1, v11

    goto/16 :goto_13

    :goto_5
    :try_start_5
    new-instance v4, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-direct {v4, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lsle;->a:Lsle;

    invoke-virtual {p0, v4, v1, v10, v0}, Lyzp;->n0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v12, :cond_7

    :try_start_6
    iget-object v0, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_6

    :catch_10
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_6
    if-eqz v3, :cond_15

    invoke-virtual {p0}, Lyzp;->l0()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10

    goto/16 :goto_20

    :goto_7
    iget-object p0, p0, Lyzp;->z0:Lmk30;

    const/16 v1, 0x59a8

    xor-int/lit8 v1, v1, 0x32

    rsub-int/lit8 v1, v1, 0x29

    const/4 v1, 0x4

    const-string v1, "YP:OpYandexPlayerImpl"

    const-string v2, "prepareInExecutor"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {p0, v1, v2, v0, v3}, Lrks;->k(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    goto/16 :goto_20

    :catchall_3
    move-exception v0

    :goto_8
    move-object v1, v0

    goto/16 :goto_21

    :goto_9
    :try_start_7
    new-instance v4, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_a

    :cond_8
    move-object v0, v5

    :goto_a
    invoke-direct {v4, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lsle;->a:Lsle;

    invoke-virtual {p0, v4, v1, v10, v0}, Lyzp;->n0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v12, :cond_9

    :try_start_8
    iget-object v0, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_b

    :catch_11
    move-exception v0

    goto :goto_c

    :cond_9
    :goto_b
    if-eqz v3, :cond_15

    invoke-virtual {p0}, Lyzp;->l0()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_11

    goto/16 :goto_20

    :goto_c
    iget-object p0, p0, Lyzp;->z0:Lmk30;

    const-string v1, "YP:OpYandexPlayerImpl"

    const-string v2, "prepareInExecutor"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {p0, v1, v2, v0, v3}, Lrks;->k(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    goto/16 :goto_20

    :goto_d
    :try_start_9
    new-instance v4, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    invoke-direct {v4, v0}, Lru/yandex/video/m3/player/PlaybackException$Cancellation;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lsle;->a:Lsle;

    invoke-virtual {p0, v4, v1, v10, v0}, Lyzp;->n0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v12, :cond_a

    :try_start_a
    iget-object v0, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_e

    :catch_12
    move-exception v0

    goto :goto_f

    :cond_a
    :goto_e
    if-eqz v3, :cond_15

    invoke-virtual {p0}, Lyzp;->l0()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_12

    goto/16 :goto_20

    :goto_f
    iget-object p0, p0, Lyzp;->z0:Lmk30;

    const-string v1, "YP:OpYandexPlayerImpl"

    const-string v2, "prepareInExecutor"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {p0, v1, v2, v0, v3}, Lrks;->k(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    goto/16 :goto_20

    :goto_10
    :try_start_b
    sget-object v4, Lsle;->a:Lsle;

    invoke-virtual {p0, v0, v1, v10, v4}, Lyzp;->n0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v12, :cond_b

    :try_start_c
    iget-object v0, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_11

    :catch_13
    move-exception v0

    goto :goto_12

    :cond_b
    :goto_11
    if-eqz v3, :cond_15

    invoke-virtual {p0}, Lyzp;->l0()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_13

    goto/16 :goto_20

    :goto_12
    iget-object p0, p0, Lyzp;->z0:Lmk30;

    const-string v1, "YP:OpYandexPlayerImpl"

    const-string v2, "prepareInExecutor"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {p0, v1, v2, v0, v3}, Lrks;->k(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    goto/16 :goto_20

    :goto_13
    :try_start_d
    iget-object v0, p0, Lyzp;->q:Ly68;

    invoke-virtual {v0}, Ly68;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lyzp;->r:J

    sub-long/2addr v3, v5

    invoke-direct {v0, v3, v4}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    :goto_14
    move-object v3, v0

    goto :goto_15

    :catchall_4
    move-exception v0

    move v3, v1

    goto/16 :goto_8

    :cond_c
    iget-object v0, p0, Lyzp;->q:Ly68;

    iget-boolean v0, v0, Ly68;->d:Z

    if-eqz v0, :cond_d

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    invoke-direct {v0, v8}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;-><init>(I)V

    goto :goto_14

    :cond_d
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v8}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    goto :goto_14

    :goto_15
    iget-object v0, p0, Lyzp;->w:Loip;

    invoke-virtual {v0}, Loip;->g()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Loip;->f()[Ljava/lang/Object;

    move-result-object v4

    array-length v5, v4

    move v6, v11

    :goto_16
    if-ge v6, v5, :cond_10

    aget-object v0, v4, v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    invoke-interface {v0, v11}, Lvks;->p(Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_17

    :catchall_5
    move-exception v0

    :try_start_f
    sget-object v7, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    :goto_17
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_e
    invoke-virtual {v0}, Loip;->d()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    monitor-exit v4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    invoke-interface {v0, v11}, Lvks;->p(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    goto :goto_19

    :catchall_6
    move-exception v0

    :try_start_13
    sget-object v5, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object v0

    :goto_19
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_10
    iget-object v0, p0, Lyzp;->x:Loip;

    invoke-virtual {v0}, Loip;->g()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Loip;->f()[Ljava/lang/Object;

    move-result-object v4

    array-length v5, v4

    move v6, v11

    :goto_1a
    if-ge v6, v5, :cond_13

    aget-object v0, v4, v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v0, Lscs;

    invoke-interface {v0, v3}, Lscs;->u0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    goto :goto_1b

    :catchall_7
    move-exception v0

    :try_start_15
    sget-object v7, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    :goto_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_11
    invoke-virtual {v0}, Loip;->d()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    monitor-exit v4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v0, Lscs;

    invoke-interface {v0, v3}, Lscs;->u0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    goto :goto_1d

    :catchall_8
    move-exception v0

    :try_start_19
    sget-object v5, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    goto :goto_1c

    :cond_13
    if-eqz v12, :cond_14

    :try_start_1a
    iget-object v0, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_1e

    :catch_14
    move-exception v0

    goto :goto_1f

    :cond_14
    :goto_1e
    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lyzp;->l0()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_14

    goto :goto_20

    :goto_1f
    iget-object p0, p0, Lyzp;->z0:Lmk30;

    const-string v1, "YP:OpYandexPlayerImpl"

    const-string v2, "prepareInExecutor"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {p0, v1, v2, v0, v3}, Lrks;->k(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    :cond_15
    :goto_20
    return-void

    :catchall_9
    move-exception v0

    :try_start_1b
    monitor-exit v4

    throw v0

    :catchall_a
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :goto_21
    if-eqz v12, :cond_16

    :try_start_1c
    iget-object v0, p0, Lyzp;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_22

    :catch_15
    move-exception v0

    goto :goto_23

    :cond_16
    :goto_22
    if-eqz v3, :cond_17

    invoke-virtual {p0}, Lyzp;->l0()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_15

    goto :goto_24

    :goto_23
    iget-object p0, p0, Lyzp;->z0:Lmk30;

    const-string v2, "YP:OpYandexPlayerImpl"

    const-string v3, "prepareInExecutor"

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {p0, v2, v3, v0, v4}, Lrks;->k(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    :cond_17
    :goto_24
    throw v1
.end method

.method public final r()J
    .locals 6

    iget-object v0, p0, Lyzp;->Y:Llfs;

    const v1, 0x583d1a15

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llfs;->s()Lru/yandex/video/m3/data/VideoType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    if-ne v0, v2, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Llfs;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    move-object v1, p0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final r0(Ljava/lang/String;)Lru/yandex/video/m3/data/dto/VideoData;
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lyzp;->C:Lnvs;

    invoke-interface {v0, p1}, Lnvs;->b(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object p1

    iget-object p0, p0, Lyzp;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Future;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lru/yandex/video/m3/data/dto/VideoData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Lpye;->c()V

    const p0, 0x6065b73c

    or-int/lit8 p0, p0, 0x4e

    ushr-int/lit8 p0, p0, 0x1c

    rsub-int p0, p0, 0x181b

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Lru/yandex/video/m3/data/VideoType;
    .locals 0

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->s()Lru/yandex/video/m3/data/VideoType;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s0(Z)V
    .locals 5

    iget-object v0, p0, Lyzp;->e:Lch20;

    iget-boolean v1, v0, Lch20;->d:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lch20;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lyzp;->z0:Lmk30;

    const-string v2, "YP:OpYandexPlayerImpl"

    const/16 v3, 0x4080

    nop

    const-string v3, "stop"

    const-string v4, "SurfaceSizeProvider setSize was invoked, but it\'s unlinked to TrackSelector"

    invoke-static {v1, v2, v3, v4, v0}, Lrks;->k(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lyzp;->q:Ly68;

    invoke-virtual {v0}, Ly68;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyzp;->d0(Ljava/util/concurrent/Future;)V

    new-instance v0, Ljn2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Ljn2;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lyzp;->t0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final stop()V
    .locals 1

    const/16 v0, 0x522b

    rsub-int/lit8 v0, v0, 0x19

    and-int/lit8 v0, v0, 0x75

    const/high16 v0, 0x48f0000

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyzp;->s0(Z)V

    return-void
.end method

.method public final t()J
    .locals 2

    iget-object v0, p0, Lyzp;->Y:Llfs;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Llfs;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lyzp;->j0(Lru/yandex/video/m3/data/PlaybackStats;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final t0(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, Lyzp;->q:Ly68;

    iget-boolean v0, v0, Ly68;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lyzp;->c:Lz5m;

    invoke-static {p0, p1}, Lw59;->b0(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final u0(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 10

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lyzp;->x:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/4 v4, 0x1

    shr-int/lit8 v4, v4, 0x51

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v0, v5

    :try_start_0
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v6, Lscs;

    new-instance v7, Lru/yandex/video/m3/player/PlaybackException$ErrorNegativeStartPosition;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Lru/yandex/video/m3/player/PlaybackException$ErrorNegativeStartPosition;-><init>(J)V

    iget-boolean v8, p0, Lyzp;->A0:Z

    new-instance v9, Ltzp;

    invoke-direct {v9, p0, v4}, Ltzp;-><init>(Lyzp;I)V

    invoke-static {v8, v9}, Lru/yandex/video/m3/data/RecoverDetailsKt;->RecoverDetails(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lscs;->x0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v5, v5, 0x1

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
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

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
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v1, Lscs;

    new-instance v5, Lru/yandex/video/m3/player/PlaybackException$ErrorNegativeStartPosition;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v5, v6, v7}, Lru/yandex/video/m3/player/PlaybackException$ErrorNegativeStartPosition;-><init>(J)V

    iget-boolean v6, p0, Lyzp;->A0:Z

    new-instance v7, Ltzp;

    invoke-direct {v7, p0, v4}, Ltzp;-><init>(Lyzp;I)V

    invoke-static {v6, v7}, Lru/yandex/video/m3/data/RecoverDetailsKt;->RecoverDetails(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Lscs;->x0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v5

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v1, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    return-object p1
.end method

.method public final v(J)V
    .locals 2

    iget-object p0, p0, Lyzp;->Y:Llfs;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    nop

    const/16 p2, 0x466b

    new-instance p2, Lkfs;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-direct {p2, v0, v1, p1}, Lkfs;-><init>(JI)V

    invoke-interface {p0, p2}, Llfs;->a0(Lkfs;)V

    :cond_0
    return-void
.end method

.method public final w()Lj040;
    .locals 1

    iget-object v0, p0, Lyzp;->J:Lj040;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lyzp;->X:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()V
    .locals 1

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x4deb

    const/4 v0, 0x3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyzp;->s0(Z)V

    return-void
.end method
