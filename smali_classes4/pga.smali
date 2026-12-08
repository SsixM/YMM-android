.class public final Lpga;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpy;

.field public final b:Ll91;

.field public final c:Ll91;

.field public final d:Lmd40;

.field public final e:Ldp60;

.field public final f:Lk2p;

.field public final g:Ljv8;

.field public final h:Lcg60;

.field public final i:Lio60;

.field public final j:Li160;

.field public final k:Lnp1;

.field public final l:Lack;

.field public final m:Lsm8;

.field public final n:Lb7o;

.field public final o:Lfga;

.field public final p:Lfk4;

.field public q:I

.field public final r:Llp10;


# direct methods
.method public constructor <init>(Lpy;Ll91;Ll91;Lmd40;Ldp60;Lk2p;Ljv8;Lcg60;Lio60;Li160;Lnp1;Lack;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpga;->a:Lpy;

    iput-object p2, p0, Lpga;->b:Ll91;

    iput-object p3, p0, Lpga;->c:Ll91;

    iput-object p4, p0, Lpga;->d:Lmd40;

    iput-object p5, p0, Lpga;->e:Ldp60;

    iput-object p6, p0, Lpga;->f:Lk2p;

    iput-object p7, p0, Lpga;->g:Ljv8;

    iput-object p8, p0, Lpga;->h:Lcg60;

    iput-object p9, p0, Lpga;->i:Lio60;

    iput-object p10, p0, Lpga;->j:Li160;

    iput-object p11, p0, Lpga;->k:Lnp1;

    iput-object p12, p0, Lpga;->l:Lack;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-static {p1, p7}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance p2, Lnv8;

    const-string p3, "DefaultWavePlayback"

    invoke-direct {p2, p3}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lpga;->m:Lsm8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lpga;->n:Lb7o;

    new-instance p1, Lfga;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lfga;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lpga;->o:Lfga;

    new-instance p1, Lfk4;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lfk4;-><init>(I)V

    iput-object p1, p0, Lpga;->p:Lfk4;

    const p1, 0x269cbb68

    mul-int/lit8 p1, p1, 0x57

    sget-object p1, Lip60;->a:Lip60;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lpga;->r:Llp10;

    return-void
.end method

.method public static final a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Lpga;->b:Ll91;

    instance-of v5, v3, Lgga;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lgga;

    iget v6, v5, Lgga;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lgga;->p:I

    goto :goto_0

    :cond_0
    new-instance v5, Lgga;

    invoke-direct {v5, v0, v3}, Lgga;-><init>(Lpga;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v5, Lgga;->n:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lgga;->p:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v11, :cond_1

    iget-object v1, v5, Lgga;->m:Ll940;

    iget-object v2, v5, Lgga;->l:Ll2p;

    iget-object v6, v5, Lgga;->k:Lwp60;

    iget-object v5, v5, Lgga;->j:Lwp60;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v1

    move-object v1, v5

    move-object v12, v6

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lpga;->e:Ldp60;

    iget-boolean v3, v3, Ldp60;->a:Z

    if-eqz v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    if-eqz v1, :cond_1a

    instance-of v3, v1, Lpp60;

    if-eqz v3, :cond_1a

    move-object v3, v1

    check-cast v3, Lpp60;

    iget-object v7, v3, Lpp60;->a:Lus60;

    iget-object v7, v7, Lus60;->a:Ltga;

    iget-object v12, v7, Ltga;->b:Lsga;

    iget-boolean v12, v12, Lsga;->c:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v7}, Ltga;->b()Lqwr;

    move-result-object v7

    check-cast v7, Ll940;

    iget-object v3, v3, Lpp60;->b:Lg300;

    invoke-interface {v3}, Lg300;->getId()Lke60;

    move-result-object v3

    invoke-static {v3}, Lpga;->k(Lke60;)Lo7y;

    move-result-object v3

    invoke-static {v7, v3}, Lpga;->j(Ll940;Lo7y;)Lo7y;

    move-result-object v3

    if-eqz v3, :cond_1a

    iput-object v1, v5, Lgga;->j:Lwp60;

    move-object/from16 v12, p2

    iput-object v12, v5, Lgga;->k:Lwp60;

    iput-object v2, v5, Lgga;->l:Ll2p;

    iput-object v7, v5, Lgga;->m:Ll940;

    iput v11, v5, Lgga;->p:I

    invoke-virtual {v4, v3, v7, v2, v5}, Ll91;->w(Lo7y;Ll940;Ll2p;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v0, Lpga;->p:Lfk4;

    check-cast v1, Lpp60;

    iget-object v1, v1, Lpp60;->b:Lg300;

    iget-object v7, v7, Ll940;->g:Lk940;

    iget-object v13, v0, Lpga;->k:Lnp1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lbra;->b:Lbra;

    const-class v14, Ln6f;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v14

    iget-object v13, v13, Lera;->a:Lp760;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v14}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln6f;

    const-class v14, Lnu60;

    invoke-virtual {v13, v14}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v13

    check-cast v13, Lnu60;

    invoke-virtual {v13}, Lp5f;->a()Ls5f;

    move-result-object v14

    const-string v15, "negativeActionsThreshold"

    invoke-virtual {v14, v15}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v13}, Lp5f;->a()Ls5f;

    move-result-object v13

    const-string v15, "maxPlayedBeforeNegativeActionSec"

    invoke-virtual {v13, v15}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    new-instance v15, Lxn60;

    invoke-direct {v15, v14, v13}, Lxn60;-><init>(ILjava/lang/Integer;)V

    goto :goto_2

    :cond_5
    move-object v15, v10

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v13, v1, Lw200;

    if-eqz v13, :cond_8

    move-object v13, v1

    check-cast v13, Lw200;

    iget-object v13, v13, Lw200;->f:Ls3z;

    if-eqz v13, :cond_7

    :cond_6
    :goto_3
    move-object v1, v10

    goto :goto_5

    :cond_7
    check-cast v1, Ls200;

    goto :goto_4

    :cond_8
    instance-of v13, v1, Lu200;

    if-eqz v13, :cond_d

    check-cast v1, Ls200;

    :goto_4
    sget-object v13, Lj940;->a:Lj940;

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_3

    :cond_9
    instance-of v13, v7, Lt270;

    if-eqz v13, :cond_c

    check-cast v7, Lt270;

    instance-of v13, v7, Ls270;

    if-eqz v13, :cond_a

    check-cast v7, Ls270;

    iget-object v7, v7, Ls270;->a:Lb300;

    invoke-interface {v7}, Lb300;->getId()Lhe60;

    move-result-object v7

    invoke-interface {v1}, Ls200;->getId()Lde60;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v1}, Ls0s;->P(Lb300;)Lo7y;

    move-result-object v1

    goto :goto_5

    :cond_a
    instance-of v1, v7, Lq270;

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_d
    instance-of v7, v1, Ly200;

    if-nez v7, :cond_6

    instance-of v7, v1, La300;

    if-nez v7, :cond_6

    instance-of v1, v1, Ld300;

    if-eqz v1, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v10

    :goto_5
    iget-object v7, v3, Lfk4;->d:Ljava/lang/Object;

    check-cast v7, Lo7y;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, v3, Lfk4;->e:Ljava/lang/Object;

    check-cast v7, Lxn60;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-virtual {v3}, Lfk4;->d()V

    iput-object v1, v3, Lfk4;->d:Ljava/lang/Object;

    iput-object v15, v3, Lfk4;->e:Ljava/lang/Object;

    :cond_10
    if-eqz v1, :cond_19

    if-nez v15, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v11, :cond_16

    const/4 v2, 0x2

    if-eq v1, v2, :cond_16

    if-eq v1, v8, :cond_16

    const/4 v2, 0x4

    if-eq v1, v2, :cond_13

    const/4 v2, 0x5

    if-ne v1, v2, :cond_12

    goto :goto_6

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v10

    :cond_13
    :goto_6
    iget-object v1, v15, Lxn60;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v13, 0x3e8

    mul-long/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_7

    :cond_14
    move-object v1, v10

    :goto_7
    if-eqz v1, :cond_15

    const-wide/16 v13, 0x0

    cmp-long v2, v13, v5

    if-gtz v2, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v5, v1

    if-gtz v1, :cond_19

    :cond_15
    iget v1, v3, Lfk4;->c:I

    add-int/2addr v1, v11

    iput v1, v3, Lfk4;->c:I

    goto :goto_8

    :cond_16
    invoke-virtual {v3}, Lfk4;->d()V

    goto :goto_8

    :cond_17
    iget v1, v3, Lfk4;->c:I

    iget v2, v15, Lxn60;->a:I

    if-lt v1, v2, :cond_18

    iput-boolean v11, v3, Lfk4;->b:Z

    :cond_18
    iput v9, v3, Lfk4;->c:I

    :cond_19
    :goto_8
    move v1, v11

    goto :goto_9

    :cond_1a
    move-object/from16 v12, p2

    move v1, v9

    :goto_9
    if-eqz v12, :cond_24

    instance-of v2, v12, Lpp60;

    if-eqz v2, :cond_24

    move-object v2, v12

    check-cast v2, Lpp60;

    iget-object v2, v2, Lpp60;->a:Lus60;

    iget-object v3, v2, Lus60;->a:Ltga;

    invoke-virtual {v3}, Ltga;->b()Lqwr;

    move-result-object v3

    check-cast v3, Ll940;

    iget-object v0, v0, Lpga;->j:Li160;

    iget-object v2, v2, Lus60;->a:Ltga;

    iget-object v2, v2, Ltga;->a:Lrga;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Ll940;->g:Lk940;

    iget-object v6, v3, Ll940;->i:Ljava/lang/String;

    instance-of v5, v5, Ls270;

    if-nez v5, :cond_1b

    goto :goto_a

    :cond_1b
    iget-object v5, v0, Li160;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    new-instance v7, Lxwr;

    invoke-direct {v7, v6}, Lxwr;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :goto_a
    goto/16 :goto_10

    :cond_1c
    iget-object v5, v3, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v5, v5, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lrga;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x64

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-object v13, v2

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v9

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/4 v9, -0x1

    if-eqz v15, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    if-ltz v14, :cond_1e

    check-cast v15, Ll940;

    move/from16 v16, v11

    iget-object v11, v15, Ll940;->i:Ljava/lang/String;

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    iget-object v11, v15, Ll940;->a:Lru/yandex/music/data/audio/Track;

    iget-object v11, v11, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    goto :goto_c

    :cond_1d
    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v16

    const/4 v9, 0x0

    goto :goto_b

    :cond_1e
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v10

    :cond_1f
    move/from16 v16, v11

    move v14, v9

    :goto_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eq v14, v9, :cond_20

    goto :goto_d

    :cond_20
    move-object v5, v10

    :goto_d
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_e

    :cond_21
    move-object v5, v10

    :goto_e
    if-eqz v5, :cond_22

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-static {v3, v6}, Lhgs;->y(Ll940;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll940;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v2, v6}, Lhgs;->y(Ll940;I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Duplicate found in wave queue: new element = ("

    const-string v7, ", duplicate = ("

    invoke-static {v6, v3, v7, v2}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x12f646b

    shl-int/lit8 v3, v3, 0x17

    const/4 v3, 0x7

    const-string v6, "WaveTrackVisitAnalytics"

    invoke-static {v3, v6, v2, v10}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v0, v0, Li160;->b:Ljava/lang/Object;

    check-cast v0, Lope;

    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    if-eqz v5, :cond_23

    move/from16 v9, v16

    goto :goto_f

    :cond_23
    const/4 v9, 0x0

    :goto_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "isDuplicated"

    invoke-virtual {v2, v5, v3}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object v2

    iget-object v0, v0, Lope;->a:Lnpe;

    new-instance v3, Lel0;

    const-string v5, "FIRST_WAVE_TRACK_VISIT"

    invoke-direct {v3, v5, v2}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "Wave"

    invoke-interface {v0, v3, v2}, Lnpe;->c(Lel0;Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    :goto_10
    move/from16 v16, v11

    :goto_11
    if-eqz v12, :cond_25

    instance-of v0, v12, Lpp60;

    if-eqz v0, :cond_25

    check-cast v12, Lpp60;

    iget-object v0, v12, Lpp60;->a:Lus60;

    iget-object v0, v0, Lus60;->a:Ltga;

    iget-object v2, v0, Ltga;->b:Lsga;

    iget-boolean v2, v2, Lsga;->c:Z

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Ltga;->b()Lqwr;

    move-result-object v0

    check-cast v0, Ll940;

    iget-object v2, v12, Lpp60;->b:Lg300;

    invoke-interface {v2}, Lg300;->getId()Lke60;

    move-result-object v2

    invoke-static {v2}, Lpga;->k(Lke60;)Lo7y;

    move-result-object v2

    invoke-static {v0, v2}, Lpga;->j(Ll940;Lo7y;)Lo7y;

    move-result-object v2

    iget-object v3, v0, Ll940;->a:Lru/yandex/music/data/audio/Track;

    if-eqz v2, :cond_25

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/data/audio/CompositeTrackId;->e()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Reporting track start for trackFullId="

    const-string v6, "WaveFeedbackOwner"

    invoke-static {v5, v1, v8, v6, v10}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    invoke-virtual {v4, v0}, Ll91;->r(Ll940;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Ll940;->b:Lqm0;

    iget-object v0, v0, Lqm0;->a:Ljava/lang/String;

    new-instance v5, Lrc40;

    new-instance v6, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct {v6, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-direct {v5, v6, v0, v1, v3}, Lrc40;-><init>(Ljava/util/Date;Ljava/lang/String;Lru/yandex/music/data/audio/CompositeTrackId;Ljava/lang/String;)V

    iget-object v0, v4, Ll91;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lsm8;

    new-instance v0, Lm15;

    move-object v1, v4

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v6, 0x5

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, Lm15;-><init>(Ll91;Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v10, v10, v0, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll91;->x(Ltha;)V

    move/from16 v11, v16

    goto :goto_12

    :cond_25
    move v11, v1

    :goto_12
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lpga;Lpp60;)Z
    .locals 3

    iget-object p0, p0, Lpga;->e:Ldp60;

    iget-boolean p0, p0, Ldp60;->a:Z

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x16

    or-int/lit16 v0, v0, 0x7053

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lpp60;->b:Lg300;

    instance-of v1, p0, Lw200;

    if-eqz v1, :cond_6

    check-cast p0, Lw200;

    iget-object v1, p0, Lw200;->f:Ls3z;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lpp60;->a:Lus60;

    iget-object p1, p1, Lus60;->a:Ltga;

    invoke-virtual {p1}, Ltga;->b()Lqwr;

    move-result-object p1

    check-cast p1, Ll940;

    iget-object p1, p1, Ll940;->g:Lk940;

    sget-object v1, Lj940;->a:Lj940;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lt270;

    if-eqz v1, :cond_5

    check-cast p1, Lt270;

    instance-of v1, p1, Ls270;

    if-eqz v1, :cond_3

    check-cast p1, Ls270;

    iget-object v1, p1, Ls270;->b:Lr270;

    sget-object v2, Lr270;->a:Lr270;

    if-ne v1, v2, :cond_8

    iget-object p1, p1, Ls270;->a:Lb300;

    invoke-interface {p1}, Lb300;->getId()Lhe60;

    move-result-object p1

    iget-object p0, p0, Lw200;->a:Lde60;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_3
    instance-of p0, p1, Lq270;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_6
    instance-of p1, p0, Lu200;

    if-nez p1, :cond_8

    instance-of p1, p0, Ly200;

    if-nez p1, :cond_8

    instance-of p1, p0, La300;

    if-nez p1, :cond_8

    instance-of p0, p0, Ld300;

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, Lsej;->d()V

    :cond_8
    :goto_0
    return v0
.end method

.method public static final c(Lpga;Lpp60;Ll2p;Lhsk;)Lhp60;
    .locals 9

    sget-object v0, Ll2p;->a:Ll2p;

    if-eq p2, v0, :cond_1

    sget-object v1, Ll2p;->d:Ll2p;

    if-eq p2, v1, :cond_1

    sget-object v1, Ll2p;->b:Ll2p;

    if-ne p2, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, Lpp60;->a:Lus60;

    invoke-virtual {v1}, Lus60;->b()Ltga;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p1, Lpp60;->a:Lus60;

    iget-object v1, v1, Lus60;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltga;

    goto :goto_0

    :goto_2
    if-nez v3, :cond_4

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    iput-boolean v0, p3, Lhsk;->m:Z

    :cond_2
    iget-object p3, p1, Lpp60;->a:Lus60;

    iget-object p3, p3, Lus60;->a:Ltga;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, Ltga;->a:Lrga;

    iget-object v1, v1, Lrga;->a:Lfvf;

    invoke-interface {v1}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p3, Ltga;->b:Lsga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsga;

    invoke-direct {v2, v1, v1}, Lsga;-><init>(II)V

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x10

    const/4 v1, 0x0

    invoke-static {p3, v1, v2, v0}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object v4

    iget-object p3, p1, Lpp60;->a:Lus60;

    iget-object v5, p3, Lus60;->b:Lqnx;

    iget-object v6, p1, Lpp60;->b:Lg300;

    invoke-static {p2}, Lpga;->m(Ll2p;)Lg4s;

    move-result-object v7

    iget-object p1, p0, Lpga;->e:Ldp60;

    iget-boolean p1, p1, Ldp60;->a:Z

    if-eqz p1, :cond_3

    return-object v1

    :cond_3
    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lpga;->e(Ltga;Lqnx;Lg300;Lg4s;Lkp60;)Llp60;

    move-result-object p0

    return-object p0

    :cond_4
    move-object v2, p0

    if-eq p2, v0, :cond_6

    sget-object p0, Ll2p;->d:Ll2p;

    if-eq p2, p0, :cond_6

    sget-object p0, Ll2p;->b:Ll2p;

    if-ne p2, p0, :cond_5

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    invoke-static {v3, p0}, Llb9;->w(Ltga;I)Ltga;

    move-result-object v1

    iget-object p0, p1, Lpp60;->a:Lus60;

    iget-object p0, p0, Lus60;->b:Lqnx;

    iget-object v3, p1, Lpp60;->b:Lg300;

    const/4 v4, 0x1

    invoke-static {p2}, Lpga;->m(Ll2p;)Lg4s;

    move-result-object v5

    move-object v0, v2

    move-object v2, p0

    invoke-virtual/range {v0 .. v5}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    iget-object p0, p1, Lpp60;->a:Lus60;

    iget-object v4, p0, Lus60;->b:Lqnx;

    iget-object v5, p1, Lpp60;->b:Lg300;

    invoke-static {p2}, Lpga;->m(Ll2p;)Lg4s;

    move-result-object v7

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lpga;ZLpp60;ILbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ljga;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljga;

    iget v1, v0, Ljga;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljga;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljga;

    invoke-direct {v0, p0, p4}, Ljga;-><init>(Lpga;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ljga;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljga;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p3, v0, Ljga;->k:I

    iget-object p2, v0, Ljga;->j:Lpp60;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lpga;->a:Lpy;

    iput-object p2, v0, Ljga;->j:Lpp60;

    iput p3, v0, Ljga;->k:I

    iput v3, v0, Ljga;->n:I

    invoke-virtual {p1, v0}, Lpy;->h(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p2, Lpp60;->a:Lus60;

    iget-object p4, p1, Lus60;->a:Ltga;

    iget-object v1, p1, Lus60;->a:Ltga;

    iget-object v2, p2, Lpp60;->b:Lg300;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    nop

    const/4 v5, 0x7

    mul-int/lit8 v5, v5, 0x77

    or-int/lit8 v5, v5, 0x5

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    invoke-virtual {p4}, Ltga;->c()I

    move-result p0

    if-ne p0, p3, :cond_4

    sget-object p0, Lap60;->a:Lap60;

    return-object p0

    :cond_4
    new-instance p1, Lbp60;

    iget-object p2, p4, Ltga;->a:Lrga;

    invoke-virtual {p2, p0}, Lrga;->c(I)I

    move-result p2

    invoke-direct {p1, p0, p2}, Lbp60;-><init>(II)V

    return-object p1
.end method

.method public static g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    move v9, v3

    goto :goto_0

    :cond_0
    move/from16 v9, p3

    :goto_0
    and-int/lit8 v3, p7, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v10, v4

    goto :goto_1

    :cond_1
    move-object/from16 v10, p4

    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_2

    move-object v11, v4

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    :goto_2
    and-int/lit8 v3, p7, 0x20

    if-eqz v3, :cond_3

    sget-object v3, Lyq60;->a:Lyq60;

    move-object v14, v3

    goto :goto_3

    :cond_3
    move-object/from16 v14, p6

    :goto_3
    iget-object v3, v0, Lpga;->a:Lpy;

    iget-object v5, v0, Lpga;->e:Ldp60;

    iget-boolean v5, v5, Ldp60;->a:Z

    if-eqz v5, :cond_4

    goto :goto_7

    :cond_4
    instance-of v5, v2, Lz200;

    if-eqz v5, :cond_5

    move-object v5, v2

    check-cast v5, Lz200;

    goto :goto_4

    :cond_5
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_6

    invoke-interface {v5}, Lz200;->a()Ls3z;

    move-result-object v5

    move-object v15, v5

    goto :goto_5

    :cond_6
    move-object v15, v4

    :goto_5
    iget-object v5, v0, Lpga;->k:Lnp1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbra;->b:Lbra;

    const/4 v6, 0x4

    ushr-int/lit8 v6, v6, 0x5f

    nop

    const-class v6, Ln6f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6f;

    const-class v6, Lhq60;

    invoke-virtual {v5, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v5

    check-cast v5, Lhq60;

    invoke-virtual {v5}, Lt4a;->b()Z

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Ltga;->a:Lrga;

    iget v6, v6, Lrga;->f:I

    iget-object v7, v1, Ltga;->b:Lsga;

    iget v7, v7, Lsga;->a:I

    sub-int/2addr v6, v7

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x2

    :goto_6
    if-gt v6, v5, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {v14}, Lzq60;->a()Z

    move-result v5

    if-nez v5, :cond_a

    if-eqz v15, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    return-void

    :cond_a
    :goto_8
    const-string v5, "Queue is about to end or ended. Launching async prolongation"

    const/4 v6, 0x3

    const-string v7, "DefaultWavePlayback"

    invoke-static {v6, v7, v5, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v3, Lpy;->h:Ljava/lang/Object;

    check-cast v5, Lvq60;

    if-nez v5, :cond_b

    goto :goto_9

    :cond_b
    iget-object v5, v5, Lvq60;->n:Ltha;

    invoke-virtual {v5}, Lucj;->x()Z

    move-result v5

    if-eqz v5, :cond_d

    iput-object v4, v3, Lpy;->h:Ljava/lang/Object;

    :goto_9
    iget-object v0, v0, Lpga;->o:Lfga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lpy;->h:Ljava/lang/Object;

    check-cast v4, Lvq60;

    if-nez v4, :cond_c

    iget-object v4, v3, Lpy;->a:Ljava/lang/Object;

    check-cast v4, Lv7y;

    iget-object v5, v3, Lpy;->b:Ljava/lang/Object;

    check-cast v5, Lf170;

    iget-object v6, v3, Lpy;->c:Ljava/lang/Object;

    check-cast v6, Ll91;

    iget-object v7, v3, Lpy;->d:Ljava/lang/Object;

    check-cast v7, Ltb60;

    iget-object v8, v3, Lpy;->f:Ljava/lang/Object;

    check-cast v8, Lio60;

    iget-object v12, v3, Lpy;->g:Ljava/lang/Object;

    check-cast v12, Lnp1;

    iget-object v13, v3, Lpy;->e:Ljava/lang/Object;

    check-cast v13, Ljv8;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    move-object v3, v0

    new-instance v0, Lvq60;

    move-object/from16 v17, v16

    invoke-direct/range {v0 .. v15}, Lvq60;-><init>(Ltga;Lg300;Lfga;Lv7y;Lf170;Ll91;Ltb60;Lio60;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lnp1;Ljv8;Lzq60;Ls3z;)V

    move-object v1, v0

    move-object/from16 v0, v17

    iput-object v1, v0, Lpy;->h:Ljava/lang/Object;

    return-void

    :cond_c
    const-string v0, "Previous prolongation operation is not consumed or cancelled. Consume or cancel it first"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "Prolongation is already started. Cancel it first if new one is needed."

    invoke-static {v6, v7, v0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static j(Ll940;Lo7y;)Lo7y;
    .locals 2

    iget-object p0, p0, Ll940;->g:Lk940;

    instance-of v0, p0, Lt270;

    const v1, 0x3284d7e6

    add-int/lit8 v1, v1, 0x2e

    or-int/lit16 v1, v1, 0x60a0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lt270;

    instance-of v0, p0, Lq270;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ls270;

    if-eqz v0, :cond_1

    check-cast p0, Ls270;

    iget-object p0, p0, Ls270;->a:Lb300;

    invoke-static {p0}, Ls0s;->P(Lb300;)Lo7y;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_2
    sget-object v0, Lj940;->a:Lj940;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    if-nez v1, :cond_3

    return-object p1

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static k(Lke60;)Lo7y;
    .locals 2

    instance-of v0, p0, Lde60;

    if-eqz v0, :cond_0

    new-instance v0, Lo7y;

    check-cast p0, Lde60;

    iget-object v1, p0, Lde60;->c:Ljava/lang/String;

    iget-object p0, p0, Lde60;->b:Ls3z;

    invoke-direct {v0, p0, v1}, Lo7y;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lee60;

    if-eqz v0, :cond_1

    new-instance v0, Lo7y;

    check-cast p0, Lee60;

    iget-object v1, p0, Lee60;->c:Ljava/lang/String;

    iget-object p0, p0, Lee60;->b:Ls3z;

    invoke-direct {v0, p0, v1}, Lo7y;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of p0, p0, Lje60;

    const/16 v0, 0x3260

    add-int/lit16 v0, v0, 0x632

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public static m(Ll2p;)Lg4s;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lx3s;->a:Lx3s;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x1dcf

    or-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ld4s;->a:Ld4s;

    return-object p0

    :cond_2
    sget-object p0, Lf4s;->a:Lf4s;

    return-object p0

    :cond_3
    sget-object p0, Lz3s;->a:Lz3s;

    return-object p0

    :cond_4
    sget-object p0, Ly3s;->a:Ly3s;

    return-object p0
.end method


# virtual methods
.method public final e(Ltga;Lqnx;Lg300;Lg4s;Lkp60;)Llp60;
    .locals 3

    iget-object v0, p1, Ltga;->a:Lrga;

    invoke-static {p3, v0}, Lzzr;->b0(Lg300;Lrga;)Lg300;

    move-result-object p3

    nop

    const/16 v0, 0x3380

    xor-int/lit16 v0, v0, 0x6d5f

    not-int v0, v0

    new-instance v0, Llp60;

    invoke-static {p3}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v1

    invoke-static {p2}, Lx1s;->H(Lqnx;)Lynx;

    move-result-object p2

    invoke-static {p2, v1}, Lr4s;->H(Lynx;Lq200;)Lynx;

    move-result-object p2

    invoke-static {p2}, Lx1s;->V(Lynx;)Lqnx;

    move-result-object p2

    iget v1, p0, Lpga;->q:I

    new-instance v2, Lus60;

    iget-object p0, p0, Lpga;->d:Lmd40;

    invoke-direct {v2, p1, p2, v1, p0}, Lus60;-><init>(Ltga;Lqnx;ILmd40;)V

    invoke-direct {v0, v2, p3, p5, p4}, Llp60;-><init>(Lus60;Lg300;Lkp60;Lg4s;)V

    return-object v0
.end method

.method public final f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;
    .locals 2

    iget-object v0, p1, Ltga;->a:Lrga;

    invoke-static {p3, v0}, Lzzr;->b0(Lg300;Lrga;)Lg300;

    move-result-object p3

    if-eqz p4, :cond_2

    invoke-static {p3}, Lzzr;->I(Lg300;)Lq200;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x32

    mul-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p2, Lwnx;->a:Lwnx;

    :cond_2
    :goto_0
    new-instance p4, Lpp60;

    invoke-static {p3}, Lzzr;->I(Lg300;)Lq200;

    move-result-object v0

    invoke-static {p2}, Lx1s;->H(Lqnx;)Lynx;

    move-result-object p2

    invoke-static {p2, v0}, Lr4s;->H(Lynx;Lq200;)Lynx;

    move-result-object p2

    invoke-static {p2}, Lx1s;->V(Lynx;)Lqnx;

    move-result-object p2

    iget v0, p0, Lpga;->q:I

    new-instance v1, Lus60;

    iget-object p0, p0, Lpga;->d:Lmd40;

    invoke-direct {v1, p1, p2, v0, p0}, Lus60;-><init>(Ltga;Lqnx;ILmd40;)V

    invoke-direct {p4, v1, p3, p5}, Lpp60;-><init>(Lus60;Lg300;Lg4s;)V

    return-object p4
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 12

    const-string v0, "launchProlongationIfNeededAsync"

    const/4 v1, 0x3

    const-string v2, "DefaultWavePlayback"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpga;->r:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lhp60;

    if-eqz v1, :cond_0

    check-cast v0, Lhp60;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    instance-of v1, v0, Llp60;

    if-eqz v1, :cond_2

    check-cast v0, Llp60;

    iget-object v1, v0, Llp60;->a:Lus60;

    iget-object v5, v1, Lus60;->a:Ltga;

    iget-object v6, v0, Llp60;->b:Lg300;

    const/4 v10, 0x0

    const/4 v11, 0x5

    or-int/lit8 v11, v11, 0xe

    const/16 v11, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lpp60;

    if-eqz v1, :cond_3

    check-cast v0, Lpp60;

    iget-object v1, v0, Lpp60;->a:Lus60;

    iget-object v5, v1, Lus60;->a:Ltga;

    iget-object v6, v0, Lpp60;->b:Lg300;

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final i(II)Ljava/lang/Boolean;
    .locals 12

    invoke-static {p1}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lytw;->c(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", toQueuePosition="

    const-string v3, ")"

    const-string v4, "movePlayable(fromQueuePosition="

    invoke-static {v4, v0, v2, v1, v3}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "DefaultWavePlayback"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpga;->r:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lhp60;

    if-eqz v2, :cond_0

    check-cast v1, Lhp60;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    instance-of v2, v1, Llp60;

    sget-object v8, Lf4s;->a:Lf4s;

    if-eqz v2, :cond_2

    check-cast v1, Llp60;

    iget-object v2, v1, Llp60;->a:Lus60;

    iget-object v4, v2, Lus60;->a:Ltga;

    invoke-static {v4, p1, p2}, Lz99;->s0(Ltga;II)Ltga;

    move-result-object v5

    iget-object v6, v2, Lus60;->b:Lqnx;

    iget-object v7, v1, Llp60;->b:Lg300;

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lpga;->e(Ltga;Lqnx;Lg300;Lg4s;Lkp60;)Llp60;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object v4, p0

    instance-of p0, v1, Lpp60;

    if-eqz p0, :cond_5

    check-cast v1, Lpp60;

    iget-object p0, v1, Lpp60;->a:Lus60;

    iget-object v2, p0, Lus60;->a:Ltga;

    invoke-static {v2, p1, p2}, Lz99;->s0(Ltga;II)Ltga;

    move-result-object v5

    iget-object v6, p0, Lus60;->b:Lqnx;

    iget-object v7, v1, Lpp60;->b:Lg300;

    move-object v9, v8

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lpga;->f(Ltga;Lqnx;Lg300;ZLg4s;)Lpp60;

    move-result-object p0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of p1, p0, Lpp60;

    if-eqz p1, :cond_3

    check-cast p0, Lpp60;

    iget-object p1, p0, Lpp60;->a:Lus60;

    iget-object v5, p1, Lus60;->a:Ltga;

    iget-object v6, p0, Lpp60;->b:Lg300;

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    goto :goto_2

    :cond_3
    instance-of p1, p0, Llp60;

    if-eqz p1, :cond_4

    check-cast p0, Llp60;

    iget-object p1, p0, Llp60;->a:Lus60;

    iget-object v5, p1, Lus60;->a:Ltga;

    iget-object v6, p0, Llp60;->b:Lg300;

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/high16 v7, 0x71a40000

    or-int/lit8 v7, v7, 0x61

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lpga;->g(Lpga;Ltga;Lg300;ZLru/yandex/music/data/audio/CompositeTrackId;Lhsk;Lxq60;I)V

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final l(Lsos;)V
    .locals 4

    invoke-static {}, Lwt0;->d()Licj;

    move-result-object v0

    iget-object v1, p0, Lpga;->m:Lsm8;

    invoke-static {v1, v0}, Ldn8;->C(Lrv8;Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    new-instance v1, Luj6;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x3f

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
