.class public final Lbf1;
.super Ljava/lang/Object;

# interfaces
.implements Llfs;
.implements Lrxi;
.implements Ldbq;
.implements Lxe3;


# instance fields
.field public final A:Z

.field public final A0:Lwta;

.field public final B:Z

.field public final B0:Lw3i;

.field public final C:Z

.field public final C0:Lt1p;

.field public final D:Z

.field public final D0:Lo620;

.field public final E:Ll3r;

.field public final E0:Lol30;

.field public F:Ljava/lang/Throwable;

.field public F0:Z

.field public final G:Lsm8;

.field public H:Ljava/lang/String;

.field public final I:Lti2;

.field public final J:Lye1;

.field public final K:Llnv;

.field public L:Z

.field public X:Lkai;

.field public final Y:Lnm10;

.field public final Z:Lkk2;

.field public final a:Landroidx/media3/exoplayer/ExoPlayer;

.field public final b:Landroid/os/Handler;

.field public final c:Lltm;

.field public final d:Lnfa;

.field public final e:Lsz40;

.field public final f:Lwe3;

.field public final g:Lvrd;

.field public final h:Loy50;

.field public final i:Lpum;

.field public final j:Loip;

.field public final k:Lc2f;

.field public final l:Lgg8;

.field public final m:Lgg8;

.field public final n:Z

.field public final o:Lntk;

.field public final p:Lle3;

.field public final q:Lze3;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Lgg8;

.field public final v:Ld2r;

.field public final v0:Loyi;

.field public final w:Z

.field public final w0:Lkm30;

.field public final x:Lbk10;

.field public x0:Lqov;

.field public final y:Z

.field public final y0:Lhm30;

.field public final z:Z

