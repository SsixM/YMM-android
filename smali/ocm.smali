.class public final Locm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzom;

.field public final c:Lby80;

.field public final d:Lspm;

.field public final e:Lfqm;

.field public final f:Lsrm;

.field public final g:Lan20;

.field public final h:Lsm8;

.field public final i:Lwbs;

.field public final j:Llcm;

.field public final k:Lan20;

.field public final l:Lan20;

.field public m:Lskm;

.field public n:Lsm8;

.field public o:Lwk10;

.field public p:Z

.field public q:Lokm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo9s;Lc9s;Lmus;Ln5s;Lo2s;Lo2s;Lyqm;Lbqm;Lan20;Lan20;Lj8i;Lan20;Lv600;Lb3n;Lfdm;Lgc;Lrpm;Lppm;Lxpm;Lzom;Ltpm;Lby80;Lspm;Lfqm;Lqrm;Lsrm;Lan20;)V
    .locals 22

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Locm;->a:Landroid/content/Context;

    move-object/from16 v14, p21

    iput-object v14, v1, Locm;->b:Lzom;

    move-object/from16 v0, p23

    iput-object v0, v1, Locm;->c:Lby80;

    move-object/from16 v0, p24

    iput-object v0, v1, Locm;->d:Lspm;

    move-object/from16 v0, p25

    iput-object v0, v1, Locm;->e:Lfqm;

    move-object/from16 v0, p27

    iput-object v0, v1, Locm;->f:Lsrm;

    move-object/from16 v0, p28

    iput-object v0, v1, Locm;->g:Lan20;

    new-instance v0, Lyyi;

    const/16 v2, 0x18

    invoke-direct {v0, v2, v1}, Lyyi;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v1, Locm;->k:Lan20;

    new-instance v0, Lkcm;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkcm;-><init>(Locm;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, v1, Locm;->l:Lan20;

    new-instance v11, Landroid/os/HandlerThread;

    const-string v0, "Music:Media3Looper"

    const/16 v2, -0x10

    invoke-direct {v11, v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11}, Ljava/lang/Thread;->start()V

    new-instance v0, Lkcm;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkcm;-><init>(Locm;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v6

    new-instance v0, Lcy6;

    const/4 v12, 0x4

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    invoke-direct {v0, v12, v1, v2, v3}, Lcy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v7

    new-instance v0, Lcy6;

    const/4 v2, 0x5

    move-object/from16 v3, p12

    move-object/from16 v4, p18

    invoke-direct {v0, v2, v1, v3, v4}, Lcy6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v3

    new-instance v0, Licm;

    move-object/from16 v2, p3

    move-object/from16 v5, p9

    move-object v4, v3

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v5}, Licm;-><init>(Locm;Lc9s;Lyqm;Lan20;Lbqm;)V

    move-object v3, v4

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    move-object v4, v6

    move-object v6, v0

    new-instance v0, Ljcm;

    move-object/from16 v2, p4

    move-object/from16 v10, p10

    move-object/from16 v9, p13

    move-object/from16 v8, p15

    move-object v5, v7

    move-object/from16 v7, p14

    invoke-direct/range {v0 .. v10}, Ljcm;-><init>(Locm;Lmus;Lan20;Lan20;Lan20;Lan20;Lv600;Lb3n;Lan20;Lan20;)V

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object v1, v10

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v9

    invoke-virtual {v11}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string v5, "media3-dispatcher-1"

    invoke-static {v4, v5}, Lclh;->b(Landroid/os/Handler;Ljava/lang/String;)Lblh;

    move-result-object v4

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v5

    iput-object v5, v0, Locm;->h:Lsm8;

    const/4 v5, 0x3

    new-instance v5, Lwbs;

    new-instance v6, Lkc8;

    const/16 v7, 0xf

    invoke-direct {v6, v1, v7}, Lkc8;-><init>(Lan20;I)V

    invoke-static {v6}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v10

    new-instance v6, Lqwl;

    invoke-direct {v6, v12}, Lqwl;-><init>(I)V

    new-instance v13, Lmcm;

    invoke-direct {v13, v0}, Lmcm;-><init>(Locm;)V

    new-instance v15, Lkcm;

    const/4 v7, 0x0

    invoke-direct {v15, v0, v7}, Lkcm;-><init>(Locm;I)V

    new-instance v7, Lyyi;

    const/16 v8, 0x1a

    invoke-direct {v7, v8, v0}, Lyyi;-><init>(ILjava/lang/Object;)V

    new-instance v8, Lyyi;

    const/16 v11, 0x1b

    invoke-direct {v8, v11, v0}, Lyyi;-><init>(ILjava/lang/Object;)V

    new-instance v11, Lyyi;

    const/16 v12, 0x1c

    invoke-direct {v11, v12, v0}, Lyyi;-><init>(ILjava/lang/Object;)V

    move-object v1, v2

    move-object/from16 v21, v3

    move-object v2, v4

    move-object v0, v5

    move-object v12, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v18}, Lwbs;-><init>(Landroid/os/Looper;Lblh;Lo9s;Lo2s;Lo2s;Lmus;Ln5s;Lc9s;Lan20;Lan20;Lan20;Lqwl;Lmcm;Lzom;Lkcm;Lyyi;Lyyi;Lyyi;)V

    move-object/from16 v1, p0

    iput-object v0, v1, Locm;->i:Lwbs;

    new-instance v0, Licm;

    move-object/from16 p13, p3

    move-object/from16 p14, p4

    move-object/from16 p15, p7

    move-object/from16 p12, p8

    move-object/from16 p11, v0

    move-object/from16 p16, v1

    invoke-direct/range {p11 .. p16}, Licm;-><init>(Lyqm;Lc9s;Lmus;Lo2s;Locm;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    new-instance v1, Ls8a0;

    new-instance v2, Ltx2;

    const/16 v3, 0x17

    const/4 v4, 0x0

    move-object/from16 v5, v21

    invoke-direct {v2, v5, v4, v3}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ls8a0;->a:Ljava/lang/Object;

    move-object/from16 v10, p10

    iput-object v10, v1, Ls8a0;->b:Ljava/lang/Object;

    new-instance v2, Llcm;

    const/4 v3, 0x0

    move-object/from16 p2, p0

    move-object/from16 p6, p26

    move-object/from16 p5, v0

    move-object/from16 p7, v1

    move-object/from16 p1, v2

    move/from16 p8, v3

    move-object/from16 p3, v19

    move-object/from16 p4, v20

    invoke-direct/range {p1 .. p8}, Llcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iput-object v0, v1, Locm;->j:Llcm;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/MediaLibraryService;)Lskm;
    .locals 10

    const/4 v0, 0x0

    const-string v1, "getOrCreateLibrarySession()"

    const/4 v2, 0x3

    const-string v3, "MediaSession3Wrapper"

    invoke-static {v2, v3, v1, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Locm;->m:Lskm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Locm;->j:Llcm;

    invoke-virtual {v0}, Llcm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokm;

    iput-object v0, p0, Locm;->q:Lokm;

    new-instance v1, Lrkm;

    iget-object v3, p0, Locm;->i:Lwbs;

    invoke-direct {v1, p1, v3, v0}, Lrkm;-><init>(Landroidx/media3/session/MediaLibraryService;Lias;Lokm;)V

    invoke-virtual {v1}, Lrkm;->c()V

    new-instance p1, Landroid/content/Intent;

    const-class v3, Lru/yandex/music/main/MainScreenActivity;

    iget-object v4, p0, Locm;->a:Landroid/content/Context;

    invoke-direct {p1, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "need_expand"

    const/4 v5, 0x7

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/high16 v3, 0x400000

    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    const-string v3, "ACTION_OPEN_PLAYER"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x8000000

    const/16 v6, 0x2905

    invoke-static {p1, v4, v6, v3}, Lh29;->V(Landroid/content/Intent;Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v1, p1}, Lrkm;->d(Landroid/app/PendingIntent;)V

    new-instance p1, Lsbm;

    new-instance v3, Lpcm;

    invoke-direct {v3}, Lpcm;-><init>()V

    invoke-direct {p1, v3}, Lsbm;-><init>(Lpcm;)V

    invoke-virtual {v1, p1}, Lrkm;->b(Lsbm;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    invoke-direct {v4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Lrkm;->e(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lrkm;->a()Lskm;

    move-result-object p1

    iget-object v1, p0, Locm;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvpm;

    if-eqz v3, :cond_1

    sget-object v3, Lybm;->e:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljrd;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v0}, Ljrd;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v3}, Ljrd;->E(Lskm;Ljrd;)V

    :cond_1
    iput-object p1, p0, Locm;->m:Lskm;

    iget-object v0, p0, Locm;->e:Lfqm;

    iget-object v0, v0, Lfqm;->b:Llp10;

    new-instance v3, Ld4k;

    const/16 v4, 0x8

    invoke-direct {v3, p0, p1, v4}, Ld4k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, Locm;->h:Lsm8;

    invoke-static {v0, v4, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object v0

    iput-object v0, p0, Locm;->o:Lwk10;

    iget-object v0, p0, Locm;->b:Lzom;

    iput-object p1, v0, Lzom;->b:Lskm;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpm;

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, v0, Lvpm;->a:Lk000;

    iget-boolean v1, p0, Locm;->p:Z

    if-nez v1, :cond_5

    iget-object v1, v0, Lk000;->e:Lsm8;

    iget-object v3, v0, Lk000;->h:Lan20;

    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v4

    iput-object v4, v0, Lk000;->e:Lsm8;

    invoke-virtual {v0}, Lk000;->a()Ldz2;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Ldz2;->b:Lpvr;

    iget-object v7, v7, Lpvr;->b:Lo6x;

    new-instance v8, Lbz2;

    invoke-direct {v8, v6, v5}, Lbz2;-><init>(Ldz2;I)V

    invoke-static {v7, v4, v8}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v0}, Lk000;->a()Ldz2;

    move-result-object v6

    iget-object v6, v6, Ldz2;->i:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldq0;

    iget-object v7, v6, Ldq0;->d:Lsm8;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    iput-object v1, v6, Ldq0;->d:Lsm8;

    iget-object v7, v6, Ldq0;->e:Lqzf;

    new-instance v9, Lbq0;

    invoke-direct {v9, v6, v8}, Lbq0;-><init>(Ldq0;I)V

    invoke-static {v7, v1, v9}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v7, v6, Ldq0;->h:Lqzf;

    new-instance v9, Lbq0;

    invoke-direct {v9, v6, v5}, Lbq0;-><init>(Ldq0;I)V

    invoke-static {v7, v1, v9}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_0
    iget-object v1, v0, Lk000;->d:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lk000;->a()Ldz2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Ldz2;->h:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqzf;

    invoke-static {v6, v5}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v6

    new-instance v7, Lbz2;

    invoke-direct {v7, v1, v8}, Lbz2;-><init>(Ldz2;I)V

    invoke-static {v6, v4, v7}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v1, v0, Lk000;->i:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta50;

    invoke-interface {v1}, Lta50;->g()Lqzf;

    move-result-object v1

    new-instance v6, Lh000;

    invoke-direct {v6, v0, v8}, Lh000;-><init>(Lk000;I)V

    invoke-static {v1, v4, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v0}, Lk000;->a()Ldz2;

    move-result-object v1

    iget-object v1, v1, Ldz2;->n:Lwyz;

    new-instance v6, Lh000;

    invoke-direct {v6, v0, v5}, Lh000;-><init>(Lk000;I)V

    invoke-static {v1, v4, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    invoke-virtual {v1}, Lhc8;->c()Ljp10;

    move-result-object v1

    new-instance v6, Lquw;

    const/16 v7, 0xd

    invoke-direct {v6, v1, v7}, Lquw;-><init>(Lqzf;I)V

    invoke-static {v6}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    invoke-static {v1, v5}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v6, Lh000;

    invoke-direct {v6, v0, v2}, Lh000;-><init>(Lk000;I)V

    invoke-static {v1, v4, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc8;

    invoke-virtual {v1}, Lhc8;->c()Ljp10;

    move-result-object v1

    new-instance v2, Lquw;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lquw;-><init>(Lqzf;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v1

    invoke-static {v1, v5}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object v1

    new-instance v2, Lh000;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lh000;-><init>(Lk000;I)V

    invoke-static {v1, v4, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_1
    iput-boolean v5, p0, Locm;->p:Z

    :cond_5
    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v1

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v1

    iput-object v1, p0, Locm;->n:Lsm8;

    iget-object v0, v0, Lk000;->l:Liyz;

    new-instance v2, Lmnj;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p1}, Lmnj;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :goto_2
    iget-object p0, p0, Locm;->d:Lspm;

    iget-object p0, p0, Lspm;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf780;

    invoke-virtual {p0}, Lf780;->b()V

    return-object p1
.end method
