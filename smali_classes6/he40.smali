.class public final Lhe40;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;
.implements Lscs;
.implements Lmzi;
.implements Ld240;
.implements Li560;


# instance fields
.field public A:Lru/yandex/video/m3/data/StalledReason;

.field public B:Z

.field public C:Z

.field public volatile D:Z

.field public E:Ll1s;

.field public final F:Lan20;

.field public final G:Lan20;

.field public final H:Lan20;

.field public final a:Lere;

.field public final b:Lhq10;

.field public final c:Luk10;

.field public final d:Lsz90;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Z

.field public final h:Lax9;

.field public final i:Ld240;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Lj560;

.field public final l:Lyq3;

.field public final m:Z

.field public final n:Lw0;

.field public final o:Z

.field public final p:Lrv8;

.field public final q:Landroid/os/Looper;

.field public final r:Los20;

.field public final s:Z

.field public final t:Lrks;

.field public u:Lpy80;

.field public volatile v:Ljava/util/List;

.field public volatile w:Ljava/util/List;

.field public x:Z

.field public y:Z

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lfp10;Lere;Lhq10;Luk10;Lsz90;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;ZLax9;Ljava/util/concurrent/atomic/AtomicBoolean;Lj560;Lyq3;ZLw0;ZLsm8;Landroid/os/Looper;Los20;ZLesd;)V
    .locals 2

    move/from16 v0, p15

    new-instance v1, Le240;

    invoke-direct {v1, p2}, Le240;-><init>(Lere;)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhe40;->a:Lere;

    iput-object p3, p0, Lhe40;->b:Lhq10;

    iput-object p4, p0, Lhe40;->c:Luk10;

    iput-object p5, p0, Lhe40;->d:Lsz90;

    iput-object p6, p0, Lhe40;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p7, p0, Lhe40;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-boolean p8, p0, Lhe40;->g:Z

    iput-object p9, p0, Lhe40;->h:Lax9;

    iput-object v1, p0, Lhe40;->i:Ld240;

    iput-object p10, p0, Lhe40;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, Lhe40;->k:Lj560;

    iput-object p12, p0, Lhe40;->l:Lyq3;

    iput-boolean p13, p0, Lhe40;->m:Z

    move-object/from16 p2, p14

    iput-object p2, p0, Lhe40;->n:Lw0;

    iput-boolean v0, p0, Lhe40;->o:Z

    move-object/from16 p2, p16

    iput-object p2, p0, Lhe40;->p:Lrv8;

    move-object/from16 p2, p17

    iput-object p2, p0, Lhe40;->q:Landroid/os/Looper;

    move-object/from16 p2, p18

    iput-object p2, p0, Lhe40;->r:Los20;

    move/from16 p2, p19

    iput-boolean p2, p0, Lhe40;->s:Z

    move-object/from16 p2, p20

    iput-object p2, p0, Lhe40;->t:Lrks;

    sget-object p2, Lv6e;->a:Lv6e;

    iput-object p2, p0, Lhe40;->v:Ljava/util/List;

    iput-object p2, p0, Lhe40;->w:Ljava/util/List;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lhe40;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {p10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lru/yandex/video/m3/data/StalledReason;->INIT:Lru/yandex/video/m3/data/StalledReason;

    goto :goto_0

    :cond_0
    sget-object p2, Lru/yandex/video/m3/data/StalledReason;->SET_SOURCE:Lru/yandex/video/m3/data/StalledReason;

    :goto_0
    iput-object p2, p0, Lhe40;->A:Lru/yandex/video/m3/data/StalledReason;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-boolean p3, p1, Lfp10;->b:Z

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    iput-boolean p3, p0, Lhe40;->B:Z

    if-eqz p1, :cond_2

    iget-boolean p2, p1, Lfp10;->a:Z

    :cond_2
    iput-boolean p2, p0, Lhe40;->C:Z

    new-instance p1, Lde40;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lde40;-><init>(Lhe40;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhe40;->F:Lan20;

    new-instance p2, Lde40;

    const/4 p3, 0x4

    neg-int p3, p3

    or-int/lit8 p3, p3, 0x1c

    nop

    neg-int p3, p3

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lde40;-><init>(Lhe40;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhe40;->G:Lan20;

    new-instance p2, Lde40;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lde40;-><init>(Lhe40;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lhe40;->H:Lan20;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzbs;

    invoke-interface {p0}, Lzbs;->e()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0}, Lvks;->A()V

    return-void
.end method

.method public final A0(Lru/yandex/video/m3/data/ViewPortState;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5421

    xor-int/lit16 v1, v1, 0x2ef4

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "viewPortChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TrackingObserver"

    const-string v3, "onViewPortChanged"

    invoke-interface {v0, v2, v3, p1, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lhe40;->G0()V

    return-void
.end method

.method public final B()V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0}, Lvks;->B()V

    return-void
.end method

.method public final B0()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lhe40;->v:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-string v2, "scheduleWatchEvents"

    const-string v3, "TrackingObserver"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-object v0, v0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_1

    const-string v1, "WatchEvents already scheduled"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v0, v3, v2, v1, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v1, v0, Lhe40;->D:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_1

    const-string v1, "TrackingObserver already released"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v0, v3, v2, v1, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v1}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v1

    iget-object v5, v0, Lhe40;->t:Lrks;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, Lj99;->a:Z

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "watched="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-interface {v5, v3, v2, v6, v7}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v5

    const-wide/16 v7, 0xfa0

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v7, Lde40;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v8}, Lde40;-><init>(Lhe40;I)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v9, 0x2710

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v7, Lde40;

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9}, Lde40;-><init>(Lhe40;I)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v10, 0x4e20

    sub-long/2addr v10, v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v7, 0x66b2

    const/high16 v7, 0x472e0000    # 44544.0f

    new-instance v7, Lde40;

    const/4 v10, 0x7

    invoke-direct {v7, v0, v10}, Lde40;-><init>(Lhe40;I)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v10}, [Lkotlin/Pair;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v4

    :goto_0
    const/4 v9, 0x3

    if-ge v8, v9, :cond_5

    aget-object v9, v1, v8

    iget-object v10, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-ltz v10, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_7

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lkotlin/Pair;

    iget-object v11, v0, Lhe40;->t:Lrks;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v12, Lj99;->a:Z

    if-eqz v12, :cond_6

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "schedule event 4, 10 and 20 sec events on scheduler delay="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v4, [Ljava/lang/Object;

    invoke-interface {v11, v3, v2, v12, v13}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object v11, v0, Lhe40;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v12, v10, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v13, Lgt0;

    const/16 v14, 0xc

    invoke-direct {v13, v14, v12}, Lgt0;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v10, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v11, v13, v14, v15}, Lw59;->S(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v11, v0, Lhe40;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v12, Lbi10;

    const/16 v7, 0xb

    invoke-direct {v12, v7, v0}, Lbi10;-><init>(ILjava/lang/Object;)V

    const-wide/16 v7, 0x7530

    rem-long/2addr v5, v7

    sub-long v13, v7, v5

    const-wide/16 v15, 0x7530

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v11 .. v17}, Lw59;->R(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v5

    iget-object v6, v0, Lhe40;->t:Lrks;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v7, Lj99;->a:Z

    if-eqz v7, :cond_8

    const-string v7, "schedule event 30 sec event on scheduler"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v6, v3, v2, v7, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lhe40;->v:Ljava/util/List;

    return-void
.end method

.method public final C(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final C0(Lq620;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lq620;->a:Lr620;

    iget-object v3, v0, Lhe40;->t:Lrks;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lj99;->a:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "stuckId="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v2, Lr620;->a:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " attemptsUsed="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lr620;->b:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " outcome="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p2

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " leaveTrigger="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p3

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " timeToResolveMs="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v1, Lq620;->b:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "TrackingObserver"

    const-string v8, "closeStuckStalled"

    invoke-interface {v3, v7, v8, v4, v6}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v11, p2

    move-object/from16 v12, p3

    :goto_0
    iget-object v3, v0, Lhe40;->a:Lere;

    new-instance v14, Lp620;

    iget v8, v2, Lr620;->a:I

    iget v9, v2, Lr620;->b:I

    iget v10, v2, Lr620;->f:I

    iget-boolean v13, v0, Lhe40;->C:Z

    move-object v7, v14

    iget-wide v14, v1, Lq620;->b:J

    iget v0, v2, Lr620;->k:I

    iget v4, v2, Lr620;->l:I

    iget-object v1, v1, Lq620;->c:Ljava/lang/Integer;

    iget-object v6, v2, Lr620;->i:Lru/yandex/video/m3/data/VideoType;

    move-object/from16 v20, v6

    iget-wide v5, v2, Lr620;->j:J

    move-object/from16 v19, p4

    move/from16 v16, v0

    move-object/from16 v18, v1

    move/from16 v17, v4

    move-wide/from16 v21, v5

    invoke-direct/range {v7 .. v22}, Lp620;-><init>(IIILru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;ZJIILjava/lang/Integer;Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/VideoType;J)V

    iget-object v11, v2, Lr620;->g:Ll1s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lere;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stuckStalledState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v2, "[EventTrackerImpl]"

    const-string v5, "onStuckStalledResolved"

    invoke-interface {v0, v2, v5, v1, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, Lere;->i()Lkqe;

    move-result-object v13

    invoke-virtual {v3}, Lere;->j()Ljqe;

    move-result-object v10

    iget-boolean v0, v3, Lere;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lere;->j:Lrv8;

    new-instance v9, Lnqe;

    move-object v15, v13

    move-object v13, v11

    const/4 v11, 0x0

    const/16 v16, 0x9

    move-object v12, v3

    move-object v14, v7

    invoke-direct/range {v9 .. v16}, Lnqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v9, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    move-object v12, v3

    move-object v15, v13

    move-object v13, v11

    const/16 v0, 0x2bb0

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v9, Lwqe;

    const/4 v14, 0x2

    move-object v10, v12

    move-object v13, v15

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, Lwqe;-><init>(Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    move-object v12, v10

    const/4 v2, 0x0

    invoke-virtual {v12, v0, v2, v9}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final D(J)V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0, p1, p2}, Lvks;->D(J)V

    return-void
.end method

.method public final D0(Z)V
    .locals 6

    iget-object v0, p0, Lhe40;->c:Luk10;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Luk10;->g:Z

    const-wide/16 v2, -0x1

    if-ne p1, v1, :cond_0

    iget-wide v4, v0, Luk10;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    iput-boolean p1, v0, Luk10;->g:Z

    if-eqz p1, :cond_1

    iget-object v1, v0, Luk10;->a:Los20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :cond_1
    iput-wide v2, v0, Luk10;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    iget-boolean v0, p0, Lhe40;->C:Z

    iget-object v1, p0, Lhe40;->t:Lrks;

    const/4 v2, 0x0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lj99;->a:Z

    if-eqz p1, :cond_5

    const-string p1, "TrackingObserver"

    const-string v0, "setPlayWhenReady"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onWillPlayWhenReadyPossiblyChanged willPlayWhenReady hasn\'t changed. It is still "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lhe40;->C:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v1, p1, v0, p0, v2}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x24

    neg-int v0, v0

    const-string v0, "TrackingObserver"

    const-string v3, "setPlayWhenReady"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onWillPlayWhenReadyChanged willPlayWhenReady="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isLoading="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lhe40;->B:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v1, v0, v3, v4, v2}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iput-boolean p1, p0, Lhe40;->C:Z

    iget-boolean v0, p0, Lhe40;->B:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, p0, Lhe40;->A:Lru/yandex/video/m3/data/StalledReason;

    invoke-virtual {p0, p1}, Lhe40;->k0(Lru/yandex/video/m3/data/StalledReason;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lhe40;->F0()V

    sget-object p1, Lru/yandex/video/m3/data/StalledReason;->OTHER:Lru/yandex/video/m3/data/StalledReason;

    iput-object p1, p0, Lhe40;->A:Lru/yandex/video/m3/data/StalledReason;

    :cond_5
    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final E(ZF)V
    .locals 0

    invoke-virtual {p0}, Lhe40;->G0()V

    return-void
.end method

.method public final E0()V
    .locals 9

    iget-object v0, p0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const-string v2, "stopScheduleWatchEvents"

    const-string v3, "TrackingObserver"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v1, "STOP scheduleWatchEvents"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {v0, v3, v2, v1, v5}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lhe40;->v:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v5, Ljava/util/concurrent/Future;

    iget-object v7, p0, Lhe40;->t:Lrks;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v8, 0x2

    or-int/lit8 v8, v8, 0x13

    move v8, v8

    sget-boolean v8, Lj99;->a:Z

    if-eqz v8, :cond_1

    const-string v8, "STOP "

    invoke-static {v1, v8}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v8, v4, [Ljava/lang/Object;

    invoke-interface {v7, v3, v2, v1, v8}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    move v1, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    sget-object v0, Lv6e;->a:Lv6e;

    iput-object v0, p0, Lhe40;->v:Ljava/util/List;

    return-void
.end method

.method public final F()V
    .locals 6

    iget-object v0, p0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "player?.isPlaying()="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lhe40;->u:Lpy80;

    const v4, 0x31e4bf3c

    nop

    or-int/lit16 v4, v4, 0x991

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lpy80;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " player.isPlaying()="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lhe40;->u:Lpy80;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lpy80;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  player.isPlayingAd()="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lhe40;->u:Lpy80;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lpy80;->g()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " willPlayWhenReady="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lhe40;->C:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TrackingObserver"

    const-string v5, "onLoadingFinished"

    invoke-interface {v0, v4, v5, v1, v3}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iput-boolean v2, p0, Lhe40;->B:Z

    invoke-virtual {p0}, Lhe40;->F0()V

    iget-boolean v0, p0, Lhe40;->C:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lhe40;->u:Lpy80;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lpy80;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lhe40;->B0()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final F0()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lhe40;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lhe40;->t:Lrks;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "TrackingObserver"

    const-string v1, "stopStalled"

    const-string v4, "stalled already stopped"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v2, v0, v1, v4, v3}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v1, "TrackingObserver"

    const-string v5, "stopStalled"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v2, v1, v5, v4, v6}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, Lhe40;->w:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_4
    sget-object v1, Lv6e;->a:Lv6e;

    iput-object v1, v0, Lhe40;->w:Ljava/util/List;

    iget-object v1, v0, Lhe40;->c:Luk10;

    monitor-enter v1

    :try_start_0
    iget-object v6, v1, Luk10;->c:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    const/4 v2, 0x2

    const/4 v14, 0x1

    if-eqz v6, :cond_7

    sget-object v5, Ltk10;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const-wide/16 v7, 0x0

    if-eq v5, v14, :cond_5

    if-eq v5, v2, :cond_5

    iget-object v5, v1, Luk10;->a:Los20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v1, Luk10;->d:J

    sub-long/2addr v9, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_5
    iget-object v5, v1, Luk10;->a:Los20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v1, Luk10;->d:J

    sub-long/2addr v9, v11

    iget-object v5, v1, Luk10;->b:Ldcf;

    iget-wide v11, v5, Ldcf;->b:J

    iput-wide v7, v5, Ldcf;->b:J

    add-long/2addr v9, v11

    :goto_1
    iget-wide v11, v1, Luk10;->f:J

    move/from16 v16, v14

    const-wide/16 v14, -0x1

    cmp-long v5, v11, v14

    if-eqz v5, :cond_6

    iget-object v5, v1, Luk10;->a:Los20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v7, v1, Luk10;->f:J

    sub-long/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v11, v5

    goto :goto_2

    :cond_6
    move-object v11, v4

    :goto_2
    new-instance v5, Lsk10;

    move-wide v7, v9

    iget v9, v1, Luk10;->e:I

    iget-object v12, v1, Luk10;->h:Lru/yandex/video/m3/data/ExtendedStalledReason;

    const/16 v13, 0x8

    const/4 v10, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v5 .. v13}, Lsk10;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;JILjava/lang/Long;Ljava/lang/Long;Lru/yandex/video/m3/data/ExtendedStalledReason;I)V

    iput-object v4, v1, Luk10;->c:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    iput-wide v2, v1, Luk10;->d:J

    iput-wide v14, v1, Luk10;->f:J

    iget v2, v1, Luk10;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Luk10;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v5

    goto :goto_3

    :cond_7
    move/from16 v16, v14

    move-object v9, v4

    :goto_3
    monitor-exit v1

    if-eqz v9, :cond_10

    iget-object v6, v0, Lhe40;->a:Lere;

    iget-object v1, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v1}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lere;->o:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_8

    const-string v2, "[EventTrackerImpl]"

    const-string v3, "onStalledEnd"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "stalledState="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v10, v7, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v5, v10}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v6}, Lere;->i()Lkqe;

    move-result-object v10

    invoke-virtual {v6}, Lere;->j()Ljqe;

    move-result-object v7

    iget-boolean v1, v6, Lere;->k:Z

    if-eqz v1, :cond_9

    iget-object v1, v6, Lere;->j:Lrv8;

    new-instance v5, Lzqe;

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, Lzqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;I)V

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v5, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_4

    :cond_9
    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v7

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v5, Lare;

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lare;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;Lkqe;I)V

    move-object v8, v6

    const/4 v7, 0x0

    invoke-virtual {v8, v1, v7, v5}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    :goto_4
    iget-object v1, v0, Lhe40;->b:Lhq10;

    iget-boolean v2, v0, Lhe40;->C:Z

    iput-object v4, v1, Lhq10;->u:Lru/yandex/video/m3/data/StalledReason;

    iget-object v3, v1, Lhq10;->a:Lpy80;

    invoke-interface {v3}, Lpy80;->m()Lru/yandex/video/m3/data/PlaybackStats;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lru/yandex/video/m3/data/PlaybackStats;->getExoPlayerPlaybackState$video_player()Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    if-eqz v2, :cond_e

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_d

    :goto_5
    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v4, v16

    if-ne v3, v4, :cond_e

    :cond_d
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->BUFFERING:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    goto :goto_7

    :cond_e
    :goto_6
    if-eqz v2, :cond_f

    nop

    const/4 v2, 0x0

    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->PLAY:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    goto :goto_7

    :cond_f
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->PAUSE:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    :goto_7
    iput-object v2, v1, Lhq10;->p:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    iget-object v1, v1, Lhq10;->c:Lvk30;

    invoke-virtual {v1}, Lvk30;->d()V

    :cond_10
    invoke-virtual {v0}, Lhe40;->G0()V

    return-void

    :goto_8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G(II)V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0, p1, p2}, Lvks;->G(II)V

    return-void
