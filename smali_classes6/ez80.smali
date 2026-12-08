.class public final Lez80;
.super Ljava/lang/Object;

# interfaces
.implements Lfz80;
.implements Lmm;


# instance fields
.field public final A:Lvje;

.field public final B:Lbz80;

.field public final C:Lrk10;

.field public final D:Lmax;

.field public final E:Lan20;

.field public final F:Ljava/lang/Object;

.field public final G:Lx84;

.field public volatile H:Lru/yandex/video/m3/data/dto/VideoData;

.field public volatile I:Lj040;

.field public volatile J:Lj040;

.field public volatile K:Lj040;

.field public volatile L:Z

.field public volatile X:Llfs;

.field public Y:Ltnx;

.field public Z:F

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lz5m;

.field public final d:Lh5;

.field public final e:Lch20;

.field public final f:La320;

.field public final g:Ll520;

.field public final h:Luhf;

.field public final i:Ll5l;

.field public final j:Lbvu;

.field public final k:Ln5n;

.field public final l:Z

.field public final m:Lsm8;

.field public final n:Ly68;

.field public o:J

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;

.field public final r:Ljava/util/concurrent/atomic/AtomicReference;

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:Loip;

.field public final u:Loip;

.field public final v:Loip;

.field public v0:F

.field public final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public w0:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final x0:Ljava/util/concurrent/ConcurrentHashMap;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile y0:Z

