.class public abstract Lfa70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lno80;Lak7;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0xa

    nop

    const v0, 0x1c20b91b

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_2

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lrv8;

    new-instance v1, Lxn80;

    invoke-direct {v1, p0, v0, v3}, Lxn80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x17fbd349

    invoke-static {v0, v3, v1, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Lvzr;->g(Lvg7;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lul60;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lul60;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(Lak7;)Lca80;
    .locals 21

    sget-object v0, Lr6g;->d:Lr6g;

    sget-object v1, Lr6g;->c:Lr6g;

    move-object/from16 v5, p0

    check-cast v5, Lgk7;

    const v2, 0x10bd0ce8

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    sget-object v2, Lmv7;->h:Lct10;

    invoke-virtual {v5, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llla;

    sget-object v3, Lmv7;->t:Lct10;

    invoke-virtual {v5, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loa80;

    check-cast v3, Ly8k;

    iget-object v4, v3, Ly8k;->b:Lk6o;

    const/4 v6, 0x0

    if-nez v4, :cond_2

    iget-object v4, v3, Ly8k;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljma;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Ljma;->c:Ljma;

    :cond_1
    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    iput-object v4, v3, Ly8k;->b:Lk6o;

    iput-object v6, v3, Ly8k;->a:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v3, v3, Ly8k;->b:Lk6o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljma;

    invoke-virtual {v3}, Ljma;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lm6y;->x(J)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Llla;->s(J)J

    move-result-wide v2

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    new-instance v9, Lca80;

    sget v4, Lyc80;->c:I

    sget-object v4, Lzkd;->a:Ljava/util/Set;

    sget-object v7, Lvkd;->a:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ltkd;

    iget v12, v12, Ltkd;->a:F

    invoke-static {v2, v3}, Lxkd;->c(J)F

    move-result v13

    invoke-static {v13, v12}, Ltkd;->a(FF)I

    move-result v12

    if-ltz v12, :cond_3

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltkd;

    iget v10, v10, Ltkd;->a:F

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltkd;

    iget v11, v11, Ltkd;->a:F

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_1

    :cond_5
    check-cast v7, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ltkd;

    iget v12, v12, Ltkd;->a:F

    invoke-static {v2, v3}, Lxkd;->b(J)F

    move-result v13

    invoke-static {v13, v12}, Ltkd;->a(FF)I

    move-result v12

    if-ltz v12, :cond_6

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltkd;

    iget v3, v3, Ltkd;->a:F

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltkd;

    iget v4, v4, Ltkd;->a:F

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_3

    :cond_8
    new-instance v2, Lyc80;

    float-to-int v4, v10

    float-to-int v3, v3

    invoke-direct {v2, v4, v3}, Lyc80;-><init>(II)V

    move-object v10, v2

    goto :goto_5

    :cond_9
    invoke-static {}, Lwcy;->v()V

    :goto_4
    move-object v10, v6

    goto :goto_5

    :cond_a
    invoke-static {}, Lwcy;->v()V

    goto :goto_4

    :goto_5
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v5, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_12

    :cond_b
    sget-object v3, Lra80;->s0:Lqa80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqa80;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lda80;

    if-nez v3, :cond_11

    sget-object v3, Lrf00;->c:Lrf00;

    sget-object v3, Lrf00;->c:Lrf00;

    if-nez v3, :cond_10

    sget-object v3, Lrf00;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v4, Lrf00;->c:Lrf00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_f

    :try_start_1
    invoke-static {}, Lof00;->b()Lun50;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    sget-object v7, Lun50;->f:Lun50;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lun50;->e:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/math/BigInteger;

    iget-object v7, v7, Lun50;->e:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/math/BigInteger;

    invoke-virtual {v4, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v4

    if-ltz v4, :cond_d

    new-instance v4, Lpf00;

    invoke-direct {v4, v2}, Lpf00;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lpf00;->e()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_e

    :catchall_0
    :cond_d
    :goto_6
    move-object v4, v6

    :cond_e
    :try_start_2
    new-instance v7, Lrf00;

    invoke-direct {v7, v4}, Lrf00;-><init>(Lpf00;)V

    sput-object v7, Lrf00;->c:Lrf00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_f
    :goto_7
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_9

    :goto_8
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_10
    :goto_9
    sget-object v3, Lrf00;->c:Lrf00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    new-instance v4, Lcj60;

    new-instance v7, Loc80;

    invoke-direct {v7}, Loc80;-><init>()V

    new-instance v7, Lft20;

    const/16 v11, 0xb

    invoke-direct {v7, v11}, Lft20;-><init>(I)V

    invoke-static {}, Lzaf;->a()I

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcj60;->a:Ljava/lang/Object;

    sget-object v3, Lqa80;->c:Loy70;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxo70;

    const/16 v7, 0x8

    invoke-direct {v3, v4, v2, v6, v7}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object v2

    sget-object v3, Lk2b;->a:Llca;

    sget-object v3, Ll0m;->a:Lblh;

    invoke-static {v2, v3}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v2

    new-instance v4, Ljo;

    const/4 v3, 0x7

    invoke-direct {v4, v2, v3}, Ljo;-><init>(Lqzf;I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v4

    check-cast v2, Lqzf;

    sget-object v3, Lv6e;->a:Lv6e;

    const/16 v6, 0x30

    const/4 v7, 0x2

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lhgs;->E(Lqzf;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Lak7;II)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v3, Lq6g;->d:Lq6g;

    sget-object v4, Lcn5;->g:Lcn5;

    const v5, 0x9275d5b

    xor-int/lit8 v5, v5, 0x15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v8

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrmh;

    iget-object v11, v7, Lrmh;->a:Lom4;

    invoke-virtual {v11}, Lom4;->b()I

    move-result v12

    invoke-virtual {v11}, Lom4;->a()I

    move-result v11

    if-le v12, v11, :cond_13

    move-object v11, v0

    goto :goto_b

    :cond_13
    move-object v11, v1

    :goto_b
    iget-object v12, v7, Lrmh;->a:Lom4;

    iget-object v13, v7, Lrmh;->c:Lcn5;

    const/4 v14, 0x1

    if-eq v11, v0, :cond_14

    goto :goto_c

    :cond_14
    if-eq v13, v4, :cond_15

    goto :goto_c

    :cond_15
    move v6, v14

    :goto_c
    new-instance v15, Lwrh;

    invoke-virtual {v12}, Lom4;->c()Landroid/graphics/Rect;

    move-result-object v11

    invoke-static {v11}, Ls7s;->Z(Landroid/graphics/Rect;)Labx;

    move-result-object v16

    sget-object v11, Lcn5;->f:Lcn5;

    if-eq v13, v11, :cond_16

    move/from16 v17, v8

    goto :goto_d

    :cond_16
    move/from16 v17, v14

    :goto_d
    iget-object v11, v7, Lrmh;->a:Lom4;

    invoke-virtual {v11}, Lom4;->b()I

    move-result v8

    invoke-virtual {v11}, Lom4;->a()I

    move-result v11

    if-le v8, v11, :cond_17

    move-object v8, v0

    goto :goto_e

    :cond_17
    move-object v8, v1

    :goto_e
    if-eq v8, v1, :cond_18

    const/16 v18, 0x0

    goto :goto_f

    :cond_18
    move/from16 v18, v14

    :goto_f
    iget-object v7, v7, Lrmh;->b:Lqmh;

    sget-object v8, Lqmh;->d:Lqmh;

    if-eq v7, v8, :cond_1a

    sget-object v8, Lqmh;->c:Lqmh;

    if-eq v7, v8, :cond_19

    goto :goto_10

    :cond_19
    if-eq v13, v4, :cond_1a

    :goto_10
    const/16 v19, 0x0

    goto :goto_11

    :cond_1a
    move/from16 v19, v14

    :goto_11
    invoke-virtual {v12}, Lom4;->b()I

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v12}, Lom4;->a()I

    move-result v7

    if-nez v7, :cond_1b

    goto :goto_12

    :cond_1b
    move-object v7, v3

    goto :goto_13

    :cond_1c
    :goto_12
    sget-object v7, Lq6g;->c:Lq6g;

    :goto_13
    if-eq v7, v3, :cond_1d

    const/16 v20, 0x0

    goto :goto_14

    :cond_1d
    move/from16 v20, v14

    :goto_14
    invoke-direct/range {v15 .. v20}, Lwrh;-><init>(Labx;ZZZZ)V

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_1e
    new-instance v0, Ltdv;

    invoke-direct {v0, v5, v6}, Ltdv;-><init>(Ljava/util/ArrayList;Z)V

    invoke-direct {v9, v10, v0}, Lca80;-><init>(Lyc80;Ltdv;)V

    return-object v9
.end method

.method public static final c(Lel60;Landroid/content/Context;)Lq970;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lel60;->a:Ljava/lang/String;

    iget-object v2, p0, Lel60;->b:Ljava/lang/String;

    iget-object v0, p0, Lel60;->c:Lru/yandex/music/data/stores/WebPath;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {v0, p1}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lel60;->g:Lzd60;

    const/16 v4, 0x5a64

    new-instance v4, Lcp50;

    iget-object v0, p1, Lzd60;->a:Ljava/lang/String;

    invoke-static {v0}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v0

    iget-object p1, p1, Lzd60;->b:Ljava/lang/String;

    invoke-static {p1}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object p1

    invoke-direct {v4, v0, p1}, Lcp50;-><init>(Lqr6;Lqr6;)V

    iget-object v5, p0, Lel60;->e:Ljava/lang/String;

    iget-object v6, p0, Lel60;->f:Ljava/util/List;

    new-instance v0, Lq970;

    invoke-direct/range {v0 .. v6}, Lq970;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcp50;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final d(II)Lkotlin/ranges/IntRange;
    .locals 2

    add-int/lit8 p1, p1, -0x64

    add-int/lit16 v0, p0, -0xc8

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x7b

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v1, v0}, Lz3x;->c(III)I

    move-result p1

    add-int/lit16 v0, p1, 0xc8

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p0}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lq500;)Lkotlin/ranges/IntRange;
    .locals 2

    instance-of v0, p0, Lxt60;

    if-eqz v0, :cond_0

    check-cast p0, Lxt60;

    invoke-virtual {p0}, Lxt60;->q()I

    move-result v0

    invoke-virtual {p0}, Lxt60;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 v1, v0, 0x1

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Lfa70;->d(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lrv50;

    if-eqz v0, :cond_1

    check-cast p0, Lrv50;

    iget-object v0, p0, Lrv50;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget p0, p0, Lrv50;->i:I

    invoke-static {v0, p0}, Lfa70;->d(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lfa70;->d(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    return-object p0
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    const-string v0, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@"

    invoke-static {v0, v4, v3}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v6, "lenientToString"

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " threw "

    const-string v5, ">"

    const-string v6, "<"

    invoke-static {v6, v0, v4, v3, v5}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    mul-int/lit8 v0, v0, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v0, v1

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_3

    const-string v4, "%s"

    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, p1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v4, 0x2

    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v1, v2, :cond_5

    const/16 p0, 0x506f

    rsub-int/lit8 p0, p0, 0x1c

    add-int/lit8 p0, p0, 0x54

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v1, 0x1

    aget-object v0, p1, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
