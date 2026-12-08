.class public final Lq520;
.super Ljava/lang/Object;

# interfaces
.implements Ll520;


# instance fields
.field public final A:Lesd;

.field public A0:Ljava/util/LinkedHashMap;

.field public final B:Ln3m;

.field public final B0:Z

.field public final C:Z

.field public final C0:Lan20;

.field public final D:Z

.field public final D0:Lsm8;

.field public final E:Z

.field public E0:Z

.field public final F:Z

.field public final F0:Lbpo;

.field public final G:Z

.field public final G0:Lbpo;

.field public final H:Lj560;

.field public final H0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final I:Z

.field public final I0:Lp520;

.field public final J:Landroid/os/Looper;

.field public final J0:Lzk20;

.field public final K:Z

.field public final K0:Ldcf;

.field public L:Lpy80;

.field public final L0:Z

.field public final M0:Lvz8;

.field public final N0:Lkk2;

.field public X:Lhe40;

.field public Y:Lfp10;

.field public Z:Lx960;

.field public final a:Ls69;

.field public final b:Lv79;

.field public final c:Ljz8;

.field public final d:Lib9;

.field public final e:Lfb9;

.field public final f:Lro20;

.field public final g:Los20;

.field public final h:Luki;

.field public final i:Lqd;

.field public final j:Lzpa;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ll99;

.field public final q:Ljava/util/concurrent/ScheduledExecutorService;

.field public final r:Lhej;

.field public final s:Ljyo;

.field public final t:Lbhg;

.field public final u:Ltcr;

.field public final v:Luq10;

.field public v0:Lere;

.field public final w:Lyq3;

.field public w0:Luk10;

.field public final x:Lgg8;

.field public final x0:Lsz90;

.field public final y:Lf400;

.field public y0:Lax9;

.field public final z:Lw0;

.field public z0:Lo520;