.field public final z:Lnvs;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILz5m;Lovs;Lh5;Lco00;Ll520;Luhf;Ltz00;Ll5l;Lyq3;Lbvu;Ln5n;ZLsm8;Lxzi;)V
    .locals 6

    new-instance v1, Lch20;

    invoke-direct {v1}, Lch20;-><init>()V

    new-instance v2, La320;

    invoke-direct {v2}, La320;-><init>()V

    new-instance v3, Ly68;

    move-object/from16 v4, p16

    invoke-direct {v3, v4}, Ly68;-><init>(Lxzi;)V

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez80;->a:Ljava/lang/String;

    iput p2, p0, Lez80;->b:I

    iput-object p3, p0, Lez80;->c:Lz5m;

    iput-object p5, p0, Lez80;->d:Lh5;

    iput-object v1, p0, Lez80;->e:Lch20;

    iput-object v2, p0, Lez80;->f:La320;

    iput-object p7, p0, Lez80;->g:Ll520;

    iput-object p8, p0, Lez80;->h:Luhf;

    move-object/from16 p1, p10

    iput-object p1, p0, Lez80;->i:Ll5l;

    move-object/from16 p1, p12

    iput-object p1, p0, Lez80;->j:Lbvu;

    move-object/from16 p1, p13

    iput-object p1, p0, Lez80;->k:Ln5n;

    move/from16 p1, p14

    iput-boolean p1, p0, Lez80;->l:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lez80;->m:Lsm8;

    iput-object v3, p0, Lez80;->n:Ly68;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lez80;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lez80;->q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lez80;->r:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lez80;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Loip;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Loip;-><init>(Z)V

    iput-object p1, p0, Lez80;->t:Loip;

    new-instance p3, Loip;

    invoke-direct {p3, p2}, Loip;-><init>(Z)V

    iput-object p3, p0, Lez80;->u:Loip;

    new-instance v2, Loip;

    invoke-direct {v2, p2}, Loip;-><init>(Z)V

    iput-object v2, p0, Lez80;->v:Loip;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lez80;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lez80;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lpgy;

    invoke-direct {p2, p7}, Lpgy;-><init>(Ll520;)V

    new-instance v4, Lh130;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {p4, p0, v4, p2}, Lovs;->g(Lpy80;Lfls;Lpgy;)Lnvs;

    move-result-object p2

    iput-object p2, p0, Lez80;->z:Lnvs;

    invoke-virtual {p6, p2, v3}, Lco00;->I(Lnvs;Ly68;)Lvje;

    move-result-object p4

    iput-object p4, p0, Lez80;->A:Lvje;

    nop

    const/16 v3, 0x5cc1

    new-instance v3, Lbz80;

    invoke-direct {v3, p0, p2}, Lbz80;-><init>(Lez80;Lnvs;)V

    iput-object v3, p0, Lez80;->B:Lbz80;

    new-instance v3, Lrk10;

    invoke-direct {v3}, Lrk10;-><init>()V

    invoke-virtual {v3, p0}, Lrk10;->y0(Lpy80;)V

    iput-object v3, p0, Lez80;->C:Lrk10;

    new-instance v3, Ljyj;

    const/16 v4, 0x32

    invoke-direct {v3, v4}, Ljyj;-><init>(I)V

    const-string v4, "YandexPlayerImpl"

    move-object/from16 v5, p11

    invoke-virtual {v5, v4, v3}, Lyq3;->c(Ljava/lang/String;Ljyj;)Lmax;

    move-result-object v3

    iput-object v3, p0, Lez80;->D:Lmax;

    new-instance v3, Lwv80;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lwv80;-><init>(I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    iput-object v3, p0, Lez80;->E:Lan20;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lez80;->F:Ljava/lang/Object;

    sget-object v3, Lsbl;->b:Lsbl;

    new-instance v4, Lx84;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v5}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    iput-object v4, p0, Lez80;->G:Lx84;

    sget-object v3, Lpnx;->a:Lpnx;

    iput-object v3, p0, Lez80;->Y:Ltnx;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lez80;->Z:F

    iput v3, p0, Lez80;->v0:F

    iget v3, v1, Lch20;->b:I

    iget v4, v1, Lch20;->a:I

    invoke-static {v3, v4}, Lz99;->e(II)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    move-result-object v3

    iput-object v3, p0, Lez80;->w0:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lez80;->x0:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v3, p9

    iput-object v3, v1, Lch20;->g:Ltz00;

    invoke-virtual {v1}, Lch20;->d()V

    iget-object v3, p5, Lh5;->a:Lbvu;

    invoke-virtual {v3}, Lbvu;->l()Z

    move-result v3

    invoke-virtual {v1, v3}, Lch20;->b(Z)V

    iget-object v0, p5, Lh5;->b:Lc310;

    invoke-virtual {v0}, Lc310;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lch20;->c(Ljava/lang/Integer;)V

    :cond_0
    new-instance v0, Lr520;

    invoke-direct {v0, p0, p7}, Lr520;-><init>(Lpy80;Ll520;)V

    invoke-virtual {v2, v0}, Loip;->a(Ljava/lang/Object;)V

    new-instance v0, Lpvs;

    invoke-direct {v0, p0, p2}, Lpvs;-><init>(Lpy80;Lnvs;)V

    invoke-virtual {v2, v0}, Loip;->a(Ljava/lang/Object;)V

    new-instance p2, Lzzi;

    invoke-direct {p2, p0, p1, p3}, Lzzi;-><init>(Lpy80;Loip;Loip;)V

    invoke-virtual {v2, p2}, Loip;->a(Ljava/lang/Object;)V

    invoke-virtual {p4, p0}, Lvje;->a(Lfz80;)V

    sget-object p1, Lom;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final b0(Lez80;Lbn8;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcz80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcz80;

    iget v1, v0, Lcz80;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcz80;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcz80;

    invoke-direct {v0, p0, p1}, Lcz80;-><init>(Lez80;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcz80;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcz80;->l:I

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

    iget-object p1, p0, Lez80;->n:Ly68;

    iget-boolean p1, p1, Ly68;->e:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lez80;->n:Ly68;

    iput-boolean v4, p1, Ly68;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lez80;->o:J

    iget-object p1, p0, Lez80;->x0:Ljava/util/concurrent/ConcurrentHashMap;

    const v2, 0x79b00194

    add-int/lit8 v2, v2, 0x5e

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const-string v5, "releaseTimestamp"

    invoke-virtual {p1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lgx80;

    const/4 v2, 0x4

    invoke-direct {p1, p0, v3, v2}, Lgx80;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, v0, Lcz80;->l:I

    invoke-static {p1, v0}, Lp5n;->v(Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static g0(Lru/yandex/video/m3/data/PlaybackStats;)Z
    .locals 4

    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v0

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

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x7b

    nop

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lez80;->H:Lru/yandex/video/m3/data/dto/VideoData;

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

    iget-object v0, p0, Lez80;->e:Lch20;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lch20;->d:Z

    iput p1, v0, Lch20;->a:I

    iput p2, v0, Lch20;->b:I

    invoke-virtual {v0}, Lch20;->d()V

    iget-object v0, p0, Lez80;->w0:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    new-instance v1, Lyy80;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyy80;-><init>(Lez80;I)V

    invoke-virtual {v0, v1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    move-result-object v0

    iput-object v0, p0, Lez80;->w0:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    invoke-virtual {p0, v0}, Lez80;->h0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V

    iget-object p0, p0, Lez80;->u:Loip;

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

    const/4 v2, 0x4

    add-int/lit8 v2, v2, 0x34

    mul-int/lit8 v2, v2, 0x37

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

    iget-object p0, p0, Lez80;->u:Loip;

    invoke-virtual {p0, p1}, Loip;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Lscs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lez80;->u:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final I()Lj040;
    .locals 1

    iget-object v0, p0, Lez80;->J:Lj040;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lez80;->L:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J()Lru/yandex/video/m3/p2p/P2PStats;
    .locals 0

    iget-object p0, p0, Lez80;->X:Llfs;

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

    const/16 v0, 0x6734

    and-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lez80;->T(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;Z)V

    return-void
.end method

.method public final M()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lez80;->X:Llfs;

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

    iget-object p0, p0, Lez80;->X:Llfs;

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

    iget-object v0, p0, Lez80;->K:Lj040;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lez80;->L:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lez80;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final T(Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/data/PlaybackParameters;Z)V
    .locals 23

    move-object/from16 v1, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartPosition()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v18

    move-wide/from16 v21, v10

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    move-result v11

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Ltn10;

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v0

    iput-boolean v0, v1, Lez80;->y0:Z

    iget-object v0, v1, Lez80;->x0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lez80;->x0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lru/yandex/video/m3/data/AdParameters;->getContentId()Ljava/lang/String;

    move-result-object v0

    move-object v4, v2

    move-object v2, v0

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    iget-object v0, v1, Lez80;->n:Ly68;

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Ly68;->a(Z)Lx68;

    move-result-object v10

    iget-object v0, v10, Lx68;->b:Ljga0;

    instance-of v0, v0, Ld430;

    const v5, 0x2ab0502f

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lez80;->t:Loip;

    iget-boolean v6, v0, Loip;->a:Z

    if-eqz v6, :cond_2

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v6, v0

    move v7, v5

    :goto_1
    if-ge v7, v6, :cond_4

    aget-object v9, v0, v7

    :try_start_0
    sget-object v12, Lxxx;->b:Lrxx;

    check-cast v9, Lvks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v9, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    iget-object v6, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v6

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v7, Lxxx;->b:Lrxx;

    new-instance v7, Lsxx;

    invoke-direct {v7, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v7, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v9, "notifyObservers"

    new-array v12, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v9, v12}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    invoke-interface/range {p1 .. p1}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getExpandManifestUrl$video_player()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestUrlResolver$video_player()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lez80;->f:La320;

    invoke-interface/range {p1 .. p1}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, La320;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v12, v1, Lez80;->g:Ll520;

    iget-object v13, v1, Lez80;->a:Ljava/lang/String;

    iget-object v0, v1, Lez80;->z:Lnvs;

    move-object/from16 v14, p1

    invoke-interface {v0, v3, v14}, Lnvs;->a(Ljava/lang/Long;Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_5
    move-wide/from16 v16, v6

    goto :goto_6

    :cond_5
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_5

    :goto_6
    invoke-virtual {v10}, Lx68;->a()I

    move-result v19

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    move-result v20

    invoke-interface/range {v12 .. v20}, Ll520;->m(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;

    move-result-object v0

    move/from16 v12, v18

    move-object v6, v0

    goto :goto_7

    :cond_6
    move/from16 v12, v18

    move-object v6, v4

    :goto_7
    iget-object v0, v1, Lez80;->H:Lru/yandex/video/m3/data/dto/VideoData;

    if-nez v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    move v13, v5

    invoke-virtual {v10}, Lx68;->a()I

    move-result v14

    iget-object v0, v1, Lez80;->d:Lh5;

    invoke-static {v0}, Lc2a0;->b0(Lh5;)Lru/yandex/video/m3/player/AbrPreferences;

    move-result-object v0

    move-object v4, v0

    new-instance v0, Lnf1;

    const/4 v9, 0x2

    move-object/from16 v7, p2

    move-object v5, v1

    move-object v1, v15

    move-object v15, v4

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v9}, Lnf1;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;ZI)V

    move-object v3, v4

    invoke-static {v13, v12, v14, v15, v0}, La0s;->f(ZZILru/yandex/video/m3/player/AbrPreferences;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    move-result-object v5

    new-instance v0, Lzy80;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v7, v10

    move v4, v12

    move-wide/from16 v8, v21

    move-object v10, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v11}, Lzy80;-><init>(Lez80;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lx68;JLjava/lang/String;Z)V

    invoke-virtual {v1}, Lez80;->d0()V

    iget-object v2, v1, Lez80;->p:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v1, Lez80;->c:Lz5m;

    new-instance v3, Lbi10;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v0}, Lbi10;-><init>(ILjava/lang/Object;)V

    iget-object v0, v1, Lz5m;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final U(Lvks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lez80;->t:Loip;

    invoke-virtual {p0, p1}, Loip;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final V()Lru/yandex/video/m3/data/dto/VideoData;
    .locals 0

    iget-object p0, p0, Lez80;->H:Lru/yandex/video/m3/data/dto/VideoData;

    return-object p0
.end method

.method public final W(Ljava/lang/String;Lru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartPosition()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getDisableAudioFromStart()Z

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getStartQualityConstraint()Ltn10;

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAutoPlay()Z

    move-result v0

    iput-boolean v0, p0, Lez80;->y0:Z

    iget-object v0, p0, Lez80;->x0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdditionalParameters()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lez80;->x0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getAdParameters()Lru/yandex/video/m3/data/AdParameters;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lru/yandex/video/m3/data/AdParameters;->getContentId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lez80;->n:Ly68;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly68;->a(Z)Lx68;

    move-result-object v11

    iget-object v0, v11, Lx68;->b:Ljga0;

    instance-of v0, v0, Ld430;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lez80;->t:Loip;

    iget-boolean v4, v0, Loip;->a:Z

    if-eqz v4, :cond_2

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v4, v0

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_4

    aget-object v6, v0, v5

    :try_start_0
    sget-object v12, Lxxx;->b:Lrxx;

    check-cast v6, Lvks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v4, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_5
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v12, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v6, v12}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :cond_4
    iget-object v0, p0, Lez80;->H:Lru/yandex/video/m3/data/dto/VideoData;

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    move v12, v1

    invoke-virtual {v11}, Lx68;->a()I

    move-result v13

    iget-object v0, p0, Lez80;->d:Lh5;

    invoke-static {v0}, Lc2a0;->b0(Lh5;)Lru/yandex/video/m3/player/AbrPreferences;

    move-result-object v14

    new-instance v0, Lse;

    nop

    const/4 v6, 0x1

    and-int/lit16 v6, v6, 0x1b68

    const/16 v6, 0x1d

    move-object v4, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v7, v13, v14, v0}, La0s;->f(ZZILru/yandex/video/m3/player/AbrPreferences;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    move-result-object v5

    new-instance v0, Laz80;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move v4, v7

    move-object v7, v11

    invoke-direct/range {v0 .. v10}, Laz80;-><init>(Lez80;Ljava/lang/String;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lx68;JZ)V

    invoke-virtual {p0}, Lez80;->d0()V

    iget-object v2, p0, Lez80;->p:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lez80;->c:Lz5m;

    new-instance v1, Lbi10;

    const/16 v3, 0x17

    invoke-direct {v1, v3, v0}, Lbi10;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lz5m;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final X(Lvks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lez80;->t:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y()Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerSnapshot;
    .locals 7

    const/16 v0, 0x52b2

    xor-int/lit8 v0, v0, 0xe

    sget-object v0, Lru/yandex/video/m3/player/impl/activeplayers/ActivePlayerSnapshot;->Companion:Lnm;

    iget v1, p0, Lez80;->b:I

    iget-object v2, p0, Lez80;->a:Ljava/lang/String;

    iget-object v3, p0, Lez80;->H:Lru/yandex/video/m3/data/dto/VideoData;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lez80;->H:Lru/yandex/video/m3/data/dto/VideoData;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v5, p0, Lez80;->n:Ly68;

    iget-boolean v5, v5, Ly68;->e:Z

    iget-object p0, p0, Lez80;->j:Lbvu;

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

    invoke-virtual {p0}, Lez80;->f0()Llfs;

    move-result-object v0

    invoke-interface {v0, p0}, Llfs;->Q(Lpy80;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 5

    invoke-virtual {p0}, Lez80;->d0()V

    iget-boolean v0, p0, Lez80;->l:Z

    if-eqz v0, :cond_0

    new-instance v0, Lxo70;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lxo70;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lez80;->m:Lsm8;

    iget-object v4, p0, Lez80;->G:Lx84;

    invoke-static {v3, v4, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    new-instance v1, Lyy80;

    const/high16 v2, 0x37f30000

    mul-int/lit16 v2, v2, 0x57a8

    nop

    const/high16 v2, 0x29bb0000

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lyy80;-><init>(Lez80;I)V

    invoke-virtual {v0, v1}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    return-void

    :cond_0
    new-instance v0, Lbi10;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, Lbi10;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lez80;->c:Lz5m;

    invoke-virtual {p0, v0}, Lz5m;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lez80;->D:Lmax;

    new-instance v1, Lwv80;

    const/16 v2, 0x41b9

    and-int/lit8 v2, v2, 0x45

    move v2, v2

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lwv80;-><init>(I)V

    invoke-static {v0, v1}, Lmax;->b(Lmax;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lez80;->u:Loip;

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

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, Lez80;->y0:Z

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Llfs;->b()V

    :cond_3
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lez80;->X:Llfs;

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

    iget-object v0, p0, Lez80;->v:Loip;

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

    check-cast v4, Luyi;

    iget-object v5, p0, Lez80;->x0:Ljava/util/concurrent/ConcurrentHashMap;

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

    iget-object v3, p0, Lez80;->x0:Ljava/util/concurrent/ConcurrentHashMap;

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
    new-instance p3, Lyy80;

    const/16 v0, 0x4e72

    const/high16 v0, 0x616d0000

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lyy80;-><init>(Lez80;I)V

    invoke-virtual {p2, p3}, Lru/yandex/video/m3/player/PreparingParams;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/PreparingParams;

    move-result-object p2

    iget-object p3, p0, Lez80;->u:Loip;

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
    iget-object p2, p0, Lez80;->u:Loip;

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

    iget-object v3, p0, Lez80;->d:Lh5;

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

    iget-object v0, p0, Lez80;->d:Lh5;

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
    iget-object p0, p0, Lez80;->t:Loip;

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

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->d()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d0()V
    .locals 2

    iget-object v0, p0, Lez80;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object p0, p0, Lez80;->p:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Future;

    if-eqz p0, :cond_1

    const/16 v0, 0x49fb

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lez80;->D:Lmax;

    new-instance v1, Lwv80;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lwv80;-><init>(I)V

    invoke-static {v0, v1}, Lmax;->b(Lmax;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lez80;->u:Loip;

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

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/16 v4, 0x4e22

    rsub-int/lit8 v4, v4, 0x5b

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lez80;->y0:Z

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Llfs;->e()V

    :cond_3
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final e0()V
    .locals 3

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lez80;->X:Llfs;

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
    iget-object v0, p0, Lez80;->X:Llfs;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lez80;->B:Lbz80;

    invoke-interface {v0, v1}, Llfs;->y(Ljfs;)V

    :cond_1
    :try_start_1
    iget-object v0, p0, Lez80;->X:Llfs;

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

    iput-object v0, p0, Lez80;->X:Llfs;

    iput-object v0, p0, Lez80;->I:Lj040;

    iput-object v0, p0, Lez80;->J:Lj040;

    iput-object v0, p0, Lez80;->K:Lj040;

    sget-object v0, Lpnx;->a:Lpnx;

    iput-object v0, p0, Lez80;->Y:Ltnx;

    iget-object v1, p0, Lez80;->X:Llfs;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Llfs;->h(Ltnx;)V

    :cond_3
    iget-object v0, p0, Lez80;->C:Lrk10;

    invoke-virtual {v0}, Lrk10;->z0()V

    iget-object v0, p0, Lez80;->A:Lvje;

    invoke-virtual {v0}, Lvje;->b()V

    iget-object v0, p0, Lez80;->c:Lz5m;

    iget-boolean v1, v0, Lz5m;->a:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lz5m;->shutdown()V

    :cond_4
    sget-object v0, Lom;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x5af0

    mul-int/lit16 v1, v1, 0x3d19

    not-int v1, v1

    new-instance v1, Ld6;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f()Ltnx;
    .locals 1

    iget-object v0, p0, Lez80;->X:Llfs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Llfs;->f()Ltnx;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lez80;->Y:Ltnx;

    return-object p0
.end method

.method public final declared-synchronized f0()Llfs;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lez80;->X:Llfs;

    if-nez v0, :cond_1

    iget-object v0, p0, Lez80;->h:Luhf;

    invoke-virtual {v0}, Luhf;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llfs;

    iget-object v2, p0, Lez80;->B:Lbz80;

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
    iget-object v2, p0, Lez80;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Llfs;->C(Ljava/lang/String;)V

    iget-object v2, p0, Lez80;->Y:Ltnx;

    invoke-interface {v1, v2}, Llfs;->h(Ltnx;)V

    iget v2, p0, Lez80;->Z:F

    invoke-interface {v1, v2}, Llfs;->i(F)V

    invoke-interface {v1}, Llfs;->F()V

    iget v2, p0, Lez80;->v0:F

    invoke-interface {v1, v2}, Llfs;->j(F)V

    iput-object v1, p0, Lez80;->X:Llfs;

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

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->g()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getPosition()J
    .locals 2

    iget-object p0, p0, Lez80;->X:Llfs;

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

    iget-object v0, p0, Lez80;->X:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llfs;->getVolume()F

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lez80;->Z:F

    return p0
.end method

.method public final h(Ltnx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lez80;->Y:Ltnx;

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Llfs;->h(Ltnx;)V

    :cond_0
    return-void
.end method

.method public final h0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    .locals 5

    iget-object v0, p0, Lez80;->z:Lnvs;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal()Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lez80;->u:Loip;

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

    const/4 v2, 0x6

    rsub-int/lit8 v2, v2, 0x51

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

.method public final i(F)V
    .locals 0

    iput p1, p0, Lez80;->Z:F

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Llfs;->i(F)V

    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 5

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyLoadingFinished prepareStartCallCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bufferingStartCallCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lez80;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lez80;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    add-int/2addr v1, v0

    if-nez v1, :cond_2

    iget-object p0, p0, Lez80;->t:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v1, p0, v2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lvks;

    invoke-interface {v1}, Lvks;->F()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_1
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    add-int/lit8 v2, v2, 0x1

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

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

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

    if-eqz v0, :cond_1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/16 v3, 0x6a40

    xor-int/lit8 v3, v3, 0xb

    rsub-int v3, v3, 0xcf9

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lez80;->v0:F

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Llfs;->j(F)V

    :cond_0
    return-void
.end method

.method public final j0()V
    .locals 7

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyLoadingStart prepareStartCallCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bufferingStartCallCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lez80;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lez80;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lez80;->t:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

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

    if-eqz v1, :cond_1

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lez80;->C:Lrk10;

    invoke-virtual {v0}, Lrk10;->P()Lru/yandex/video/m3/data/ExtendedStalledReason;

    move-result-object v0

    iget-object v1, p0, Lez80;->u:Loip;

    iget-boolean v3, v1, Loip;->a:Z

    if-eqz v3, :cond_3

    iget-object v1, v1, Loip;->c:[Ljava/lang/Object;

    array-length v3, v1

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_5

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

    :cond_3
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

    :cond_4
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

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

    if-eqz v3, :cond_4

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    iget-object p0, p0, Lez80;->u:Loip;

    iget-boolean v1, p0, Loip;->a:Z

    if-eqz v1, :cond_6

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v1, p0

    :goto_8
    if-ge v2, v1, :cond_8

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

    :cond_6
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

    :cond_7
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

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

    if-eqz v1, :cond_7

    const/16 v3, 0x6040

    nop

    and-int/lit16 v3, v3, 0x5558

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

    :cond_8
    return-void
.end method

.method public final k()J
    .locals 2

    iget-object p0, p0, Lez80;->X:Llfs;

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

.method public final k0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V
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
    iget-boolean p1, p0, Lez80;->y0:Z

    new-instance v1, Lyv60;

    const/16 v2, 0x15

    invoke-direct {v1, p2, p0, v2}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lru/yandex/video/m3/data/RecoverDetailsKt;->RecoverDetails(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/RecoverDetails;

    move-result-object p1

    iget-object p2, p0, Lez80;->A:Lvje;

    invoke-virtual {p2, v0, p3, p4}, Lvje;->c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)Lx69;

    move-result-object p2

    instance-of p3, p2, Lcke;

    const/4 p4, 0x0

    if-eqz p3, :cond_8

    invoke-virtual {p0}, Lez80;->stop()V

    iget-object p1, p0, Lez80;->t:Loip;

    iget-boolean p2, p1, Loip;->a:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length p2, p1

    move p3, p4

    :goto_1
    if-ge p3, p2, :cond_4

    aget-object v1, p1, p3

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lvks;

    invoke-interface {v1, v0}, Lvks;->i(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit p2

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_2
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p2, Lvks;

    invoke-interface {p2, v0}, Lvks;->i(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_4
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_3

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "notifyObservers"

    new-array v2, p4, [Ljava/lang/Object;

    invoke-virtual {p3, p2, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lez80;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lez80;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lez80;->i0()V

    :cond_5
    iget-object p0, p0, Lez80;->t:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    move p2, p4

    :goto_5
    if-ge p2, p1, :cond_13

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

    :cond_6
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

    :cond_7
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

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

    if-eqz p1, :cond_7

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

    monitor-exit p2

    throw p0

    :cond_8
    instance-of p3, p2, Lyje;

    if-nez p3, :cond_d

    instance-of p3, p2, Lake;

    if-nez p3, :cond_d

    instance-of p3, p2, Lzje;

    if-eqz p3, :cond_9

    goto/16 :goto_d

    :cond_9
    instance-of p1, p2, Lbke;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lez80;->u:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_a

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_9
    if-ge p4, p1, :cond_13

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

    :cond_a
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

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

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

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_c
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "notifyObservers"

    new-array v2, p4, [Ljava/lang/Object;

    invoke-virtual {p3, p1, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :catchall_8
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_d
    :goto_d
    iget-object p2, p0, Lez80;->u:Loip;

    iget-boolean p3, p2, Loip;->a:Z

    if-eqz p3, :cond_e

    iget-object p2, p2, Loip;->c:[Ljava/lang/Object;

    array-length p3, p2

    move v1, p4

    :goto_e
    if-ge v1, p3, :cond_10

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

    :cond_e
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

    :cond_f
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_10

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

    if-eqz p3, :cond_f

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x72

    shr-int/lit8 v1, v1, 0x6d

    nop

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, p4, [Ljava/lang/Object;

    invoke-virtual {v1, p3, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_10
    iget-object p0, p0, Lez80;->u:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_11

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_12
    if-ge p4, p1, :cond_13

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

    :cond_11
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

    :cond_12
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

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

    if-eqz p1, :cond_12

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p3, "notifyObservers"

    new-array v1, p4, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_13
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

.method public final l()F
    .locals 1

    iget-object v0, p0, Lez80;->X:Llfs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Llfs;->l()F

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lez80;->v0:F

    return p0
.end method

.method public final l0(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 3

    iget-object p0, p0, Lez80;->t:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    const v1, 0x664ca720

    or-int/lit8 v1, v1, 0x68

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

.method public final m()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 4

    iget-object v0, p0, Lez80;->j:Lbvu;

    invoke-virtual {v0}, Lbvu;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/video/m3/data/DecoderData;

    iget-object v1, p0, Lez80;->X:Llfs;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Llfs;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lwp30;

    const v3, 0xd163b1e

    const/4 v3, 0x6

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0, v1, v0}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lru/yandex/video/m3/data/PlaybackStats;->copy(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m0(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IZZZLru/yandex/video/m3/data/DrmParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLru/yandex/video/m3/data/PlaybackParameters;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v11, p9

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lez80;->F:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v0, v1, Lez80;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lez80;->z:Lnvs;

    move-object/from16 v2, p2

    invoke-interface {v0, v2, v4}, Lnvs;->a(Ljava/lang/Long;Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/Long;

    move-result-object v14

    iput-object v4, v1, Lez80;->H:Lru/yandex/video/m3/data/dto/VideoData;

    iput-boolean v13, v1, Lez80;->L:Z

    invoke-interface {v4}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p13 .. p13}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestUrlResolver$video_player()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lz330;

    iget-object v6, v1, Lez80;->a:Ljava/lang/String;

    move/from16 v9, p5

    invoke-direct {v3, v6, v9}, Lz330;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    move-object v15, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_1
    move/from16 v9, p5

    :goto_0
    if-nez p4, :cond_4

    invoke-virtual/range {p13 .. p13}, Lru/yandex/video/m3/data/PlaybackParameters;->getExpandManifestUrl$video_player()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, Lez80;->g:Ll520;

    iget-object v3, v1, Lez80;->a:Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    move/from16 v8, p3

    move/from16 v10, p12

    goto :goto_2

    :cond_2
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :goto_2
    invoke-interface/range {v2 .. v10}, Ll520;->m(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;

    move-result-object v0

    move-object v15, v4

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_3
    move-object v15, v4

    invoke-interface {v15}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v15, v4

    move-object/from16 v2, p4

    :goto_4
    iget-object v0, v1, Lez80;->X:Llfs;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lez80;->f0()Llfs;

    move-result-object v0

    iput-object v0, v1, Lez80;->X:Llfs;

    :cond_5
    iget-object v0, v1, Lez80;->i:Ll5l;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ll5l;->accept(Ljava/lang/Object;)V

    iget-object v3, v1, Lez80;->X:Llfs;

    if-eqz v3, :cond_f

    iget-object v0, v1, Lez80;->z:Lnvs;

    sget-object v4, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    check-cast v0, Lru/yandex/video/m3/player/a;

    invoke-virtual {v0, v3, v4, v15}, Lru/yandex/video/m3/player/a;->h(Llfs;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lj040;

    move-result-object v0

    iput-object v0, v1, Lez80;->I:Lj040;

    iget-object v0, v1, Lez80;->z:Lnvs;

    sget-object v4, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    check-cast v0, Lru/yandex/video/m3/player/a;

    invoke-virtual {v0, v3, v4, v15}, Lru/yandex/video/m3/player/a;->h(Llfs;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lj040;

    move-result-object v0

    iput-object v0, v1, Lez80;->K:Lj040;

    iget-object v0, v1, Lez80;->z:Lnvs;

    sget-object v4, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    check-cast v0, Lru/yandex/video/m3/player/a;

    invoke-virtual {v0, v3, v4, v15}, Lru/yandex/video/m3/player/a;->h(Llfs;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lj040;

    move-result-object v0

    iput-object v0, v1, Lez80;->J:Lj040;

    iget-object v0, v1, Lez80;->I:Lj040;

    if-eqz v0, :cond_7

    if-eqz p6, :cond_6

    new-instance v4, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    const-string v5, ""

    invoke-direct {v4, v5, v13, v13}, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v0, v4}, Lj040;->h(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    goto :goto_5

    :cond_6
    new-instance v4, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    invoke-interface {v15}, Lru/yandex/video/m3/data/dto/VideoData;->getAudioLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lj040;->h(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    :cond_7
    :goto_5
    iget-object v0, v1, Lez80;->K:Lj040;

    if-eqz v0, :cond_8

    new-instance v4, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    invoke-interface {v15}, Lru/yandex/video/m3/data/dto/VideoData;->getSubtitleLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lj040;->h(Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    :cond_8
    iget-object v0, v1, Lez80;->u:Loip;

    iget-boolean v4, v0, Loip;->a:Z

    if-eqz v4, :cond_9

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v4, v0

    move v5, v13

    :goto_6
    if-ge v5, v4, :cond_b

    aget-object v6, v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v6, Lscs;

    invoke-interface {v6, v2}, Lscs;->j0(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    :try_start_2
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    iget-object v4, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    monitor-exit v4

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v0, Lscs;

    invoke-interface {v0, v2}, Lscs;->j0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    :try_start_6
    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_9
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v13, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    if-eqz v11, :cond_c

    iget-object v0, v1, Lez80;->k:Ln5n;

    invoke-static {v0, v11}, Lal9;->M(Ln5n;Lru/yandex/video/m3/data/DrmParameters;)Lqov;

    move-result-object v0

    goto :goto_a

    :cond_c
    iget-object v0, v1, Lez80;->z:Lnvs;

    invoke-interface {v0, v15}, Lnvs;->c(Lru/yandex/video/m3/data/dto/VideoData;)Lqov;

    move-result-object v0

    :goto_a
    invoke-interface {v3, v0}, Llfs;->u(Lqov;)V

    invoke-static {v2, v14}, Lvn9;->d(Ljava/lang/String;Ljava/lang/Long;)Lyja;

    move-result-object v0

    new-instance v2, Lgf1;

    const/4 v10, 0x2

    move/from16 v4, p3

    move/from16 v9, p5

    move/from16 v5, p8

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    move-object v11, v3

    move/from16 v3, p7

    invoke-direct/range {v2 .. v10}, Lgf1;-><init>(ZZZLru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;II)V

    invoke-static {v2}, Lwn9;->a(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DelegatePrepareParams;

    move-result-object v2

    invoke-interface {v11, v0, v2}, Llfs;->G(Lyja;Lru/yandex/video/m3/data/DelegatePrepareParams;)V

    invoke-interface {v11, v1}, Llfs;->Q(Lpy80;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, Lez80;->t:Loip;

    iget-boolean v3, v0, Loip;->a:Z

    if-eqz v3, :cond_d

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v3, v0

    move v5, v13

    :goto_b
    if-ge v5, v3, :cond_10

    aget-object v6, v0, v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v6, Lvks;

    invoke-interface {v6, v2}, Lvks;->i0(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_c

    :catchall_3
    :try_start_8
    sget-object v6, Lxxx;->b:Lrxx;

    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_d
    iget-object v3, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    invoke-interface {v0, v2}, Lvks;->i0(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    :try_start_c
    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_e
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    new-array v7, v13, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    move/from16 v4, p3

    :cond_10
    iget-object v0, v1, Lez80;->v:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_11

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    :goto_f
    if-ge v13, v2, :cond_13

    aget-object v3, v0, v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v3, Luyi;

    iget-boolean v5, v1, Lez80;->y0:Z

    invoke-interface {v3, v15, v14, v4, v5}, Luyi;->M(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_10

    :catchall_7
    :try_start_e
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_10
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_11
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Luyi;

    iget-boolean v3, v1, Lez80;->y0:Z

    invoke-interface {v0, v15, v14, v4, v3}, Luyi;->M(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_12

    :catchall_8
    move-exception v0

    :try_start_12
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_12
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_11

    :cond_13
    iget-object v0, v1, Lez80;->w0:Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;

    invoke-virtual {v1, v0}, Lez80;->h0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    monitor-exit v12

    return-void

    :catchall_9
    move-exception v0

    :try_start_13
    monitor-exit v2

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_13
    monitor-exit v12

    throw v0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lez80;->b:I

    return p0
.end method

.method public final n0(Lk39;Ljava/lang/Long;ZLru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;IIJLjava/lang/String;ZZZLru/yandex/video/m3/data/DrmParameters;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move/from16 v3, p6

    iget-object v5, v1, Lez80;->D:Lmax;

    invoke-interface {v5}, Lmax;->e()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v6, :cond_1f

    :try_start_0
    iget-object v5, v1, Lez80;->n:Ly68;

    invoke-virtual {v5}, Ly68;->e()Z

    move-result v5

    if-nez v5, :cond_14

    iget-object v5, v1, Lez80;->n:Ly68;

    invoke-virtual {v5, v3}, Ly68;->d(I)Z

    move-result v5
    :try_end_0
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v5, :cond_13

    :try_start_1
    iget-object v5, v1, Lez80;->n:Ly68;

    iput-boolean v9, v5, Ly68;->d:Z

    iget-object v5, v1, Lez80;->x0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v10, p8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "EXTRA_INTERNAL_STALLED_KEY"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v5, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lru/yandex/video/m3/data/PlaybackParameters;->getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;

    move-result-object v5
    :try_end_1
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v5, :cond_0

    :try_start_2
    invoke-virtual {v5}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->getExternalStalled()Lru/yandex/video/m3/data/dto/ExternalStalled;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lru/yandex/video/m3/data/dto/ExternalStalled;->getDuration()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_2
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move v8, v9

    goto/16 :goto_17

    :catch_0
    move-exception v0

    move-object v2, v0

    move v8, v9

    goto/16 :goto_9

    :cond_0
    :goto_0
    :try_start_3
    invoke-virtual {v1, v4, v15, v7}, Lez80;->c0(ZLru/yandex/video/m3/player/PreparingParams;Ljava/lang/Long;)V

    iget-object v5, v1, Lez80;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v1, Lez80;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v1, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v1}, Lez80;->j0()V

    instance-of v5, v0, Lczj;
    :try_end_3
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-eqz v5, :cond_9

    :try_start_4
    invoke-virtual {v1, v3}, Lez80;->o0(I)V
    :try_end_4
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    check-cast v0, Lczj;

    iget-object v0, v0, Lczj;->a:Ljava/lang/String;

    iget-object v5, v1, Lez80;->z:Lnvs;

    invoke-interface {v5, v0}, Lnvs;->b(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v5, v1, Lez80;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Future;

    if-eqz v5, :cond_1

    invoke-interface {v5, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lru/yandex/video/m3/data/dto/VideoData;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_6
    iget-object v2, v1, Lez80;->n:Ly68;

    invoke-virtual {v2}, Ly68;->e()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lez80;->n:Ly68;

    invoke-virtual {v2, v3}, Ly68;->d(I)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lez80;->n:Ly68;

    iget-boolean v2, v2, Ly68;->d:Z

    if-nez v2, :cond_5

    instance-of v2, v0, Lru/yandex/video/m3/player/PlaybackException;

    if-nez v2, :cond_8

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_4

    instance-of v2, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v2, :cond_3

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$Cancellation;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    invoke-direct {v0, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;-><init>(I)V

    goto :goto_3

    :cond_6
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    goto :goto_3

    :cond_7
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lez80;->o:J

    sub-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    :cond_8
    :goto_3
    throw v0
    :try_end_6
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_9
    :try_start_7
    instance-of v5, v0, Ldzj;

    if-eqz v5, :cond_12

    check-cast v0, Ldzj;

    iget-object v0, v0, Ldzj;->a:Lru/yandex/video/m3/data/dto/VideoData;

    :goto_4
    invoke-virtual {v1, v3}, Lez80;->o0(I)V
    :try_end_7
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v5, v1, Lez80;->f:La320;

    invoke-interface {v0}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La320;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1, v0}, Lez80;->l0(Lru/yandex/video/m3/data/dto/VideoData;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v1, v2}, Lez80;->p0(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v15}, Lru/yandex/video/m3/player/PreparingParams;->isOffline()Z

    move-result v13

    invoke-virtual {v15}, Lru/yandex/video/m3/player/PreparingParams;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v11

    invoke-virtual {v15}, Lru/yandex/video/m3/player/PreparingParams;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move/from16 v15, p6

    move/from16 v6, p7

    move-object/from16 v5, p10

    move/from16 v7, p11

    move/from16 v8, p12

    move/from16 v9, p13

    move-object/from16 v10, p14

    move-object v2, v0

    :try_start_a
    invoke-virtual/range {v1 .. v14}, Lez80;->m0(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IZZZLru/yandex/video/m3/data/DrmParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLru/yandex/video/m3/data/PlaybackParameters;)V

    goto/16 :goto_16

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move/from16 v15, p6

    goto :goto_5

    :catchall_4
    move-exception v0

    move v15, v3

    goto :goto_5

    :cond_a
    move v15, v3

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "\u0412 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u0435 streamUrl \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043d\u0430 \u043d\u0435\u043a\u043e\u0440\u0440\u0435\u043a\u0442\u043d\u0430\u044f \u0434\u043b\u044f \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u0441\u0441\u044b\u043b\u043a\u0430. \u041f\u043e\u0434\u0440\u043e\u0431\u043d\u0435\u0435: https://nda.ya.ru/t/J-AG3_CM5oCTgJ"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_5
    :try_start_b
    iget-object v2, v1, Lez80;->n:Ly68;

    invoke-virtual {v2}, Ly68;->e()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v1, Lez80;->n:Ly68;

    invoke-virtual {v2, v15}, Ly68;->d(I)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v1, Lez80;->n:Ly68;

    iget-boolean v2, v2, Ly68;->d:Z

    if-nez v2, :cond_e

    instance-of v2, v0, Lru/yandex/video/m3/player/PlaybackException;

    if-nez v2, :cond_11

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_d

    instance-of v2, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v2, :cond_c

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v0, v3

    :goto_6
    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    move-object v0, v2

    goto :goto_8

    :catchall_5
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_17

    :catch_1
    move-exception v0

    move-object v2, v0

    const/4 v8, 0x0

    goto :goto_9

    :cond_c
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$Cancellation;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_e
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;-><init>(I)V

    goto :goto_8

    :cond_f
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    goto :goto_8

    :cond_10
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lez80;->o:J

    sub-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    :cond_11
    :goto_8
    throw v0

    :cond_12
    new-instance v0, Lp4p;

    invoke-direct {v0}, Lp4p;-><init>()V

    throw v0
    :try_end_b
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_13
    move v15, v3

    :try_start_c
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    throw v0

    :catchall_6
    move-exception v0

    goto/16 :goto_17

    :catch_2
    move-exception v0

    move-object v2, v0

    goto :goto_9

    :cond_14
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lez80;->o:J

    sub-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    throw v0
    :try_end_c
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_9
    :try_start_d
    instance-of v0, v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    if-nez v0, :cond_16

    instance-of v0, v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    if-eqz v0, :cond_15

    goto :goto_a

    :cond_15
    sget-object v0, Lsle;->a:Lsle;

    move-object/from16 v3, p4

    invoke-virtual {v1, v2, v3, v14, v0}, Lez80;->k0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V

    goto/16 :goto_15

    :cond_16
    :goto_a
    iget-object v0, v1, Lez80;->t:Loip;

    invoke-virtual {v0}, Loip;->g()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Loip;->f()[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v4, :cond_17

    aget-object v0, v3, v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    const/4 v6, 0x0

    :try_start_f
    invoke-interface {v0, v6}, Lvks;->p(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_c

    :catchall_8
    move-exception v0

    const/4 v6, 0x0

    :goto_c
    :try_start_10
    sget-object v5, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    :goto_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_17
    const/4 v6, 0x0

    goto :goto_10

    :cond_18
    const/4 v6, 0x0

    invoke-virtual {v0}, Loip;->d()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    :try_start_12
    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    invoke-interface {v0, v6}, Lvks;->p(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto :goto_f

    :catchall_9
    move-exception v0

    :try_start_14
    sget-object v4, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    :goto_10
    iget-object v0, v1, Lez80;->u:Loip;

    invoke-virtual {v0}, Loip;->g()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v0}, Loip;->f()[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    move v9, v6

    :goto_11
    if-ge v9, v4, :cond_1d

    aget-object v0, v3, v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v0, Lscs;

    invoke-interface {v0, v2}, Lscs;->u0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    goto :goto_12

    :catchall_a
    move-exception v0

    :try_start_16
    sget-object v5, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    :goto_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_1b
    invoke-virtual {v0}, Loip;->d()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :try_start_18
    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v0, Lscs;

    invoke-interface {v0, v2}, Lscs;->u0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    goto :goto_14

    :catchall_b
    move-exception v0

    :try_start_1a
    sget-object v4, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    goto :goto_13

    :cond_1d
    :goto_15
    if-nez v8, :cond_3f

    :goto_16
    iget-object v0, v1, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v1}, Lez80;->i0()V

    goto/16 :goto_34

    :catchall_c
    move-exception v0

    :try_start_1b
    monitor-exit v3

    throw v0

    :catchall_d
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :goto_17
    if-nez v8, :cond_1e

    iget-object v2, v1, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v1}, Lez80;->i0()V

    :cond_1e
    throw v0

    :cond_1f
    move-object v6, v15

    move v15, v3

    move-object v3, v6

    move v6, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    const-wide/32 v20, 0xf4240

    nop

    const/16 v22, 0x71b6

    const/16 v22, 0x0

    :try_start_1c
    iget-object v9, v1, Lez80;->n:Ly68;

    invoke-virtual {v9}, Ly68;->e()Z

    move-result v9

    if-nez v9, :cond_34

    iget-object v9, v1, Lez80;->n:Ly68;

    invoke-virtual {v9, v15}, Ly68;->d(I)Z

    move-result v9
    :try_end_1c
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1c .. :try_end_1c} :catch_8
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    if-nez v9, :cond_33

    :try_start_1d
    iget-object v9, v1, Lez80;->n:Ly68;

    iput-boolean v6, v9, Ly68;->d:Z

    iget-object v9, v1, Lez80;->x0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v10, p8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "EXTRA_INTERNAL_STALLED_KEY"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lru/yandex/video/m3/data/PlaybackParameters;->getPlayerAnalyticsData()Lru/yandex/video/m3/data/PlayerAnalyticsData;

    move-result-object v9
    :try_end_1d
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    if-eqz v9, :cond_20

    :try_start_1e
    invoke-virtual {v9}, Lru/yandex/video/m3/data/PlayerAnalyticsData;->getExternalStalled()Lru/yandex/video/m3/data/dto/ExternalStalled;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Lru/yandex/video/m3/data/dto/ExternalStalled;->getDuration()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_1e
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception v0

    move-object/from16 v23, v5

    move v8, v6

    :goto_18
    move-wide/from16 v4, v16

    goto/16 :goto_35

    :catch_3
    move-exception v0

    move-object v2, v0

    move-object/from16 v23, v5

    move v8, v6

    goto/16 :goto_26

    :cond_20
    :goto_19
    :try_start_1f
    invoke-virtual {v1, v4, v3, v7}, Lez80;->c0(ZLru/yandex/video/m3/player/PreparingParams;Ljava/lang/Long;)V

    iget-object v7, v1, Lez80;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v1, Lez80;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v1, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v1}, Lez80;->j0()V

    instance-of v7, v0, Lczj;
    :try_end_1f
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_1f .. :try_end_1f} :catch_6
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    if-eqz v7, :cond_29

    :try_start_20
    invoke-virtual {v1, v15}, Lez80;->o0(I)V
    :try_end_20
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :try_start_21
    check-cast v0, Lczj;

    iget-object v0, v0, Lczj;->a:Ljava/lang/String;

    iget-object v7, v1, Lez80;->z:Lnvs;

    invoke-interface {v7, v0}, Lnvs;->b(Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v0

    iget-object v7, v1, Lez80;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Future;

    if-eqz v7, :cond_21

    invoke-interface {v7, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_21
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lru/yandex/video/m3/data/dto/VideoData;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    goto :goto_1d

    :catchall_f
    move-exception v0

    :try_start_22
    iget-object v2, v1, Lez80;->n:Ly68;

    invoke-virtual {v2}, Ly68;->e()Z

    move-result v2

    if-nez v2, :cond_27

    iget-object v2, v1, Lez80;->n:Ly68;

    invoke-virtual {v2, v15}, Ly68;->d(I)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v1, Lez80;->n:Ly68;

    iget-boolean v2, v2, Ly68;->d:Z

    if-nez v2, :cond_25

    instance-of v2, v0, Lru/yandex/video/m3/player/PlaybackException;

    if-nez v2, :cond_28

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_24

    instance-of v2, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v2, :cond_23

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_22

    goto :goto_1a

    :cond_22
    move-object v0, v4

    :goto_1a
    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    :goto_1b
    move-object v0, v2

    goto :goto_1c

    :cond_23
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_24
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$Cancellation;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_25
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;-><init>(I)V

    goto :goto_1c

    :cond_26
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    goto :goto_1c

    :cond_27
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v1, Lez80;->o:J

    sub-long/2addr v7, v9

    invoke-direct {v0, v7, v8}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    :cond_28
    :goto_1c
    throw v0
    :try_end_22
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    :cond_29
    :try_start_23
    instance-of v7, v0, Ldzj;

    if-eqz v7, :cond_32

    check-cast v0, Ldzj;

    iget-object v0, v0, Ldzj;->a:Lru/yandex/video/m3/data/dto/VideoData;

    :goto_1d
    invoke-virtual {v1, v15}, Lez80;->o0(I)V
    :try_end_23
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    :try_start_24
    iget-object v7, v1, Lez80;->f:La320;

    invoke-interface {v0}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, La320;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v1, v0}, Lez80;->l0(Lru/yandex/video/m3/data/dto/VideoData;)V

    invoke-virtual {v1, v2}, Lez80;->p0(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Lru/yandex/video/m3/player/PreparingParams;->isOffline()Z

    move-result v13

    invoke-virtual {v3}, Lru/yandex/video/m3/player/PreparingParams;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v11

    invoke-virtual {v3}, Lru/yandex/video/m3/player/PreparingParams;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v12
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    move/from16 v6, p7

    move/from16 v7, p11

    move/from16 v8, p12

    move/from16 v9, p13

    move-object/from16 v10, p14

    move-object v3, v2

    move-object/from16 v23, v5

    move-object/from16 v5, p10

    move-object v2, v0

    :try_start_25
    invoke-virtual/range {v1 .. v14}, Lez80;->m0(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;ZLjava/lang/String;IZZZLru/yandex/video/m3/data/DrmParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;ZLru/yandex/video/m3/data/PlaybackParameters;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    :try_start_26
    iget-object v0, v1, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_1e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v1}, Lez80;->i0()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_4
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    goto/16 :goto_33

    :catchall_10
    move-exception v0

    move-wide/from16 v4, v16

    goto/16 :goto_38

    :catch_4
    move-exception v0

    move-wide/from16 v4, v16

    goto/16 :goto_37

    :catchall_11
    move-exception v0

    goto :goto_1f

    :catchall_12
    move-exception v0

    move-object/from16 v23, v5

    goto :goto_1f

    :cond_2a
    move-object/from16 v23, v5

    :try_start_27
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "\u0412 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u0435 streamUrl \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u043d\u0430 \u043d\u0435\u043a\u043e\u0440\u0440\u0435\u043a\u0442\u043d\u0430\u044f \u0434\u043b\u044f \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u044f \u0441\u0441\u044b\u043b\u043a\u0430. \u041f\u043e\u0434\u0440\u043e\u0431\u043d\u0435\u0435: https://nda.ya.ru/t/J-AG3_CM5oCTgJ"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing$InvalidStreamUrl;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    :goto_1f
    :try_start_28
    iget-object v2, v1, Lez80;->n:Ly68;

    invoke-virtual {v2}, Ly68;->e()Z

    move-result v2

    if-nez v2, :cond_30

    iget-object v2, v1, Lez80;->n:Ly68;

    invoke-virtual {v2, v15}, Ly68;->d(I)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v1, Lez80;->n:Ly68;

    iget-boolean v2, v2, Ly68;->d:Z

    if-nez v2, :cond_2e

    instance-of v2, v0, Lru/yandex/video/m3/player/PlaybackException;

    if-nez v2, :cond_31

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2d

    instance-of v2, v0, Ljava/util/concurrent/ExecutionException;

    if-eqz v2, :cond_2c

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2b

    goto :goto_20

    :cond_2b
    move-object v0, v3

    :goto_20
    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    :goto_21
    move-object v0, v2

    goto :goto_24

    :catchall_13
    move-exception v0

    :goto_22
    move-wide/from16 v4, v16

    const/4 v8, 0x0

    goto/16 :goto_35

    :catch_5
    move-exception v0

    :goto_23
    move-object v2, v0

    const/4 v8, 0x0

    goto :goto_26

    :cond_2c
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$ErrorPreparing;-><init>(Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_2d
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$Cancellation;

    invoke-direct {v2, v0}, Lru/yandex/video/m3/player/PlaybackException$Cancellation;-><init>(Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_2e
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;-><init>(I)V

    goto :goto_24

    :cond_2f
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    goto :goto_24

    :cond_30
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lez80;->o:J

    sub-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    :cond_31
    :goto_24
    throw v0

    :catchall_14
    move-exception v0

    move-object/from16 v23, v5

    goto :goto_22

    :catch_6
    move-exception v0

    move-object/from16 v23, v5

    goto :goto_23

    :cond_32
    move-object/from16 v23, v5

    new-instance v0, Lp4p;

    invoke-direct {v0}, Lp4p;-><init>()V

    throw v0
    :try_end_28
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_28 .. :try_end_28} :catch_5
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    :cond_33
    move-object/from16 v23, v5

    :try_start_29
    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {v0, v15}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    throw v0

    :catchall_15
    move-exception v0

    goto/16 :goto_18

    :catch_7
    move-exception v0

    :goto_25
    move-object v2, v0

    goto :goto_26

    :catchall_16
    move-exception v0

    move-object/from16 v23, v5

    goto/16 :goto_18

    :catch_8
    move-exception v0

    move-object/from16 v23, v5

    goto :goto_25

    :cond_34
    move-object/from16 v23, v5

    new-instance v0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lez80;->o:J

    sub-long/2addr v2, v4

    invoke-direct {v0, v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    throw v0
    :try_end_29
    .catch Lru/yandex/video/m3/player/PlaybackException; {:try_start_29 .. :try_end_29} :catch_7
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    :goto_26
    :try_start_2a
    instance-of v0, v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    if-nez v0, :cond_36

    instance-of v0, v2, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    if-eqz v0, :cond_35

    goto :goto_27

    :cond_35
    sget-object v0, Lsle;->a:Lsle;

    move-object/from16 v3, p4

    invoke-virtual {v1, v2, v3, v14, v0}, Lez80;->k0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/PreparingParams;Lru/yandex/video/m3/data/PlaybackParameters;Lj89;)V

    goto/16 :goto_32

    :cond_36
    :goto_27
    iget-object v0, v1, Lez80;->t:Loip;

    invoke-virtual {v0}, Loip;->g()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v0}, Loip;->f()[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    const/4 v9, 0x0

    :goto_28
    if-ge v9, v4, :cond_37

    aget-object v0, v3, v9
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_15

    :try_start_2b
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_18

    const/4 v6, 0x0

    :try_start_2c
    invoke-interface {v0, v6}, Lvks;->p(Z)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    goto :goto_2a

    :catchall_17
    move-exception v0

    goto :goto_29

    :catchall_18
    move-exception v0

    const/4 v6, 0x0

    :goto_29
    :try_start_2d
    sget-object v5, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    :goto_2a
    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_37
    const/4 v6, 0x0

    goto :goto_2d

    :cond_38
    const/4 v6, 0x0

    invoke-virtual {v0}, Loip;->d()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_15

    :try_start_2e
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1e

    :try_start_2f
    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_15

    :try_start_30
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v0, Lvks;

    invoke-interface {v0, v6}, Lvks;->p(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_19

    goto :goto_2c

    :catchall_19
    move-exception v0

    :try_start_31
    sget-object v4, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_39

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3a
    :goto_2d
    iget-object v0, v1, Lez80;->u:Loip;

    invoke-virtual {v0}, Loip;->g()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v0}, Loip;->f()[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    move v9, v6

    :goto_2e
    if-ge v9, v4, :cond_3d

    aget-object v0, v3, v9
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_15

    :try_start_32
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v0, Lscs;

    invoke-interface {v0, v2}, Lscs;->u0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1a

    goto :goto_2f

    :catchall_1a
    move-exception v0

    :try_start_33
    sget-object v5, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    :goto_2f
    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_3b
    invoke-virtual {v0}, Loip;->d()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    :try_start_34
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1c

    :try_start_35
    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_15

    :try_start_36
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v0, Lscs;

    invoke-interface {v0, v2}, Lscs;->u0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1b

    goto :goto_31

    :catchall_1b
    move-exception v0

    :try_start_37
    sget-object v4, Lxxx;->b:Lrxx;

    invoke-static {v0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object v0

    :goto_31
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3c

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_15

    goto :goto_30

    :cond_3d
    :goto_32
    if-nez v8, :cond_3e

    :try_start_38
    iget-object v0, v1, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_4
    .catchall {:try_start_38 .. :try_end_38} :catchall_10

    goto/16 :goto_1e

    :cond_3e
    :goto_33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v18

    div-long v0, v0, v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long v4, v16, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 p6, v0

    move-wide/from16 p4, v2

    move-wide/from16 p2, v16

    move-object/from16 p1, v22

    move-object/from16 p0, v23

    invoke-interface/range {p0 .. p7}, Lmax;->c(Ljava/lang/String;JJJ)V

    :cond_3f
    :goto_34
    return-void

    :catchall_1c
    move-exception v0

    move-wide/from16 v4, v16

    :try_start_39
    monitor-exit v3

    throw v0

    :catchall_1d
    move-exception v0

    goto :goto_35

    :catchall_1e
    move-exception v0

    move-wide/from16 v4, v16

    monitor-exit v3

    throw v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1d

    :goto_35
    if-nez v8, :cond_40

    :try_start_3a
    iget-object v2, v1, Lez80;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v1}, Lez80;->i0()V

    goto :goto_36

    :catchall_1f
    move-exception v0

    goto :goto_38

    :catch_9
    move-exception v0

    goto :goto_37

    :cond_40
    :goto_36
    throw v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_9
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1f

    :goto_37
    :try_start_3b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1f

    :goto_38
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v18

    div-long v1, v1, v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-long v8, v4, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide/from16 p6, v1

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p1, v22

    move-object/from16 p0, v23

    invoke-interface/range {p0 .. p7}, Lmax;->c(Ljava/lang/String;JJJ)V

    throw v0
.end method

.method public final o()Lru/yandex/video/m3/data/StreamType;
    .locals 0

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->o()Lru/yandex/video/m3/data/StreamType;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o0(I)V
    .locals 4

    iget-object v0, p0, Lez80;->n:Ly68;

    iget-boolean v0, v0, Ly68;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lez80;->n:Ly68;

    invoke-virtual {v0, p1}, Ly68;->d(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lez80;->n:Ly68;

    iget-boolean p0, p0, Ly68;->d:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;

    invoke-direct {p0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerStopped;-><init>(I)V

    throw p0

    :cond_1
    new-instance p0, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;

    invoke-direct {p0, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerRePrepared;-><init>(I)V

    throw p0

    :cond_2
    new-instance p1, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lez80;->o:J

    sub-long/2addr v0, v2

    invoke-direct {p1, v0, v1}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    throw p1
.end method

.method public final p()J
    .locals 2

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->p()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final p0(Ljava/lang/Long;)Ljava/lang/Long;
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

    iget-object v0, p0, Lez80;->u:Loip;

    iget-boolean v1, v0, Loip;->a:Z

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

    iget-boolean v8, p0, Lez80;->y0:Z

    new-instance v9, Lyy80;

    invoke-direct {v9, p0, v4}, Lyy80;-><init>(Lez80;I)V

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

    iget-boolean v6, p0, Lez80;->y0:Z

    new-instance v7, Lyy80;

    invoke-direct {v7, p0, v4}, Lyy80;-><init>(Lez80;I)V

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

    const/high16 v5, 0x25090000

    and-int/lit8 v5, v5, 0x7e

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

.method public final q()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 2

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->q()Lru/yandex/video/m3/data/PlaybackViewState;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lru/yandex/video/m3/data/PlaybackViewState;

    const/4 v0, 0x0

    nop

    const/4 v1, 0x5

    not-int v1, v1

    or-int/lit16 v1, v1, 0x372d

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lru/yandex/video/m3/data/PlaybackViewState;-><init>(ZLjava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final r()J
    .locals 6

    iget-object v0, p0, Lez80;->X:Llfs;

    const/16 v1, 0x3603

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
    iget-object p0, p0, Lez80;->X:Llfs;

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

.method public final s()Lru/yandex/video/m3/data/VideoType;
    .locals 0

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llfs;->s()Lru/yandex/video/m3/data/VideoType;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final stop()V
    .locals 6

    iget-object v0, p0, Lez80;->D:Lmax;

    new-instance v1, Lwv80;

    const/high16 v2, 0x1b4c0000

    rsub-int/lit8 v2, v2, 0x64

    not-int v2, v2

    or-int/lit8 v2, v2, 0x7b

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lwv80;-><init>(I)V

    invoke-static {v0, v1}, Lmax;->b(Lmax;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lez80;->e:Lch20;

    iget-boolean v1, v0, Lch20;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lch20;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "SurfaceSizeProvider setSize was invoked, but it\'s unlinked to TrackSelector"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lez80;->u:Loip;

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

    check-cast v4, Lscs;

    invoke-interface {v4}, Lscs;->w0()V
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
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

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

    check-cast v1, Lscs;

    invoke-interface {v1}, Lscs;->w0()V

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

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lez80;->X:Llfs;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Llfs;->K(Z)V

    :cond_4
    iput-boolean v2, p0, Lez80;->y0:Z

    iget-object v0, p0, Lez80;->n:Ly68;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly68;->d:Z

    invoke-virtual {p0}, Lez80;->d0()V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final t()J
    .locals 2

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Llfs;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lez80;->g0(Lru/yandex/video/m3/data/PlaybackStats;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lru/yandex/video/m3/data/PlaybackStats;->getLiveOffset()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final v(J)V
    .locals 2

    iget-object p0, p0, Lez80;->X:Llfs;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const p2, 0x5258a4b4

    or-int/lit8 p2, p2, 0x67

    shr-int/lit8 p2, p2, 0x5f

    rsub-int/lit8 p2, p2, 0x50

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

    iget-object v0, p0, Lez80;->I:Lj040;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lez80;->L:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lez80;->D:Lmax;

    const/16 v1, 0x641f

    neg-int v1, v1

    not-int v1, v1

    not-int v1, v1

    new-instance v1, Lwv80;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lwv80;-><init>(I)V

    invoke-static {v0, v1}, Lmax;->b(Lmax;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lez80;->X:Llfs;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Llfs;->K(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lez80;->y0:Z

    iget-object v0, p0, Lez80;->n:Ly68;

    iput-boolean v1, v0, Ly68;->d:Z

    invoke-virtual {p0}, Lez80;->d0()V

    return-void
.end method
