.class public abstract Lkf70;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = 0x9

.field public static final b:I = 0x6

.field public static final c:I = 0xa

.field public static final d:I = 0x5

.field public static final e:I = 0xf


# direct methods
.method public static final a(Ljava/lang/Object;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lvg7;Lak7;II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v10, p7

    move-object/from16 v7, p6

    check-cast v7, Lgk7;

    const v1, 0x238c2d1c

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v10, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v10

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_3

    :cond_5
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v1, v5

    :goto_4
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v7, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_5

    :cond_8
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v1, v8

    :goto_6
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v7, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_7

    :cond_b
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v1, v11

    :goto_8
    and-int/lit8 v11, p8, 0x10

    const/16 v12, 0x4000

    if-eqz v11, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    move-object/from16 v13, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_c

    move-object/from16 v13, p4

    invoke-virtual {v7, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    move v14, v12

    goto :goto_9

    :cond_e
    const/16 v14, 0x2000

    :goto_9
    or-int/2addr v1, v14

    :goto_a
    const/high16 v14, 0x30000

    and-int/2addr v14, v10

    if-nez v14, :cond_10

    move-object/from16 v14, p5

    invoke-virtual {v7, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_b

    :cond_f
    const/high16 v15, 0x10000

    :goto_b
    or-int/2addr v1, v15

    goto :goto_c

    :cond_10
    move-object/from16 v14, p5

    :goto_c
    const v15, 0x12493

    and-int/2addr v15, v1

    const v2, 0x12492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v15, v2, :cond_11

    move/from16 v2, v17

    goto :goto_d

    :cond_11
    move/from16 v2, v16

    :goto_d
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v7, v15, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v3, :cond_12

    sget-object v2, Lvqn;->a:Lvqn;

    move-object/from16 v18, v2

    move v2, v1

    move-object/from16 v1, v18

    goto :goto_e

    :cond_12
    move v2, v1

    move-object v1, v4

    :goto_e
    if-eqz v5, :cond_13

    const-string v3, "state transition animation"

    move-object v4, v3

    goto :goto_f

    :cond_13
    move-object v4, v6

    :goto_f
    sget-object v3, Lyj7;->a:Ldqh;

    if-eqz v8, :cond_15

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_14

    new-instance v5, Lty10;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lty10;-><init>(I)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    goto :goto_10

    :cond_15
    move-object v5, v9

    :goto_10
    if-eqz v11, :cond_17

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_16

    new-instance v6, Lod;

    const/16 v8, 0xb

    invoke-direct {v6, v8}, Lod;-><init>(I)V

    invoke-virtual {v7, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v13, v6

    :cond_17
    const v6, 0xe000

    and-int v8, v2, v6

    if-ne v8, v12, :cond_18

    move/from16 v8, v17

    goto :goto_11

    :cond_18
    move/from16 v8, v16

    :goto_11
    and-int/lit8 v9, v2, 0xe

    const/4 v11, 0x4

    if-eq v9, v11, :cond_19

    and-int/lit8 v11, v2, 0x8

    if-eqz v11, :cond_1a

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    :cond_19
    move/from16 v16, v17

    :cond_1a
    or-int v8, v8, v16

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1b

    if-ne v11, v3, :cond_1c

    :cond_1b
    new-instance v11, Lyv60;

    const/16 v3, 0xd

    invoke-direct {v11, v13, v0, v3}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lj96;->i:Lg34;

    and-int/lit8 v8, v2, 0x8

    or-int/lit16 v8, v8, 0xc00

    or-int/2addr v8, v9

    and-int/lit8 v9, v2, 0x70

    or-int/2addr v8, v9

    shl-int/lit8 v9, v2, 0x6

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v9

    or-int/2addr v6, v8

    shl-int/lit8 v2, v2, 0x3

    const/high16 v8, 0x380000

    and-int/2addr v2, v8

    or-int v8, v6, v2

    const/high16 v9, 0x5cd00000

    const/4 v9, 0x0

    move-object v2, v11

    move-object v6, v14

    invoke-static/range {v0 .. v9}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    :goto_12
    move-object v5, v13

    goto :goto_13

    :cond_1d
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v2, v4

    move-object v3, v6

    move-object v4, v9

    goto :goto_12

    :goto_13
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Ld30;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    move v7, v10

    invoke-direct/range {v0 .. v8}, Ld30;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lvg7;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final b(Luh20;Lkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lum90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lum90;

    iget v1, v0, Lum90;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lum90;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lum90;

    invoke-direct {v0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lum90;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lum90;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    mul-int/lit8 v4, v4, 0x5

    and-int/lit8 v4, v4, 0x30

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lum90;->m:Lx8v;

    iget-object p1, v0, Lum90;->l:Lqx30;

    iget-object v2, v0, Lum90;->k:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lum90;->j:Luh20;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lum90;->l:Lqx30;

    iget-object p1, v0, Lum90;->k:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lum90;->j:Luh20;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, p1

    move-object p1, p0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p2, Lqx30;

    invoke-virtual {p0}, Luh20;->c()Lo260;

    move-result-object v2

    invoke-interface {v2}, Lo260;->g()F

    move-result v2

    invoke-direct {p2, v2}, Lqx30;-><init>(F)V

    :goto_1
    sget-object v2, Ly8v;->b:Ly8v;

    iput-object p0, v0, Lum90;->j:Luh20;

    iput-object p1, v0, Lum90;->k:Lkotlin/jvm/functions/Function2;

    iput-object p2, v0, Lum90;->l:Lqx30;

    iput-object v3, v0, Lum90;->m:Lx8v;

    iput v5, v0, Lum90;->o:I

    invoke-virtual {p0, v2, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v6, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v6

    move-object v6, p0

    :goto_2
    move-object p0, p2

    check-cast p0, Lx8v;

    iget-object p2, p0, Lx8v;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v7, p2, Ljava/util/Collection;

    if-eqz v7, :cond_5

    move-object v7, p2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le9v;

    invoke-virtual {v7}, Le9v;->l()Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_b

    :cond_7
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p1, Lqx30;->c:Z

    if-eqz p2, :cond_8

    move p2, v5

    goto :goto_6

    :cond_8
    iget-object p2, p0, Lx8v;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v5, :cond_9

    iput-boolean v5, p1, Lqx30;->c:Z

    goto :goto_5

    :cond_9
    iget-wide v7, p1, Lqx30;->b:J

    invoke-static {p0}, Lejs;->w(Lx8v;)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Loop;->i(JJ)J

    move-result-wide v7

    iput-wide v7, p1, Lqx30;->b:J

    invoke-static {v7, v8}, Loop;->d(J)F

    move-result p2

    iget v7, p1, Lqx30;->a:F

    cmpl-float p2, p2, v7

    if-lez p2, :cond_a

    move p2, v5

    goto :goto_4

    :cond_a
    const/4 p2, 0x0

    :goto_4
    iput-boolean p2, p1, Lqx30;->c:Z

    :goto_5
    iget-boolean p2, p1, Lqx30;->c:Z

    :goto_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2, p0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_c

    :cond_b
    :goto_7
    move-object p2, p1

    move-object p1, v2

    goto :goto_a

    :cond_c
    sget-object p2, Ly8v;->c:Ly8v;

    iput-object v6, v0, Lum90;->j:Luh20;

    iput-object v2, v0, Lum90;->k:Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lum90;->l:Lqx30;

    iput-object p0, v0, Lum90;->m:Lx8v;

    iput v4, v0, Lum90;->o:I

    invoke-virtual {v6, p2, v0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    :goto_9
    check-cast p2, Lx8v;

    iget-object p2, p2, Lx8v;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v7, p2, Ljava/util/Collection;

    if-eqz v7, :cond_e

    move-object v7, p2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le9v;

    invoke-virtual {v7}, Le9v;->l()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_b

    :goto_a
    iget-object p0, p0, Lx8v;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_10

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_b

    :cond_10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9v;

    iget-boolean v2, v2, Le9v;->d:Z

    if-eqz v2, :cond_11

    move-object p0, v6

    goto/16 :goto_1

    :cond_12
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lmj30;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x59

    const v0, 0x23f10123

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, v0, Lsxx;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/net/URI;

    const/4 p1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmj30;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-static {v2, p0}, Lnm4;->Q(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    const-string p0, "https"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p1, 0x1

    goto :goto_1

    :cond_5
    const-string p0, "http"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    return p1
.end method

.method public static final d(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    move v0, v0

    move v0, v0

    nop

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static e(Lg4a0;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lg4a0;->j()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lg4a0;->j()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lg4a0;->c(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const v4, 0x1fed57fb

    mul-int/lit16 v4, v4, 0x4c33

    ushr-int/lit8 v4, v4, 0x13

    shr-int/lit8 v4, v4, 0x4f

    nop

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
