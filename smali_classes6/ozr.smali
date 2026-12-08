.class public abstract Lozr;
.super Ljava/lang/Object;


# direct methods
.method public static A(Ljt10;Lrv8;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;I)Leq60;
    .locals 11

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p7

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v3, 0x0

    const/high16 v10, 0x7fa20000

    xor-int/lit8 v10, v10, 0x38

    xor-int/lit8 v10, v10, 0x14

    and-int/lit16 v10, v10, 0x79b5

    nop

    const/4 v10, 0x0

    move-object v1, p1

    move-object v7, p2

    move-object v9, p3

    move-object v2, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    invoke-static/range {v1 .. v10}, Lozr;->z(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leq60;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Ljt10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;Lkotlin/jvm/functions/Function1;Lak7;II)Lzp60;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p8

    check-cast v0, Lgk7;

    const v1, 0x2ab0b3d0

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    move/from16 v1, p10

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p7

    :goto_0
    sget-object v1, Liqi;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    sget-object p0, Lgc60;->d:Lgc60;

    new-instance p1, Lprv;

    invoke-direct {p1, p0}, Lprv;-><init>(Lgc60;)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_2

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v0}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lrv8;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int v4, p9, v4

    const/high16 v5, 0xc00000

    xor-int/2addr v4, v5

    const/high16 v6, 0x800000

    const/4 v7, 0x1

    rsub-int/lit8 v7, v7, 0x6

    mul-int/lit16 v7, v7, 0xf2e

    mul-int/lit8 v7, v7, 0x52

    const/4 v7, 0x1

    if-le v4, v6, :cond_3

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_3
    move-object/from16 v4, p6

    :goto_1
    and-int v5, p9, v5

    if-ne v5, v6, :cond_5

    :cond_4
    move v5, v7

    goto :goto_2

    :cond_5
    move v5, v12

    :goto_2
    or-int/2addr v3, v5

    const/high16 v5, 0x70000000

    and-int v5, p9, v5

    const/high16 v6, 0x30000000

    xor-int/2addr v5, v6

    const/high16 v8, 0x20000000

    if-le v5, v8, :cond_6

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_6
    and-int v5, p9, v6

    if-ne v5, v8, :cond_7

    goto :goto_3

    :cond_7
    move v7, v12

    :cond_8
    :goto_3
    or-int/2addr v3, v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    invoke-virtual {p0}, Ljt10;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v4, 0x0

    move-object v8, p1

    move-object v10, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object v2, v1

    invoke-static/range {v2 .. v11}, Lozr;->z(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leq60;

    move-result-object v5

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lzp60;

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    return-object v5
.end method

.method public static final C(Ljt10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;Lwzw;Lkotlin/jvm/functions/Function1;Lak7;III)Lzp60;
    .locals 15

    move/from16 v0, p11

    move/from16 v1, p13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p10

    check-cast v2, Lgk7;

    const v3, 0x6e37dcae

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    and-int/lit16 v3, v1, 0x80

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v8, v4

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object/from16 v7, p8

    :goto_1
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_2

    move-object v14, v4

    goto :goto_2

    :cond_2
    move-object/from16 v14, p9

    :goto_2
    sget-object v1, Liqi;->a:Lct10;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object p0, Lxxs;->a:Lxxs;

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    return-object p0

    :cond_3
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const/16 v4, 0x4ab0

    add-int/lit8 v4, v4, 0x17

    add-int/lit8 v4, v4, 0x54

    not-int v4, v4

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v1, v4, :cond_4

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v1

    check-cast v5, Lrv8;

    invoke-virtual {v2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit16 v1, v0, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/4 v6, 0x1

    const/16 v9, 0x100

    move-object/from16 v12, p1

    if-le v1, v9, :cond_5

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    and-int/lit16 v1, v0, 0x180

    if-ne v1, v9, :cond_7

    :cond_6
    move v1, v6

    goto :goto_3

    :cond_7
    move v1, v3

    :goto_3
    or-int/2addr p0, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v0

    const/high16 v9, 0x6000000

    xor-int/2addr v1, v9

    const/high16 v10, 0x4000000

    if-le v1, v10, :cond_8

    invoke-virtual {v2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    and-int/2addr v0, v9

    if-ne v0, v10, :cond_a

    :cond_9
    move v0, v6

    goto :goto_4

    :cond_a
    move v0, v3

    :goto_4
    or-int/2addr p0, v0

    and-int/lit8 v0, p12, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_b

    invoke-virtual {v2, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    and-int/lit8 v0, p12, 0x6

    if-ne v0, v1, :cond_c

    goto :goto_5

    :cond_c
    move v6, v3

    :cond_d
    :goto_5
    or-int/2addr p0, v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_e

    if-ne v0, v4, :cond_f

    :cond_e
    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    invoke-static/range {v5 .. v14}, Lozr;->z(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leq60;

    move-result-object v0

    invoke-virtual {v2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lzp60;

    invoke-virtual {v2, v3}, Lgk7;->r(Z)V

    return-object v0
.end method

.method public static final D(Lm6t;Ljt10;Lwce;Lvt20;Lgk7;I)Lzp60;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, p5, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_1

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v5, v2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v5

    check-cast v7, Lrv8;

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    if-ne v5, v6, :cond_3

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lm6t;->h:Lhue;

    move-object/from16 v5, p2

    invoke-virtual {v3, v5, v4}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lea70;->d(Ljt10;I)Lmgp;

    move-result-object v4

    invoke-static {v1}, Lzcs;->J(Ljt10;)Ljava/util/List;

    move-result-object v14

    iget-object v13, v0, Lm6t;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v15, Lgzq;

    const/16 v0, 0xd

    invoke-direct {v15, v3, v4, v0}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ld8s;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ld8s;

    const v1, 0x741e6e8f

    or-int/lit8 v1, v1, 0x42

    const-class v1, Lfq60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lfq60;

    const-class v1, Lbq60;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lbq60;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lozr;->z(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leq60;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lzp60;

    return-object v5
.end method

.method public static final E(J)J
    .locals 11

    invoke-static {p0, p1}, Lqr6;->h(J)F

    move-result v0

    const v1, 0x3faa3d71    # 1.33f

    mul-float/2addr v0, v1

    const/high16 v2, 0x5e980000

    or-int/lit8 v2, v2, 0x22

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lz3x;->b(FFF)F

    move-result v7

    invoke-static {p0, p1}, Lqr6;->g(J)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Lz3x;->b(FFF)F

    move-result v8

    invoke-static {p0, p1}, Lqr6;->e(J)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Lz3x;->b(FFF)F

    move-result v9

    const/4 v10, 0x1

    const/4 v6, 0x0

    move-wide v4, p0

    invoke-static/range {v4 .. v10}, Lqr6;->b(JFFFFI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static F(Landroid/content/Context;I)V
    .locals 1

    const v0, 0x21d2a72f

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lzbm;->A(Landroid/content/Context;II)V

    return-void
.end method

.method public static final G(Lak7;)Lqeq;
    .locals 12

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    const v1, 0x5607efe1

    neg-int v1, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, Llla;->B0(F)F

    move-result v3

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v0, v2}, Llla;->B0(F)F

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v0, v2}, Llla;->B0(F)F

    move-result v5

    invoke-interface {v0, v1}, Llla;->B0(F)F

    move-result v6

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v7, v1, Ld81;->c:J

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v9, p0, Ld81;->a:J

    new-instance v2, Lqeq;

    const/4 v11, 0x6

    invoke-direct/range {v2 .. v11}, Lqeq;-><init>(FFFFJJI)V

    return-object v2
.end method

.method public static final H(Ltim;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltim;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lru/yandex/video/m3/list_player_manager/model/Stream;

    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/model/Stream;->getStreamType()Lru/yandex/video/m3/list_player_manager/model/StreamType;

    move-result-object v3

    sget-object v4, Lru/yandex/video/m3/list_player_manager/model/StreamType;->DASH:Lru/yandex/video/m3/list_player_manager/model/StreamType;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lru/yandex/video/m3/list_player_manager/model/Stream;

    if-nez v1, :cond_4

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lru/yandex/video/m3/list_player_manager/model/Stream;

    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/model/Stream;->getStream()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".mpd"

    const v5, 0x28f12a85

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lru/yandex/video/m3/list_player_manager/model/Stream;

    if-nez v1, :cond_4

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lru/yandex/video/m3/list_player_manager/model/Stream;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lru/yandex/video/m3/list_player_manager/model/Stream;->getStream()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v2
.end method

.method public static final I(Ljava/lang/RuntimeException;Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-boolean p0, Lj99;->a:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x10da0000

    and-int/lit8 p0, p0, 0x3a

    add-int/lit8 p0, p0, 0x4b

    const/4 p0, 0x0

    new-array v5, p0, [Ljava/lang/Object;

    const/16 v6, 0x8

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v6}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public static final J(Ljava/lang/String;)Lxk8;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "non_music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lxk8;->e:Lxk8;

    return-object p0

    :sswitch_1
    const-string v0, "track"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x4ba1a911    # 2.1189154E7f

    or-int/lit8 p0, p0, 0x2f

    mul-int/lit8 p0, p0, 0x6c

    sget-object p0, Lxk8;->b:Lxk8;

    return-object p0

    :sswitch_2
    const-string v0, "set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lxk8;->c:Lxk8;

    return-object p0

    :sswitch_3
    const-string v0, "trailer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_3
    sget-object p0, Lxk8;->d:Lxk8;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f9c6acd -> :sswitch_3
        0x1bc62 -> :sswitch_2
        0x697f14b -> :sswitch_1
        0x234aee33 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final K(Llm00;Landroid/content/Context;)Lkm00;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llm00;->b()Lmm00;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Llm00;->b()Lmm00;

    move-result-object v0

    invoke-virtual {v0}, Lmm00;->b()Lbce;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lbce;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lc89;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Llm00;->b()Lmm00;

    move-result-object v2

    invoke-virtual {v2}, Lmm00;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Llm00;->b()Lmm00;

    move-result-object v2

    invoke-virtual {v2}, Lmm00;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Llm00;->b()Lmm00;

    move-result-object v2

    invoke-virtual {v2}, Lmm00;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Llm00;->b()Lmm00;

    move-result-object v2

    invoke-virtual {v2}, Lmm00;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Llm00;->b()Lmm00;

    move-result-object v3

    invoke-virtual {v3}, Lmm00;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lor8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq5w;

    move-result-object v8

    invoke-virtual {p0}, Llm00;->b()Lmm00;

    move-result-object v0

    invoke-virtual {v0}, Lmm00;->g()Lbce;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0, p1, v2}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object p1

    move-object v9, p1

    goto :goto_0

    :cond_1
    move-object v9, v1

    :goto_0
    invoke-virtual {p0}, Llm00;->b()Lmm00;

    move-result-object p1

    invoke-virtual {p1}, Lmm00;->f()Ljava/lang/String;

    move-result-object p1

    const-string v0, "REWIND"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 p1, 0x1a890000

    nop

    mul-int/lit8 p1, p1, 0xf

    ushr-int/lit8 p1, p1, 0x3

    sget-object p1, Lpw00;->b:Lnw00;

    invoke-virtual {p0}, Llm00;->b()Lmm00;

    move-result-object p1

    invoke-virtual {p1}, Lmm00;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lsos;->z(Ljava/lang/String;)Lpw00;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lpw00;->b:Lnw00;

    :cond_2
    move-object v10, p1

    invoke-virtual {p0}, Llm00;->b()Lmm00;

    move-result-object p0

    invoke-virtual {p0}, Lmm00;->b()Lbce;

    move-result-object p0

    invoke-virtual {p0}, Lbce;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v1

    :cond_3
    move-object v11, v1

    new-instance v3, Lkm00;

    invoke-direct/range {v3 .. v11}, Lkm00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLq5w;Ljava/lang/String;Lpw00;Lqr6;)V

    return-object v3

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final L(Lci30;)Lzh30;
    .locals 7

    invoke-virtual {p0}, Lci30;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lci30;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lci30;->c()Lei30;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lei30;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lci30;->c()Lei30;

    move-result-object v4

    invoke-virtual {v4}, Lei30;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhq1;

    if-eqz v6, :cond_4

    invoke-static {v6}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v0

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    move-object v4, v5

    goto :goto_2

    :cond_6
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lci30;->c()Lei30;

    move-result-object p0

    invoke-virtual {p0}, Lei30;->b()Lbce;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Lzh30;

    invoke-direct/range {v0 .. v5}, Lzh30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lru/yandex/music/data/domainitem/EntityCover;)V

    :cond_8
    :goto_3
    return-object v0
.end method

.method public static final M(Lyh30;)Lai30;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x73d1

    rsub-int/lit8 v0, v0, 0x2f

    nop

    ushr-int/lit8 v0, v0, 0x38

    rsub-int v0, v0, 0x62a9

    new-instance v0, Lai30;

    invoke-virtual {p0}, Lyh30;->b()Lbi30;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lbi30;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyh30;->b()Lbi30;

    move-result-object v2

    invoke-virtual {v2}, Lbi30;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyh30;->b()Lbi30;

    move-result-object v3

    invoke-virtual {v3}, Lbi30;->a()Lci30;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lozr;->L(Lci30;)Lzh30;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lyh30;->b()Lbi30;

    move-result-object p0

    invoke-virtual {p0}, Lbi30;->b()Lci30;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lozr;->L(Lci30;)Lzh30;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {v0, v1, v2, v3, p0}, Lai30;-><init>(Ljava/lang/String;Ljava/lang/String;Lzh30;Lzh30;)V

    return-object v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final N(Les50;)Lcs50;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Les50;->a()Ljava/util/List;

    move-result-object p0

    const v0, 0x62694fd8

    add-int/lit8 v0, v0, 0x15

    neg-int v0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li49;

    if-eqz v2, :cond_3

    new-instance v3, Lh49;

    invoke-virtual {v2}, Li49;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Li49;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_1
    goto :goto_2

    :cond_2
    invoke-direct {v3, v4, v2}, Lh49;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    move-object v3, v0

    :goto_3
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v0

    :goto_4
    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    new-instance p0, Lcs50;

    invoke-direct {p0, v1}, Lcs50;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_7
    :goto_5
    return-object v0
.end method

.method public static O(Lcom/google/gson/JsonElement;)Ljava/util/Set;
    .locals 6

    instance-of v0, p0, Lcom/google/gson/JsonObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/gson/JsonObject;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_5

    :cond_1
    const-string v0, "capabilities"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    instance-of v0, p0, Lcom/google/gson/JsonArray;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/gson/JsonArray;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_3

    goto :goto_5

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7414cd9a

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_9

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/google/gson/JsonElement;

    instance-of v5, v4, Lcom/google/gson/JsonPrimitive;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/google/gson/JsonPrimitive;

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    iget-object v5, v4, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    instance-of v5, v5, Ljava/lang/String;

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lcom/google/gson/JsonPrimitive;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    if-nez v4, :cond_8

    :goto_5
    return-object v1

    :cond_8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lrks;Z)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "You have to call ListPlayerManager api from main thread. But it is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v7, 0x6

    const-string v2, "THREAD_PROBLEMS"

    const/4 v3, 0x3

    mul-int/lit8 v3, v3, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    throw v5

    :cond_1
    :goto_0
    return-void
.end method

.method public static final Q(Lj9z;ILo7j;)V
    .locals 9

    new-instance v0, Lp6o;

    const/16 v1, 0x10

    new-array v1, v1, [Lj9z;

    const/16 v2, 0x6e3f

    move v2, v2

    or-int/lit8 v2, v2, 0x7a

    nop

    shr-int/lit8 v2, v2, 0x63

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lp6o;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v2}, Lj9z;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v1, v0, Lp6o;->c:I

    invoke-virtual {v0, v1, p0}, Lp6o;->f(ILjava/util/List;)V

    :cond_0
    :goto_1
    iget p0, v0, Lp6o;->c:I

    if-eqz p0, :cond_7

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj9z;

    invoke-static {p0}, Ltm3;->E(Lj9z;)Z

    move-result v1

    iget-object v3, p0, Lj9z;->d:Lc9z;

    iget-object v4, v3, Lc9z;->a:Lc6o;

    if-nez v1, :cond_0

    sget-object v1, Lo9z;->i:Lr9z;

    invoke-virtual {v4, v1}, Lc6o;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lj9z;->d()Lw4p;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ls49;->y(Lb0k;Z)Labx;

    move-result-object v6

    invoke-static {v6}, Lm59;->V(Labx;)Lwri;

    move-result-object v6

    iget v7, v6, Lwri;->a:I

    iget v8, v6, Lwri;->c:I

    if-ge v7, v8, :cond_0

    iget v7, v6, Lwri;->b:I

    iget v8, v6, Lwri;->d:I

    if-lt v7, v8, :cond_2

    goto :goto_1

    :cond_2
    sget-object v7, La9z;->e:Lr9z;

    iget-object v3, v3, Lc9z;->a:Lc6o;

    invoke-virtual {v3, v7}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    sget-object v8, Lo9z;->v:Lr9z;

    invoke-virtual {v4, v8}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    check-cast v7, Luoy;

    if-eqz v3, :cond_5

    if-eqz v7, :cond_5

    iget-object v3, v7, Luoy;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    add-int/2addr v5, p1

    new-instance v3, Lwoy;

    invoke-direct {v3, p0, v5, v6, v1}, Lwoy;-><init>(Lj9z;ILwri;Lw4p;)V

    invoke-virtual {p2, v3}, Lo7j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p2}, Lozr;->Q(Lj9z;ILo7j;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2, v2}, Lj9z;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0

    :cond_7
    return-void
.end method

.method public static synthetic R(Lj9z;Lo7j;)V
    .locals 1

    const v0, 0xcdea601

    rsub-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lozr;->Q(Lj9z;ILo7j;)V

    return-void
.end method

.method public static final a(Lx3v;Lvt20;Lwce;Lmgp;Lu4v;Lak7;I)V
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v1, -0x7b980641

    invoke-virtual {v9, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v9, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v13, 0x4000

    if-eqz v2, :cond_4

    move v2, v13

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v6, 0x2492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v2, v6, :cond_5

    move v2, v14

    goto :goto_5

    :cond_5
    move v2, v15

    :goto_5
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v9, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v3, Lx3v;->a:Lh3v;

    iget-object v6, v2, Lh3v;->e:Ls7p;

    const v16, 0xe000

    if-nez v6, :cond_6

    const v6, 0x3fc4984e

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    invoke-virtual {v9, v15}, Lgk7;->r(Z)V

    const/4 v6, 0x0

    move-object v10, v9

    :goto_6
    move-object v11, v6

    goto :goto_7

    :cond_6
    iget-object v6, v6, Ls7p;->b:Lru/yandex/music/data/audio/Track;

    const v8, 0x3fc4984f

    invoke-virtual {v9, v8}, Lgk7;->f0(I)V

    move-object v10, v9

    invoke-static {v6, v15, v15}, Lr4s;->D(Lru/yandex/music/data/audio/Track;II)Lmgp;

    move-result-object v9

    shr-int/lit8 v8, v1, 0xc

    and-int/lit8 v8, v8, 0xe

    const v11, 0x180180

    or-int/2addr v8, v11

    shl-int/lit8 v11, v1, 0x6

    and-int/lit16 v12, v11, 0x1c00

    or-int/2addr v8, v12

    and-int v11, v11, v16

    or-int/2addr v11, v8

    const/4 v12, 0x0

    move-object v5, v6

    const v6, 0x44ee2fc2

    nop

    shr-int/lit8 v6, v6, 0x36

    neg-int v6, v6

    const/4 v6, 0x0

    move-object v8, v7

    move-object v7, v4

    move-object v4, v8

    move-object/from16 v8, p2

    invoke-static/range {v4 .. v12}, Ln29;->b0(Ld9p;Lru/yandex/music/data/audio/Track;ILvt20;Lwce;Lmgp;Lak7;II)Labp;

    move-result-object v6

    move-object v5, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v8

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_7
    and-int v1, v1, v16

    if-eq v1, v13, :cond_7

    move v6, v15

    goto :goto_8

    :cond_7
    move v6, v14

    :goto_8
    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v6, :cond_8

    if-ne v8, v9, :cond_9

    :cond_8
    new-instance v8, Lf3v;

    invoke-direct {v8, v7, v5, v4, v15}, Lf3v;-><init>(Lu4v;Lwce;Lvt20;I)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v8

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_a

    new-instance v6, Lwxu;

    const/16 v8, 0x12

    invoke-direct {v6, v8}, Lwxu;-><init>(I)V

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0xd

    sget-object v17, Lvqn;->a:Lvqn;

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v23

    if-eq v1, v13, :cond_b

    move v14, v15

    :cond_b
    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v14

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_c

    if-ne v6, v9, :cond_d

    :cond_c
    new-instance v4, Lg3v;

    const/4 v9, 0x0

    move-object/from16 v8, p1

    move-object v6, v5

    move-object v5, v7

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, Lg3v;-><init>(Lu4v;Lwce;Lmgp;Lvt20;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_d
    move-object/from16 v29, v6

    check-cast v29, Lkotlin/jvm/functions/Function2;

    const/16 v30, 0xf

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v8

    move-object v9, v10

    const/16 v10, 0xc00

    move-object v4, v2

    move-object v5, v11

    move-object v6, v12

    move-object/from16 v7, v16

    invoke-static/range {v4 .. v10}, Lvzr;->e(Lh3v;Labp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    move-object v10, v9

    goto :goto_9

    :cond_e
    move-object v10, v9

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lank;

    const/16 v2, 0x15

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lank;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;FLak7;I)V
    .locals 11

    check-cast p2, Lgk7;

    const v0, -0x348c5a28    # -1.5967704E7f

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x33f7

    add-int/lit8 v0, v0, 0xd

    xor-int/lit8 v0, v0, 0x76

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lunv;

    invoke-direct {v0, p0, p1, p3, v3}, Lunv;-><init>(Ljava/util/ArrayList;FII)V

    :goto_3
    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    sget-object v0, Lxyk;->a:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lj8i;

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    invoke-interface {v0, p1}, Llla;->V(F)I

    move-result v0

    if-ge v0, v4, :cond_4

    move v9, v4

    goto :goto_4

    :cond_4
    move v9, v0

    :goto_4
    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez v0, :cond_5

    if-ne v1, v2, :cond_9

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    :goto_5
    if-ge v3, v1, :cond_8

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ls180;

    iget-object v5, v5, Ls180;->a:Lr180;

    iget-object v5, v5, Lr180;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_6

    :cond_7
    move-object v5, v6

    :goto_6
    if-eqz v5, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p2, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p2, v9}, Lgk7;->e(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v5, Lmyk;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmyk;-><init>(Ljava/util/List;Lj8i;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v6, v0, v3, p2}, Lxs90;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lunv;

    invoke-direct {v0, p0, p1, p3, v4}, Lunv;-><init>(Ljava/util/ArrayList;FII)V

    goto/16 :goto_3

    :cond_d
    return-void
.end method

.method public static final c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x27bd3d4a

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x79

    sget-object v1, Lie30;->a:Lvv7;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf30;

    invoke-virtual {v3, p0}, Ltf30;->g(Ltf30;)Ltf30;

    move-result-object v3

    sget-object v4, Lhe30;->a:Lvv7;

    invoke-virtual {p2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf30;

    invoke-virtual {v5, p0}, Ltf30;->g(Ltf30;)Ltf30;

    move-result-object v5

    invoke-virtual {v1, v3}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    invoke-virtual {v4, v5}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v3

    filled-new-array {v1, v3}, [Lu6w;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v3, 0x8

    or-int/2addr v0, v3

    invoke-static {v1, p1, p2, v0}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lsao;

    invoke-direct {v0, p0, p1, p3, v2}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(IILak7;Lyqn;)V
    .locals 27

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v2, 0x6874ac3b

    invoke-virtual {v7, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lj96;->o:Lf34;

    new-instance v3, Ljh1;

    new-instance v4, Ll3;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Ll3;-><init>(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v3, v6, v10, v4}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v4, v6, :cond_3

    new-instance v4, Lqkw;

    const/16 v6, 0x10

    invoke-direct {v4, v6}, Lqkw;-><init>(I)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v10, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const/16 v6, 0x36

    invoke-static {v3, v2, v7, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v8, v7, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v7, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v9, v7, Lgk7;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v7, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_3
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v7, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x5

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v7, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v6, v7, Lgk7;->S:Z

    if-nez v6, :cond_5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v3, v7, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v7, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080304

    invoke-static {v2, v5, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    sget-object v12, Lg81;->a:Lct10;

    invoke-virtual {v7, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v5, v3, Le81;->b:J

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v11, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f12004a

    invoke-static {v3, v0, v2, v7}, Lgum;->q(II[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v20

    invoke-virtual {v7, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v4, v3, Le81;->b:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v3, 0x0

    move-object/from16 v21, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v12, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    move-object/from16 v0, v26

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v0, p3

    :goto_4
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lga5;

    move/from16 v4, p0

    invoke-direct {v3, v4, v1, v0}, Lga5;-><init>(IILyqn;)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final e(Lqzf;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x4a64ee74    # 3750813.0f

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v1, v3, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v1

    check-cast v9, Lk6o;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v1

    check-cast v8, Lk6o;

    const v1, 0xfbe9086

    mul-int/lit8 v1, v1, 0x34

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v7

    move-object v7, p0

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v6, Ld2v;

    const/16 v11, 0x19

    const/4 v10, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_4
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v1, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    const p0, 0x57857967

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    new-instance v1, Llzv;

    const/4 v6, 0x3

    invoke-direct {v1, v9, v6}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_8

    move v0, v4

    goto :goto_5

    :cond_8
    move v0, v5

    :goto_5
    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v3, :cond_a

    :cond_9
    new-instance v2, Lwkx;

    invoke-direct {v2, p1, v9, v5}, Lwkx;-><init>(Lkotlin/jvm/functions/Function0;Lk6o;I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {p0, v1, v2, p2, v0}, Lozr;->f(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_b
    const p0, 0x5788dc8e

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    move-object v7, p0

    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance p2, Lhhx;

    invoke-direct {p2, v7, p1, p3, v4}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final f(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 23

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v2, -0x6bc3a676

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v4

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v11, v2, Lb81;->a:J

    sget-object v2, Lvqn;->a:Lvqn;

    const-string v5, "remove_tracks_dialog"

    invoke-static {v2, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    new-instance v5, Lar;

    const/16 v6, 0x18

    invoke-direct {v5, v6, v3}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v6, -0x96d4fbe

    invoke-static {v6, v7, v5, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    new-instance v5, Lar;

    const/4 v8, 0x7

    move v8, v8

    add-int/lit16 v8, v8, 0x641b

    const/16 v8, 0x19

    move-object/from16 v9, p1

    invoke-direct {v5, v8, v9}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v8, 0x73ba2780

    invoke-static {v8, v7, v5, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    new-instance v5, Ldb5;

    const/16 v10, 0x9

    invoke-direct {v5, v1, v10}, Ldb5;-><init>(II)V

    const v10, 0x2f755a5d

    invoke-static {v10, v7, v5, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const v21, 0x180db6

    const/16 v22, 0x3eb0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object v7, v9

    move-object v9, v5

    move-object v5, v7

    move-object/from16 v20, v0

    move-object v7, v2

    invoke-static/range {v5 .. v22}, Lmwp;->b(Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcsz;JJJJLusa;Lak7;II)V

    goto :goto_4

    :cond_5
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_4
    invoke-virtual/range {v20 .. v20}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Ljj4;

    const/4 v5, 0x7

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Ljj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final g(Ly8h;Ly8h;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p3

    check-cast v8, Lgk7;

    const v0, -0x3c22f59

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16ee

    rsub-int/lit8 v0, v0, 0x2d

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lhj10;

    invoke-direct {v5, v4}, Lhj10;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljgq;

    const/16 v7, 0x16

    invoke-direct {v5, p1, v4, v7}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x6f805c8f

    invoke-static {v4, v6, v5, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v9, v0, 0xc00

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lab6;->j(Ly8h;IILvg7;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lgj10;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lgj10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final h(Lfml;ZLjava/lang/String;Lqr6;Liz10;Lvg7;Lvg7;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v0, p7

    move/from16 v10, p9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p8

    check-cast v11, Lgk7;

    const v3, -0x15f6bd9e

    invoke-virtual {v11, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v11, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v11, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    if-nez v4, :cond_b

    invoke-virtual {v11, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v10

    if-nez v4, :cond_d

    move-object/from16 v4, p6

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v3, v5

    goto :goto_8

    :cond_d
    move-object/from16 v4, p6

    :goto_8
    const/high16 v5, 0xc00000

    and-int/2addr v5, v10

    if-nez v5, :cond_f

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/high16 v5, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v5, 0x400000

    :goto_9
    or-int/2addr v3, v5

    :cond_f
    const v5, 0x492493

    and-int/2addr v5, v3

    const v12, 0x492492

    const/4 v13, 0x0

    if-eq v5, v12, :cond_10

    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    move v5, v13

    :goto_a
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v11, v12, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    move v5, v3

    iget-object v3, v1, Lfml;->g:Ld020;

    iget-object v12, v1, Lfml;->h:Luw00;

    iget-object v15, v1, Lfml;->i:Lgj4;

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v15, v11, v5}, Liz10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lnj4;

    if-eqz v2, :cond_11

    const v5, 0xb8c4a9d

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    invoke-virtual {v11, v13}, Lgk7;->r(Z)V

    new-instance v5, Lqcq;

    const/4 v14, 0x0

    invoke-direct {v5, v14, v14, v14, v14}, Lqcq;-><init>(FFFF)V

    :goto_b
    move-object v14, v5

    goto :goto_c

    :cond_11
    const v5, 0xb8ceca3

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    sget-object v5, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v11}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v5

    iget-object v5, v5, Lcc80;->e:Lq01;

    invoke-static {v5, v11}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v5

    invoke-virtual {v11, v13}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x4

    nop

    not-int v13, v13

    neg-int v13, v13

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v5, v13, :cond_12

    new-instance v5, Lty10;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Lty10;-><init>(I)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v13

    new-instance v5, Ljgq;

    const/16 v0, 0x19

    invoke-direct {v5, v3, v9, v0}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2188f719

    const/4 v10, 0x1

    invoke-static {v0, v10, v5, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    new-instance v2, Luy10;

    move/from16 v5, p1

    invoke-direct/range {v2 .. v9}, Luy10;-><init>(Ld020;Lvg7;ZLjava/lang/String;Lqr6;Liz10;Lvg7;)V

    move-object v3, v2

    move v2, v5

    const v4, 0xc8ab806

    invoke-static {v4, v10, v3, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    new-instance v4, Lsc1;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v2, v6, v5}, Lsc1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const v8, -0x788d9b3a

    invoke-static {v8, v10, v4, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    new-instance v8, Lzeu;

    invoke-direct {v8, v5, v12, v7, v15}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x5bc1f42f

    invoke-static {v5, v10, v8, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const v18, 0x36036

    const/16 v19, 0x0

    move-object v12, v3

    move-object v15, v4

    move-object/from16 v17, v11

    move-object v11, v0

    invoke-static/range {v11 .. v19}, Lx1s;->i(Lvg7;Lvg7;Lyqn;Lmcq;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    goto :goto_d

    :cond_13
    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_d
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lwt4;

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v3, v6

    move-object v4, v7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lwt4;-><init>(Lfml;ZLjava/lang/String;Lqr6;Liz10;Lvg7;Lvg7;Lyqn;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final i(Lhh60;Landroidx/fragment/app/s;Lfh60;Lvnn;Lvg7;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lhh60;->a:Li160;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p6

    check-cast v5, Lgk7;

    const v0, 0x7b354f06

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v5, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v5, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_a

    invoke-virtual {v5, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_6

    :cond_9
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v0, v6

    :cond_a
    const/high16 v6, 0x30000

    or-int v13, v0, v6

    const v0, 0x12493

    and-int/2addr v0, v13

    const v6, 0x12492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v0, v6, :cond_b

    move v0, v14

    goto :goto_7

    :cond_b
    move v0, v15

    :goto_7
    and-int/lit8 v6, v13, 0x1

    invoke-virtual {v5, v6, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, Linn;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhnn;

    sget-object v3, Lese;->w:Lese;

    new-instance v4, Lwce;

    invoke-direct {v4, v3, v14, v14, v15}, Lwce;-><init>(Lese;III)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, Lhnn;->d:Lhue;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v3

    instance-of v4, v8, Leh60;

    move/from16 p5, v4

    sget-object v4, Lyj7;->a:Ldqh;

    sget-object v14, Lvqn;->a:Lvqn;

    if-eqz p5, :cond_13

    const v0, -0x1f5fb6d6

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    const v0, -0x7b44f262

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lck60;

    invoke-direct {v0}, Lck60;-><init>()V

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    move-object v3, v2

    move-object v4, v5

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d

    if-ne v6, v4, :cond_e

    :cond_d
    new-instance v6, Lxg40;

    const/16 v0, 0xe

    invoke-direct {v6, v0, v1}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-class v0, Lgk60;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v7, Lbl9;

    const/4 v15, 0x1

    invoke-direct {v7, v15}, Lbl9;-><init>(I)V

    invoke-static {v0, v7, v6}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v6

    move-object v7, v4

    const/4 v4, 0x0

    move-object v15, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v15

    move-object v15, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v7}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v2

    move-object v4, v7

    check-cast v2, Lgk60;

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    if-ne v6, v0, :cond_10

    :cond_f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lgh60;

    invoke-direct {v6, v3}, Lgh60;-><init>(Landroidx/fragment/app/s;)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lgh60;

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v0, :cond_12

    :cond_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lek60;

    invoke-direct {v7, v2, v6, v15}, Lek60;-><init>(Lgk60;Lgh60;Lfue;)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v0, v7

    check-cast v0, Ldk60;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    :goto_8
    invoke-interface {v0}, Ldk60;->d()Lo6x;

    move-result-object v2

    shr-int/lit8 v5, v13, 0x9

    and-int/lit8 v6, v5, 0x70

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v2, v4, v6}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/lit8 v2, v13, 0x6

    and-int/lit8 v2, v2, 0x70

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v2, v5

    invoke-static {v0, v9, v14, v4, v2}, Lbk60;->a(Ldk60;Lvnn;Lyqn;Lak7;I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    move-object v7, v3

    goto/16 :goto_16

    :cond_13
    move-object v15, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    instance-of v5, v8, Lbh60;

    if-eqz v5, :cond_23

    const v5, -0x1f58473e

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    move-object v5, v8

    check-cast v5, Lbh60;

    iget-object v5, v5, Lbh60;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhnn;

    iget-object v6, v6, Lhnn;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x47a51423

    invoke-virtual {v4, v15}, Lgk7;->f0(I)V

    sget-object v15, Liqi;->a:Lct10;

    invoke-virtual {v4, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_14

    new-instance v0, Lph60;

    invoke-direct {v0}, Lph60;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lgk7;->r(Z)V

    move-object v11, v2

    move-object v7, v3

    const/4 v12, 0x1

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhnn;

    iget-object v0, v0, Lhnn;->d:Lhue;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_15

    if-ne v7, v2, :cond_16

    :cond_15
    new-instance v7, Lih60;

    invoke-direct {v7, v0}, Lih60;-><init>(Lhue;)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lih60;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_18

    if-ne v15, v2, :cond_17

    goto :goto_9

    :cond_17
    move-object v11, v2

    move-object v2, v5

    move-object v6, v7

    move-object v0, v15

    move-object v7, v3

    move-object v15, v4

    goto :goto_a

    :cond_18
    :goto_9
    new-instance v0, Ladv;

    move-object v3, v6

    const/16 v6, 0xa

    move-object v15, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object v11, v15

    move-object v15, v4

    move-object v4, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v6}, Ladv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object v6, v4

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v1

    if-eqz v1, :cond_22

    const-class v3, Lci60;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lbl9;

    move-object/from16 v16, v12

    const/4 v12, 0x1

    invoke-direct {v5, v12}, Lbl9;-><init>(I)V

    invoke-static {v3, v5, v0}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v3

    instance-of v0, v1, Lsmh;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, Lsmh;

    invoke-interface {v0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v0

    :goto_b
    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, v15

    goto :goto_c

    :cond_19
    sget-object v0, Lc49;->b:Lc49;

    goto :goto_b

    :goto_c
    invoke-static/range {v0 .. v5}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v0

    move-object v4, v5

    check-cast v0, Lci60;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1a

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v4}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lrv8;

    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v11, :cond_1c

    :cond_1b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgh60;

    invoke-direct {v3, v7}, Lgh60;-><init>(Landroidx/fragment/app/s;)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lgh60;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1d

    if-ne v5, v11, :cond_1e

    :cond_1d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lsh60;

    invoke-direct {v5, v0, v3, v1, v6}, Lsh60;-><init>(Lci60;Lgh60;Lrv8;Lih60;)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    move-object v0, v5

    check-cast v0, Lqh60;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    :goto_d
    invoke-interface {v0}, Lqh60;->d()Lwyz;

    move-result-object v1

    shr-int/lit8 v2, v13, 0x9

    and-int/lit8 v3, v2, 0x70

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v1, v4, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit16 v1, v13, 0x1c00

    const/16 v3, 0x800

    if-ne v1, v3, :cond_1f

    goto :goto_e

    :cond_1f
    const/4 v12, 0x0

    :goto_e
    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_20

    if-ne v1, v11, :cond_21

    :cond_20
    new-instance v1, Lbh7;

    const/4 v3, 0x3

    invoke-direct {v1, v9, v3}, Lbh7;-><init>(Lvnn;I)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v2, v2, 0x380

    invoke-static {v0, v1, v4, v2}, Lzzr;->t(Lqh60;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    goto/16 :goto_16

    :cond_22
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_23
    move-object v11, v2

    move-object v7, v3

    move-object/from16 v16, v12

    const/4 v12, 0x1

    instance-of v0, v8, Lch60;

    if-eqz v0, :cond_2d

    const v0, -0x1f4ea2a0

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    const v0, -0x385e04c2

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lhi60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_f
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_24
    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_25

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v4}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lrv8;

    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    if-ne v2, v11, :cond_27

    :cond_26
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgh60;

    invoke-direct {v2, v7}, Lgh60;-><init>(Landroidx/fragment/app/s;)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lgh60;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v11, :cond_29

    :cond_28
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lji60;

    invoke-direct {v1, v2, v15}, Lji60;-><init>(Lgh60;Lfue;)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    move-object v0, v1

    check-cast v0, Lii60;

    goto :goto_f

    :goto_10
    and-int/lit16 v1, v13, 0x1c00

    const/16 v3, 0x800

    if-ne v1, v3, :cond_2a

    goto :goto_11

    :cond_2a
    const/4 v12, 0x0

    :goto_11
    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    if-ne v2, v11, :cond_2c

    :cond_2b
    new-instance v2, Lqd60;

    const/4 v1, 0x2

    invoke-direct {v2, v9, v0, v1}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v13, 0xc

    and-int/lit8 v0, v0, 0x70

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v14, v2}, Lw0s;->w(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5}, Lgk7;->r(Z)V

    goto/16 :goto_16

    :cond_2d
    instance-of v0, v8, Ldh60;

    if-eqz v0, :cond_36

    const v0, -0x1f470b50

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    move-object v0, v8

    check-cast v0, Ldh60;

    iget-object v0, v0, Ldh60;->a:Ljava/lang/String;

    const v1, -0x69bf2a65

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    sget-object v1, Liqi;->a:Lct10;

    invoke-virtual {v4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2e

    new-instance v0, Lzi60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_12
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_2e
    invoke-virtual {v4, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    if-ne v2, v11, :cond_30

    :cond_2f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgh60;

    invoke-direct {v2, v7}, Lgh60;-><init>(Landroidx/fragment/app/s;)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lgh60;

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_31

    if-ne v3, v11, :cond_32

    :cond_31
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbj60;

    invoke-direct {v3, v2, v0, v15}, Lbj60;-><init>(Lgh60;Ljava/lang/String;Lfue;)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    move-object v0, v3

    check-cast v0, Laj60;

    goto :goto_12

    :goto_13
    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v13, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_33

    goto :goto_14

    :cond_33
    const/4 v12, 0x0

    :goto_14
    or-int/2addr v1, v12

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_34

    if-ne v2, v11, :cond_35

    :cond_34
    new-instance v2, Lqd60;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v9, v3}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v13, 0xc

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, v14, v4, v0}, Ll1s;->K(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_36
    instance-of v0, v8, Lah60;

    if-eqz v0, :cond_3a

    const/high16 v0, 0x40420000    # 3.03125f

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x75

    const v0, -0x7ce1005e

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v1, v13, 0x1c00

    const/16 v3, 0x800

    if-ne v1, v3, :cond_37

    goto :goto_15

    :cond_37
    const/4 v12, 0x0

    :goto_15
    or-int/2addr v0, v12

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    if-ne v1, v11, :cond_39

    :cond_38
    new-instance v1, Lqd60;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v9, v0}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v0, v4, v6, v1}, Lmvs;->o(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    :goto_16
    move-object v6, v14

    goto :goto_17

    :cond_3a
    const/4 v2, 0x0

    const v0, -0x7ce20fd6

    invoke-static {v4, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_3b
    move-object v7, v2

    move-object v4, v5

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v6, p5

    :goto_17
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_3c

    new-instance v0, Ly30;

    const/16 v8, 0x19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v2, v7

    move-object v4, v9

    move-object v5, v10

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3c
    return-void
.end method

.method public static final j(Landroid/view/Window;Lon20;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    iget p1, p1, Lon20;->a:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x6

    add-int/lit16 p0, p0, 0x62a3

    ushr-int/lit8 p0, p0, 0x44

    xor-int/lit16 p0, p0, 0x5b76

    const p0, 0x285ad868

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Ljj40;Lsc30;Lpe30;J)J
    .locals 16

    move-wide/from16 v0, p3

    invoke-virtual/range {p1 .. p1}, Lsc30;->n()J

    move-result-wide v2

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljj40;->d()Lea30;

    move-result-object v4

    iget-object v4, v4, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljj40;->d()Lea30;

    move-result-object v4

    iget-wide v4, v4, Lea30;->d:J

    invoke-virtual/range {p1 .. p1}, Lsc30;->l()Lskh;

    move-result-object v8

    const/4 v9, -0x1

    if-nez v8, :cond_2

    move v8, v9

    goto :goto_0

    :cond_2
    sget-object v10, Lob30;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    :goto_0
    if-eq v8, v9, :cond_d

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    const-wide v12, 0xffffffffL

    const/4 v14, 0x2

    const/16 v15, 0x20

    if-eq v8, v9, :cond_4

    if-eq v8, v14, :cond_4

    const/4 v9, 0x3

    if-ne v8, v9, :cond_3

    sget v8, Ldf30;->c:I

    and-long/2addr v4, v12

    :goto_1
    long-to-int v4, v4

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-wide v10

    :cond_4
    sget v8, Ldf30;->c:I

    shr-long/2addr v4, v15

    goto :goto_1

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lpe30;->c()Lne30;

    move-result-object v5

    if-nez v5, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v8, v5, Lne30;->b:Luun;

    shr-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v8, v4}, Luun;->e(I)I

    move-result v3

    invoke-virtual {v8, v3}, Luun;->g(I)F

    move-result v4

    invoke-virtual {v5, v3}, Lne30;->e(I)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v9, v4}, Lz3x;->b(FFF)F

    move-result v4

    invoke-static {v0, v1, v10, v11}, Ldsi;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    shr-long/2addr v0, v15

    long-to-int v0, v0

    div-int/2addr v0, v14

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v8, v3}, Luun;->h(I)F

    move-result v0

    invoke-virtual {v8, v3}, Luun;->c(I)F

    move-result v1

    sub-float/2addr v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v15

    and-long/2addr v0, v12

    or-long/2addr v0, v2

    invoke-virtual/range {p2 .. p2}, Lpe30;->e()Lb0k;

    move-result-object v2

    const/high16 v3, 0x1ec90000

    add-int/lit8 v3, v3, 0x4b

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lb0k;->d()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_8

    invoke-static {v2}, Lwc3;->N(Lb0k;)Labx;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ltcs;->s(JLabx;)J

    move-result-wide v0

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lpe30;->e()Lb0k;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lb0k;->d()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_c

    move-object/from16 v4, p2

    iget-object v4, v4, Lpe30;->e:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0k;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lb0k;->d()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    move-object v4, v3

    :goto_5
    if-eqz v4, :cond_b

    invoke-interface {v4, v2, v0, v1}, Lb0k;->n(Lb0k;J)J

    move-result-wide v2

    new-instance v4, Loop;

    invoke-direct {v4, v2, v3}, Loop;-><init>(J)V

    move-object v3, v4

    :cond_b
    if-eqz v3, :cond_c

    iget-wide v0, v3, Loop;->a:J

    :cond_c
    return-wide v0

    :cond_d
    :goto_6
    return-wide v6
.end method

.method public static final l(Landroid/view/Window;Lon20;Z)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    iget p1, p1, Lon20;->a:I

    or-int/2addr p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    iget p1, p1, Lon20;->a:I

    not-int p1, p1

    and-int/2addr p0, p1

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static m(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    const/16 v0, 0x4797

    and-int/lit8 v0, v0, 0x3f

    or-int/lit8 v0, v0, 0x65

    rsub-int v0, v0, 0x3ba

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, v0, v0}, Lfg50;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p0, v0, v1, v2}, Lfg50;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_2
    invoke-static {}, Lwcy;->g()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Lpxi;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Luqk;

    iget-object v1, p0, Luqk;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0xb240000

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Luqk;->c:I

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "unknownLP"

    return-object p0
.end method

.method public static final o(Landroidx/fragment/app/Fragment;Lb3d;)Lq360;
    .locals 6

    :try_start_0
    new-instance v0, Lq360;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    const/4 v2, 0x0

    const-string v2, "engine_"

    if-eqz p1, :cond_0

    :try_start_1
    iget-object p1, p1, Lb3d;->a:Ljava/lang/String;

    const-string v3, "/"

    const-string v4, "_"

    const/4 v5, 0x0

    invoke-static {p1, v3, v4, v5}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-direct {v0, v1, p1}, Lq360;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    new-instance p1, Lq360;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lq360;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final p(Li200;Li200;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Li200;->a:F

    iget p1, p1, Li200;->a:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x38d1b717    # 1.0E-4f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/16 p0, 0x6897

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 6

    const v0, 0x7607898e

    rsub-int/lit8 v0, v0, 0x43

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    if-eqz v1, :cond_2

    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Lozr;->q(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_3

    return v2

    :cond_3
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    instance-of v1, p0, Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    iget-object v1, v1, Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;->c:[Ljava/lang/reflect/Type;

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    :goto_0
    instance-of v3, p1, Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;

    iget-object v3, v3, Lcom/squareup/moshi/internal/Util$ParameterizedTypeImpl;->c:[Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_1
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {v4, v5}, Lozr;->q(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v2

    :cond_7
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v1, :cond_a

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p1, p0}, Lozr;->q(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_8
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_9

    return v2

    :cond_9
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Lozr;->q(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_a
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_d

    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    if-nez v1, :cond_b

    return v2

    :cond_b
    check-cast p0, Ljava/lang/reflect/WildcardType;

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v0

    :cond_c
    return v2

    :cond_d
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_f

    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    if-nez v1, :cond_e

    return v2

    :cond_e
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v3

    if-ne v1, v3, :cond_f

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    return v0

    :cond_f
    return v2
.end method

.method public static r(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lozr;->r(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_3

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, Lozr;->r(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez p0, :cond_5

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x53

    shr-int/lit8 v0, v0, 0x48

    const-string v0, "null"

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    const-string v2, "> is of type "

    invoke-static {v1, p0, v2, v0}, Lwcy;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final s(Lqwr;)Lvxz;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    sget-object v0, Lova;->y:Lova;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxz;

    return-object p0
.end method

.method public static final t(Lqwr;)Lk940;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x64c2ff4e

    rsub-int/lit8 v0, v0, 0x58

    and-int/lit8 v0, v0, 0x49

    sget-object v0, Lo940;->b:Lo940;

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk940;

    return-object p0
.end method

.method public static final u(Lhxr;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    mul-int/lit8 p0, p0, 0x4d

    const p0, 0x318d9165

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static final v(Ly8h;)Z
    .locals 2

    new-instance v0, Lrqw;

    const/16 v1, 0x1147

    neg-int v1, v1

    and-int/lit16 v1, v1, 0x44a1

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrqw;-><init>(I)V

    invoke-interface {p0, v0}, Ly8h;->c(Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public static final w(Lhxr;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x3187

    add-int/lit16 v0, v0, 0x6c63

    not-int v0, v0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public static final x(Lan20;Lrks;Ljava/lang/String;Lan20;)V
    .locals 7

    sget-boolean p0, Lj99;->a:Z

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    const/4 p0, 0x0

    new-array v5, p0, [Ljava/lang/Object;

    const/4 v6, 0x1

    or-int/lit8 v6, v6, 0x4

    or-int/lit8 v6, v6, 0x58

    const/16 v6, 0x8

    const-string v1, "LYP:EngineReuseManager"

    const/4 v4, 0x0

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public static y(Lnfa;Lne40;)Ljava/lang/String;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v0, v0, Lnfa;->c:Lq5m;

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tracks ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lq5m;->a:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_b

    iget-object v5, v0, Lq5m;->c:[Lm540;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lm540;->a:I

    move-object/from16 v6, p1

    iget-object v7, v6, Lne40;->a:Lkai;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v5, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\n  Renderer:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " ["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\n    Group:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", ["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lme40;

    iget v10, v9, Lme40;->a:I

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_8

    iget-object v12, v9, Lme40;->e:[Z

    aget-boolean v12, v12, v11

    if-eqz v12, :cond_0

    const-string v12, "[X]"

    goto :goto_3

    :cond_0
    const-string v12, "[ ]"

    :goto_3
    iget-object v13, v0, Lq5m;->e:[[[I

    aget-object v13, v13, v4

    aget-object v13, v13, v8

    aget v13, v13, v11

    and-int/lit8 v13, v13, 0x7

    if-eqz v13, :cond_5

    const/4 v14, 0x1

    if-eq v13, v14, :cond_4

    const/4 v14, 0x2

    if-eq v13, v14, :cond_3

    const/4 v14, 0x3

    if-eq v13, v14, :cond_2

    const/4 v14, 0x4

    if-ne v13, v14, :cond_1

    const-string v13, "YES"

    goto :goto_4

    :cond_1
    invoke-static {}, Lsej;->t()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v13, "NO_EXCEEDS_CAPABILITIES"

    goto :goto_4

    :cond_3
    const-string v13, "NO_UNSUPPORTED_DRM"

    goto :goto_4

    :cond_4
    const-string v13, "NO_UNSUPPORTED_TYPE"

    goto :goto_4

    :cond_5
    const-string v13, "NO"

    :goto_4
    const-string v14, " Track:"

    const-string v15, ", "

    const/4 v3, 0x7

    add-int/lit8 v3, v3, 0x74

    or-int/lit16 v3, v3, 0x1dea

    mul-int/lit8 v3, v3, 0x74

    const-string v3, "\n      "

    invoke-static {v11, v3, v12, v14, v15}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v9, v11}, Lme40;->a(I)Landroidx/media3/common/b;

    move-result-object v12

    invoke-static {v12}, Landroidx/media3/common/b;->c(Landroidx/media3/common/b;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", supported="

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Lme40;->a(I)Landroidx/media3/common/b;

    move-result-object v12

    iget-object v12, v12, Landroidx/media3/common/b;->l:Lr2n;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v12, :cond_7

    iget-object v12, v12, Lr2n;->a:[Lh2n;

    array-length v14, v12

    if-lez v14, :cond_6

    const-string v14, ", metadata="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    array-length v14, v12

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v14, :cond_7

    move-object/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v17, v2

    const-string v2, "  "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v2, v12, v15

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v16

    move/from16 v2, v17

    goto :goto_5

    :cond_7
    move-object/from16 v16, v0

    move/from16 v17, v2

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v16

    move/from16 v2, v17

    goto/16 :goto_2

    :cond_8
    move-object/from16 v16, v0

    move/from16 v17, v2

    const-string v0, "\n    ]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_9
    move-object/from16 v16, v0

    move/from16 v17, v2

    const-string v0, "\n  ]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    move-object/from16 v16, v0

    move/from16 v17, v2

    :goto_6
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v16

    move/from16 v2, v17

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, "tracks []"

    return-object v0
.end method

.method public static final z(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leq60;
    .locals 11

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    move v0, v0

    not-int v0, v0

    new-instance v0, Leq60;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Leq60;-><init>(Lrv8;Ld8s;Lwzw;Lyp60;Lbq60;Lfq60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