.end method

.method public final G0()V
    .locals 1

    iget-boolean v0, p0, Lhe40;->o:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhe40;->H:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcs;

    invoke-interface {p0}, Lbcs;->d()V

    return-void

    :cond_0
    iget-object p0, p0, Lhe40;->F:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzbs;

    invoke-interface {p0}, Lzbs;->d()V

    return-void
.end method

.method public final H(JJ)V
    .locals 2

    iget-object p0, p0, Lhe40;->b:Lhq10;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhq10;->o:Lpjk;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lpjk;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final I()V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0}, Lvks;->I()V

    return-void
.end method

.method public final J()V
    .locals 0

    invoke-virtual {p0}, Lhe40;->d()V

    return-void
.end method

.method public final K()V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0}, Lvks;->K()V

    return-void
.end method

.method public final L(J)V
    .locals 0

    iget-object p0, p0, Lhe40;->b:Lhq10;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lhq10;->s:Ljava/lang/Long;

    return-void
.end method

.method public final M(JLru/yandex/video/m3/player/tracks/TrackType;)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final N(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;)V
    .locals 13

    iget-object v1, p0, Lhe40;->t:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "trackType: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " quality: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "TrackingObserver"

    const-string v6, "onLoadCanceled"

    invoke-interface {v1, v5, v6, v2, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lhe40;->a:Lere;

    iget-object v0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lere;->i()Lkqe;

    move-result-object v11

    invoke-virtual {v6}, Lere;->j()Ljqe;

    move-result-object v7

    iget-boolean v0, v6, Lere;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, Lere;->j:Lrv8;

    const/4 v5, 0x2

    mul-int/lit8 v5, v5, 0x19

    and-int/lit16 v5, v5, 0x20ec

    new-instance v5, Lvqe;

    move-object v9, v8

    move-object v8, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object v10, p1

    move-object v12, v11

    move-object v11, p2

    invoke-direct/range {v5 .. v12}, Lvqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;Lkqe;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v5, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    move-object v9, v8

    move-object v8, v6

    move-object v6, v7

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v5, Lw3f;

    const/4 v12, 0x4

    move-object v10, p2

    move-object v6, v8

    move-object v8, v9

    move-object v9, p1

    invoke-direct/range {v5 .. v12}, Lw3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v6

    invoke-virtual {v8, v0, v3, v5}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final O(Lru/yandex/video/m3/player/tracking/LoadError;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v1, v0, Lhe40;->t:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    const/4 v3, 0x0

    const-string v4, "onLoadError"

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    or-int/lit16 v2, v2, 0x6b4c

    xor-int/lit8 v2, v2, 0x60

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "loadError: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "TrackingObserver"

    invoke-interface {v1, v7, v4, v2, v6}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v0, Lhe40;->a:Lere;

    iget-object v0, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lere;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadError="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "[EventTrackerImpl]"

    invoke-interface {v0, v3, v4, v1, v2}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v8}, Lere;->i()Lkqe;

    move-result-object v15

    invoke-virtual {v8}, Lere;->j()Ljqe;

    move-result-object v1

    iget-boolean v0, v8, Lere;->k:Z

    if-eqz v0, :cond_2

    iget-object v9, v8, Lere;->j:Lrv8;

    new-instance v0, Lnqe;

    const/4 v2, 0x0

    const/4 v7, 0x3

    move-object v3, v8

    move-object v4, v10

    move-object v6, v15

    invoke-direct/range {v0 .. v7}, Lnqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    const/4 v1, 0x3

    invoke-static {v9, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    move-object v3, v8

    move-object v4, v10

    iget-object v0, v3, Lere;->p:Luuo;

    invoke-static {v0, v5}, Lm59;->B(Luuo;Lru/yandex/video/m3/player/tracking/LoadError;)Lru/yandex/video/m3/data/exception/network/NetworkRequestException;

    move-result-object v11

    const/4 v14, 0x0

    const/16 v16, 0x50

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v1

    invoke-static/range {v8 .. v16}, Lere;->w(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lkqe;I)V

    return-void
.end method

.method public final P(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 10

    iget-object v0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v3

    iget-object v1, p0, Lhe40;->a:Lere;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lere;->i()Lkqe;

    move-result-object v7

    invoke-virtual {v1}, Lere;->j()Ljqe;

    move-result-object v2

    iget-boolean p0, v1, Lere;->k:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Lere;->j:Lrv8;

    move-object v4, v1

    new-instance v1, Lnqe;

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Lnqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    move-object v4, p1

    move-object v5, v3

    const/4 p0, 0x0

    const/4 v9, 0x3

    or-int/lit8 v9, v9, 0x31

    const/16 v9, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    move-object v7, p0

    invoke-static/range {v1 .. v9}, Lere;->w(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lkqe;I)V

    return-void
.end method

.method public final Q(Ltnx;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lhq10;->v:Ln5n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln5n;->m(Ltnx;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Ln5n;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lhe40;->G0()V

    return-void
.end method

.method public final R(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhe40;->z:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0, p1, p2, p3}, Lax9;->R(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V

    return-void
.end method

.method public final S(Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/DrmType;Lvpd;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final T(Lru/yandex/video/m3/data/StartFromCacheInfo;)V
    .locals 9

    iget-object v0, p0, Lhe40;->n:Lw0;

    iget-object v0, v0, Lw0;->b:Lp1;

    iget-boolean v0, v0, Lp1;->b0:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lhe40;->a:Lere;

    iget-object p0, v4, Lere;->o:Lrks;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6ccc5a00

    not-int v0, v0

    add-int/lit8 v0, v0, 0x5f

    shr-int/lit8 v0, v0, 0x6f

    sget-boolean v0, Lj99;->a:Z

    const/4 v1, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const-string v0, "onStartFromCacheInfoReady"

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "[EventTrackerImpl]"

    invoke-interface {p0, v3, v0, v8, v2}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lere;->i()Lkqe;

    move-result-object v6

    invoke-virtual {v4}, Lere;->j()Ljqe;

    move-result-object v2

    iget-boolean p0, v4, Lere;->k:Z

    if-eqz p0, :cond_1

    iget-object p0, v4, Lere;->j:Lrv8;

    new-instance v1, Lip4;

    const/4 v3, 0x0

    const/4 v7, 0x4

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lip4;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x3

    invoke-static {p0, v8, v8, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    move-object v5, p1

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance p1, Lbre;

    invoke-direct {p1, v4, v2, v5, v6}, Lbre;-><init>(Lere;Ljqe;Lru/yandex/video/m3/data/StartFromCacheInfo;Lkqe;)V

    invoke-virtual {v4, p0, v1, p1}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final U(Ljrd;)V
    .locals 3

    iget-object v0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3a7d8867

    xor-int/lit8 v1, v1, 0x74

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x6d

    new-instance v1, Luwm;

    iget-object v2, v0, Lhq10;->r:Luwm;

    invoke-direct {v1, v2, p1}, Luwm;-><init>(Lfw9;Ljrd;)V

    iput-object v1, v0, Lhq10;->r:Luwm;

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0, p1}, Lax9;->U(Ljrd;)V

    return-void
.end method

.method public final V(Lru/yandex/video/m3/player/tracking/LoadCanceled;)V
    .locals 7

    iget-object v1, p0, Lhe40;->a:Lere;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lere;->i()Lkqe;

    move-result-object v3

    invoke-virtual {v1}, Lere;->j()Ljqe;

    move-result-object v2

    iget-boolean p0, v1, Lere;->k:Z

    if-eqz p0, :cond_0

    iget-object p0, v1, Lere;->j:Lrv8;

    const/16 v0, 0x601c

    move v0, v0

    shr-int/lit8 v0, v0, 0x7d

    new-instance v0, Lip4;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v6, 0x2

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lip4;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    move-object v4, p1

    move-object p0, v1

    move-object v1, v2

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v0, Lwqe;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lwqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v1

    const/4 p0, 0x0

    invoke-virtual {v3, p1, p0, v0}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final W(I)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final X(J)V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0, p1, p2}, Lvks;->X(J)V

    return-void
.end method

.method public final Y(Lru/yandex/video/m3/player/tracks/TrackType;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/Long;J)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Z(J)V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0, p1, p2}, Lvks;->Z(J)V

    return-void
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x2eb6b22c

    add-int/lit8 v2, v2, 0x6c

    neg-int v2, v2

    const/4 v2, 0x0

    const-string v3, "TrackingObserver"

    const-string v4, "onPausePlayback"

    invoke-interface {v0, v3, v4, v2, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->PAUSE:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    iput-object v1, v0, Lhq10;->p:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    invoke-virtual {p0}, Lhe40;->G0()V

    invoke-virtual {p0}, Lhe40;->E0()V

    return-void
.end method

.method public final a0(Ljava/lang/Integer;)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lhe40;->t:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, " player?.isPlayingAd()="

    const-string v6, "isWatchEverStarted="

    const-string v7, "TrackingObserver"

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v8, v0, Lhe40;->x:Z

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lhe40;->u:Lpy80;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lpy80;->g()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v8, v3, [Ljava/lang/Object;

    const v9, 0x90fb31d

    const-string v9, "onResumePlayback"

    invoke-interface {v1, v7, v9, v2, v8}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lhe40;->t:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    const-string v8, "maybeSendStart"

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, v0, Lhe40;->x:Z

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lhe40;->u:Lpy80;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lpy80;->g()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-interface {v1, v7, v8, v2, v5}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-boolean v1, v0, Lhe40;->x:Z

    const/4 v2, 0x1

    if-nez v1, :cond_8

    iget-object v1, v0, Lhe40;->u:Lpy80;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lpy80;->g()Z

    move-result v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v1, v0, Lhe40;->t:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_5

    const-string v5, "send Start"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v1, v7, v8, v5, v6}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v10, v0, Lhe40;->a:Lere;

    iget-object v1, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v1}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v12

    iget-object v13, v0, Lhe40;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lere;->o:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_6

    const-string v5, "onStart"

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "[EventTrackerImpl]"

    invoke-interface {v1, v7, v5, v4, v6}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v10}, Lere;->i()Lkqe;

    move-result-object v15

    invoke-virtual {v10}, Lere;->j()Ljqe;

    move-result-object v11

    iget-boolean v1, v10, Lere;->k:Z

    if-eqz v1, :cond_7

    iget-object v1, v10, Lere;->j:Lrv8;

    new-instance v9, Lnqe;

    move-object v14, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v11

    const/4 v11, 0x0

    const/16 v16, 0x7

    invoke-direct/range {v9 .. v16}, Lnqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v9, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_2

    :cond_7
    move-object v14, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v11

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v9, Loqe;

    move-object v10, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    const/4 v15, 0x5

    invoke-direct/range {v9 .. v15}, Loqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v10

    invoke-virtual {v12, v1, v3, v9}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    :goto_2
    iput-boolean v2, v0, Lhe40;->x:Z

    invoke-virtual {v0}, Lhe40;->d()V

    :cond_8
    :goto_3
    iget-object v1, v0, Lhe40;->u:Lpy80;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lpy80;->g()Z

    move-result v1

    if-ne v1, v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lhe40;->B0()V

    iget-object v1, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->PLAY:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    iput-object v3, v1, Lhq10;->p:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    iput-boolean v2, v0, Lhe40;->x:Z

    invoke-virtual {v0}, Lhe40;->d()V

    :goto_4
    invoke-virtual {v0}, Lhe40;->G0()V

    return-void
.end method

.method public final b0(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0, p1}, Lvks;->b0(Lru/yandex/video/m3/data/dto/VideoData;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const v0, 0x71096a8e

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    new-instance v1, Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;

    if-nez p1, :cond_0

    const-string p1, "unknown"

    :cond_0
    invoke-direct {v1, p1}, Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhe40;->a:Lere;

    invoke-virtual {p0, v0, v1}, Lere;->r(Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;)V

    return-void
.end method

.method public final c0()V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lhe40;->d:Lsz90;

    invoke-virtual {v0}, Lsz90;->D()Lq620;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lq620;->a:Lr620;

    iget-boolean v1, v1, Lr620;->h:Z

    if-eqz v1, :cond_1

    const v1, 0x6f5c2733

    or-int/lit8 v1, v1, 0x20

    const v1, 0x40e7ffeb

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;->RESUMED_PLAYBACK:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    goto :goto_0

    :cond_1
    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;->STARTED_PLAYBACK:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Lhe40;->C0(Lq620;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;Lru/yandex/video/m3/player/PlaybackException;)V

    return-void
.end method

.method public final d0(Z)V
    .locals 10

    iget-object v1, p0, Lhe40;->d:Lsz90;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lsz90;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lr620;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    const/16 v9, 0xfff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_1
    invoke-static/range {v2 .. v9}, Lr620;->a(Lr620;IILl1s;ZIII)Lr620;

    move-result-object v0

    iput-object v0, v1, Lsz90;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    iget-object v5, p0, Lhe40;->a:Lere;

    iget-object v0, v5, Lere;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    rsub-int v1, v1, 0x5439

    nop

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const-string v1, "[EventTrackerImpl]"

    const-string v3, "onStop"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v8, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, Lere;->i()Lkqe;

    move-result-object v7

    invoke-virtual {v5}, Lere;->j()Ljqe;

    move-result-object v3

    iget-boolean v0, v5, Lere;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Lere;->j:Lrv8;

    new-instance v2, Lcre;

    const/4 v4, 0x0

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lcre;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;ZLkqe;)V

    const/4 p1, 0x3

    invoke-static {v0, v8, v8, v2, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1

    :cond_2
    move v6, p1

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v0, Ldre;

    invoke-direct {v0, v5, v3, v6, v7}, Ldre;-><init>(Lere;Ljqe;ZLkqe;)V

    invoke-virtual {v5, p1, v2, v0}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-virtual {p0}, Lhe40;->F0()V

    iget-boolean p1, p0, Lhe40;->o:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lhe40;->H:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbcs;

    invoke-interface {p1}, Lbcs;->a()V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lhe40;->F:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzbs;

    invoke-interface {p1}, Lzbs;->a()V

    :goto_2
    iget-object p0, p0, Lhe40;->h:Lax9;

    iput-boolean v6, p0, Lax9;->e:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final e(IJJ)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e0(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 1

    iget-object v0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v0

    iget-object p0, p0, Lhe40;->a:Lere;

    invoke-static {p0, v0, p1}, Lgqe;->a(Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Exception;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    new-instance v1, Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;

    invoke-direct {v1, p1}, Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhe40;->a:Lere;

    invoke-virtual {p0, v0, v1}, Lere;->r(Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/player/impl/tracking/data/SimpleDecoderEventData;)V

    return-void
.end method

.method public final f0(J)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onPlaybackEnded"

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "TrackingObserver"

    invoke-interface {v0, v5, v1, v2, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lhe40;->E0()V

    iget-object v0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->END:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    iput-object v1, v0, Lhq10;->p:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    invoke-virtual {p0}, Lhe40;->G0()V

    iget-object v5, p0, Lhe40;->a:Lere;

    iget-object p0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {p0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v5, Lere;->o:Lrks;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "onEnd"

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "[EventTrackerImpl]"

    invoke-interface {p0, v4, v0, v2, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, Lere;->i()Lkqe;

    move-result-object v8

    invoke-virtual {v5}, Lere;->j()Ljqe;

    move-result-object v6

    iget-boolean p0, v5, Lere;->k:Z

    if-eqz p0, :cond_2

    iget-object p0, v5, Lere;->j:Lrv8;

    new-instance v4, Lmqe;

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v10, 0x5

    invoke-direct/range {v4 .. v10}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v4, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v6

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v4, Ltqe;

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Ltqe;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    move-object v7, v5

    invoke-virtual {v7, p0, v3, v4}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g0()V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(JJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h0(Lru/yandex/video/m3/data/ExtendedStalledReason;)V
    .locals 0

    iget-object p0, p0, Lhe40;->c:Luk10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luk10;->h:Lru/yandex/video/m3/data/ExtendedStalledReason;

    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 10

    iget-object v0, p0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TrackingObserver"

    const-string v5, "onPlaybackError"

    invoke-interface {v0, v4, v5, v1, v3}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v2}, Lhe40;->D0(Z)V

    invoke-virtual {p0}, Lhe40;->E0()V

    iget-object v0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->PAUSE:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    iput-object v1, v0, Lhq10;->p:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    invoke-virtual {p0}, Lhe40;->G0()V

    iget-boolean v0, p0, Lhe40;->m:Z

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x35

    not-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lhe40;->a:Lere;

    new-instance v6, Lde40;

    invoke-direct {v6, p0, v2}, Lde40;-><init>(Lhe40;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lere;->f:Lib9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lib9;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "UNSUPPORTED_ENV"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lere;->i()Lkqe;

    move-result-object v7

    invoke-virtual {v4}, Lere;->j()Ljqe;

    move-result-object v5

    iget-boolean v0, v4, Lere;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lere;->j:Lrv8;

    new-instance v3, Lip4;

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lip4;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v3, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_1
    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v3, Lwqe;

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lwqe;-><init>(Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    move-object v6, v4

    invoke-virtual {v6, v0, v2, v3}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lhe40;->a:Lere;

    iget-object v2, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v2}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v2

    invoke-virtual {p0, p1}, Lhe40;->y0(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    move-result-object v3

    invoke-virtual {v0, v2, p1, v3}, Lere;->t(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V

    iget-object v0, p0, Lhe40;->d:Lsz90;

    invoke-virtual {v0}, Lsz90;->D()Lq620;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;->FATAL_ERROR:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    invoke-virtual {p0, v0, v2, v1, p1}, Lhe40;->C0(Lq620;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;Lru/yandex/video/m3/player/PlaybackException;)V

    return-void
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0, p1}, Lvks;->i0(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(I)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x4

    and-int/lit16 v2, v2, 0xb2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "TrackingObserver"

    const-string v4, "onLoadSource"

    invoke-interface {v0, v3, v4, v2, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lhe40;->E:Ll1s;

    instance-of v1, v0, Lj1s;

    if-eqz v1, :cond_2

    check-cast v0, Lj1s;

    iget-object v1, p0, Lhe40;->u:Lpy80;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lpy80;->V()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v2

    :cond_1
    move-object v10, v2

    iget-object v7, v0, Lj1s;->a:Ljava/lang/String;

    iget-object v6, v0, Lj1s;->b:Ljava/lang/Long;

    iget-object v4, v0, Lj1s;->c:Ljava/lang/Integer;

    iget-boolean v12, v0, Lj1s;->d:Z

    iget-object v8, v0, Lj1s;->e:Ljava/lang/String;

    iget-object v11, v0, Lj1s;->h:Lru/yandex/video/m3/player/AbrPreferences;

    iget-object v5, v0, Lj1s;->i:Ljava/lang/Integer;

    new-instance v3, Lj1s;

    move-object v9, p1

    invoke-direct/range {v3 .. v12}, Lj1s;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/player/AbrPreferences;Z)V

    move-object v2, v3

    goto :goto_0

    :cond_2
    move-object v9, p1

    instance-of p1, v0, Lk1s;

    if-eqz p1, :cond_3

    check-cast v0, Lk1s;

    iget-object v11, v0, Lk1s;->a:Lru/yandex/video/m3/data/dto/VideoData;

    iget-object v8, v0, Lk1s;->b:Ljava/lang/String;

    iget-object v7, v0, Lk1s;->c:Ljava/lang/Long;

    iget-object v5, v0, Lk1s;->d:Ljava/lang/Integer;

    iget-boolean v13, v0, Lk1s;->e:Z

    move-object v10, v9

    iget-object v9, v0, Lk1s;->f:Ljava/lang/String;

    iget-object v12, v0, Lk1s;->h:Lru/yandex/video/m3/player/AbrPreferences;

    iget-object v6, v0, Lk1s;->i:Ljava/lang/Integer;

    new-instance v4, Lk1s;

    invoke-direct/range {v4 .. v13}, Lk1s;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/player/AbrPreferences;Z)V

    move-object v2, v4

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    :goto_0
    iput-object v2, p0, Lhe40;->E:Ll1s;

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final k(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getContentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getVideoData()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v13

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v13, :cond_1

    if-nez v5, :cond_0

    invoke-interface {v13}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    move-object v10, v5

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getStartPosition()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getSourceIndex()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getAutoPlay()Z

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getAdContentId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getAbrPreferences()Lru/yandex/video/m3/player/AbrPreferences;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getStartQualityConstraint()Ltn10;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getExpandedManifestUrl()Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lk1s;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v15}, Lk1s;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/player/AbrPreferences;Z)V

    move v12, v1

    move-object v11, v2

    move-object v1, v6

    :goto_0
    move-object/from16 v2, p1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getStartPosition()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getSourceIndex()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getAutoPlay()Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getAdContentId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getAbrPreferences()Lru/yandex/video/m3/player/AbrPreferences;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getStartQualityConstraint()Ltn10;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/player/PreparingParams;->getExpandedManifestUrl()Ljava/lang/String;

    move-result-object v7

    move v8, v1

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x7d

    xor-int/lit8 v1, v1, 0x66

    new-instance v1, Lj1s;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v11, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v12, v8

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lj1s;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Lru/yandex/video/m3/player/AbrPreferences;Z)V

    goto :goto_0

    :cond_2
    move v12, v1

    move-object v11, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Either contentId or videoData must be not null in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lhe40;->t:Lrks;

    const-string v4, "TrackingObserver"

    const-string v5, "onPreparingStarted"

    new-array v8, v12, [Ljava/lang/Object;

    const/16 v9, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    move-object v1, v11

    :goto_1
    iput-object v1, v0, Lhe40;->E:Ll1s;

    invoke-virtual {v2}, Lru/yandex/video/m3/player/PreparingParams;->isFirstEverStart()Z

    move-result v1

    invoke-virtual {v2}, Lru/yandex/video/m3/player/PreparingParams;->getAutoPlay()Z

    move-result v3

    invoke-virtual {v2}, Lru/yandex/video/m3/player/PreparingParams;->isErrorRecovery$video_player()Z

    move-result v2

    iget-object v4, v0, Lhe40;->t:Lrks;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lj99;->a:Z

    if-eqz v5, :cond_3

    const-string v5, "TrackingObserver"

    const-string v6, "onPlaybackInitialization"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " onInitialization isFirstEverStart="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " autoPlay="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isErrorRecovery="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v7, v12, [Ljava/lang/Object;

    invoke-interface {v4, v5, v6, v1, v7}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-boolean v1, v0, Lhe40;->o:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lhe40;->H:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcs;

    invoke-interface {v1}, Lbcs;->b()V

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lhe40;->F:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzbs;

    invoke-interface {v1}, Lzbs;->b()V

    :goto_2
    iget-object v1, v0, Lhe40;->E:Ll1s;

    if-nez v1, :cond_5

    iget-object v1, v0, Lhe40;->a:Lere;

    iget-object v4, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v4}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v4

    new-instance v5, Lru/yandex/video/m3/player/impl/tracking/TrackingObserver$MissingPlaybackOptionsException;

    invoke-direct {v5}, Lru/yandex/video/m3/player/impl/tracking/TrackingObserver$MissingPlaybackOptionsException;-><init>()V

    invoke-static {v1, v4, v5}, Lgqe;->a(Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Exception;)V

    :cond_5
    iget-object v1, v0, Lhe40;->d:Lsz90;

    iget-object v4, v0, Lhe40;->E:Ll1s;

    monitor-enter v1

    :try_start_0
    iget-object v5, v1, Lsz90;->c:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Lr620;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x1

    if-nez v13, :cond_6

    monitor-exit v1

    :goto_3
    move-object v4, v11

    goto :goto_5

    :cond_6
    :try_start_1
    iget-object v6, v13, Lr620;->c:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ll1s;->W()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_7
    move-object v7, v11

    :goto_4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-boolean v6, v13, Lr620;->m:Z

    if-nez v6, :cond_8

    iget v6, v13, Lr620;->l:I

    add-int/lit8 v19, v6, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x17bf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v20}, Lr620;->a(Lr620;IILl1s;ZIII)Lr620;

    move-result-object v4

    iput-object v4, v1, Lsz90;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_3

    :cond_8
    :try_start_2
    iput-object v11, v1, Lsz90;->c:Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lsz90;->H(Lr620;)Lq620;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    :goto_5
    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    iget-object v1, v4, Lq620;->a:Lr620;

    iget-boolean v1, v1, Lr620;->m:Z

    if-eqz v1, :cond_a

    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;->USER_ABANDONED:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    goto :goto_6

    :cond_a
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;->SESSION_END_STILL_STUCK:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    :goto_6
    if-eqz v1, :cond_b

    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;->STOP:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;

    goto :goto_7

    :cond_b
    sget-object v1, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;->NEW_CONTENT:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;

    :goto_7
    invoke-virtual {v0, v4, v6, v1, v11}, Lhe40;->C0(Lq620;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;Lru/yandex/video/m3/player/PlaybackException;)V

    :goto_8
    iget-object v1, v0, Lhe40;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_e

    iget-object v15, v0, Lhe40;->a:Lere;

    iget-object v5, v0, Lhe40;->n:Lw0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v15, Lere;->o:Lrks;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v7, Lj99;->a:Z

    if-eqz v7, :cond_c

    const-string v7, "[EventTrackerImpl]"

    const-string v8, "onCreatePlayer"

    iget-object v9, v15, Lere;->b:Lud40;

    iget-object v9, v9, Lud40;->b:Ljava/lang/String;

    const-string v10, "vsid="

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v12, [Ljava/lang/Object;

    invoke-interface {v6, v7, v8, v9, v10}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v15}, Lere;->i()Lkqe;

    move-result-object v17

    new-instance v14, Laex;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15}, Lere;->j()Ljqe;

    move-result-object v16

    iget-boolean v6, v15, Lere;->k:Z

    if-eqz v6, :cond_d

    iget-object v6, v15, Lere;->j:Lrv8;

    new-instance v13, Lwk;

    const/16 v19, 0x0

    const/16 v20, 0x8

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v20}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v11, v11, v13, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_9

    :cond_d
    move-object v4, v5

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    invoke-static {}, Lere;->l()Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v7, v14, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v15, v6, v7, v5, v4}, Lere;->q(Ljqe;Ljava/util/Map;Lkqe;Lw0;)V

    :goto_9
    iget-object v4, v0, Lhe40;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_a

    :cond_e
    if-nez v2, :cond_11

    iget-object v6, v0, Lhe40;->a:Lere;

    iget-object v7, v6, Lere;->o:Lrks;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v8, Lj99;->a:Z

    if-eqz v8, :cond_f

    const-string v8, "[EventTrackerImpl]"

    const-string v9, "onSetSource"

    new-array v10, v12, [Ljava/lang/Object;

    invoke-interface {v7, v8, v9, v11, v10}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v6}, Lere;->i()Lkqe;

    move-result-object v7

    invoke-virtual {v6}, Lere;->j()Ljqe;

    move-result-object v8

    iget-boolean v9, v6, Lere;->k:Z

    if-eqz v9, :cond_10

    iget-object v5, v6, Lere;->j:Lrv8;

    new-instance v9, Llf1;

    invoke-direct {v9, v8, v11, v6, v7}, Llf1;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lkqe;)V

    invoke-static {v5, v11, v11, v9, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_a

    :cond_10
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v9, Ltc6;

    invoke-direct {v9, v5, v6, v8, v7}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v12, v9}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    :cond_11
    :goto_a
    iget-boolean v4, v0, Lhe40;->B:Z

    if-eqz v4, :cond_14

    if-eqz v3, :cond_14

    if-eqz v2, :cond_12

    sget-object v1, Lru/yandex/video/m3/data/StalledReason;->RECOVER:Lru/yandex/video/m3/data/StalledReason;

    goto :goto_b

    :cond_12
    if-eqz v1, :cond_13

    sget-object v1, Lru/yandex/video/m3/data/StalledReason;->INIT:Lru/yandex/video/m3/data/StalledReason;

    goto :goto_b

    :cond_13
    sget-object v1, Lru/yandex/video/m3/data/StalledReason;->SET_SOURCE:Lru/yandex/video/m3/data/StalledReason;

    :goto_b
    invoke-virtual {v0, v1}, Lhe40;->k0(Lru/yandex/video/m3/data/StalledReason;)V

    :cond_14
    return-void

    :goto_c
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final k0(Lru/yandex/video/m3/data/StalledReason;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhe40;->t:Lrks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lj99;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "TrackingObserver"

    const-string v5, "onLoadingStart"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "stalledReason = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-interface {v2, v3, v5, v6, v7}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object v1, v0, Lhe40;->A:Lru/yandex/video/m3/data/StalledReason;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lhe40;->B:Z

    iget-boolean v3, v0, Lhe40;->C:Z

    if-eqz v3, :cond_e

    iget-object v3, v0, Lhe40;->w:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v0, Lhe40;->t:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_e

    const-string v2, "TrackingObserver"

    const-string v3, "startStalled"

    const-string v5, "stalled already started"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, v5, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    iget-boolean v3, v0, Lhe40;->D:Z

    iget-object v5, v0, Lhe40;->t:Lrks;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_e

    const-string v1, "TrackingObserver"

    const-string v2, "startStalled"

    nop

    const v3, 0x698e46fc

    move v3, v3

    const-string v3, "TrackingObserver already released"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v5, v1, v2, v3, v4}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_3

    const-string v3, "TrackingObserver"

    const-string v6, "startStalled"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "stalledReason = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " thread="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v4, [Ljava/lang/Object;

    invoke-interface {v5, v3, v6, v7, v8}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v0, Lhe40;->c:Luk10;

    invoke-static {v1}, Llb9;->M(Lru/yandex/video/m3/data/StalledReason;)Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    move-result-object v6

    monitor-enter v3

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v3, Luk10;->c:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    iget-object v5, v3, Luk10;->a:Los20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v3, Luk10;->d:J

    sget-object v5, Ltk10;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/4 v7, 0x4

    if-eq v5, v2, :cond_5

    const/4 v8, 0x2

    if-eq v5, v8, :cond_5

    sget-object v17, Lpb8;->q:[Ljava/lang/Long;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_4

    aget-object v9, v17, v8

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v11, v5

    new-instance v5, Lsk10;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    move v12, v7

    move-wide/from16 v22, v9

    move v10, v8

    move-wide/from16 v7, v22

    iget v9, v3, Luk10;->e:I

    move v13, v12

    iget-object v12, v3, Luk10;->h:Lru/yandex/video/m3/data/ExtendedStalledReason;

    move/from16 v18, v13

    const/16 v13, 0x18

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v2

    move/from16 v4, v18

    move-object/from16 v2, v20

    invoke-direct/range {v5 .. v13}, Lsk10;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;JILjava/lang/Long;Ljava/lang/Long;Lru/yandex/video/m3/data/ExtendedStalledReason;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v19, 0x1

    move-object v5, v2

    move v7, v4

    move/from16 v2, v21

    const/4 v4, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    move/from16 v21, v2

    move-object v2, v5

    goto :goto_3

    :cond_5
    move/from16 v21, v2

    move v4, v7

    sget-object v2, Lpb8;->q:[Ljava/lang/Long;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_7

    aget-object v8, v2, v7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v10, v8, v15

    if-nez v10, :cond_6

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    iget-object v10, v3, Luk10;->b:Ldcf;

    iget-object v11, v10, Ldcf;->a:Ljava/lang/Long;

    iput-object v14, v10, Ldcf;->a:Ljava/lang/Long;

    move v10, v7

    move-wide v7, v8

    iget v9, v3, Luk10;->e:I

    iget-object v12, v3, Luk10;->h:Lru/yandex/video/m3/data/ExtendedStalledReason;

    move-object v13, v5

    new-instance v5, Lsk10;

    move/from16 v17, v10

    move-object v10, v11

    const/4 v11, 0x0

    move-object/from16 v19, v13

    const/16 v13, 0x10

    move-object/from16 v4, v19

    invoke-direct/range {v5 .. v13}, Lsk10;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;JILjava/lang/Long;Ljava/lang/Long;Lru/yandex/video/m3/data/ExtendedStalledReason;I)V

    goto :goto_2

    :cond_6
    move-object v4, v5

    move/from16 v17, v7

    new-instance v5, Lsk10;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    iget v9, v3, Luk10;->e:I

    iget-object v12, v3, Luk10;->h:Lru/yandex/video/m3/data/ExtendedStalledReason;

    const/16 v13, 0x18

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lsk10;-><init>(Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;JILjava/lang/Long;Ljava/lang/Long;Lru/yandex/video/m3/data/ExtendedStalledReason;I)V

    :goto_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v7, v17, 0x1

    move-object v5, v4

    const/4 v4, 0x4

    goto :goto_1

    :cond_7
    move-object v4, v5

    :goto_3
    monitor-exit v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_8
    if-ge v3, v2, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v6, v4

    check-cast v6, Lsk10;

    iget-wide v6, v6, Lsk10;->b:J

    cmp-long v6, v6, v15

    if-nez v6, :cond_8

    move-object v14, v4

    :cond_9
    check-cast v14, Lsk10;

    if-eqz v14, :cond_a

    iget-object v2, v0, Lhe40;->a:Lere;

    iget-object v3, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v3}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v3

    invoke-virtual {v2, v3, v14}, Lere;->v(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lsk10;)V

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_b
    :goto_4
    if-ge v4, v3, :cond_c

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v7, v6

    check-cast v7, Lsk10;

    iget-wide v7, v7, Lsk10;->b:J

    cmp-long v7, v7, v15

    if-lez v7, :cond_b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_d

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lsk10;

    iget-object v7, v0, Lhe40;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, Lduv;

    const/16 v9, 0x16

    invoke-direct {v8, v0, v6, v9}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v9, v6, Lsk10;->b:J

    invoke-static {v7, v8, v9, v10}, Lw59;->S(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iput-object v3, v0, Lhe40;->w:Ljava/util/List;

    invoke-virtual {v0}, Lhe40;->E0()V

    iget-object v2, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;->BUFFERING:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    iput-object v3, v2, Lhq10;->p:Lru/yandex/video/m3/player/impl/tracking/event/PlaybackState;

    iput-object v1, v2, Lhq10;->u:Lru/yandex/video/m3/data/StalledReason;

    iget v1, v2, Lhq10;->q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lhq10;->q:I

    iget-object v1, v2, Lhq10;->c:Lvk30;

    invoke-virtual {v1}, Lvk30;->c()V

    invoke-virtual {v0}, Lhe40;->G0()V

    goto :goto_7

    :goto_6
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    :goto_7
    invoke-virtual {v0}, Lhe40;->E0()V

    return-void
.end method

.method public final l(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0, p1, p2}, Lax9;->l(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const v2, 0x6d59ca01

    or-int/lit8 v2, v2, 0x3

    nop

    ushr-int/lit8 v2, v2, 0x72

    const-string v2, "onNetPerfDisabled"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v1, "TrackingObserver"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3, v5}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v9, p0, Lhe40;->a:Lere;

    iget-object p0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {p0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v9, Lere;->o:Lrks;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "className="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v5, "[EventTrackerImpl]"

    invoke-interface {p0, v5, v2, v0, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v9}, Lere;->i()Lkqe;

    move-result-object v11

    invoke-virtual {v9}, Lere;->j()Ljqe;

    move-result-object v10

    iget-boolean p0, v9, Lere;->k:Z

    if-eqz p0, :cond_2

    iget-object p0, v9, Lere;->j:Lrv8;

    new-instance v6, Lnqe;

    const/4 v8, 0x0

    const/4 v13, 0x4

    move-object v12, v10

    move-object v10, v7

    move-object v7, v12

    move-object v12, v11

    move-object v11, p1

    invoke-direct/range {v6 .. v13}, Lnqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v6, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    move-object v8, p1

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v6, Loqe;

    invoke-direct/range {v6 .. v11}, Loqe;-><init>(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/String;Lere;Ljqe;Lkqe;)V

    invoke-virtual {v9, p0, v4, v6}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0}, Lvks;->m()V

    return-void
.end method

.method public final m0(Lru/yandex/video/m3/data/Size;)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final n(Lru/yandex/video/m3/player/tracks/TrackType;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/Long;JLjava/util/Map;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final n0(Lru/yandex/video/m3/data/dto/VideoData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0, p1}, Lvks;->n0(Lru/yandex/video/m3/data/dto/VideoData;)V

    return-void
.end method

.method public final o(Lru/yandex/video/m3/data/StuckStalledDetection;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lhe40;->t:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "TrackingObserver"

    const-string v4, "onStuckStalledDetected"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v1, v2, v4, v5, v6}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v1}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v8

    iget-object v1, v0, Lhe40;->d:Lsz90;

    iget-object v12, v0, Lhe40;->E:Ll1s;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/StuckStalledDetection;->getRecoveryPath()I

    move-result v16

    iget-boolean v2, v0, Lhe40;->x:Z

    invoke-virtual {v8}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getVideoType()Lru/yandex/video/m3/data/VideoType;

    move-result-object v19

    invoke-virtual {v8}, Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;->getWatchedTime()J

    move-result-wide v20

    monitor-enter v1

    if-eqz v12, :cond_1

    :try_start_0
    invoke-virtual {v12}, Ll1s;->W()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget-object v6, v1, Lsz90;->c:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Lr620;

    const/4 v6, 0x1

    if-eqz v9, :cond_4

    iget-object v7, v9, Lr620;->c:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget v5, v9, Lr620;->b:I

    add-int/lit8 v10, v5, 0x1

    iget-boolean v5, v9, Lr620;->h:Z

    if-nez v5, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v13, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v13, v6

    :goto_2
    const/4 v15, 0x0

    move/from16 v11, v16

    const/16 v16, 0x1f1d

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lr620;->a(Lr620;IILl1s;ZIII)Lr620;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object/from16 v17, v12

    move/from16 v11, v16

    new-instance v9, Lr620;

    iget v10, v1, Lsz90;->b:I

    add-int/lit8 v7, v10, 0x1

    iput v7, v1, Lsz90;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ll1s;->Z()Ljava/lang/Integer;

    move-result-object v7

    move-object v15, v7

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    :goto_3
    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v16, v11

    const/4 v11, 0x1

    const/16 v22, 0x0

    move/from16 v18, v2

    move-object v12, v5

    invoke-direct/range {v9 .. v24}, Lr620;-><init>(IILjava/lang/String;JLjava/lang/Integer;ILl1s;ZLru/yandex/video/m3/data/VideoType;JIIZ)V

    move-object v2, v9

    :goto_4
    iput-object v2, v1, Lsz90;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v5, v0, Lhe40;->a:Lere;

    new-instance v7, Ll620;

    iget v10, v2, Lr620;->a:I

    iget v11, v2, Lr620;->b:I

    iget-object v9, v0, Lhe40;->c:Luk10;

    monitor-enter v9

    :try_start_1
    iget-object v13, v9, Luk10;->c:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v9

    iget-object v1, v0, Lhe40;->c:Luk10;

    monitor-enter v1

    :try_start_2
    iget-object v9, v1, Luk10;->c:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    if-eqz v9, :cond_6

    iget-object v9, v1, Luk10;->a:Los20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iget-wide v3, v1, Luk10;->d:J

    sub-long/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v14, v3

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_6
    const/4 v14, 0x0

    :goto_5
    monitor-exit v1

    iget-boolean v15, v2, Lr620;->h:Z

    iget-object v0, v0, Lhe40;->u:Lpy80;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lpy80;->g()Z

    move-result v0

    if-ne v0, v6, :cond_7

    move-object/from16 v12, p1

    move/from16 v16, v6

    move-object v9, v7

    goto :goto_6

    :cond_7
    move-object/from16 v12, p1

    move-object v9, v7

    const/16 v16, 0x0

    :goto_6
    invoke-direct/range {v9 .. v16}, Ll620;-><init>(IILru/yandex/video/m3/data/StuckStalledDetection;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Ljava/lang/Long;ZZ)V

    move-object v7, v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lere;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_8

    const-string v1, "[EventTrackerImpl]"

    const-string v2, "onStuckStalledDetected"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "stuckStalledState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3, v6}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v5}, Lere;->i()Lkqe;

    move-result-object v9

    invoke-virtual {v5}, Lere;->j()Ljqe;

    move-result-object v6

    iget-boolean v0, v5, Lere;->k:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, Lere;->j:Lrv8;

    new-instance v4, Lnqe;

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/16 v11, 0x8

    const/high16 v1, 0x7f060000

    add-int/lit16 v1, v1, 0x7b7d

    rsub-int/lit8 v1, v1, 0x21

    const/4 v1, 0x0

    invoke-direct/range {v4 .. v11}, Lnqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v4, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_9
    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v6

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v4, Loqe;

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    const/4 v10, 0x6

    invoke-direct/range {v4 .. v10}, Loqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v5

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1, v4}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :goto_7
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_8
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final o0()V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0}, Lvks;->o0()V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lhe40;->D0(Z)V

    return-void
.end method

.method public final p0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0}, Lvks;->q()V

    return-void
.end method

.method public final q0(Lkuf;)V
    .locals 3

    iget-object v0, p0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isWatchEverStarted="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lhe40;->x:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " firstPlaybackInfo="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "TrackingObserver"

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x69

    not-int v2, v2

    neg-int v2, v2

    const v2, 0x4ef42373

    const-string v2, "onReadyForFirstPlayback"

    invoke-interface {v0, v1, v2, p0, p1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final r(Lj040;Lj040;Lj040;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhe40;->b:Lhq10;

    const/4 v1, 0x0

    iput-object v1, v0, Lhq10;->w:Lpy;

    iget-boolean v0, p0, Lhe40;->x:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lhe40;->y:Z

    if-nez v0, :cond_3

    invoke-interface {p3}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v0

    instance-of v2, v0, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    if-eqz v2, :cond_0

    check-cast v0, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;->getTrackSelectionInitializationError()Lhb40;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhe40;->y:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v1, Lhb40;->b:Lru/yandex/video/m3/data/TargetFormat;

    if-eqz v2, :cond_2

    const v3, 0x5a10d940

    rsub-int v3, v3, 0x303c

    mul-int/lit8 v3, v3, 0x14

    and-int/lit16 v3, v3, 0x3911

    const-string v3, "targetFormat"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "allFormats"

    iget-object v3, v1, Lhb40;->c:Ljava/util/ArrayList;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "selectedFormats"

    iget-object v3, v1, Lhb40;->d:Ljava/util/ArrayList;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lhe40;->a:Lere;

    iget-object v3, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v3}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v3

    new-instance v4, Lru/yandex/video/m3/player/PlaybackException$TrackSelectionInitialization;

    iget-object v1, v1, Lhb40;->a:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lru/yandex/video/m3/player/PlaybackException$TrackSelectionInitialization;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v3, v4}, Lgqe;->a(Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Exception;)V

    :cond_3
    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0, p1, p2, p3}, Ld240;->r(Lj040;Lj040;Lj040;)V

    return-void
.end method

.method public final r0(Lru/yandex/video/m3/player/PlaybackException;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v0

    nop

    const/high16 v1, 0x77760000

    or-int/lit8 v1, v1, 0x72

    new-instance v1, Lru/yandex/video/m3/player/impl/tracking/data/IgnoredErrorData;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p2, v4, v2, v3}, Lru/yandex/video/m3/player/impl/tracking/data/IgnoredErrorData;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lhe40;->a:Lere;

    invoke-virtual {p0, v0, p1, v4, v1}, Lere;->s(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V

    return-void
.end method

.method public final s(Ljava/util/LinkedHashMap;)V
    .locals 0

    iget-object p0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhq10;->t:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public final s0(J)V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0, p1, p2}, Lvks;->s0(J)V

    return-void
.end method

.method public final t()V
    .locals 10

    iget-object v0, p0, Lhe40;->b:Lhq10;

    iget-object v0, v0, Lhq10;->v:Ln5n;

    iget-object v1, v0, Ln5n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Ln5n;->a:Ljava/lang/Object;

    iget-object v4, p0, Lhe40;->a:Lere;

    iget-object p0, p0, Lhe40;->b:Lhq10;

    invoke-virtual {p0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v4, Lere;->o:Lrks;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "Loop"

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "[EventTrackerImpl]"

    const/4 v5, 0x6

    ushr-int/lit8 v5, v5, 0x57

    add-int/lit8 v5, v5, 0x30

    const-string v5, "onRepeat"

    invoke-interface {p0, v3, v5, v0, v1}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Lere;->i()Lkqe;

    move-result-object v7

    invoke-virtual {v4}, Lere;->j()Ljqe;

    move-result-object v5

    iget-boolean p0, v4, Lere;->k:Z

    if-eqz p0, :cond_2

    iget-object p0, v4, Lere;->j:Lrv8;

    new-instance v3, Lmqe;

    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v9}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v3, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    move-object v8, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v3, Ltqe;

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Ltqe;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    move-object v6, v4

    invoke-virtual {v6, p0, v2, v3}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t0(Lq2n;)V
    .locals 0

    iget-object p0, p0, Lhe40;->i:Ld240;

    invoke-interface {p0, p1}, Lvks;->t0(Lq2n;)V

    return-void
.end method

.method public final u(Ljrd;)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0, p1}, Lax9;->u(Ljrd;)V

    return-void
.end method

.method public final u0(Lru/yandex/video/m3/player/PlaybackException;)V
    .locals 6

    iget-object v0, p0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/high16 v2, 0x16fd0000

    shl-int/lit8 v2, v2, 0x68

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TrackingObserver"

    const-string v5, "onPlayerWillTryRecoverAfterError"

    invoke-interface {v0, v4, v5, v1, v3}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lhe40;->a:Lere;

    iget-object v1, p0, Lhe40;->b:Lhq10;

    invoke-virtual {v1}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v1

    invoke-virtual {p0, p1}, Lhe40;->y0(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    move-result-object p0

    invoke-virtual {v0, v1, p1, v2, p0}, Lere;->s(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V

    return-void
.end method

.method public final v(Ljava/lang/Throwable;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lhe40;->t:Lrks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    const/4 v3, 0x0

    const-string v4, "throwable="

    const-string v6, "onP2PError"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "TrackingObserver"

    invoke-interface {v1, v8, v6, v2, v7}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v9, v0, Lhe40;->a:Lere;

    iget-object v0, v0, Lhe40;->b:Lhq10;

    invoke-virtual {v0}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lere;->o:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "[EventTrackerImpl]"

    invoke-interface {v0, v3, v6, v1, v2}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v9}, Lere;->i()Lkqe;

    move-result-object v16

    invoke-virtual {v9}, Lere;->j()Ljqe;

    move-result-object v1

    iget-boolean v0, v9, Lere;->k:Z

    if-eqz v0, :cond_2

    iget-object v8, v9, Lere;->j:Lrv8;

    new-instance v0, Lnqe;

    const/4 v2, 0x0

    const/4 v7, 0x5

    move-object v3, v9

    move-object v4, v11

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v7}, Lnqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Ljava/lang/Object;Ljava/lang/Object;Lkqe;I)V

    const/4 v1, 0x3

    invoke-static {v8, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    move-object v3, v9

    move-object v4, v11

    new-instance v12, Lru/yandex/video/m3/p2p/P2PException;

    invoke-direct {v12, v5}, Lru/yandex/video/m3/p2p/P2PException;-><init>(Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    const/16 v17, 0x50

    const/4 v13, 0x0

    const/4 v14, 0x1

    not-int v14, v14

    nop

    const/4 v14, 0x0

    move-object v10, v1

    invoke-static/range {v9 .. v17}, Lere;->w(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lkqe;I)V

    return-void
.end method

.method public final v0(Lru/yandex/video/m3/data/Size;)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0, p1, p2}, Lax9;->w(Lu1f;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    return-void
.end method

.method public final w0()V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x(Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/data/StreamType;)V
    .locals 0

    iget-object p0, p0, Lhe40;->h:Lax9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhe40;->t:Lrks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "TrackingObserver"

    const-string v3, "onPlayerWillTryRecoverAfterError"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lhe40;->d:Lsz90;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lsz90;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lr620;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    :try_start_1
    iget v0, v3, Lr620;->k:I

    add-int/lit8 v8, v0, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x1bff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lr620;->a(Lr620;IILl1s;ZIII)Lr620;

    move-result-object v0

    iput-object v0, v1, Lsz90;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    iget-object v4, p0, Lhe40;->a:Lere;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v4, Lere;->o:Lrks;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lj99;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "[EventTrackerImpl]"

    const/4 v3, 0x6

    neg-int v3, v3

    const-string v3, "onRecoverStreamError"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {p0, v0, v3, v1, v5}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, Lere;->i()Lkqe;

    move-result-object v6

    invoke-virtual {v4}, Lere;->j()Ljqe;

    move-result-object v5

    iget-boolean p0, v4, Lere;->k:Z

    if-eqz p0, :cond_3

    iget-object p0, v4, Lere;->j:Lrv8;

    new-instance v3, Lnqe;

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lnqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lkqe;Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v3, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_3
    move-object v7, p1

    move-object v8, p2

    move-object p0, v6

    move-object v6, v4

    move-object v4, v5

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p1, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v3, Loqe;

    move-object v4, v6

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, Loqe;-><init>(Lere;Ljqe;Lkqe;Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V

    move-object v6, v4

    invoke-virtual {v6, p1, v2, v3}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final y(JJ)V
    .locals 10

    invoke-virtual {p0}, Lhe40;->F0()V

    iget-object v1, p0, Lhe40;->a:Lere;

    invoke-virtual {v1}, Lere;->i()Lkqe;

    move-result-object v7

    invoke-virtual {v1}, Lere;->j()Ljqe;

    move-result-object v2

    iget-boolean v0, v1, Lere;->k:Z

    if-eqz v0, :cond_0

    iget-object v9, v1, Lere;->j:Lrv8;

    new-instance v0, Lxqe;

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-wide v4, p1

    move-object v8, v7

    move-wide v6, p3

    invoke-direct/range {v0 .. v8}, Lxqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;JJLkqe;)V

    const/4 p1, 0x3

    const/4 p2, 0x5

    shl-int/lit8 p2, p2, 0x5a

    or-int/lit8 p2, p2, 0x45

    or-int/lit16 p2, p2, 0x247c

    const/4 p2, 0x0

    invoke-static {v9, p2, p2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    move-wide v3, p1

    move-wide v5, p3

    move-object p1, v1

    move-object v1, v2

    sget-object p2, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object p2, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v0, Lyqe;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lyqe;-><init>(Lere;Ljqe;JJLkqe;)V

    move-object v3, v1

    const/4 p1, 0x0

    invoke-virtual {v3, p2, p1, v0}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-boolean p1, p0, Lhe40;->B:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lhe40;->C:Z

    if-eqz p1, :cond_1

    sget-object p1, Lru/yandex/video/m3/data/StalledReason;->SEEK:Lru/yandex/video/m3/data/StalledReason;

    iput-object p1, p0, Lhe40;->A:Lru/yandex/video/m3/data/StalledReason;

    invoke-virtual {p0, p1}, Lhe40;->k0(Lru/yandex/video/m3/data/StalledReason;)V

    :cond_1
    return-void
.end method

.method public final y0(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;
    .locals 9

    instance-of v0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lhe40;->h:Lax9;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_7

    check-cast p1, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorInRenderer;->getTrackType()Lru/yandex/video/m3/player/tracks/TrackType;

    move-result-object p1

    if-nez p1, :cond_1

    const/16 v0, 0x3cbc

    shl-int/lit8 v0, v0, 0x4

    or-int/lit16 v0, v0, 0x3637

    or-int/lit8 v0, v0, 0x3c

    const v0, 0x3262ccd4

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lzw9;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    :goto_1
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object p0, p0, Lax9;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyw9;

    if-eqz p0, :cond_7

    iget-object p1, p0, Lyw9;->l:Lh540;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lyw9;->m:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lyw9;->f:Lfw9;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Lru/yandex/video/m3/player/impl/tracking/data/RendererEventData;

    check-cast p1, Lu1f;

    iget-object v1, p1, Lu1f;->b:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iget v2, p1, Lu1f;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p1, Lu1f;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lru/yandex/video/m3/player/impl/tracking/data/RendererEventData;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Integer;)V

    return-object p0

    :cond_5
    :goto_2
    iget-object v2, p0, Lyw9;->k:Lrks;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid renderer data "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x0

    new-array v7, p0, [Ljava/lang/Object;

    const/16 v8, 0x8

    const-string v3, "DecoderUsageObserverImpl"

    const-string v4, "getRendererData"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    return-object v1

    :cond_6
    instance-of p0, p1, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    if-eqz p0, :cond_7

    new-instance p0, Lru/yandex/video/m3/player/impl/tracking/data/StalledStuckEventData;

    check-cast p1, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;->getLoadControlState()Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    move-result-object p1

    invoke-direct {p0, p1}, Lru/yandex/video/m3/player/impl/tracking/data/StalledStuckEventData;-><init>(Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V

    return-object p0

    :cond_7
    :goto_3
    return-object v1
.end method

.method public final z(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lee40;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/high16 p1, 0x7b3b0000

    mul-int/lit8 p1, p1, 0x29

    and-int/lit8 p1, p1, 0x2b

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lru/yandex/video/m3/player/impl/tracking/errors/ErrorNoSupportedTracksForRenderer$Audio;

    invoke-direct {p1, p2}, Lru/yandex/video/m3/player/impl/tracking/errors/ErrorNoSupportedTracksForRenderer$Audio;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lru/yandex/video/m3/player/impl/tracking/errors/ErrorNoSupportedTracksForRenderer$Video;

    invoke-direct {p1, p2}, Lru/yandex/video/m3/player/impl/tracking/errors/ErrorNoSupportedTracksForRenderer$Video;-><init>(Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_2

    iget-object p2, p0, Lhe40;->b:Lhq10;

    invoke-virtual {p2}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object p2

    invoke-virtual {p0, p1}, Lhe40;->y0(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    move-result-object v1

    iget-object p0, p0, Lhe40;->a:Lere;

    invoke-virtual {p0, p2, p1, v0, v1}, Lere;->s(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Ljava/lang/Throwable;ZLru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V

    :cond_2
    return-void
.end method

.method public final z0()Lyzl;
    .locals 0

    iget-object p0, p0, Lhe40;->G:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyzl;

    return-object p0
.end method