# direct methods
.method public constructor <init>(Ls69;Lv79;Ljz8;Lib9;Lfb9;Lro20;Los20;Luki;Lqd;Lzpa;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ll99;Ljava/util/concurrent/ScheduledExecutorService;Lhej;Ljyo;Lbhg;Ltcr;Luq10;Lyq3;Lgg8;Lf400;Lw0;Lesd;Ln3m;ZZZZZZZZLandroid/os/Looper;Ljqa;Livi;Z)V
    .locals 8

    move-object/from16 v1, p16

    move-object/from16 v2, p18

    move-object/from16 v3, p21

    move-object/from16 v4, p27

    move/from16 v5, p32

    new-instance v6, Lj560;

    move/from16 v7, p34

    invoke-direct {v6, v3, v7}, Lj560;-><init>(Lbhg;Z)V

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lw0;->b:Lp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq520;->a:Ls69;

    iput-object p2, p0, Lq520;->b:Lv79;

    iput-object p3, p0, Lq520;->c:Ljz8;

    iput-object p4, p0, Lq520;->d:Lib9;

    iput-object p5, p0, Lq520;->e:Lfb9;

    iput-object p6, p0, Lq520;->f:Lro20;

    iput-object p7, p0, Lq520;->g:Los20;

    move-object/from16 p1, p8

    iput-object p1, p0, Lq520;->h:Luki;

    move-object/from16 p1, p9

    iput-object p1, p0, Lq520;->i:Lqd;

    move-object/from16 p1, p10

    iput-object p1, p0, Lq520;->j:Lzpa;

    move-object/from16 p1, p11

    iput-object p1, p0, Lq520;->k:Ljava/util/Set;

    move-object/from16 p1, p12

    iput-object p1, p0, Lq520;->l:Ljava/util/List;

    move-object/from16 p1, p13

    iput-object p1, p0, Lq520;->m:Ljava/util/List;

    move-object/from16 p1, p14

    iput-object p1, p0, Lq520;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lq520;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lq520;->p:Ll99;

    iput-object v2, p0, Lq520;->q:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 p1, p19

    iput-object p1, p0, Lq520;->r:Lhej;

    move-object/from16 p1, p20

    iput-object p1, p0, Lq520;->s:Ljyo;

    iput-object v3, p0, Lq520;->t:Lbhg;

    move-object/from16 p1, p22

    iput-object p1, p0, Lq520;->u:Ltcr;

    move-object/from16 p1, p23

    iput-object p1, p0, Lq520;->v:Luq10;

    move-object/from16 p1, p24

    iput-object p1, p0, Lq520;->w:Lyq3;

    move-object/from16 p1, p25

    iput-object p1, p0, Lq520;->x:Lgg8;

    move-object/from16 p1, p26

    iput-object p1, p0, Lq520;->y:Lf400;

    iput-object v4, p0, Lq520;->z:Lw0;

    move-object/from16 p1, p28

    iput-object p1, p0, Lq520;->A:Lesd;

    move-object/from16 p1, p29

    iput-object p1, p0, Lq520;->B:Ln3m;

    move/from16 p1, p30

    iput-boolean p1, p0, Lq520;->C:Z

    iput-boolean v5, p0, Lq520;->D:Z

    move/from16 p1, p33

    iput-boolean p1, p0, Lq520;->E:Z

    move/from16 p1, p35

    iput-boolean p1, p0, Lq520;->F:Z

    move/from16 p1, p36

    iput-boolean p1, p0, Lq520;->G:Z

    iput-object v6, p0, Lq520;->H:Lj560;

    move/from16 p1, p37

    iput-boolean p1, p0, Lq520;->I:Z

    move-object/from16 p1, p38

    iput-object p1, p0, Lq520;->J:Landroid/os/Looper;

    move/from16 p1, p41

    iput-boolean p1, p0, Lq520;->K:Z

    new-instance p1, Lsz90;

    invoke-direct {p1, p7}, Lsz90;-><init>(Los20;)V

    iput-object p1, p0, Lq520;->x0:Lsz90;

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz v5, :cond_0

    if-nez p31, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    iput-boolean p3, p0, Lq520;->B0:Z

    new-instance p3, Lq710;

    const/16 p4, 0x13

    invoke-direct {p3, p4}, Lq710;-><init>(I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lq520;->C0:Lan20;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p3

    sget-object p4, Lsbl;->b:Lsbl;

    new-instance p5, Lx84;

    const/16 v0, 0xd

    invoke-direct {p5, p4, v0}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    sget-object p4, Lk2b;->a:Llca;

    sget-object p4, Lq6a;->d:Lq6a;

    invoke-static {p3, p4}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-interface {p3, p5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-static {p3}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p3

    iput-object p3, p0, Lq520;->D0:Lsm8;

    new-instance p3, Lbpo;

    const/16 p4, 0x1a

    invoke-direct {p3, p4, p2}, Lbpo;-><init>(IZ)V

    iput-object p3, p0, Lq520;->F0:Lbpo;

    new-instance p3, Lbpo;

    invoke-direct {p3, p4, p2}, Lbpo;-><init>(IZ)V

    iput-object p3, p0, Lq520;->G0:Lbpo;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lq520;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lp520;

    invoke-direct {p1, p0}, Lp520;-><init>(Lq520;)V

    iput-object p1, p0, Lq520;->I0:Lp520;

    new-instance p1, Lzk20;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lzk20;-><init>(I)V

    iput-object p1, p0, Lq520;->J0:Lzk20;

    new-instance p1, Ldcf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq520;->K0:Ldcf;

    iget-boolean p1, v7, Lp1;->o0:Z

    iput-boolean p1, p0, Lq520;->L0:Z

    if-eqz p1, :cond_1

    iget-boolean p2, v7, Lp1;->l0:Z

    if-eqz p2, :cond_1

    new-instance p2, Lxz8;

    invoke-direct {p2, v2}, Lxz8;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_1
    move-object p4, p2

    goto :goto_2

    :cond_1
    sget-object p2, Lyda0;->g:Lyda0;

    goto :goto_1

    :goto_2
    iput-object p4, p0, Lq520;->M0:Lvz8;

    new-instance p2, Lkk2;

    new-instance p3, Lhs20;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    move p7, p1

    move-object p6, p3

    move-object/from16 p3, p39

    move-object/from16 p5, p40

    invoke-direct/range {p2 .. p7}, Lkk2;-><init>(Ljqa;Lvz8;Livi;Lhs20;Z)V

    iput-object p2, p0, Lq520;->N0:Lkk2;

    if-eqz v1, :cond_2

    const/16 p1, 0x5fa8

    and-int/lit8 p1, p1, 0x17

    and-int/lit8 p1, p1, 0x38

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object p1, p0, Lq520;->A0:Ljava/util/LinkedHashMap;

    :cond_2
    iget-boolean p1, v7, Lp1;->d:Z

    if-eqz p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lkotlin/Pair;

    const-string p3, "aaExperimentTestValue"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lq520;->A0:Ljava/util/LinkedHashMap;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lq520;->A0:Ljava/util/LinkedHashMap;

    :cond_3
    iget-object p0, p0, Lq520;->A0:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lq520;->A0:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public final a()V
    .locals 2

    const/4 v0, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lq520;->b(ZZ)V

    return-void
.end method

.method public final b(ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lq520;->X:Lhe40;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    iget-object v5, v2, Lhe40;->t:Lrks;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, Lj99;->a:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const-string v6, "TrackingObserver"

    const-string v8, "release"

    const v9, 0x33c07327

    rsub-int v9, v9, 0x7d9d

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "isPlayerDestroying="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " thread="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-interface {v5, v6, v8, v9, v10}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-boolean v3, v2, Lhe40;->D:Z

    new-instance v5, Lfp10;

    iget-boolean v6, v2, Lhe40;->C:Z

    iget-boolean v8, v2, Lhe40;->B:Z

    invoke-direct {v5, v6, v8}, Lfp10;-><init>(ZZ)V

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-virtual {v2}, Lhe40;->F0()V

    invoke-virtual {v2}, Lhe40;->E0()V

    iget-boolean v6, v2, Lhe40;->o:Z

    if-eqz v6, :cond_2

    iget-object v6, v2, Lhe40;->H:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbcs;

    invoke-interface {v6}, Lbcs;->c()V

    goto :goto_1

    :cond_2
    iget-object v6, v2, Lhe40;->F:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzbs;

    invoke-interface {v6}, Lzbs;->c()V

    :goto_1
    if-eqz v1, :cond_a

    iget-object v6, v2, Lhe40;->d:Lsz90;

    invoke-virtual {v6}, Lsz90;->D()Lq620;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_4

    :cond_3
    iget-object v8, v6, Lq620;->a:Lr620;

    iget-boolean v8, v8, Lr620;->m:Z

    if-eqz v8, :cond_4

    sget-object v9, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;->USER_ABANDONED:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    goto :goto_2

    :cond_4
    sget-object v9, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;->DESTROYED:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;

    :goto_2
    if-eqz v8, :cond_5

    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;->STOP:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;

    goto :goto_3

    :cond_5
    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;->RELEASE:Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;

    :goto_3
    invoke-virtual {v2, v6, v9, v8, v4}, Lhe40;->C0(Lq620;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledOutcome;Lru/yandex/video/m3/player/impl/tracking/event/StuckStalledLeaveTrigger;Lru/yandex/video/m3/player/PlaybackException;)V

    :goto_4
    iget-object v6, v2, Lhe40;->l:Lyq3;

    sget-object v8, Lru/yandex/video/m3/player/report/DebugReportReason;->ON_PLAYER_RELEASE:Lru/yandex/video/m3/player/report/DebugReportReason;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v6, Lyq3;

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v6, v8}, Lyq3;->b(Lru/yandex/video/m3/player/report/DebugReportReason;)V

    :cond_7
    iget-object v10, v2, Lhe40;->a:Lere;

    iget-object v6, v2, Lhe40;->b:Lhq10;

    invoke-virtual {v6}, Lhq10;->a()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v10, Lere;->o:Lrks;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v8, Lj99;->a:Z

    if-eqz v8, :cond_8

    const-string v8, "[EventTrackerImpl]"

    const-string v9, "onDestroyPlayer"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-interface {v6, v8, v9, v4, v11}, Lrks;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v10}, Lere;->i()Lkqe;

    move-result-object v14

    invoke-virtual {v10}, Lere;->j()Ljqe;

    move-result-object v11

    iget-boolean v6, v10, Lere;->k:Z

    if-eqz v6, :cond_9

    iget-object v6, v10, Lere;->j:Lrv8;

    new-instance v9, Lmqe;

    move-object v12, v10

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v15, 0x4

    invoke-direct/range {v9 .. v15}, Lmqe;-><init>(Ljqe;Lkotlin/coroutines/Continuation;Lere;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    const/4 v7, 0x3

    invoke-static {v6, v4, v4, v9, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_6

    :cond_9
    move-object v12, v10

    move-object v10, v11

    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/Event;->CREATE_PLAYER:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    new-instance v9, Ltqe;

    move-object v10, v12

    move-object v12, v13

    move-object v13, v14

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Ltqe;-><init>(Lere;Ljqe;Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lkqe;I)V

    move-object v12, v10

    invoke-virtual {v12, v6, v7, v9}, Lere;->z(Lru/yandex/video/m3/player/impl/tracking/event/EventType;ZLkotlin/jvm/functions/Function0;)V

    :cond_a
    :goto_6
    iget-object v6, v2, Lhe40;->k:Lj560;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lj560;->b:Loip;

    invoke-virtual {v6, v2}, Loip;->i(Ljava/lang/Object;)V

    iget-object v6, v2, Lhe40;->u:Lpy80;

    if-eqz v6, :cond_b

    invoke-interface {v6, v2}, Lpy80;->U(Lvks;)V

    :cond_b
    iget-object v6, v2, Lhe40;->u:Lpy80;

    if-eqz v6, :cond_d

    invoke-interface {v6, v2}, Lpy80;->D(Lscs;)V

    goto :goto_7

    :cond_c
    move-object v5, v4

    :cond_d
    :goto_7
    iput-object v5, v0, Lq520;->Y:Lfp10;

    iput-object v4, v0, Lq520;->X:Lhe40;

    if-nez p2, :cond_f

    iget-object v2, v0, Lq520;->Z:Lx960;

    if-eqz v2, :cond_e

    iget-object v5, v0, Lq520;->L:Lpy80;

    if-eqz v5, :cond_e

    invoke-interface {v5, v2}, Lpy80;->U(Lvks;)V

    :cond_e
    iput-object v4, v0, Lq520;->Z:Lx960;

    :cond_f
    if-eqz v1, :cond_15

    iput-boolean v3, v0, Lq520;->E0:Z

    iget-object v1, v0, Lq520;->L:Lpy80;

    if-eqz v1, :cond_10

    iget-object v2, v0, Lq520;->t:Lbhg;

    invoke-interface {v1, v2}, Lpy80;->D(Lscs;)V

    iget-object v2, v0, Lq520;->I0:Lp520;

    invoke-interface {v1, v2}, Lpy80;->D(Lscs;)V

    iget-object v2, v0, Lq520;->J0:Lzk20;

    iget-object v2, v2, Lzk20;->a:Ljava/lang/Object;

    check-cast v2, Loc50;

    invoke-interface {v1, v2}, Lpy80;->D(Lscs;)V

    :cond_10
    iget-object v1, v0, Lq520;->u:Ltcr;

    if-eqz v1, :cond_11

    iget-object v2, v0, Lq520;->H:Lj560;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ltcr;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Ltcr;->f:Ljava/lang/Object;

    check-cast v4, Lpa70;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lpa70;->b:Ljava/util/Set;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v4, Lpa70;->a:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    invoke-virtual {v1}, Ltcr;->d()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    monitor-exit v3

    throw v0

    :cond_11
    :goto_9
    iget-object v1, v0, Lq520;->t:Lbhg;

    iget-object v2, v0, Lq520;->H:Lj560;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lbhg;->b:Loip;

    invoke-virtual {v1, v2}, Loip;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lq520;->z0:Lo520;

    if-eqz v1, :cond_12

    iget-object v2, v0, Lq520;->v:Luq10;

    if-eqz v2, :cond_12

    invoke-interface {v2, v1}, Luq10;->z(Lo520;)V

    :cond_12
    iget-boolean v1, v0, Lq520;->E:Z

    if-nez v1, :cond_13

    iget-object v1, v0, Lq520;->f:Lro20;

    invoke-interface {v1}, Lro20;->a()V

    :cond_13
    iget-object v1, v0, Lq520;->M0:Lvz8;

    invoke-interface {v1}, Lvz8;->a()V

    iget-boolean v1, v0, Lq520;->B0:Z

    if-eqz v1, :cond_14

    iget-object v1, v0, Lq520;->C0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_14
    iget-boolean v1, v0, Lq520;->C:Z

    if-eqz v1, :cond_15

    iget-object v0, v0, Lq520;->q:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_15
    return-void
.end method

.method public final j(Lpy80;Ljava/util/Map;ZZLjava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const/4 v3, 0x0

    move/from16 v4, p4

    invoke-virtual {v0, v3, v4}, Lq520;->b(ZZ)V

    iget-object v3, v0, Lq520;->L:Lpy80;

    if-nez v3, :cond_0

    iget-object v3, v0, Lq520;->t:Lbhg;

    invoke-interface {v2, v3}, Lpy80;->H(Lscs;)V

    iget-object v3, v0, Lq520;->I0:Lp520;

    invoke-interface {v2, v3}, Lpy80;->H(Lscs;)V

    iget-object v3, v0, Lq520;->J0:Lzk20;

    iget-object v3, v3, Lzk20;->a:Ljava/lang/Object;

    check-cast v3, Loc50;

    invoke-interface {v2, v3}, Lpy80;->H(Lscs;)V

    :cond_0
    iput-object v2, v0, Lq520;->L:Lpy80;

    iget-object v3, v0, Lq520;->w0:Luk10;

    if-nez v3, :cond_1

    new-instance v3, Luk10;

    iget-object v4, v0, Lq520;->g:Los20;

    iget-object v5, v0, Lq520;->K0:Ldcf;

    invoke-direct {v3, v4, v5}, Luk10;-><init>(Los20;Ldcf;)V

    :cond_1
    iput-object v3, v0, Lq520;->w0:Luk10;

    iget-object v4, v0, Lq520;->K0:Ldcf;

    move-object/from16 v5, p5

    iput-object v5, v4, Ldcf;->a:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v7, "EXTRA_INTERNAL_STALLED_KEY"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Long;

    if-eqz v8, :cond_2

    check-cast v7, Ljava/lang/Long;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    :goto_1
    iget-object v9, v0, Lq520;->K0:Ldcf;

    iput-wide v7, v9, Ldcf;->b:J

    :cond_4
    iget-object v7, v0, Lq520;->Z:Lx960;

    if-nez v7, :cond_5

    new-instance v7, Lx960;

    new-instance v8, Lvk30;

    iget-object v9, v0, Lq520;->g:Los20;

    invoke-direct {v8, v9}, Lvk30;-><init>(Los20;)V

    invoke-direct {v7, v2, v8}, Lx960;-><init>(Lpy80;Lvk30;)V

    iput-object v7, v0, Lq520;->Z:Lx960;

    invoke-interface {v2, v7}, Lpy80;->X(Lvks;)V

    :cond_5
    iget-object v9, v0, Lq520;->n:Ljava/lang/String;

    invoke-interface {v2}, Lpy80;->S()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v0, Lq520;->h:Luki;

    invoke-virtual {v8}, Luki;->a()Lpb1;

    move-result-object v11

    iget-object v8, v0, Lq520;->j:Lzpa;

    invoke-interface {v8}, Lzpa;->get()Lxpa;

    move-result-object v12

    iget-object v8, v0, Lq520;->i:Lqd;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Lqd;->u()Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    :goto_2
    iget-object v8, v0, Lq520;->l:Ljava/util/List;

    iget-object v15, v0, Lq520;->m:Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v14, v0, Lq520;->A0:Ljava/util/LinkedHashMap;

    if-nez v14, :cond_7

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v0, Lq520;->A0:Ljava/util/LinkedHashMap;

    :cond_7
    iget-object v14, v0, Lq520;->A0:Ljava/util/LinkedHashMap;

    if-eqz v14, :cond_8

    invoke-interface {v14, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8
    iget-object v14, v0, Lq520;->A0:Ljava/util/LinkedHashMap;

    iget-object v4, v0, Lq520;->o:Ljava/lang/String;

    invoke-interface {v2}, Lpy80;->n()I

    move-result v21

    iget-object v5, v0, Lq520;->h:Luki;

    invoke-virtual {v5}, Luki;->c()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v8

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    move-object/from16 v24, v8

    check-cast v24, Ljava/lang/Iterable;

    const-string v25, ";"

    const/16 v28, 0x0

    const/16 v29, 0x3e

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    new-instance v26, Lud40;

    iget-object v8, v0, Lq520;->k:Ljava/util/Set;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, p6

    move-object/from16 v18, v4

    move-object/from16 v22, v8

    move-object/from16 v16, v14

    move-object/from16 v8, v26

    move-object v14, v5

    invoke-direct/range {v8 .. v24}, Lud40;-><init>(Ljava/lang/String;Ljava/lang/String;Lpb1;Lxpa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lru/yandex/video/m3/data/DrmType;Lvpd;ILjava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lq520;->v0:Lere;

    if-eqz v4, :cond_a

    iput-object v8, v4, Lere;->b:Lud40;

    :cond_a
    if-nez v4, :cond_b

    new-instance v24, Lere;

    iget-object v4, v0, Lq520;->p:Ll99;

    iget-object v5, v0, Lq520;->a:Ls69;

    iget-object v9, v0, Lq520;->b:Lv79;

    iget-object v10, v0, Lq520;->c:Ljz8;

    iget-object v11, v0, Lq520;->d:Lib9;

    iget-object v12, v0, Lq520;->e:Lfb9;

    iget-object v13, v0, Lq520;->r:Lhej;

    iget-object v14, v0, Lq520;->y:Lf400;

    iget-object v15, v0, Lq520;->D0:Lsm8;

    iget-object v6, v0, Lq520;->z:Lw0;

    iget-object v6, v6, Lw0;->b:Lp1;

    move-object/from16 v16, v3

    iget-boolean v3, v6, Lp1;->y:Z

    move/from16 v35, v3

    iget-boolean v3, v0, Lq520;->G:Z

    move/from16 v36, v3

    new-instance v3, Lxg10;

    move-object/from16 v25, v4

    const/16 v4, 0xb

    invoke-direct {v3, v4, v0}, Lxg10;-><init>(ILjava/lang/Object;)V

    iget-object v4, v0, Lq520;->N0:Lkk2;

    move-object/from16 v37, v3

    iget-object v3, v0, Lq520;->A:Lesd;

    move-object/from16 v39, v3

    iget-boolean v3, v6, Lp1;->I0:Z

    move/from16 v40, v3

    iget-boolean v3, v0, Lq520;->K:Z

    move/from16 v41, v3

    iget-boolean v3, v0, Lq520;->L0:Z

    iget-boolean v6, v6, Lp1;->x:Z

    move/from16 v42, v3

    move-object/from16 v38, v4

    move-object/from16 v27, v5

    move/from16 v43, v6

    move-object/from16 v26, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    invoke-direct/range {v24 .. v43}, Lere;-><init>(Ll99;Lud40;Ls69;Lv79;Ljz8;Lib9;Lfb9;Lhej;Lf400;Lsm8;ZZLxg10;Lkk2;Lesd;ZZZZ)V

    move-object/from16 v4, v24

    iput-object v4, v0, Lq520;->v0:Lere;

    :goto_4
    move-object v3, v4

    goto :goto_5

    :cond_b
    move-object/from16 v16, v3

    goto :goto_4

    :goto_5
    iget-boolean v4, v0, Lq520;->E0:Z

    if-eqz v4, :cond_f

    if-eqz v1, :cond_c

    const/high16 v0, 0x7c810000

    nop

    xor-int/lit8 v0, v0, 0x6

    const-string v0, "releaseTimestamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_6
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_d

    check-cast v0, Ljava/lang/Long;

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_8

    :cond_e
    const-wide/16 v4, 0x0

    :goto_8
    invoke-static {}, Lk6s;->s()Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;

    move-result-object v0

    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-direct {v1, v6, v7}, Lru/yandex/video/m3/player/PlaybackException$ErrorPlayerReleased;-><init>(J)V

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v4}, Lere;->t(Lru/yandex/video/m3/player/impl/tracking/data/PlayerState;Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;)V

    return-void

    :cond_f
    const/4 v4, 0x0

    iget-object v1, v0, Lq520;->y0:Lax9;

    if-nez v1, :cond_11

    new-instance v1, Lax9;

    iget-object v5, v0, Lq520;->A:Lesd;

    iget-boolean v6, v0, Lq520;->F:Z

    invoke-direct {v1, v3, v5, v6}, Lax9;-><init>(Lere;Lesd;Z)V

    iget-object v5, v0, Lq520;->x:Lgg8;

    if-eqz v5, :cond_10

    invoke-interface {v5, v1}, Lgg8;->accept(Ljava/lang/Object;)V

    :cond_10
    iput-object v1, v0, Lq520;->y0:Lax9;

    :cond_11
    move-object/from16 v17, v1

    iget-object v1, v0, Lq520;->u:Ltcr;

    if-eqz v1, :cond_14

    iget-object v5, v0, Lq520;->H:Lj560;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Ltcr;->g:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v8, v1, Ltcr;->f:Ljava/lang/Object;

    check-cast v8, Lpa70;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lpa70;->b:Ljava/util/Set;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v8, v8, Lpa70;->a:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v9

    iget-boolean v5, v1, Ltcr;->a:Z

    if-nez v5, :cond_13

    iget-object v5, v1, Ltcr;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Application;

    if-eqz v5, :cond_12

    iget-object v8, v1, Ltcr;->e:Ljava/lang/Object;

    check-cast v8, Llze;

    invoke-virtual {v5, v8}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_12
    :goto_9
    const/4 v5, 0x1

    iput-boolean v5, v1, Ltcr;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_13
    monitor-exit v6

    goto :goto_b

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    monitor-exit v6

    throw v0

    :cond_14
    :goto_b
    iget-object v1, v0, Lq520;->t:Lbhg;

    iget-object v5, v0, Lq520;->H:Lj560;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lbhg;->b:Loip;

    invoke-virtual {v1, v5}, Loip;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lq520;->z0:Lo520;

    if-nez v1, :cond_16

    new-instance v1, Lo520;

    invoke-direct {v1, v0}, Lo520;-><init>(Lq520;)V

    iget-object v5, v0, Lq520;->v:Luq10;

    if-eqz v5, :cond_15

    invoke-interface {v5, v1}, Luq10;->p(Lo520;)V

    :cond_15
    iput-object v1, v0, Lq520;->z0:Lo520;

    :cond_16
    iget-object v1, v0, Lq520;->f:Lro20;

    invoke-interface {v1}, Lro20;->start()V

    iget-object v1, v0, Lq520;->M0:Lvz8;

    invoke-interface {v1}, Lvz8;->start()V

    move-object v8, v3

    iget-object v3, v0, Lq520;->g:Los20;

    move-object v1, v4

    new-instance v4, Lvk30;

    invoke-direct {v4, v3}, Lvk30;-><init>(Los20;)V

    new-instance v6, Lw3i;

    iget-object v5, v0, Lq520;->f:Lro20;

    invoke-direct {v6, v2, v5}, Lw3i;-><init>(Lpy80;Lro20;)V

    move-object v5, v7

    iget-object v7, v0, Lq520;->s:Ljyo;

    move-object v9, v8

    iget-object v8, v0, Lq520;->t:Lbhg;

    move-object v10, v9

    iget-object v9, v0, Lq520;->F0:Lbpo;

    iget-object v13, v0, Lq520;->G0:Lbpo;

    move-object v11, v10

    iget-object v10, v0, Lq520;->J0:Lzk20;

    move-object v12, v11

    iget-boolean v11, v0, Lq520;->F:Z

    move-object v14, v12

    iget-object v12, v0, Lq520;->H:Lj560;

    iget-object v15, v0, Lq520;->A:Lesd;

    move-object/from16 v18, v1

    new-instance v1, Lhq10;

    move-object/from16 v19, v14

    move-object/from16 v14, p6

    invoke-direct/range {v1 .. v15}, Lhq10;-><init>(Lpy80;Los20;Lvk30;Lx960;Lw3i;Ljyo;Lbhg;Lbpo;Lzk20;ZLj560;Lbpo;Lkotlin/jvm/functions/Function1;Lesd;)V

    move-object v9, v1

    new-instance v6, Lhe40;

    iget-object v7, v0, Lq520;->Y:Lfp10;

    iget-object v11, v0, Lq520;->x0:Lsz90;

    iget-object v12, v0, Lq520;->q:Ljava/util/concurrent/ScheduledExecutorService;

    iget-boolean v1, v0, Lq520;->B0:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Lq520;->C0:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v13, v1

    goto :goto_c

    :cond_17
    move-object/from16 v13, v18

    :goto_c
    iget-boolean v14, v0, Lq520;->D:Z

    iget-object v1, v0, Lq520;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, Lq520;->H:Lj560;

    iget-object v4, v0, Lq520;->w:Lyq3;

    if-nez v4, :cond_18

    sget-object v4, Lj4p;->a:Lj4p;

    :cond_18
    move-object/from16 v18, v4

    iget-object v4, v0, Lq520;->z:Lw0;

    iget-object v5, v4, Lw0;->b:Lp1;

    iget-boolean v5, v5, Lp1;->E:Z

    iget-boolean v8, v0, Lq520;->I:Z

    iget-object v10, v0, Lq520;->D0:Lsm8;

    iget-object v15, v0, Lq520;->J:Landroid/os/Looper;

    move-object/from16 v20, v1

    iget-object v1, v0, Lq520;->g:Los20;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lq520;->F:Z

    move/from16 v25, v1

    iget-object v1, v0, Lq520;->A:Lesd;

    move-object/from16 v26, v1

    move/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v10, v16

    move-object/from16 v15, v17

    move-object/from16 v8, v19

    move-object/from16 v16, v20

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move/from16 v19, v5

    invoke-direct/range {v6 .. v26}, Lhe40;-><init>(Lfp10;Lere;Lhq10;Luk10;Lsz90;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;ZLax9;Ljava/util/concurrent/atomic/AtomicBoolean;Lj560;Lyq3;ZLw0;ZLsm8;Landroid/os/Looper;Los20;ZLesd;)V

    move-object/from16 v1, v17

    invoke-interface {v2, v6}, Lpy80;->X(Lvks;)V

    invoke-interface {v2, v6}, Lpy80;->H(Lscs;)V

    iput-object v2, v6, Lhe40;->u:Lpy80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lj560;->b:Loip;

    invoke-virtual {v1, v6}, Loip;->a(Ljava/lang/Object;)V

    iput-object v6, v0, Lq520;->X:Lhe40;

    return-void
.end method

.method public final l()Lk520;
    .locals 0

    iget-object p0, p0, Lq520;->X:Lhe40;

    return-object p0
.end method

.method public final m(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;JZIZ)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq520;->B:Ln3m;

    invoke-interface {p0, p1, p2, p3, p7}, Ln3m;->d(Ljava/lang/String;Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final stop()V
    .locals 1

    nop

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lq520;->b(ZZ)V

    return-void
.end method