.field public final z0:Lqv9;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Lltm;Lnfa;Lsz40;Lwe3;Lvrd;Loy50;Lfga;Landroid/os/Looper;Lpum;Lmnv;ZLgg8;Lgg8;Lmax;Lntk;Lle3;Lze3;ZZZLk620;Lkea;Lgg8;ZLd2r;ZZLbk10;ZZZZZZLl3r;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move/from16 v7, p12

    move-object/from16 v8, p36

    new-instance v9, Landroid/os/Handler;

    invoke-interface {v0}, Lias;->Y()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v10, Loip;

    invoke-direct {v10, v7}, Loip;-><init>(Z)V

    new-instance v11, Lcf1;

    invoke-direct {v11, v0, v10}, Lcf1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Loip;)V

    new-instance v12, Ltze;

    invoke-direct {v12, v10}, Ltze;-><init>(Loip;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object v9, v1, Lbf1;->b:Landroid/os/Handler;

    move-object/from16 v13, p2

    iput-object v13, v1, Lbf1;->c:Lltm;

    iput-object v2, v1, Lbf1;->d:Lnfa;

    move-object/from16 v13, p4

    iput-object v13, v1, Lbf1;->e:Lsz40;

    move-object/from16 v13, p5

    iput-object v13, v1, Lbf1;->f:Lwe3;

    iput-object v3, v1, Lbf1;->g:Lvrd;

    move-object/from16 v13, p7

    iput-object v13, v1, Lbf1;->h:Loy50;

    iput-object v5, v1, Lbf1;->i:Lpum;

    iput-object v10, v1, Lbf1;->j:Loip;

    iput-object v11, v1, Lbf1;->k:Lc2f;

    move-object/from16 v13, p13

    iput-object v13, v1, Lbf1;->l:Lgg8;

    move-object/from16 v13, p14

    iput-object v13, v1, Lbf1;->m:Lgg8;

    const/4 v13, 0x1

    iput-boolean v13, v1, Lbf1;->n:Z

    move-object/from16 v13, p16

    iput-object v13, v1, Lbf1;->o:Lntk;

    move-object/from16 v13, p17

    iput-object v13, v1, Lbf1;->p:Lle3;

    move-object/from16 v13, p18

    iput-object v13, v1, Lbf1;->q:Lze3;

    move/from16 v13, p19

    iput-boolean v13, v1, Lbf1;->r:Z

    move/from16 v13, p20

    iput-boolean v13, v1, Lbf1;->s:Z

    move/from16 v13, p21

    iput-boolean v13, v1, Lbf1;->t:Z

    move-object/from16 v13, p24

    iput-object v13, v1, Lbf1;->u:Lgg8;

    move-object/from16 v13, p26

    iput-object v13, v1, Lbf1;->v:Ld2r;

    move/from16 v13, p27

    iput-boolean v13, v1, Lbf1;->w:Z

    move-object/from16 v13, p29

    iput-object v13, v1, Lbf1;->x:Lbk10;

    move/from16 v13, p30

    iput-boolean v13, v1, Lbf1;->y:Z

    move/from16 v13, p31

    iput-boolean v13, v1, Lbf1;->z:Z

    move/from16 v13, p32

    iput-boolean v13, v1, Lbf1;->A:Z

    move/from16 v13, p33

    iput-boolean v13, v1, Lbf1;->B:Z

    move/from16 v13, p34

    iput-boolean v13, v1, Lbf1;->C:Z

    move/from16 v13, p35

    iput-boolean v13, v1, Lbf1;->D:Z

    iput-object v8, v1, Lbf1;->E:Ll3r;

    const/4 v13, 0x0

    iput-object v13, v1, Lbf1;->F:Ljava/lang/Throwable;

    invoke-static {v9, v13}, Lclh;->b(Landroid/os/Handler;Ljava/lang/String;)Lblh;

    move-result-object v9

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    invoke-static {v9}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v9

    iput-object v9, v1, Lbf1;->G:Lsm8;

    const-string v9, ""

    iput-object v9, v1, Lbf1;->H:Ljava/lang/String;

    new-instance v9, Lti2;

    invoke-direct {v9, v0}, Lti2;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    iput-object v9, v1, Lbf1;->I:Lti2;

    new-instance v14, Lye1;

    invoke-direct {v14, v1}, Lye1;-><init>(Lbf1;)V

    iput-object v14, v1, Lbf1;->J:Lye1;

    if-eqz v6, :cond_0

    new-instance v14, Llnv;

    invoke-direct {v14, v0, v6}, Llnv;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lmnv;)V

    goto :goto_0

    :cond_0
    move-object v14, v13

    :goto_0
    iput-object v14, v1, Lbf1;->K:Llnv;

    sget-object v6, Lkai;->b:Lgai;

    sget-object v6, Lzfx;->e:Lzfx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lbf1;->X:Lkai;

    if-eqz p25, :cond_1

    new-instance v6, Lnm10;

    invoke-direct {v6, v10, v4}, Lnm10;-><init>(Loip;Landroid/os/Looper;)V

    goto :goto_1

    :cond_1
    move-object v6, v13

    :goto_1
    iput-object v6, v1, Lbf1;->Y:Lnm10;

    new-instance v14, Lkk2;

    move-object/from16 v15, p15

    invoke-direct {v14, v15}, Lkk2;-><init>(Lmax;)V

    iput-object v14, v1, Lbf1;->Z:Lkk2;

    new-instance v15, Loyi;

    new-instance v13, Lue1;

    const/4 v3, 0x0

    invoke-direct {v13, v1, v3}, Lue1;-><init>(Lbf1;I)V

    new-instance v3, Lq2;

    const/4 v0, 0x7

    invoke-direct {v3, v0, v1}, Lq2;-><init>(ILjava/lang/Object;)V

    move-object/from16 p14, p6

    move-object/from16 p18, v3

    move-object/from16 p16, v9

    move-object/from16 p15, v10

    move-object/from16 p17, v13

    move-object/from16 p13, v15

    invoke-direct/range {p13 .. p18}, Loyi;-><init>(Lvrd;Loip;Lti2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, p13

    move-object/from16 v3, p14

    move-object/from16 v0, p15

    iput-object v10, v1, Lbf1;->v0:Loyi;

    new-instance v13, Lff40;

    invoke-direct {v13, v3, v2, v0}, Lff40;-><init>(Lvrd;Lnfa;Loip;)V

    new-instance v3, Lkm30;

    new-instance v15, Lkp50;

    const/4 v1, 0x0

    invoke-direct {v15, v1, v9}, Lkp50;-><init>(ILjava/lang/Object;)V

    move-object/from16 p15, p0

    move-object/from16 p14, p1

    move/from16 p20, p28

    move-object/from16 p16, v0

    move-object/from16 p17, v2

    move-object/from16 p13, v3

    move-object/from16 p19, v14

    move-object/from16 p18, v15

    invoke-direct/range {p13 .. p20}, Lkm30;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Llfs;Loip;Lnfa;Lkp50;Lkk2;Z)V

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    iput-object v3, v1, Lbf1;->w0:Lkm30;

    new-instance v9, Llxi;

    invoke-interface {v0}, Lias;->Y()Landroid/os/Looper;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v14}, Llxi;-><init>(Landroid/os/Looper;)V

    new-instance v9, Lhm30;

    invoke-direct {v9}, Lhm30;-><init>()V

    iput-object v9, v1, Lbf1;->y0:Lhm30;

    const/4 v9, 0x6

    shl-int/lit8 v9, v9, 0x18

    new-instance v9, Lqv9;

    invoke-direct {v9, v2}, Lqv9;-><init>(Loip;)V

    iput-object v9, v1, Lbf1;->z0:Lqv9;

    new-instance v9, Lwta;

    invoke-direct {v9}, Lwta;-><init>()V

    iput-object v9, v1, Lbf1;->A0:Lwta;

    new-instance v14, Lw3i;

    invoke-direct {v14, v2}, Lw3i;-><init>(Loip;)V

    iput-object v14, v1, Lbf1;->B0:Lw3i;

    new-instance v14, Lt1p;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lbf1;->C0:Lt1p;

    new-instance v14, Lol30;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lbf1;->E0:Lol30;

    new-instance v14, Laf1;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v1}, Laf1;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v10}, Lias;->j0(Lfas;)V

    iget-object v10, v1, Lbf1;->F:Ljava/lang/Throwable;

    if-eqz v10, :cond_2

    invoke-interface {v0, v14}, Lias;->j0(Lfas;)V

    :cond_2
    invoke-interface {v0, v13}, Lias;->j0(Lfas;)V

    invoke-interface {v0, v3}, Lias;->j0(Lfas;)V

    invoke-interface {v0, v11}, Lias;->j0(Lfas;)V

    invoke-interface {v0, v12}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lml0;)V

    new-instance v3, Lhvi;

    move-object/from16 v10, p8

    invoke-direct {v3, v2, v10}, Lhvi;-><init>(Loip;Lfga;)V

    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lml0;)V

    invoke-interface {v0, v9}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lml0;)V

    new-instance v3, Lew8;

    invoke-direct {v3, v2, v4}, Lew8;-><init>(Loip;Landroid/os/Looper;)V

    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lml0;)V

    if-eqz v6, :cond_3

    invoke-interface {v0, v6}, Landroidx/media3/exoplayer/ExoPlayer;->a1(Lml0;)V

    :cond_3
    if-eqz p22, :cond_8

    if-nez v5, :cond_6

    if-eqz v7, :cond_4

    iget-object v0, v2, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_8

    aget-object v4, v0, v3

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Ljfs;

    new-instance v5, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    new-instance v6, Ljava/lang/IllegalArgumentException;

    const-string v7, "loadControl is null"

    invoke-direct {v6, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v7, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->Companion:Lhtk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->access$getEMPTY$cp()Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;-><init>(Ljava/lang/Throwable;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V

    invoke-interface {v4, v5}, Ljfs;->d0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object v3, v2, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v2}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "loadControl is null"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v5, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->Companion:Lhtk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->access$getEMPTY$cp()Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lru/yandex/video/m3/player/PlaybackException$ErrorStalledStuck;-><init>(Ljava/lang/Throwable;Lru/yandex/video/m3/data/loadcontrol/LoadControlState;)V

    invoke-interface {v0, v3}, Ljfs;->d0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    const/4 v15, 0x0

    new-array v5, v15, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    if-eqz v8, :cond_7

    new-instance v13, Lve1;

    const/4 v15, 0x0

    invoke-direct {v13, v8, v15}, Lve1;-><init>(Ll3r;I)V

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    new-instance v3, Lo620;

    move-object/from16 p15, p22

    move-object/from16 p16, p23

    move-object/from16 p13, v0

    move-object/from16 p14, v2

    move-object/from16 p11, v3

    move-object/from16 p17, v4

    move-object/from16 p12, v5

    move-object/from16 p18, v13

    invoke-direct/range {p11 .. p18}, Lo620;-><init>(Lpum;Landroidx/media3/exoplayer/ExoPlayer;Loip;Lk620;Lkea;Landroid/os/Looper;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, p11

    invoke-interface {v0, v2}, Lias;->j0(Lfas;)V

    iput-object v2, v1, Lbf1;->D0:Lo620;

    :cond_8
    iget-object v0, v1, Lbf1;->J:Lye1;

    invoke-virtual {v1, v0}, Lbf1;->P(Ljfs;)V

    iget-object v0, v1, Lbf1;->K:Llnv;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Lbf1;->P(Ljfs;)V

    :cond_9
    iget-object v0, v1, Lbf1;->f:Lwe3;

    iget-object v2, v1, Lbf1;->b:Landroid/os/Handler;

    iget-object v3, v1, Lbf1;->z0:Lqv9;

    invoke-virtual {v0, v2, v3}, Lwe3;->f(Landroid/os/Handler;Lse3;)V

    iget-object v0, v1, Lbf1;->p:Lle3;

    if-eqz v0, :cond_a

    iget-object v2, v1, Lbf1;->b:Landroid/os/Handler;

    iget-object v3, v1, Lbf1;->f:Lwe3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lle3;->a:Ljyo;

    invoke-virtual {v4, v0}, Ljyo;->a(Lalo;)V

    invoke-virtual {v3, v2, v0}, Lwe3;->f(Landroid/os/Handler;Lse3;)V

    :cond_a
    iget-object v0, v1, Lbf1;->q:Lze3;

    if-eqz v0, :cond_d

    iget-object v2, v1, Lbf1;->b:Landroid/os/Handler;

    iget-object v3, v1, Lbf1;->f:Lwe3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lze3;->a:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    sget-object v5, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->EXO:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    if-eq v4, v5, :cond_b

    goto :goto_7

    :cond_b
    iput-object v2, v0, Lze3;->f:Landroid/os/Handler;

    iget-object v4, v0, Lze3;->c:Ljyo;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v0}, Ljyo;->a(Lalo;)V

    :cond_c
    invoke-virtual {v3, v2, v0}, Lwe3;->f(Landroid/os/Handler;Lse3;)V

    :cond_d
    :goto_7
    iget-object v0, v1, Lbf1;->Y:Lnm10;

    if-eqz v0, :cond_e

    iget-object v1, v1, Lbf1;->f:Lwe3;

    iput-object v0, v1, Lwe3;->b:Lji40;

    :cond_e
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbf1;->H:Ljava/lang/String;

    return-void
.end method

.method public final E()Lfma;
    .locals 0

    iget-object p0, p0, Lbf1;->i:Lpum;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ldo30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final F()V
    .locals 2

    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    const v0, 0xe8372bb

    and-int/lit8 v0, v0, 0x25

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lias;->E(IZ)V

    return-void
.end method

.method public final G(Lyja;Lru/yandex/video/m3/data/DelegatePrepareParams;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lbf1;->k:Lc2f;

    invoke-interface {v2}, Lc2f;->u()V

    iget-object v4, v0, Lyja;->a:Ljava/lang/String;

    iget-object v0, v0, Lyja;->b:Ljava/lang/Long;

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getPreferredH264()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    iput-boolean v7, v1, Lbf1;->L:Z

    iget-object v5, v1, Lbf1;->d:Lnfa;

    invoke-virtual {v5}, Lnfa;->d()Lgfa;

    move-result-object v5

    iget-object v5, v5, Lmb40;->m:Lkai;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lbf1;->X:Lkai;

    iget-object v5, v1, Lbf1;->d:Lnfa;

    invoke-virtual {v5}, Lnfa;->a()Lffa;

    move-result-object v8

    const-string v9, "video/avc"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkai;->s([Ljava/lang/Object;)Lzfx;

    move-result-object v9

    iput-object v9, v8, Llb40;->m:Lkai;

    new-instance v9, Lgfa;

    invoke-direct {v9, v8}, Lgfa;-><init>(Lffa;)V

    invoke-virtual {v5, v9}, Lnfa;->l(Lgfa;)V

    goto :goto_0

    :cond_0
    iget-boolean v5, v1, Lbf1;->L:Z

    if-eqz v5, :cond_1

    iput-boolean v6, v1, Lbf1;->L:Z

    iget-object v5, v1, Lbf1;->d:Lnfa;

    invoke-virtual {v5}, Lnfa;->a()Lffa;

    move-result-object v8

    iget-object v9, v1, Lbf1;->X:Lkai;

    new-array v10, v6, [Ljava/lang/String;

    invoke-virtual {v9, v10}, Laai;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    array-length v10, v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-static {v9}, Lkai;->s([Ljava/lang/Object;)Lzfx;

    move-result-object v9

    iput-object v9, v8, Llb40;->m:Lkai;

    new-instance v9, Lgfa;

    invoke-direct {v9, v8}, Lgfa;-><init>(Lffa;)V

    invoke-virtual {v5, v9}, Lnfa;->l(Lgfa;)V

    :cond_1
    :goto_0
    iget-object v5, v1, Lbf1;->E:Ll3r;

    if-eqz v5, :cond_3

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getPlaybackParameters()Lru/yandex/video/m3/data/PlaybackParameters;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    move-result v8

    if-ne v8, v7, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    iget-object v9, v5, Ll3r;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x7

    shl-int/lit8 v10, v10, 0x59

    const/high16 v10, 0x5e240000

    new-instance v10, Lj3r;

    invoke-direct {v10, v7, v8}, Lj3r;-><init>(IZ)V

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iput-boolean v6, v5, Ll3r;->j:Z

    :cond_3
    iget-object v5, v1, Lbf1;->p:Lle3;

    if-eqz v5, :cond_4

    iget-object v8, v1, Lbf1;->j:Loip;

    invoke-virtual {v5, v8}, Lle3;->c(Loip;)V

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getSourceIndex$video_player()I

    move-result v5

    iget-object v8, v1, Lbf1;->u:Lgg8;

    if-eqz v8, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Lgg8;->accept(Ljava/lang/Object;)V

    :cond_5
    iget-object v8, v1, Lbf1;->v0:Loyi;

    iget-object v8, v8, Loyi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, v1, Lbf1;->w0:Lkm30;

    iput-boolean v6, v8, Lkm30;->l:Z

    iget-object v8, v1, Lbf1;->A0:Lwta;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v8, Lwta;->a:J

    iput-wide v9, v8, Lwta;->b:J

    iget-object v8, v1, Lbf1;->Y:Lnm10;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lnm10;->T()V

    :cond_6
    iput-boolean v6, v1, Lbf1;->F0:Z

    :try_start_0
    iget-object v8, v1, Lbf1;->g:Lvrd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lbf1;->Z:Lkk2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lkk2;->d:Ljava/lang/Object;

    const-wide/16 v17, 0x0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v17

    if-nez v9, :cond_8

    move v9, v7

    goto :goto_3

    :cond_8
    :goto_2
    move v9, v6

    :goto_3
    iput-boolean v9, v8, Lkk2;->c:Z

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getPlaybackParameters()Lru/yandex/video/m3/data/PlaybackParameters;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lru/yandex/video/m3/data/PlaybackParameters;->getDrmParameters()Lru/yandex/video/m3/data/DrmParameters;

    move-result-object v8

    if-nez v8, :cond_a

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_9
    :goto_4
    iget-object v8, v1, Lbf1;->x0:Lqov;

    :cond_a
    instance-of v9, v8, Lru/yandex/video/m3/data/DrmParameters;

    if-eqz v9, :cond_b

    iget-object v9, v1, Lbf1;->e:Lsz40;

    move-object v10, v8

    check-cast v10, Lru/yandex/video/m3/data/DrmParameters;

    invoke-virtual {v10}, Lru/yandex/video/m3/data/DrmParameters;->getDrmPlaybackType()Llpd;

    move-result-object v10

    check-cast v8, Lru/yandex/video/m3/data/DrmParameters;

    invoke-virtual {v8}, Lru/yandex/video/m3/data/DrmParameters;->getDrmSecurityLevel()Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    move-result-object v8

    iget-object v11, v1, Lbf1;->B0:Lw3i;

    check-cast v9, Lmu30;

    invoke-virtual {v9, v10, v8, v11}, Lmu30;->O(Llpd;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Lw3i;)Lsze;

    move-result-object v8

    goto :goto_5

    :cond_b
    instance-of v9, v8, Lqov;

    if-eqz v9, :cond_c

    iget-object v9, v1, Lbf1;->e:Lsz40;

    move-object v10, v8

    check-cast v10, Lqov;

    iget-object v10, v10, Lqov;->d:Llpd;

    check-cast v8, Lqov;

    iget-object v8, v8, Lqov;->c:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    iget-object v11, v1, Lbf1;->B0:Lw3i;

    check-cast v9, Lmu30;

    invoke-virtual {v9, v10, v8, v11}, Lmu30;->O(Llpd;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Lw3i;)Lsze;

    move-result-object v8

    goto :goto_5

    :cond_c
    new-instance v8, Luze;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_5
    iget-object v9, v1, Lbf1;->x0:Lqov;

    if-eqz v9, :cond_d

    iget-object v9, v9, Lqov;->a:Lajm;

    if-eqz v9, :cond_d

    iget-object v10, v1, Lbf1;->H:Ljava/lang/String;

    invoke-interface {v9, v10}, Lajm;->b(Ljava/lang/String;)V

    :cond_d
    iget-object v9, v1, Lbf1;->x0:Lqov;

    const/16 v19, 0x0

    if-eqz v9, :cond_f

    iget-object v9, v9, Lqov;->a:Lajm;

    if-eqz v9, :cond_f

    instance-of v10, v9, Lbjm;

    if-eqz v10, :cond_e

    check-cast v9, Lbjm;

    goto :goto_6

    :cond_e
    move-object/from16 v9, v19

    :goto_6
    if-eqz v9, :cond_f

    check-cast v9, Lx2q;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v9, Lx2q;->c:Ljava/lang/Integer;

    :cond_f
    iget-object v5, v1, Lbf1;->x0:Lqov;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lqov;->a:Lajm;

    if-nez v5, :cond_11

    :cond_10
    new-instance v5, Ls7a;

    invoke-direct {v5}, Ls7a;-><init>()V

    :cond_11
    invoke-interface {v8, v5}, Lqze;->b(Lajm;)V

    iget-object v5, v1, Lbf1;->x0:Lqov;

    if-eqz v5, :cond_12

    iget-object v9, v5, Lqov;->b:Ljava/lang/String;

    if-eqz v9, :cond_12

    sget-object v9, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->QUERY:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    if-eqz v9, :cond_12

    goto :goto_7

    :cond_12
    sget-object v9, Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;->PLAYBACK:Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;

    :goto_7
    const/4 v10, 0x2

    if-eqz v5, :cond_13

    iget-object v5, v5, Lqov;->b:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-static {v5, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    goto :goto_8

    :cond_13
    move-object/from16 v5, v19

    :goto_8
    invoke-interface {v8, v9, v5}, Lqze;->c(Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;[B)V

    iget-object v5, v1, Lbf1;->f:Lwe3;

    iget-object v5, v5, Lwe3;->c:Lve3;

    iget-object v9, v1, Lbf1;->E0:Lol30;

    move v11, v6

    move-object v6, v5

    move-object v5, v8

    iget-object v8, v1, Lbf1;->Y:Lnm10;

    if-nez v2, :cond_14

    invoke-static {}, Lvn9;->c()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v2

    :cond_14
    new-instance v12, Lwe1;

    invoke-direct {v12, v1, v7}, Lwe1;-><init>(Lbf1;I)V

    invoke-virtual {v2, v12}, Lru/yandex/video/m3/data/DataSourceParameters;->copy$video_player(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v2

    if-nez v3, :cond_15

    invoke-static {}, Lvn9;->c()Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v3

    :cond_15
    new-instance v7, Lwe1;

    invoke-direct {v7, v1, v10}, Lwe1;-><init>(Lbf1;I)V

    invoke-virtual {v3, v7}, Lru/yandex/video/m3/data/DataSourceParameters;->copy$video_player(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DataSourceParameters;

    move-result-object v3

    iget-object v7, v1, Lbf1;->v:Ld2r;

    iget-object v12, v1, Lbf1;->x:Lbk10;

    iget-object v14, v1, Lbf1;->H:Ljava/lang/String;

    move v13, v10

    move-object v10, v3

    new-instance v3, Lytm;

    if-nez v7, :cond_16

    sget-object v7, Ld2r;->i:Ld2r;

    :cond_16
    if-nez v12, :cond_17

    sget-object v12, Lbk10;->e:Lbk10;

    :cond_17
    const-wide/16 v15, 0x0

    move-object v11, v9

    move-object v9, v2

    move v2, v13

    move-object v13, v12

    move-object v12, v7

    move-object v7, v11

    move-object/from16 v11, p2

    invoke-direct/range {v3 .. v16}, Lytm;-><init>(Ljava/lang/String;Lqze;Lji40;Lr89;Lxtm;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/DelegatePrepareParams;Ld2r;Lbk10;Ljava/lang/String;J)V

    iget-object v5, v1, Lbf1;->c:Lltm;

    invoke-interface {v5, v3}, Lltm;->A(Lytm;)Lgtm;

    move-result-object v3

    instance-of v5, v3, Lcjo;

    if-eqz v5, :cond_18

    move-object v5, v3

    check-cast v5, Lcjo;

    goto :goto_9

    :cond_18
    move-object/from16 v5, v19

    :goto_9
    iget-object v6, v1, Lbf1;->o:Lntk;

    if-eqz v6, :cond_19

    new-instance v19, Lqtk;

    invoke-direct/range {v19 .. v19}, Lqtk;-><init>()V

    :cond_19
    move-object/from16 v6, v19

    iget-object v7, v1, Lbf1;->b:Landroid/os/Handler;

    new-instance v8, Lsxi;

    iget-object v9, v1, Lbf1;->j:Loip;

    iget-boolean v10, v1, Lbf1;->w:Z

    invoke-direct {v8, v9, v1, v6, v10}, Lsxi;-><init>(Loip;Lrxi;Lqtk;Z)V

    invoke-interface {v3, v7, v8}, Lgtm;->b(Landroid/os/Handler;Lktm;)V

    invoke-virtual/range {p2 .. p2}, Lru/yandex/video/m3/data/DelegatePrepareParams;->getPlaybackParameters()Lru/yandex/video/m3/data/PlaybackParameters;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lru/yandex/video/m3/data/PlaybackParameters;->getRepeatMode()Ltnx;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v7, v1, Lbf1;->k:Lc2f;

    invoke-interface {v7, v6}, Lc2f;->h(Ltnx;)V

    :cond_1a
    if-eqz v0, :cond_1c

    iget-boolean v6, v1, Lbf1;->n:Z

    if-eqz v6, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v17

    if-nez v6, :cond_1b

    goto :goto_a

    :cond_1b
    iget-object v6, v1, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v6, v3, v7, v8}, Landroidx/media3/exoplayer/ExoPlayer;->W0(Lgtm;J)V

    goto :goto_b

    :cond_1c
    :goto_a
    iget-object v0, v1, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->S0(Lgtm;)V

    :goto_b
    iget-object v0, v1, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->t()V

    iget-object v0, v1, Lbf1;->D0:Lo620;

    if-eqz v0, :cond_1e

    iget-object v3, v0, Lo620;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v3}, Lias;->c()I

    move-result v3

    if-ne v3, v2, :cond_1e

    invoke-virtual {v0}, Lo620;->n()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual {v0}, Lo620;->o()V

    :cond_1e
    :goto_c
    iget-object v0, v1, Lbf1;->g:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lbf1;->j:Loip;

    iget-boolean v2, v0, Loip;->a:Z

    if-eqz v2, :cond_20

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v2, v0

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v2, :cond_23

    aget-object v3, v0, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    if-eqz v5, :cond_1f

    invoke-interface {v5}, Lcjo;->i()Z

    move-result v7

    invoke-interface {v5}, Lcjo;->f()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8, v7}, Ljfs;->a0(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_e

    :catchall_1
    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    :cond_1f
    :goto_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_20
    iget-object v2, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    if-eqz v5, :cond_21

    invoke-interface {v5}, Lcjo;->i()Z

    move-result v3

    invoke-interface {v5}, Lcjo;->f()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v3}, Ljfs;->a0(Ljava/lang/String;Z)V

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_11

    :cond_21
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_12

    :goto_11
    :try_start_6
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_12
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_22

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v6, "notifyObservers"

    const/4 v11, 0x0

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_22
    const/4 v11, 0x0

    goto :goto_f

    :cond_23
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_13
    iget-object v2, v1, Lbf1;->g:Lvrd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt0f;->e(Ljava/lang/Throwable;)Lru/yandex/video/m3/player/PlaybackException;

    move-result-object v0

    iget-object v1, v1, Lbf1;->g:Lvrd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
.end method

.method public final J()Lru/yandex/video/m3/p2p/P2PStats;
    .locals 0

    const/4 p0, 0x2

    or-int/lit16 p0, p0, 0x7cfb

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K(Z)V
    .locals 6

    iget-object v0, p0, Lbf1;->k:Lc2f;

    invoke-interface {v0}, Lc2f;->u()V

    iget-object v0, p0, Lbf1;->g:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbf1;->j:Loip;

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

    check-cast v3, Ljfs;

    invoke-interface {v3, p1}, Ljfs;->onStop(Z)V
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

    check-cast v1, Ljfs;

    invoke-interface {v1, p1}, Ljfs;->onStop(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    const v3, 0x3678dbfd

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
    iget-object v0, p0, Lbf1;->A0:Lwta;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lwta;->a:J

    iput-wide v1, v0, Lwta;->b:J

    iget-object v0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->N0(Z)V

    iget-object p1, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Lias;->stop()V

    iget-object p0, p0, Lbf1;->g:Lvrd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final M()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lbf1;->q:Lze3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lze3;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N()Lkfs;
    .locals 4

    iget-object v0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->W()Lim30;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lim30;->c(Z)I

    move-result v1

    invoke-interface {v0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lbf1;->y0:Lhm30;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    iget-boolean p0, v3, Lhm30;->h:Z

    if-eqz p0, :cond_2

    iget-boolean p0, v3, Lhm30;->g:Z

    if-eqz p0, :cond_2

    iget-wide v2, v3, Lhm30;->k:J

    invoke-static {v2, v3}, Lhg50;->l0(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkfs;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v1, v2, v3, p0}, Lkfs;-><init>(JI)V

    return-object v1

    :cond_2
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x7ca9

    add-int/lit8 v1, v1, 0x65

    and-int/lit8 v1, v1, 0x24

    new-instance v1, Lkfs;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v1, v2, v3, p0}, Lkfs;-><init>(JI)V

    return-object v1
.end method

.method public final P(Ljfs;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbf1;->g:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbf1;->j:Loip;

    invoke-virtual {p0, p1}, Loip;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q(Lpy80;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x73

    move v0, v0

    new-instance v0, Lz1f;

    iget-object v1, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v2, p0, Lbf1;->C0:Lt1p;

    iget-object p0, p0, Lbf1;->h:Loy50;

    invoke-direct {v0, p1, v1, v2, p0}, Lz1f;-><init>(Lpy80;Landroidx/media3/exoplayer/ExoPlayer;Lt1p;Loy50;)V

    return-object v0
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lbf1;->k:Lc2f;

    invoke-interface {v0}, Lc2f;->u()V

    iget-object v0, p0, Lbf1;->g:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbf1;->J:Lye1;

    iget-object v1, v0, Lye1;->a:Lbcj;

    const/4 v2, 0x3

    shr-int/lit8 v2, v2, 0x63

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x54

    const/16 v2, 0x3ec5

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Lye1;->a:Lbcj;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lye1;->b:J

    iget-object v0, p0, Lbf1;->h:Loy50;

    invoke-interface {v0}, Loy50;->a()V

    iget-object v0, p0, Lbf1;->j:Loip;

    invoke-virtual {v0}, Loip;->b()V

    iget-object v0, p0, Lbf1;->f:Lwe3;

    iget-object v1, p0, Lbf1;->z0:Lqv9;

    invoke-virtual {v0, v1}, Lwe3;->g(Lse3;)V

    iget-object v1, p0, Lbf1;->p:Lle3;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lle3;->d(Lte3;)V

    :cond_1
    iget-object v1, p0, Lbf1;->q:Lze3;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lze3;->a:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    sget-object v4, Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;->EXO:Lru/yandex/video/m3/player/impl/bandwidth/BandwidthSourceTracker$MeterKind;

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lwe3;->g(Lse3;)V

    iget-object v0, v1, Lze3;->c:Ljyo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Ljyo;->a:Loip;

    invoke-virtual {v0, v1}, Loip;->i(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, v1, Lze3;->f:Landroid/os/Handler;

    :cond_4
    :goto_0
    iget-object v0, p0, Lbf1;->K:Llnv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Llnv;->r()V

    :cond_5
    iget-object v0, p0, Lbf1;->G:Lsm8;

    invoke-static {v0, v2}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lbf1;->D0:Lo620;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lo620;->e()V

    :cond_6
    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->a()V

    return-void
.end method

.method public final a0(Lkfs;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbf1;->g:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5de2

    mul-int/lit8 v0, v0, 0x64

    rsub-int v0, v0, 0x12a9

    const/4 v0, 0x0

    :try_start_0
    iget v1, p1, Lkfs;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    iget-wide v1, p1, Lkfs;->a:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    const-wide/16 v5, -0x1

    cmp-long p1, v1, v5

    if-nez p1, :cond_1

    :cond_0
    move-wide v1, v3

    :cond_1
    iget-boolean p1, p0, Lbf1;->t:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Lias;->t0()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_4

    iget-object p1, p0, Lbf1;->j:Loip;

    iget-boolean v1, p1, Loip;->a:Z

    if-eqz v1, :cond_2

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_7

    aget-object v3, p1, v2
    :try_end_0
    .catch Li7i; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    new-instance v4, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v6, "Current position in Exo is same as seek position"

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v4}, Ljfs;->d0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_2
    iget-object v1, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Li7i; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Li7i; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "Current position in Exo is same as seek position"

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ljfs;->d0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_6
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_4
    iget-object p1, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, v1, v2}, Lias;->v(J)V
    :try_end_6
    .catch Li7i; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :goto_4
    iget-object v1, p0, Lbf1;->g:Lvrd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;

    invoke-direct {v1, p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorSeekPosition;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lbf1;->j:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_5
    if-ge v0, p1, :cond_7

    aget-object v2, p0, v0

    :try_start_7
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Ljfs;

    invoke-interface {v2, v1}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_8
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_9
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    invoke-interface {p1, v1}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p1

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_8
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    return-void

    :catchall_5
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lbf1;->g:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->b()V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->C0()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 2

    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->c()I

    move-result v0

    const v1, 0x4b481d91    # 1.3114769E7f

    neg-int v1, v1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lias;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->c()I

    iget-object p0, p0, Lbf1;->g:Lvrd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lias;->e()V

    return-void
.end method

.method public final f()Ltnx;
    .locals 0

    iget-object p0, p0, Lbf1;->k:Lc2f;

    invoke-interface {p0}, Lc2f;->f()Ltnx;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->g()Z

    move-result p0

    return p0
.end method

.method public final getDuration()J
    .locals 4

    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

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
    return-wide v2
.end method

.method public final getPosition()Lkfs;
    .locals 4

    iget-object v0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->K0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->w0()I

    move-result p0

    const/4 v2, 0x3

    rsub-int v2, v2, 0x34c9

    new-instance v2, Lkfs;

    invoke-direct {v2, v0, v1, p0}, Lkfs;-><init>(JI)V

    return-object v2
.end method

.method public final getVolume()F
    .locals 0

    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->getVolume()F

    move-result p0

    return p0
.end method

.method public final h(Ltnx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbf1;->k:Lc2f;

    invoke-interface {p0, p1}, Lc2f;->h(Ltnx;)V

    return-void
.end method

.method public final i(F)V
    .locals 0

    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, p1}, Lias;->i(F)V

    return-void
.end method

.method public final j(F)V
    .locals 1

    const/16 v0, 0xf17

    add-int/lit8 v0, v0, 0x10

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lbf1;->z(ZF)V

    return-void
.end method

.method public final k()Lkfs;
    .locals 4

    iget-object v0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->k()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->w0()I

    move-result p0

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x3b

    xor-int/lit8 v2, v2, 0x40

    const/high16 v2, 0x6d1c0000

    new-instance v2, Lkfs;

    invoke-direct {v2, v0, v1, p0}, Lkfs;-><init>(JI)V

    return-object v2
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->p()Ln1s;

    move-result-object p0

    iget p0, p0, Ln1s;->a:F

    return p0
.end method

.method public final m()Lru/yandex/video/m3/data/PlaybackStats;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Lias;->c()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_8

    iget-boolean v2, v0, Lbf1;->A:Z

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Lias;->K0()J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_0
    move-wide/from16 v18, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lbf1;->getPosition()Lkfs;

    move-result-object v2

    iget-wide v2, v2, Lkfs;->a:J

    goto :goto_0

    :goto_1
    iget-boolean v2, v0, Lbf1;->A:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Lias;->k()J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_2
    move-wide v8, v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lbf1;->k()Lkfs;

    move-result-object v2

    iget-wide v2, v2, Lkfs;->a:J

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Lbf1;->t()J

    move-result-wide v10

    invoke-virtual {v0}, Lbf1;->N()Lkfs;

    move-result-object v2

    iget-wide v14, v2, Lkfs;->a:J

    invoke-virtual {v0}, Lbf1;->d()Z

    move-result v17

    iget-object v2, v0, Lbf1;->w0:Lkm30;

    iget-object v2, v2, Lkm30;->g:Lru/yandex/video/m3/data/VideoType;

    invoke-interface {v1}, Lias;->g0()Z

    move-result v21

    invoke-virtual {v0}, Lbf1;->getDuration()J

    move-result-wide v22

    iget-object v1, v0, Lbf1;->i:Lpum;

    if-eqz v1, :cond_2

    new-instance v3, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;

    iget-object v1, v1, Lpum;->l:Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    invoke-direct {v3, v1}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;-><init>(Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;)V

    invoke-virtual {v3}, Lru/yandex/video/m3/data/loadcontrol/LoadControlState;->getBufferState()Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lru/yandex/video/m3/data/loadcontrol/LoadControlBufferState;->getLastEstimatedMaxTargetBuffer()J

    move-result-wide v5

    :goto_4
    move-wide/from16 v24, v5

    goto :goto_5

    :cond_2
    const-wide/16 v5, -0x1

    goto :goto_4

    :goto_5
    iget-object v1, v0, Lbf1;->B0:Lw3i;

    sget-object v3, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {v1, v3}, Lw3i;->A(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/DrmType;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {v1, v3}, Lw3i;->A(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/DrmType;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v1, v0, Lbf1;->x0:Lqov;

    if-nez v1, :cond_4

    sget-object v3, Lru/yandex/video/m3/data/DrmType;->None:Lru/yandex/video/m3/data/DrmType;

    :cond_3
    move-object/from16 v26, v3

    goto :goto_6

    :cond_4
    move-object/from16 v26, v4

    :goto_6
    iget-object v1, v0, Lbf1;->B0:Lw3i;

    sget-object v3, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {v1, v3}, Lw3i;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Lvpd;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {v1, v3}, Lw3i;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Lvpd;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Lspd;->a:Lspd;

    :cond_5
    move-object/from16 v32, v3

    iget-object v1, v0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Lias;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    new-instance v7, Lru/yandex/video/m3/data/PlaybackStats;

    const/16 v34, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3d4f

    mul-int/lit8 v28, v28, 0x2a

    shr-int/lit8 v28, v28, 0x42

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v7 .. v34}, Lru/yandex/video/m3/data/PlaybackStats;-><init>(JJJJLjava/lang/Boolean;ZJLru/yandex/video/m3/data/VideoType;ZJJLru/yandex/video/m3/data/DrmType;Lru/yandex/video/m3/data/Size;Lru/yandex/video/m3/data/Decoder;Lru/yandex/video/m3/data/Decoder;Ljava/lang/Long;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;Lvpd;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lbf1;->l:Lgg8;

    invoke-virtual {v7}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmType()Lru/yandex/video/m3/data/DrmType;

    move-result-object v2

    invoke-interface {v1, v2}, Lgg8;->accept(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmType()Lru/yandex/video/m3/data/DrmType;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v7}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmSecurity()Lvpd;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Llqd;

    invoke-virtual {v7}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmType()Lru/yandex/video/m3/data/DrmType;

    move-result-object v1

    invoke-virtual {v7}, Lru/yandex/video/m3/data/PlaybackStats;->getDrmSecurity()Lvpd;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Llqd;-><init>(Lru/yandex/video/m3/data/DrmType;Lvpd;)V

    :cond_6
    iget-object v0, v0, Lbf1;->m:Lgg8;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lgg8;->accept(Ljava/lang/Object;)V

    :cond_7
    return-object v7

    :cond_8
    return-object v4
.end method

.method public final n()La0s;
    .locals 1

    const v0, 0x246fa6c4

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0}, Lbf1;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Le1a;

    move-result-object p0

    invoke-virtual {p0}, Le1a;->o()La0s;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lru/yandex/video/m3/data/StreamType;
    .locals 0

    iget-object p0, p0, Lbf1;->w0:Lkm30;

    iget-object p0, p0, Lkm30;->h:Lru/yandex/video/m3/data/StreamType;

    return-object p0
.end method

.method public final p()J
    .locals 8

    iget-object v0, p0, Lbf1;->w0:Lkm30;

    iget-object v0, v0, Lkm30;->h:Lru/yandex/video/m3/data/StreamType;

    sget-object v1, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    or-int/lit8 v6, v6, 0x51

    nop

    const/4 v6, 0x0

    iget-object v7, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v0, v1, :cond_4

    invoke-interface {v7}, Lias;->Q0()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lqk9;

    if-eqz v0, :cond_0

    check-cast p0, Lqk9;

    goto :goto_0

    :cond_0
    move-object p0, v6

    :goto_0
    if-eqz p0, :cond_1

    iget-wide v0, p0, Lqk9;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v6

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    :goto_2
    move-object v6, p0

    :cond_3
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-interface {v7}, Lias;->w0()I

    move-result v0

    invoke-interface {v7}, Lias;->W()Lim30;

    move-result-object v1

    invoke-virtual {v1}, Lim30;->p()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_6

    iget-object p0, p0, Lbf1;->y0:Lhm30;

    invoke-virtual {v1, v0, p0, v4, v5}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object p0, v6

    :goto_4
    if-eqz p0, :cond_8

    iget-wide v0, p0, Lhm30;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    move-object v6, p0

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_8
    return-wide v4
.end method

.method public final q()Lru/yandex/video/m3/data/PlaybackViewState;
    .locals 3

    new-instance v0, Lz9s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lbf1;->C0:Lt1p;

    iget-object v1, p0, Lt1p;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v2, 0x7b0279d0

    not-int v2, v2

    rsub-int v2, v2, 0x36de

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lz9s;->a:Ljava/lang/Boolean;

    iget-object p0, p0, Lt1p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, v0, Lz9s;->b:Ljava/lang/Integer;

    new-instance p0, Lru/yandex/video/m3/data/PlaybackViewState;

    iget-object v1, v0, Lz9s;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    iget-object v0, v0, Lz9s;->b:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {p0, v2, v0, v1}, Lru/yandex/video/m3/data/PlaybackViewState;-><init>(ZLjava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final r()La0s;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x15

    xor-int/lit16 v0, v0, 0x563d

    add-int/lit16 v0, v0, 0x2237

    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    invoke-virtual {p0, v0}, Lbf1;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Le1a;

    move-result-object p0

    invoke-virtual {p0}, Le1a;->o()La0s;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lru/yandex/video/m3/data/VideoType;
    .locals 0

    iget-object p0, p0, Lbf1;->w0:Lkm30;

    iget-object p0, p0, Lkm30;->g:Lru/yandex/video/m3/data/VideoType;

    return-object p0
.end method

.method public final t()J
    .locals 7

    iget-object v0, p0, Lbf1;->w0:Lkm30;

    iget-object v0, v0, Lkm30;->g:Lru/yandex/video/m3/data/VideoType;

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x53

    sget-object v1, Lru/yandex/video/m3/data/VideoType;->VOD:Lru/yandex/video/m3/data/VideoType;

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lbf1;->p()J

    move-result-wide v0

    iget-boolean v2, p0, Lbf1;->A:Z

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, Lias;->K0()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbf1;->getPosition()Lkfs;

    move-result-object v2

    iget-wide v5, v2, Lkfs;->a:J

    :goto_0
    add-long/2addr v5, v0

    iget-object p0, p0, Lbf1;->A0:Lwta;

    invoke-virtual {p0}, Lwta;->b()Ljava/lang/Long;

    move-result-object p0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    :goto_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final u(Lqov;)V
    .locals 1

    iget-object v0, p0, Lbf1;->g:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbf1;->x0:Lqov;

    return-void
.end method

.method public final v(Lru/yandex/video/m3/player/tracks/TrackType;)Le1a;
    .locals 2

    sget-object v0, Lze1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    nop

    const/high16 v0, 0x5c8e0000

    not-int v0, v0

    and-int/lit8 v0, v0, 0x40

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbf1;->w(I)Le1a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, v0}, Lbf1;->w(I)Le1a;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v1}, Lbf1;->w(I)Le1a;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v0}, Lbf1;->w(I)Le1a;

    move-result-object p0

    return-object p0
.end method

.method public final w(I)Le1a;
    .locals 7

    const v0, 0x6816a115

    rsub-int/lit8 v0, v0, 0x6

    add-int/lit16 v0, v0, 0x1a6a

    new-instance v0, Le1a;

    new-instance v3, Liy0;

    const/4 v1, 0x1

    invoke-direct {v3, p0, p1, v1}, Liy0;-><init>(Ljava/lang/Object;II)V

    new-instance v4, Lwe1;

    const/4 v1, 0x0

    invoke-direct {v4, p0, v1}, Lwe1;-><init>(Lbf1;I)V

    new-instance v5, Lue1;

    const/4 v1, 0x1

    invoke-direct {v5, p0, v1}, Lue1;-><init>(Lbf1;I)V

    iget-boolean v6, p0, Lbf1;->s:Z

    iget-object v1, p0, Lbf1;->d:Lnfa;

    move v2, p1

    invoke-direct/range {v0 .. v6}, Le1a;-><init>(Lnfa;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final x(Lru/yandex/video/m3/player/tracks/TrackType;Lzba;)Lj040;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x78f4

    mul-int/lit16 v0, v0, 0x3db0

    sget-object v0, Lze1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance v0, Lv1f;

    invoke-virtual {p0, p1}, Lbf1;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Le1a;

    move-result-object p0

    new-instance v1, Lo7r;

    invoke-direct {v1, p2}, Lo7r;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p0, v1, v2}, Lv1f;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Le1a;Lwvs;Z)V

    return-object v0

    :cond_0
    new-instance v0, Lv1f;

    invoke-virtual {p0, p1}, Lbf1;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Le1a;

    move-result-object v1

    new-instance v2, Lo7r;

    invoke-direct {v2, p2}, Lo7r;-><init>(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lbf1;->r:Z

    invoke-direct {v0, p1, v1, v2, p0}, Lv1f;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Le1a;Lwvs;Z)V

    return-object v0

    :cond_1
    new-instance v0, Lv1f;

    invoke-virtual {p0, p1}, Lbf1;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Le1a;

    move-result-object v1

    new-instance v3, Lw3i;

    iget-object p0, p0, Lbf1;->w0:Lkm30;

    iget-object p0, p0, Lkm30;->i:Li160;

    invoke-direct {v3, p2, p0}, Lw3i;-><init>(Lzba;Li160;)V

    invoke-direct {v0, p1, v1, v3, v2}, Lv1f;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Le1a;Lwvs;Z)V

    return-object v0
.end method

.method public final y(Ljfs;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbf1;->g:Lvrd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbf1;->j:Loip;

    invoke-virtual {p0, p1}, Loip;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(ZF)V
    .locals 5

    iget-object v0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Lias;->p()Ln1s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln1s;

    iget v0, v0, Ln1s;->b:F

    invoke-direct {v1, p2, v0}, Ln1s;-><init>(FF)V

    iget-object v0, p0, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v1}, Lias;->u(Ln1s;)V

    iget-object p0, p0, Lbf1;->j:Loip;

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

    check-cast v2, Ljfs;

    invoke-interface {v2, p1, p2}, Ljfs;->E(ZF)V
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

    check-cast v0, Ljfs;

    invoke-interface {v0, p1, p2}, Ljfs;->E(ZF)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    const/16 v2, 0x7e27

    move v2, v2

    and-int/lit8 v2, v2, 0x42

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
