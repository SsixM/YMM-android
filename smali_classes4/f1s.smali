.class public abstract Lf1s;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Ld020;Lkotlin/jvm/functions/Function2;Lmcq;Lvg7;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v9, p6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p5

    check-cast v7, Lgk7;

    const v4, 0x720f8dbc

    invoke-virtual {v7, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v8, v9, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v4, v10

    goto :goto_5

    :cond_7
    move-object/from16 v8, p3

    :goto_5
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v4, v10

    :cond_9
    and-int/lit16 v10, v4, 0x2493

    const/16 v11, 0x2492

    const/4 v13, 0x0

    if-eq v10, v11, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    move v10, v13

    :goto_7
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v7, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    sget-object v10, Lj96;->e:Lg34;

    invoke-static {v10, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v11

    iget-wide v14, v7, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v7, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v5, v7, Lgk7;->S:Z

    if-eqz v5, :cond_b

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_8
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v7, v11, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v7, v15, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkj7;->g:Lli7;

    iget-boolean v6, v7, Lgk7;->S:Z

    if-nez v6, :cond_c

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v14, v7, v14, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v7, v12, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v6, v1, Ld020;->c:F

    const/4 v12, 0x0

    cmpl-float v6, v6, v12

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v14, 0x13fd

    const/4 v14, 0x1

    sget-object v14, Lvqn;->a:Lvqn;

    if-lez v6, :cond_14

    const v6, -0x17b9eb80

    invoke-virtual {v7, v6}, Lgk7;->f0(I)V

    invoke-static {v14, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v6, v3}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v6

    and-int/lit8 v12, v4, 0xe

    const/4 v3, 0x4

    if-ne v12, v3, :cond_e

    const/4 v3, 0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_f

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v12, v3, :cond_10

    :cond_f
    new-instance v12, Lpz10;

    const/4 v3, 0x2

    invoke-direct {v12, v1, v3}, Lpz10;-><init>(Ld020;I)V

    invoke-virtual {v7, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v12}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    iget-wide v8, v7, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v7, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v9, v7, Lgk7;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_a
    invoke-static {v7, v10, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v7, Lgk7;->S:Z

    if-nez v5, :cond_12

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v6, v7, v6, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    invoke-static {v7, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v2, v7, v3, v6}, Lzll;->y(ILkotlin/jvm/functions/Function2;Lgk7;ZZ)V

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    const v0, -0x17b62a80

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v6}, Lgk7;->r(Z)V

    :goto_b
    iget-object v3, v1, Ld020;->e:Lfml;

    if-nez v3, :cond_15

    const v0, -0x17b59a29

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v6}, Lgk7;->r(Z)V

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_15
    const v0, -0x17b59a28

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v4, v0, 0x70

    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v0, v0, 0x380

    or-int v8, v4, v0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-static/range {v3 .. v8}, Lj69;->g(Lfml;Lmcq;Lvg7;Lyqn;Lak7;I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lgk7;->r(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v7, v3}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lvi00;

    const/4 v7, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lvi00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final B(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lyqn;ZZFZJJZLohg;Lak7;II)V
    .locals 35

    move/from16 v15, p15

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p14

    check-cast v0, Lgk7;

    const v1, 0x76e9389b

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_3

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit8 v5, p16, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v6, v15, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :goto_7
    and-int/lit8 v7, p16, 0x10

    if-eqz v7, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_9
    move/from16 v8, p4

    goto :goto_9

    :cond_a
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_9

    move/from16 v8, p4

    invoke-virtual {v0, v8}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x4000

    goto :goto_8

    :cond_b
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v2, v9

    :goto_9
    and-int/lit8 v9, p16, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_d

    or-int/2addr v2, v10

    :cond_c
    move/from16 v10, p5

    goto :goto_b

    :cond_d
    and-int/2addr v10, v15

    if-nez v10, :cond_c

    move/from16 v10, p5

    invoke-virtual {v0, v10}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v2, v11

    :goto_b
    and-int/lit8 v11, p16, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_10

    or-int/2addr v2, v12

    :cond_f
    move/from16 v12, p6

    goto :goto_d

    :cond_10
    and-int/2addr v12, v15

    if-nez v12, :cond_f

    move/from16 v12, p6

    invoke-virtual {v0, v12}, Lgk7;->d(F)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v2, v13

    :goto_d
    const/high16 v13, 0xc00000

    or-int/2addr v13, v2

    const/high16 v14, 0x6000000

    and-int/2addr v14, v15

    if-nez v14, :cond_12

    const/high16 v13, 0x2c00000

    or-int/2addr v13, v2

    :cond_12
    const/high16 v2, 0x30000000

    and-int/2addr v2, v15

    if-nez v2, :cond_13

    const/high16 v2, 0x10000000

    or-int/2addr v13, v2

    :cond_13
    const v2, 0x12492493

    and-int/2addr v2, v13

    const v14, 0x12492492

    const/4 v1, 0x1

    if-ne v2, v14, :cond_14

    const/4 v2, 0x0

    goto :goto_e

    :cond_14
    move v2, v1

    :goto_e
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v0, v14, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v2, v15, 0x1

    const v14, -0x7e000001

    sget-object v16, Lvqn;->a:Lvqn;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int v2, v13, v14

    move/from16 v28, p7

    move-wide/from16 v14, p10

    move/from16 v27, p12

    move-object/from16 v25, p13

    move/from16 v24, v12

    move-wide/from16 v11, p8

    goto :goto_11

    :cond_16
    :goto_f
    if-eqz v5, :cond_17

    move-object/from16 v6, v16

    :cond_17
    if-eqz v7, :cond_18

    move v8, v1

    :cond_18
    if-eqz v9, :cond_19

    const/4 v10, 0x0

    :cond_19
    if-eqz v11, :cond_1a

    const/4 v2, 0x0

    goto :goto_10

    :cond_1a
    move v2, v12

    :goto_10
    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v11, v7, Le81;->b:J

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    move v7, v14

    iget-wide v14, v5, Le81;->a:J

    and-int v5, v13, v7

    sget-object v7, Lo9h;->e:Lvg7;

    move/from16 v27, v1

    move/from16 v28, v27

    move/from16 v24, v2

    move v2, v5

    move-object/from16 v25, v7

    :goto_11
    invoke-virtual {v0}, Lgk7;->s()V

    const v5, 0x617ddaee

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v5, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    if-eqz v8, :cond_1c

    const/16 v7, 0xd46

    const/4 v7, 0x0

    const v9, 0x6ffff

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 p8, v7

    move/from16 p9, v9

    move/from16 p4, v13

    move-object/from16 p3, v16

    move/from16 p5, v17

    move/from16 p6, v18

    move/from16 p7, v19

    invoke-static/range {p3 .. p9}, Lzu9;->w(Lyqn;FFFFLcsz;I)Lyqn;

    move-result-object v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v9, v13, :cond_1b

    new-instance v9, Lty10;

    const/16 v13, 0x16

    invoke-direct {v9, v13}, Lty10;-><init>(I)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v16

    :cond_1c
    move-object/from16 v7, v16

    invoke-interface {v5, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v18

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    sget-object v17, Lj96;->i:Lg34;

    sget-wide v19, Lqr6;->m:J

    sget-object v26, Lo9h;->f:Lvg7;

    new-instance v5, Lgv20;

    move-object/from16 p4, p0

    move/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p3, v5

    move/from16 p7, v10

    move-wide/from16 p10, v11

    move-wide/from16 p8, v14

    invoke-direct/range {p3 .. p11}, Lgv20;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZJJ)V

    move-object/from16 v3, p3

    const v4, 0x2f23d5cc

    invoke-static {v4, v1, v3, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v29

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    const v3, 0x6030c30

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x30c00000

    or-int v31, v1, v3

    shr-int/lit8 v1, v2, 0x15

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v32, v1, 0x30

    const/16 v33, 0x10

    const-wide/16 v21, 0x0

    const/high16 v23, 0x41000000    # 8.0f

    move/from16 v16, p1

    move-object/from16 v30, v0

    invoke-static/range {v16 .. v33}, Lvqy;->a(ILg34;Lyqn;JJFFLohg;Lvg7;ZZLvg7;Lak7;III)V

    move-object v4, v6

    move v5, v8

    move v6, v10

    move-wide v9, v11

    move-wide v11, v14

    move/from16 v7, v24

    move-object/from16 v14, v25

    move/from16 v13, v27

    move/from16 v8, v28

    goto :goto_12

    :cond_1d
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object v4, v6

    move v5, v8

    move v6, v10

    move v7, v12

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    :goto_12
    invoke-virtual/range {v30 .. v30}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, Lhv20;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lhv20;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lyqn;ZZFZJJZLohg;II)V

    move-object/from16 v1, v34

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final C(Ljv20;Lkotlin/jvm/functions/Function1;Lyqn;ZLak7;I)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, -0x278db3dc

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    const v5, 0x36c00

    or-int/2addr v2, v5

    const v5, 0x12493

    and-int/2addr v5, v2

    const v6, 0x12492

    if-eq v5, v6, :cond_3

    const/4 v5, 0x5

    and-int/lit8 v5, v5, 0x1a

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v2

    iget-object v2, v1, Ljv20;->a:Ljava/util/List;

    iget-object v6, v1, Ljv20;->b:Ljp10;

    invoke-static {v6, v0}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    shl-int/lit8 v5, v5, 0x3

    const v7, 0x3fff80

    and-int v17, v5, v7

    const/16 v18, 0x1f80

    move v3, v6

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, p2

    move-object/from16 v16, v0

    invoke-static/range {v2 .. v18}, Lf1s;->B(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lyqn;ZZFZJJZLohg;Lak7;II)V

    move v4, v6

    goto :goto_4

    :cond_4
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    move/from16 v4, p3

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Ldh3;

    const/16 v6, 0x17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final D(Ljk30;Lohg;Lohg;Lak7;I)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, 0x2e67fc83

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    const/high16 v2, 0x42700000    # 60.0f

    if-nez v1, :cond_3

    invoke-virtual {p3, v2}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    const/high16 v1, 0x42500000    # 52.0f

    invoke-virtual {p3, v1}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x30

    rsub-int/lit8 v1, v1, 0x1c

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p4, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p4, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_a

    move v1, v4

    goto :goto_6

    :cond_a
    move v1, v5

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    instance-of v1, p0, Lhk30;

    sget-object v3, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_b

    const v0, 0x345b09b2

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    const-string v0, "shimmer"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p3, v1}, Lr4s;->s(Lyqn;Lak7;I)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto/16 :goto_8

    :cond_b
    instance-of v1, p0, Lik30;

    if-eqz v1, :cond_e

    const v1, 0x570847ea

    invoke-virtual {p3, v1}, Lgk7;->f0(I)V

    move-object v1, p0

    check-cast v1, Lik30;

    iget-object v6, v1, Lik30;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_d

    if-eq v7, v4, :cond_c

    const v1, 0x345b5f3b

    invoke-virtual {p3, v1}, Lgk7;->f0(I)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk30;

    and-int/lit16 v2, v0, 0x3f0

    shr-int/lit8 v3, v0, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    shl-int/lit8 v0, v0, 0x3

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    invoke-static {v1, p2, p1, p3, v0}, Lf1s;->F(Ldk30;Lohg;Lohg;Lak7;I)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_c
    const v1, 0x345b472b

    invoke-virtual {p3, v1}, Lgk7;->f0(I)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldk30;

    and-int/lit8 v2, v0, 0x70

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v1, p1, p3, v0}, Lf1s;->E(Ldk30;Lohg;Lak7;I)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_d
    const v0, 0x5708ad26

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    iget v0, v1, Lik30;->b:I

    const-string v1, "placeholder"

    invoke-static {v3, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lp8y;->a(F)Lo8y;

    move-result-object v2

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-static {v0, v5, p3, v1}, Lf1s;->c(IILak7;Lyqn;)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_e
    const p0, 0x345b0780

    invoke-static {p3, p0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_f
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_10

    new-instance v0, Lefw;

    const/16 v5, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final E(Ldk30;Lohg;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x4152883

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

    const/high16 v2, 0x42700000    # 60.0f

    if-nez v1, :cond_3

    invoke-virtual {p2, v2}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/16 v5, 0xd9b

    rsub-int/lit8 v5, v5, 0xb

    or-int/lit16 v5, v5, 0x3412

    xor-int/lit16 v5, v5, 0x13a0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lvqn;->a:Lvqn;

    const-string v3, "covers_single"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const-string v3, "cover_data"

    invoke-static {v1, v3, p0}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, p2, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {p2, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v7, p2, Lgk7;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {p2, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_5
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p2, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p2, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {p2, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {p2, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p2, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcwy;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, p3, v1}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final F(Ldk30;Lohg;Lohg;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v5, -0x649ec2e7

    invoke-virtual {v0, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    const/high16 v8, 0x42700000    # 60.0f

    if-nez v7, :cond_3

    invoke-virtual {v0, v8}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    const/high16 v9, 0x42500000    # 52.0f

    if-nez v7, :cond_5

    invoke-virtual {v0, v9}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const v7, 0x4382cd1e

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v5, v7

    :cond_9
    and-int/lit16 v7, v5, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v7, v10, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    move v7, v11

    :goto_6
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v0, v10, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lj96;->e:Lg34;

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    const-string v13, "covers_multiple"

    invoke-static {v8, v13}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    const-string v13, "cover_data"

    invoke-static {v8, v13, v1}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v8

    invoke-static {v7, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    iget-wide v14, v0, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v11, v0, Lgk7;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_7
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v0, v13, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->e:Lli7;

    invoke-static {v0, v15, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkj7;->g:Lli7;

    invoke-static {v0, v14, v15}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->h:Lyt0;

    invoke-static {v0, v14}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v0, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v4, 0x0

    move/from16 v17, v5

    const/4 v5, 0x2

    invoke-static {v8, v9, v4, v5}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    move-object v8, v10

    iget-wide v9, v0, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v0}, Lgk7;->j0()V

    move-object/from16 v18, v8

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    invoke-static {v0, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v0, v15, v0, v14}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v0, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v17, 0xe

    shr-int/lit8 v5, v17, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v1, v0, v5}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    move-object/from16 v9, v18

    const/high16 v8, 0x42500000    # 52.0f

    invoke-static {v9, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v8, v9, v10, v5}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v7, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v9, v0, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_9
    invoke-static {v0, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v0, v15, v0, v14}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v0, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v5, v17, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v1, v0, v4}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lefw;

    const/16 v5, 0x12

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, Lgk7;

    const v0, -0x56c1ad1c

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v7, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_2

    :cond_3
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_4
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move-object/from16 v5, p2

    goto :goto_4

    :cond_6
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_3

    :cond_7
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :goto_4
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_8
    move-object/from16 v8, p3

    goto :goto_6

    :cond_9
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-virtual {v12, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_5

    :cond_a
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v3, v9

    :goto_6
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_d

    and-int/lit8 v9, p8, 0x10

    if-nez v9, :cond_b

    move-wide/from16 v9, p4

    invoke-virtual {v12, v9, v10}, Lgk7;->f(J)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_7

    :cond_b
    move-wide/from16 v9, p4

    :cond_c
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v3, v11

    goto :goto_8

    :cond_d
    move-wide/from16 v9, p4

    :goto_8
    and-int/lit16 v11, v3, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v11, v13, :cond_e

    move v11, v15

    goto :goto_9

    :cond_e
    move v11, v14

    :goto_9
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v12, v13, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v12}, Lgk7;->a0()V

    and-int/lit8 v11, v7, 0x1

    const v13, -0xe001

    if-eqz v11, :cond_12

    invoke-virtual {v12}, Lgk7;->C()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lgk7;->Y()V

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_10

    and-int/2addr v3, v13

    :cond_10
    move-object v0, v1

    :cond_11
    :goto_a
    move-object v1, v8

    move-wide v8, v9

    goto :goto_d

    :cond_12
    :goto_b
    if-eqz v0, :cond_13

    sget-object v0, Lvqn;->a:Lvqn;

    goto :goto_c

    :cond_13
    move-object v0, v1

    :goto_c
    const/4 v1, 0x0

    if-eqz v4, :cond_14

    move-object v5, v1

    :cond_14
    if-eqz v6, :cond_15

    move-object v8, v1

    :cond_15
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_11

    sget-object v1, Lei8;->a:Lvv7;

    invoke-virtual {v12, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v9, v1, Lqr6;->a:J

    and-int/2addr v3, v13

    goto :goto_a

    :goto_d
    invoke-virtual {v12}, Lgk7;->s()V

    nop

    const v4, 0x217550ea

    sget-object v4, Lwg30;->a:Lct10;

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v15

    invoke-static {v4, v12, v14}, Lei70;->a(ZLak7;I)V

    new-instance v4, Ltv30;

    invoke-direct {v4, v0, v2, v5, v1}, Ltv30;-><init>(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v6, -0x6151bcde

    invoke-static {v6, v15, v4, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v13, v3, 0x180

    const/4 v14, 0x2

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v4, v1

    move-object v3, v5

    move-wide v5, v8

    move-object v1, v0

    goto :goto_e

    :cond_16
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object v3, v5

    move-object v4, v8

    move-wide v5, v9

    :goto_e
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Luv30;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Luv30;-><init>(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final H(Ljava/lang/String;Ljava/lang/String;ILyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 33

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v4, -0x2b1b0fc6

    invoke-virtual {v9, v4}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v12, p0

    invoke-virtual {v9, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    :cond_2
    invoke-virtual {v9, v1}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_5
    move-object/from16 v7, p4

    :goto_4
    move v13, v4

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_5

    move-object/from16 v7, p4

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x4000

    goto :goto_5

    :cond_7
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v4, v8

    goto :goto_4

    :goto_6
    and-int/lit16 v4, v13, 0x2493

    const/16 v8, 0x2492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v8, :cond_8

    move v4, v14

    goto :goto_7

    :cond_8
    move v4, v15

    :goto_7
    and-int/lit8 v8, v13, 0x1

    invoke-virtual {v9, v8, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v6, :cond_9

    const/4 v4, 0x0

    goto :goto_8

    :cond_9
    move-object v4, v7

    :goto_8
    sget-object v6, Lj96;->r:Le34;

    const/high16 v7, 0x42400000    # 48.0f

    const/4 v8, 0x0

    invoke-static {v2, v7, v8, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    sget-object v7, Lsg00;->c:Lgh1;

    const/16 v8, 0x30

    invoke-static {v7, v6, v9, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v10, v9, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v9, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v8, v9, Lgk7;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v9, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_9
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v9, v6, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v9, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v8, v9, Lgk7;->S:Z

    if-nez v8, :cond_b

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v7, v9, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v9, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v5, v13, 0x6

    and-int/lit8 v5, v5, 0xe

    invoke-static {v1, v5, v9}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v9, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->a:Ld81;

    iget-wide v7, v6, Ld81;->e:J

    const/high16 v6, 0x646c0000

    nop

    const/high16 v6, 0x42f80000    # 124.0f

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    move-object v11, v10

    const/16 v10, 0x1b0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v12, v16

    move-object/from16 v2, v17

    const/16 v27, 0x30

    invoke-static/range {v4 .. v11}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v12, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v9, v5}, Loho;->a(Lak7;Lyqn;)V

    sget-object v5, Ljc1;->a:Ldkk;

    sget-object v5, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v22

    const-string v5, "title"

    invoke-static {v12, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    move v6, v14

    new-instance v14, Li630;

    const/4 v7, 0x3

    invoke-direct {v14, v7}, Li630;-><init>(I)V

    and-int/lit8 v8, v13, 0xe

    or-int/lit8 v24, v8, 0x30

    const/16 v25, 0x6180

    const v26, 0x1abfc

    move v10, v6

    move v8, v7

    const-wide/16 v6, 0x0

    move v11, v8

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    move-object/from16 v18, v12

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v23, v15

    move/from16 v21, v16

    const-wide/16 v15, 0x0

    move/from16 v28, v17

    const/16 v17, 0x2

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v23

    move-object/from16 v23, v19

    const/16 v19, 0x2

    move/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v4, p0

    move-object/from16 v0, v29

    move/from16 v3, v30

    invoke-static/range {v4 .. v26}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v23

    if-eqz v2, :cond_d

    const v4, -0x339fe339    # -5.8749724E7f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5, v4, v9, v9, v0}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    shr-int/lit8 v4, v31, 0xc

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v2, v9, v3}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_a

    :cond_d
    const v4, -0x339ec9ae    # -5.9038024E7f

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    :goto_a
    if-eqz p1, :cond_e

    const v4, -0x339e1f6c    # -5.921237E7f

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v0, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v9, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    const-string v4, "description"

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    new-instance v10, Li630;

    const/4 v8, 0x3

    invoke-direct {v10, v8}, Li630;-><init>(I)V

    shr-int/lit8 v4, v31, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v20, v4, 0x30

    const/16 v21, 0x0

    const v22, 0x1fbfc

    move-object/from16 v17, v2

    move/from16 v30, v3

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v19

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    :goto_b
    const/4 v10, 0x1

    goto :goto_c

    :cond_e
    move-object/from16 v23, v2

    const v0, -0x3399edce    # -6.031175E7f

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v9, v10}, Lgk7;->r(Z)V

    move-object/from16 v5, v23

    goto :goto_d

    :cond_f
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v5, v7

    :goto_d
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Ltp;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ltp;-><init>(Ljava/lang/String;Ljava/lang/String;ILyqn;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final I(Ldd60;Lzp60;ZLyqn;FLak7;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p6

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v3, 0x64a3c022

    invoke-virtual {v10, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    move/from16 v11, p2

    if-nez v5, :cond_5

    invoke-virtual {v10, v11}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v12, p3

    if-nez v5, :cond_7

    invoke-virtual {v10, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v0, 0x6000

    move/from16 v13, p4

    if-nez v5, :cond_9

    invoke-virtual {v10, v13}, Lgk7;->d(F)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v3, v5

    :cond_9
    move v14, v3

    and-int/lit16 v3, v14, 0x2493

    const/16 v5, 0x2492

    if-eq v3, v5, :cond_a

    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v5, v14, 0x1

    invoke-virtual {v10, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v10, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-interface {v2}, Lzp60;->b()Ljp10;

    move-result-object v5

    invoke-static {v5, v10}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    iget-object v7, v1, Ldd60;->a:Ljava/lang/String;

    iget-object v8, v1, Ldd60;->e:Ljava/lang/String;

    iget-object v9, v1, Ldd60;->f:Ldc60;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lgc60;

    iget-wide v4, v1, Ldd60;->c:J

    iget-object v15, v1, Ldd60;->d:Lob60;

    if-eqz v15, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, Lob60;->a:Ljava/lang/String;

    if-nez v15, :cond_b

    goto :goto_7

    :cond_b
    new-instance v6, Lru/yandex/music/data/stores/WebPath;

    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v6, v15, v0}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    invoke-static {v3}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v0, 0x0

    :goto_8
    iget-object v3, v1, Ldd60;->b:Ljava/lang/String;

    iget-object v6, v1, Ldd60;->g:Lqr6;

    iget-object v15, v1, Ldd60;->h:Lqr6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v17, 0x10

    cmp-long v17, v4, v17

    sget-object v1, Lyj7;->a:Ldqh;

    if-eqz v17, :cond_d

    const v11, 0x6dd7f551

    invoke-virtual {v10, v11}, Lgk7;->f0(I)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    move/from16 v27, v14

    const/4 v11, 0x0

    goto :goto_a

    :cond_d
    const v11, 0x6dd873fb

    invoke-virtual {v10, v11}, Lgk7;->f0(I)V

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_e

    new-instance v12, Lado;

    const/16 v13, 0x18

    move/from16 v27, v14

    const/4 v2, 0x2

    const/4 v14, 0x0

    invoke-direct {v12, v2, v13, v14}, Lado;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {v10, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    move/from16 v27, v14

    :goto_9
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v11, v12}, Landroidx/compose/runtime/e;->i(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    :goto_a
    sget-object v2, Liqi;->a:Lct10;

    invoke-virtual {v10, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v12, Lec60;->a:Lec60;

    if-eqz v2, :cond_f

    if-eqz v8, :cond_11

    new-instance v12, Lfc60;

    const-string v2, "image"

    invoke-direct {v12, v2, v9}, Lfc60;-><init>(Ljava/lang/String;Ldc60;)V

    goto :goto_b

    :cond_f
    if-eqz v8, :cond_11

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_b

    :cond_10
    new-instance v12, Lfc60;

    invoke-direct {v12, v8, v9}, Lfc60;-><init>(Ljava/lang/String;Ldc60;)V

    :cond_11
    :goto_b
    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v10, v8}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v11}, Lgk7;->h(Z)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v4, v5}, Lgk7;->f(J)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_12

    if-ne v8, v1, :cond_15

    :cond_12
    if-eqz v11, :cond_13

    new-instance v16, Lzc60;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lzc60;-><init>(Ljava/lang/String;Lejs;Ljava/lang/String;Lqr6;Lqr6;)V

    :goto_c
    move-object/from16 v8, v16

    goto :goto_e

    :cond_13
    move-object/from16 v23, v3

    move-object/from16 v20, v6

    move-object v2, v7

    move-object/from16 v18, v12

    move-object/from16 v25, v15

    if-eqz v17, :cond_14

    goto :goto_d

    :cond_14
    sget-wide v4, Lmx6;->a:J

    :goto_d
    new-instance v16, Lad60;

    move-object/from16 v22, v0

    move-object/from16 v17, v2

    move-object/from16 v24, v20

    move-wide/from16 v20, v4

    invoke-direct/range {v16 .. v25}, Lad60;-><init>(Ljava/lang/String;Lejs;Lgc60;JLjava/lang/String;Ljava/lang/String;Lqr6;Lqr6;)V

    goto :goto_c

    :goto_e
    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v0, v8

    check-cast v0, Lbd60;

    instance-of v2, v0, Lad60;

    if-eqz v2, :cond_18

    const v2, -0x741e7a3a

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v1, :cond_17

    :cond_16
    new-instance v4, Llj4;

    const/4 v3, 0x1

    invoke-direct {v4, v2, v3}, Llj4;-><init>(Lzp60;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v4, v10, v11}, Lnm4;->a(Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_18
    move-object/from16 v2, p1

    const/4 v11, 0x0

    const v3, -0x741da080

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    :goto_f
    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v1, :cond_1a

    :cond_19
    new-instance v2, Levy;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v3, 0x1

    const v5, 0x1e810eb1

    add-int/lit16 v5, v5, 0x5fb

    rsub-int v5, v5, 0x207

    neg-int v5, v5

    const-class v5, Lzp60;

    const-string v6, "onClick"

    const-string v7, "onClick(Lcom/yandex/music/model/playback/wave/WaveButtonPlaybackState;)V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_1a
    check-cast v4, Lfjj;

    invoke-interface/range {p1 .. p1}, Lzp60;->a()Z

    move-result v1

    const/16 v26, 0x1

    xor-int/lit8 v1, v1, 0x1

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v27, 0x3

    and-int/lit16 v2, v2, 0x1c00

    shl-int/lit8 v4, v27, 0x6

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int v9, v2, v4

    move/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v5, p4

    move-object v2, v0

    move v4, v1

    move-object v8, v10

    invoke-static/range {v2 .. v9}, Lf1s;->J(Lbd60;Lkotlin/jvm/functions/Function1;ZFZLyqn;Lak7;I)V

    goto :goto_10

    :cond_1b
    move-object v8, v10

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lm8y;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lm8y;-><init>(Ldd60;Lzp60;ZLyqn;FI)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final J(Lbd60;Lkotlin/jvm/functions/Function1;ZFZLyqn;Lak7;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v5, -0x67f43841

    invoke-virtual {v0, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v7, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v7

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->d(F)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v5, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v5, v11

    goto :goto_6

    :cond_9
    move/from16 v9, p4

    :goto_6
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    if-nez v11, :cond_b

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v5, v11

    :cond_b
    const v11, 0x12493

    and-int/2addr v11, v5

    const v12, 0x12492

    if-eq v11, v12, :cond_c

    const/4 v11, 0x1

    goto :goto_8

    :cond_c
    const/4 v11, 0x0

    :goto_8
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v0, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_21

    instance-of v11, v1, Lzc60;

    if-eqz v11, :cond_d

    new-instance v15, Lzb60;

    move-object v11, v1

    check-cast v11, Lzc60;

    iget-object v12, v11, Lzc60;->a:Ljava/lang/String;

    iget-object v8, v11, Lzc60;->b:Lejs;

    sget-object v18, Lgc60;->d:Lgc60;

    sget-wide v19, Lqr6;->n:J

    iget-object v10, v11, Lzc60;->c:Ljava/lang/String;

    iget-object v14, v11, Lzc60;->d:Lqr6;

    iget-object v11, v11, Lzc60;->e:Lqr6;

    move-object/from16 v17, v8

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v16, v12

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v23}, Lzb60;-><init>(Ljava/lang/String;Lejs;Lgc60;JLjava/lang/String;Lqr6;Lqr6;)V

    new-instance v8, Lkotlin/Pair;

    sget-object v10, Lvb60;->a:Lvb60;

    invoke-direct {v8, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    instance-of v8, v1, Lad60;

    if-eqz v8, :cond_20

    new-instance v14, Lzb60;

    move-object v8, v1

    check-cast v8, Lad60;

    iget-object v15, v8, Lad60;->a:Ljava/lang/String;

    iget-object v10, v8, Lad60;->b:Lejs;

    iget-object v11, v8, Lad60;->c:Lgc60;

    move-object/from16 v16, v14

    iget-wide v13, v8, Lad60;->d:J

    iget-object v12, v8, Lad60;->f:Ljava/lang/String;

    iget-object v3, v8, Lad60;->g:Lqr6;

    move-object/from16 v21, v3

    iget-object v3, v8, Lad60;->h:Lqr6;

    move-object/from16 v22, v3

    move-object/from16 v17, v11

    move-object/from16 v20, v12

    move-wide/from16 v18, v13

    move-object/from16 v14, v16

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v22}, Lzb60;-><init>(Ljava/lang/String;Lejs;Lgc60;JLjava/lang/String;Lqr6;Lqr6;)V

    new-instance v3, Lwb60;

    iget-wide v10, v8, Lad60;->d:J

    iget-object v8, v8, Lad60;->e:Ljava/lang/String;

    invoke-direct {v3, v10, v11, v8}, Lwb60;-><init>(JLjava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v3, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lzb60;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Lxb60;

    iget-object v10, v3, Lzb60;->c:Lgc60;

    sget-object v11, Lgc60;->b:Lgc60;

    if-ne v10, v11, :cond_e

    move-object v11, v10

    const/4 v10, 0x1

    goto :goto_a

    :cond_e
    move-object v11, v10

    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v11}, Lgc60;->a()Z

    move-result v11

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v12, v13, :cond_f

    invoke-static {v0}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v12

    :cond_f
    move-object v15, v12

    check-cast v15, Lz4o;

    const/4 v14, 0x6

    invoke-static {v15, v0, v14}, Lels;->u(Lz4o;Lak7;I)Lx31;

    move-result-object v12

    if-eqz p2, :cond_10

    move/from16 v22, v5

    const v5, 0xf2bf886

    const v5, -0x3d0272f8

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    invoke-static {v15, v0, v14}, Lels;->a(Lz4o;Lak7;I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    :goto_b
    move-object v5, v12

    goto :goto_c

    :cond_10
    move/from16 v22, v5

    const/4 v5, 0x0

    const v14, -0x3d01957d

    invoke-virtual {v0, v14}, Lgk7;->f0(I)V

    invoke-virtual {v0, v5}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    const/4 v14, 0x0

    const/4 v12, 0x1

    invoke-static {v6, v14, v4, v12}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v14

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_11

    if-ne v12, v13, :cond_12

    :cond_11
    new-instance v12, Lww;

    const/16 v4, 0x14

    invoke-direct {v12, v5, v4}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v12}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    invoke-static {v0}, Lzcs;->E(Lak7;)Lo8y;

    move-result-object v12

    invoke-static {v4, v12}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v14

    xor-int/lit8 v17, v10, 0x1

    and-int/lit8 v4, v22, 0x70

    const/16 v12, 0x20

    if-ne v4, v12, :cond_13

    const/4 v4, 0x1

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_14

    if-ne v12, v13, :cond_15

    :cond_14
    new-instance v12, Lbsy;

    const/16 v4, 0x12

    invoke-direct {v12, v2, v3, v4}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v20, v12

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x18

    const/4 v4, 0x6

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v12

    sget-object v14, Lcd60;->a:[Lcd60;

    const-string v14, "wave_button"

    invoke-static {v12, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    if-eqz v11, :cond_16

    if-nez v10, :cond_16

    const/4 v15, 0x1

    goto :goto_e

    :cond_16
    const/4 v15, 0x0

    :goto_e
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v4, Lkotlin/Pair;

    const-string v2, "vibe_button_is_playing"

    invoke-direct {v4, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v12, v4}, Lg630;->d(Lyqn;Ljava/util/Map;)Lyqn;

    move-result-object v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_17

    new-instance v12, Lrpz;

    const/4 v15, 0x6

    invoke-direct {v12, v15}, Lrpz;-><init>(I)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v4, v15, v12}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    sget-object v12, Lj96;->e:Lg34;

    invoke-static {v12, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v12

    iget-wide v6, v0, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v9, v0, Lgk7;->S:Z

    if-eqz v9, :cond_18

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_f
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v0, v12, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v0, v7, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v9, v0, Lgk7;->S:Z

    if-nez v9, :cond_19

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    :cond_19
    invoke-static {v6, v0, v6, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1a
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x6

    invoke-static {v8, v0, v4}, Lf1s;->K(Lxb60;Lak7;I)V

    iget-object v8, v3, Lzb60;->a:Ljava/lang/String;

    move v9, v11

    iget-wide v11, v3, Lzb60;->d:J

    iget-object v4, v3, Lzb60;->b:Lejs;

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b

    if-ne v7, v13, :cond_1c

    :cond_1b
    new-instance v7, Le4v;

    const/16 v6, 0xb

    invoke-direct {v7, v5, v6}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v15, v3, Lzb60;->e:Ljava/lang/String;

    iget-object v5, v3, Lzb60;->f:Lqr6;

    iget-object v3, v3, Lzb60;->g:Lqr6;

    sget-object v6, Lvqn;->a:Lvqn;

    move-object/from16 v17, v3

    sget-object v3, Lj96;->i:Lg34;

    move-object/from16 v18, v4

    sget-object v4, Ljn4;->a:Ljn4;

    invoke-virtual {v4, v6, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v3

    invoke-static {v3, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    and-int/lit8 v3, v22, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1d

    const/16 v23, 0x1

    goto :goto_10

    :cond_1d
    const/16 v23, 0x0

    :goto_10
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v23, :cond_1e

    if-ne v3, v13, :cond_1f

    :cond_1e
    new-instance v3, Lexz;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v1}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v19

    shl-int/lit8 v2, v22, 0xf

    const/high16 v3, 0x70000000

    and-int v21, v2, v3

    move-object/from16 v20, v0

    move-object/from16 v16, v5

    move-object v14, v7

    move-object/from16 v13, v18

    const/4 v0, 0x1

    move/from16 v18, p4

    invoke-static/range {v8 .. v21}, Lf1s;->M(Ljava/lang/String;ZZJLejs;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lqr6;Lqr6;ZLyqn;Lak7;I)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_20
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_21
    move-object v2, v0

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_11
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_22

    new-instance v0, Lm700;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lm700;-><init>(Lbd60;Lkotlin/jvm/functions/Function1;ZFZLyqn;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final K(Lxb60;Lak7;I)V
    .locals 12

    check-cast p1, Lgk7;

    const v0, -0x5bcf89d2

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lvb60;->a:Lvb60;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x58fae7b8

    nop

    move v3, v3

    const v3, 0x4e10e351    # 6.077041E8f

    sget-object v3, Lvqn;->a:Lvqn;

    sget-object v6, Ljn4;->a:Ljn4;

    sget-object v7, Lyj7;->a:Ldqh;

    if-eqz v2, :cond_4

    const v0, -0x1c750331

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-static {p1}, Lp31;->f(Lak7;)Liki;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v7, :cond_3

    :cond_2
    new-instance v2, Le4v;

    const/16 v1, 0xc

    invoke-direct {v2, v0, v1}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v0

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v1, v1, Lb81;->c:J

    invoke-static {p1}, Lzcs;->E(Lak7;)Lo8y;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {p1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    instance-of v2, p0, Lwb60;

    if-eqz v2, :cond_8

    const v2, -0x1c6f1c8c

    invoke-virtual {p1, v2}, Lgk7;->f0(I)V

    move-object v2, p0

    check-cast v2, Lwb60;

    iget-object v8, v2, Lwb60;->b:Ljava/lang/String;

    iget-wide v9, v2, Lwb60;->a:J

    new-instance v2, Lz84;

    const/16 v11, 0xf

    invoke-direct {v2, v9, v10, v11}, Lz84;-><init>(JI)V

    invoke-virtual {v6, v3}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    move v4, v5

    :goto_2
    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    new-instance v0, Lg3w;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, Lz99;->q(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    invoke-static {v8, v0, v2, p1, v5}, Lf1s;->L(Ljava/lang/String;Lyqn;Lju6;Lak7;I)V

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    const p0, 0x59ebb01e

    invoke-static {p1, p0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, La6v;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, v1}, La6v;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final L(Ljava/lang/String;Lyqn;Lju6;Lak7;I)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v10, p3

    check-cast v10, Lgk7;

    const/4 v0, 0x1

    move v0, v0

    and-int/lit8 v0, v0, 0x7

    const v0, 0x36bc74f8

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Liqi;->a:Lct10;

    invoke-virtual {v10, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    const v0, -0x4b0dc0b3    # -4.512207E-7f

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    sget-wide v11, Lqr6;->l:J

    const/16 v16, 0x0

    const/16 v17, 0xe

    const v13, 0x3dcccccd    # 0.1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lqr6;->b(JFFFFI)J

    move-result-wide v4

    sget-object v0, Lm6y;->l:Lpo50;

    invoke-static {v2, v4, v5, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v10, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v10, v6}, Lgk7;->r(Z)V

    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Li700;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li700;-><init>(Ljava/lang/String;Lyqn;Lju6;II)V

    :goto_4
    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    const v1, -0x4b0beb76

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    invoke-virtual {v10, v6}, Lgk7;->r(Z)V

    sget-object v5, Lj96;->i:Lg34;

    and-int/lit8 v1, v0, 0xe

    const v2, 0x1b0030

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x12

    const/high16 v2, 0xe000000

    and-int/2addr v0, v2

    or-int v11, v1, v0

    const/16 v12, 0x298

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v6, Lck8;->a:Loa40;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v12}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Li700;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li700;-><init>(Ljava/lang/String;Lyqn;Lju6;II)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method public static final M(Ljava/lang/String;ZZJLejs;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lqr6;Lqr6;ZLyqn;Lak7;I)V
    .locals 21

    move-wide/from16 v4, p3

    move/from16 v12, p10

    move/from16 v13, p13

    move-object/from16 v14, p12

    check-cast v14, Lgk7;

    const v0, -0x2eca011f

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v13, 0x6

    const/4 v1, 0x4

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    move/from16 v10, p1

    if-nez v3, :cond_3

    invoke-virtual {v14, v10}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_5

    move/from16 v3, p2

    invoke-virtual {v14, v3}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    move/from16 v3, p2

    :goto_4
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v14, v4, v5}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p5

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    goto :goto_7

    :cond_9
    move-object/from16 v6, p5

    :goto_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v13

    if-nez v7, :cond_b

    move-object/from16 v7, p6

    invoke-virtual {v14, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v0, v8

    goto :goto_9

    :cond_b
    move-object/from16 v7, p6

    :goto_9
    const/high16 v8, 0x180000

    and-int/2addr v8, v13

    if-nez v8, :cond_d

    move-object/from16 v8, p7

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v0, v11

    goto :goto_b

    :cond_d
    move-object/from16 v8, p7

    :goto_b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v13

    if-nez v11, :cond_f

    move-object/from16 v11, p8

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v15, 0x400000

    :goto_c
    or-int/2addr v0, v15

    goto :goto_d

    :cond_f
    move-object/from16 v11, p8

    :goto_d
    const/high16 v15, 0x6000000

    and-int/2addr v15, v13

    if-nez v15, :cond_11

    move-object/from16 v15, p9

    invoke-virtual {v14, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v16, 0x2000000

    :goto_e
    or-int v0, v0, v16

    goto :goto_f

    :cond_11
    move-object/from16 v15, p9

    :goto_f
    const/high16 v16, 0x30000000

    and-int v16, v13, v16

    if-nez v16, :cond_13

    invoke-virtual {v14, v12}, Lgk7;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v16, 0x10000000

    :goto_10
    or-int v0, v0, v16

    :cond_13
    move/from16 v16, v1

    move-object/from16 v1, p11

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_11

    :cond_14
    const/16 v16, 0x2

    :goto_11
    const v17, 0x12492493

    and-int v2, v0, v17

    move/from16 v17, v0

    const v0, 0x12492492

    const/4 v1, 0x1

    if-ne v2, v0, :cond_16

    and-int/lit8 v0, v16, 0x3

    const/4 v2, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    goto :goto_13

    :cond_16
    :goto_12
    move v0, v1

    :goto_13
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v14, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    new-array v2, v0, [Lu6w;

    const-wide/16 v16, 0x10

    cmp-long v16, v4, v16

    if-eqz v16, :cond_17

    goto :goto_14

    :cond_17
    if-eqz v12, :cond_18

    :goto_14
    move/from16 v16, v1

    goto :goto_15

    :cond_18
    move/from16 v16, v0

    :goto_15
    new-instance v0, Ln700;

    move v12, v1

    move-object/from16 v1, p11

    move-object/from16 v18, v15

    move-object v15, v2

    move-object v2, v8

    move-wide/from16 v19, v4

    move v5, v3

    move-object v3, v6

    move-object v4, v7

    move-object v6, v11

    move-object/from16 v11, v18

    move-wide/from16 v7, v19

    invoke-direct/range {v0 .. v11}, Ln700;-><init>(Lyqn;Ljava/lang/String;Lejs;Lkotlin/jvm/functions/Function0;ZLqr6;JLjava/lang/String;ZLqr6;)V

    const v1, -0x70d96a97

    invoke-static {v1, v12, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object v4, v14

    move-object v0, v15

    move/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_16

    :cond_19
    move-object v4, v14

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_16
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_1a

    new-instance v0, Lo700;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v13}, Lo700;-><init>(Ljava/lang/String;ZZJLejs;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lqr6;Lqr6;ZLyqn;I)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final N(Lfc60;Lak7;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v12, p1

    check-cast v12, Lgk7;

    const v2, 0x19892c99

    invoke-virtual {v12, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x7

    shr-int/lit8 v3, v3, 0x73

    rsub-int/lit8 v3, v3, 0x19

    add-int/lit8 v3, v3, 0x36

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eq v4, v3, :cond_1

    move v4, v15

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/2addr v2, v15

    invoke-virtual {v12, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lfc60;->b:Ldc60;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v15, :cond_3

    if-ne v2, v3, :cond_2

    const v2, -0x240f72fc

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    invoke-virtual {v12, v5}, Lgk7;->r(Z)V

    sget-object v2, Lp8y;->a:Lo8y;

    goto :goto_2

    :cond_2
    const v0, -0x240f89d9

    invoke-static {v12, v0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_3
    const v2, -0x240f7ab4

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    invoke-static {v12}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v2

    invoke-virtual {v12, v5}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    const v2, -0x5de0979c

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    invoke-virtual {v12, v5}, Lgk7;->r(Z)V

    const/4 v2, 0x0

    :goto_2
    const/high16 v3, 0x42400000    # 48.0f

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    const-string v6, "wave_button_image"

    invoke-static {v3, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v4, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    :goto_3
    invoke-interface {v3, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    sget-object v2, Liqi;->a:Lct10;

    invoke-virtual {v12, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x5ddb6e3b

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    const-wide v2, 0xff89cdd3L

    invoke-static {v2, v3}, Lsg00;->d(J)J

    move-result-wide v2

    sget-object v6, Lm6y;->l:Lpo50;

    invoke-static {v4, v2, v3, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    invoke-static {v12, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v12, v5}, Lgk7;->r(Z)V

    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lk700;

    invoke-direct {v3, v0, v1, v5}, Lk700;-><init>(Lfc60;II)V

    :goto_4
    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    const v2, -0x5dd97eb7

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    invoke-virtual {v12, v5}, Lgk7;->r(Z)V

    iget-object v2, v0, Lfc60;->a:Ljava/lang/String;

    sget-object v7, Lj96;->i:Lg34;

    const v13, 0x1b0030

    const/16 v14, 0x398

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v8, Lck8;->a:Loa40;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v14}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lk700;

    invoke-direct {v3, v0, v1, v15}, Lk700;-><init>(Lfc60;II)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method public static final O(IILak7;Lyqn;ZZ)V
    .locals 8

    move-object v0, p2

    check-cast v0, Lgk7;

    const v2, -0x205635f

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, p4}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p0

    goto :goto_1

    :cond_1
    move v2, p0

    :goto_1
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v2, v2, 0x180

    goto :goto_3

    :cond_2
    invoke-virtual {v0, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x5

    const/4 v7, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v3, :cond_5

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_5

    :cond_5
    move-object v3, p3

    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {p5, v0}, Lels;->k0(ZLak7;)F

    move-result v6

    invoke-static {v4, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v0}, Lzcs;->E(Lak7;)Lo8y;

    move-result-object v6

    invoke-static {v4, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v7, v0, v4, p4}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v3, p3

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Laxp;

    const/4 v6, 0x1

    move v4, p0

    move v5, p1

    move v1, p4

    move v2, p5

    invoke-direct/range {v0 .. v6}, Laxp;-><init>(ZZLjava/lang/Object;III)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final P(Lvg7;Lvg7;Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move-object/from16 v13, p7

    check-cast v13, Lgk7;

    const v0, 0x932405b

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v7, v8, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v13, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    :cond_9
    and-int/lit8 v7, p9, 0x20

    const/high16 v9, 0x30000

    if-eqz v7, :cond_b

    or-int/2addr v0, v9

    :cond_a
    move-object/from16 v9, p5

    goto :goto_7

    :cond_b
    and-int/2addr v9, v8

    if-nez v9, :cond_a

    move-object/from16 v9, p5

    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v0, v10

    :goto_7
    and-int/lit8 v10, p9, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_e

    or-int/2addr v0, v11

    :cond_d
    move-object/from16 v11, p6

    goto :goto_9

    :cond_e
    and-int/2addr v11, v8

    if-nez v11, :cond_d

    move-object/from16 v11, p6

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_f
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v0, v12

    :goto_9
    const v12, 0x92493

    and-int/2addr v12, v0

    const v14, 0x92492

    const/4 v9, 0x0

    if-eq v12, v14, :cond_10

    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    move v12, v9

    :goto_a
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_1e

    if-eqz v7, :cond_11

    const/4 v7, 0x0

    goto :goto_b

    :cond_11
    move-object/from16 v7, p5

    :goto_b
    if-eqz v10, :cond_12

    const/4 v11, 0x0

    :cond_12
    const v10, -0x7a5c3a63

    invoke-virtual {v13, v10}, Lgk7;->f0(I)V

    const/high16 v10, 0x42b00000    # 88.0f

    const/4 v14, 0x0

    invoke-static {v5, v10, v14, v6}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v6

    sget-object v16, Lvqn;->a:Lvqn;

    if-nez v4, :cond_13

    move-object/from16 v14, v16

    :goto_c
    move-object/from16 v16, v6

    goto :goto_d

    :cond_13
    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_14

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v14, v10, :cond_15

    :cond_14
    new-instance v14, Lsky;

    const/16 v10, 0x1b

    invoke-direct {v14, v10, v4}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v20, v14

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x35b2

    shr-int/lit8 v21, v21, 0x12

    shl-int/lit8 v21, v21, 0x19

    nop

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v10

    move-object/from16 v14, v16

    invoke-interface {v6, v10}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v6

    goto :goto_c

    :goto_d
    invoke-virtual {v13, v9}, Lgk7;->r(Z)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    sget-object v10, Lj96;->o:Lf34;

    sget-object v9, Lsg00;->a:Lsbl;

    const/16 v15, 0x30

    invoke-static {v9, v10, v13, v15}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v9

    iget-wide v4, v13, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v13, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v15, v13, Lgk7;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v13, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_e
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v13, v9, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v13, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v12, v13, Lgk7;->S:Z

    if-nez v12, :cond_17

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    move/from16 v17, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_f

    :cond_17
    move/from16 v17, v0

    :goto_f
    invoke-static {v4, v13, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_18
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v13, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v17, 0x7e

    const/4 v6, 0x0

    invoke-static {v1, v2, v6, v13, v4}, Lf1s;->Q(Lvg7;Lvg7;Lyqn;Lak7;I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v14, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v13, v4}, Loho;->a(Lak7;Lyqn;)V

    new-instance v4, Ll3k;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v4, v12, v6}, Ll3k;-><init>(ZF)V

    sget-object v6, Lsg00;->c:Lgh1;

    sget-object v12, Lj96;->q:Le34;

    const/4 v1, 0x0

    invoke-static {v6, v12, v13, v1}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v1, v13, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v13, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v12, v13, Lgk7;->S:Z

    if-eqz v12, :cond_19

    invoke-virtual {v13, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_10
    invoke-static {v13, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v13, Lgk7;->S:Z

    if-nez v2, :cond_1a

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    invoke-static {v1, v13, v1, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    invoke-static {v13, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v17, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_1c

    const v0, -0x75c143f4

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    :goto_11
    const/4 v12, 0x1

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    const v0, -0x75c143f3

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v0, v13, v13, v14}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-static {v1, v7, v13, v1}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v13, v12}, Lgk7;->r(Z)V

    if-nez v11, :cond_1d

    const v0, 0x75a458e4

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    move-object v15, v11

    move v0, v12

    goto :goto_13

    :cond_1d
    const v0, 0x75a458e5

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v14

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v4, v0, Ld81;->c:J

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v15, v11

    move v0, v12

    move-wide v11, v4

    invoke-static/range {v9 .. v15}, Lwq9;->j(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    :goto_13
    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    move-object v6, v7

    move-object v7, v15

    goto :goto_14

    :cond_1e
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v6, p5

    move-object v7, v11

    :goto_14
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, Lt30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lt30;-><init>(Lvg7;Lvg7;Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final Q(Lvg7;Lvg7;Lyqn;Lak7;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v3, -0x313fd17b

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p4

    :goto_1
    and-int/lit8 v4, p4, 0x30

    const/16 v5, 0x10

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    const/high16 v4, 0x42600000    # 56.0f

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v9, Lj96;->e:Lg34;

    invoke-static {v9, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v10, v0, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_4
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v9, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v0, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    iget-boolean v14, v0, Lgk7;->S:Z

    if-nez v14, :cond_6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    :cond_6
    invoke-static {v10, v0, v10, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lj96;->i:Lg34;

    sget-object v14, Lj96;->g:Lg34;

    sget-object v15, Ljn4;->a:Ljn4;

    invoke-virtual {v15, v6, v14}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v14

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v14, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v16

    sget-object v21, Lp8y;->a:Lo8y;

    const/16 v20, 0x0

    const v22, 0x6e7ff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Lzu9;->w(Lyqn;FFFFLcsz;I)Lyqn;

    move-result-object v14

    move-object/from16 v23, v21

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v8, v7, :cond_8

    new-instance v8, Lcw50;

    invoke-direct {v8, v5}, Lcw50;-><init>(I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v8}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    const/4 v7, 0x3

    xor-int/lit8 v7, v7, 0x49

    nop

    ushr-int/lit8 v7, v7, 0x5

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    move v7, v3

    move-object v14, v4

    iget-wide v3, v0, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v0}, Lgk7;->j0()V

    move/from16 v17, v7

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_5
    invoke-static {v0, v8, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_a

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v3, v0, v3, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    invoke-static {v0, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0xe

    const/4 v4, 0x1

    invoke-static {v3, v2, v0, v4}, Lxnf;->q(ILvg7;Lgk7;Z)V

    sget-object v3, Lj96;->k:Lg34;

    invoke-virtual {v15, v6, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v3

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    move-object/from16 v4, v23

    invoke-static {v3, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v14, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v0, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_6
    invoke-static {v0, v4, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v5, v0, v5, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    invoke-static {v0, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v17, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    move-object v3, v6

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_7
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lxo30;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxo30;-><init>(Lvg7;Lvg7;Lyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final R(Ljava/lang/String;ZFLqr6;Lak7;I)V
    .locals 6

    check-cast p4, Lgk7;

    const v0, -0x6ab80cb

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lmv7;->n:Lct10;

    sget-object v1, Lc0k;->a:Lc0k;

    invoke-virtual {v0, v1}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    nop

    const/high16 v1, 0x26530000

    xor-int/lit16 v1, v1, 0x5eb2

    mul-int/lit8 v1, v1, 0x1c

    rsub-int v1, v1, 0x4091

    new-instance v1, Lj700;

    invoke-direct {v1, p2, p0, p1, p3}, Lj700;-><init>(FLjava/lang/String;ZLqr6;)V

    const v2, 0x5b13a275

    invoke-static {v2, v3, v1, p4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p4, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lj700;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lj700;-><init>(Ljava/lang/String;ZFLqr6;I)V

    iput-object v0, p4, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final S(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function2;)V
    .locals 16

    move/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v0, p2

    check-cast v0, Lgk7;

    const v5, 0x3cb77853

    invoke-virtual {v0, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_4

    :cond_6
    move v7, v9

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v7, Ldm60;->a:Lct10;

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcm60;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v12, Lsg00;->c:Lgh1;

    const/4 v13, 0x6

    ushr-int/lit8 v13, v13, 0x49

    xor-int/lit8 v13, v13, 0x50

    and-int/lit8 v13, v13, 0xc

    sget-object v13, Lj96;->q:Le34;

    invoke-static {v12, v13, v0, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v0, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v6, v0, Lgk7;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_5
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v0, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->e:Lli7;

    invoke-static {v0, v14, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    iget-boolean v9, v0, Lgk7;->S:Z

    if-nez v9, :cond_8

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v13, v0, v13, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v0, v11, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v9, Ll3k;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v11}, Ll3k;-><init>(ZF)V

    invoke-static {v9, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    sget-object v11, Lj96;->e:Lg34;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    iget-wide v3, v0, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v0, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_6
    invoke-static {v0, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_b

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    invoke-static {v3, v0, v3, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    invoke-static {v0, v9, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v5, 0xe

    const/4 v4, 0x1

    invoke-static {v3, v1, v0, v4}, Lxnf;->q(ILvg7;Lgk7;Z)V

    iget v3, v7, Lcm60;->e:F

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v0, v3}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v4, v3, v7, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v9, v0, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_7
    invoke-static {v0, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_e

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v7, v0, v7, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    invoke-static {v0, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0xe

    const/4 v4, 0x1

    invoke-static {v3, v2, v0, v4, v4}, Lzll;->y(ILkotlin/jvm/functions/Function2;Lgk7;ZZ)V

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lefw;

    const/16 v5, 0x1b

    move/from16 v4, p0

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final T(Lj8z;Llm4;)Lr7z;
    .locals 6

    invoke-interface {p0}, Lj8z;->e()Lo69;

    move-result-object v0

    const/16 v1, 0x52f9

    const v1, 0x1ad3925d

    sget-object v1, Lo69;->a:Lo69;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Lr7z;

    invoke-interface {p0}, Lj8z;->i()Ld6z;

    move-result-object v4

    invoke-interface {p0}, Lj8z;->j()I

    move-result v5

    invoke-static {v4, v0, v3, v5, p1}, Lf1s;->W(Ld6z;ZZILlm4;)Lq7z;

    move-result-object v3

    invoke-interface {p0}, Lj8z;->h()Ld6z;

    move-result-object v4

    invoke-interface {p0}, Lj8z;->d()I

    move-result p0

    invoke-static {v4, v0, v2, p0, p1}, Lf1s;->W(Ld6z;ZZILlm4;)Lq7z;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Lr7z;-><init>(Lq7z;Lq7z;Z)V

    return-object v1
.end method

.method public static final U(Lj8z;Ld6z;Lq7z;)Lq7z;
    .locals 11

    invoke-interface {p0}, Lj8z;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Ld6z;->c:I

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_0
    iget v0, p1, Ld6z;->d:I

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Lj8z;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lj8z;->j()I

    move-result v0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Lj8z;->d()I

    move-result v0

    :goto_2
    iget v1, p1, Ld6z;->b:I

    iget-object v7, p1, Ld6z;->f:Lne30;

    iget v8, p1, Ld6z;->e:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1, v3}, Ld6z;->a(I)Lq7z;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lu8k;->c:Lu8k;

    nop

    const/high16 v1, 0x32f80000    # 2.8871E-8f

    mul-int/lit8 v1, v1, 0x59

    or-int/lit16 v1, v1, 0x5efe

    new-instance v1, Liy0;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v3, v2}, Liy0;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object v6

    invoke-interface {p0}, Lj8z;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p1, Ld6z;->d:I

    :goto_3
    move v4, v1

    goto :goto_4

    :cond_3
    iget v1, p1, Ld6z;->c:I

    goto :goto_3

    :goto_4
    new-instance v1, Lt7z;

    move-object v5, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lt7z;-><init>(Ld6z;IILj8z;Lq3k;)V

    invoke-static {v0, v1}, Ls5k;->a(Lu8k;Lkotlin/jvm/functions/Function0;)Lq3k;

    move-result-object p0

    iget-wide v0, v2, Ld6z;->a:J

    iget-wide v9, p2, Lq7z;->c:J

    cmp-long p1, v0, v9

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7z;

    return-object p0

    :cond_4
    if-ne v3, v8, :cond_5

    return-object p2

    :cond_5
    iget-object p1, v7, Lne30;->b:Luun;

    invoke-virtual {p1, v8}, Luun;->e(I)I

    move-result p1

    invoke-interface {v6}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_6

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7z;

    return-object p0

    :cond_6
    iget p1, p2, Lq7z;->b:I

    invoke-virtual {v7, p1}, Lne30;->i(I)J

    move-result-wide v0

    invoke-interface {v5}, Lj8z;->a()Z

    move-result p2

    const/4 v4, -0x1

    if-ne v8, v4, :cond_7

    goto :goto_6

    :cond_7
    if-ne v3, v8, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ld6z;->b()Lo69;

    move-result-object v4

    sget-object v5, Lo69;->a:Lo69;

    if-ne v4, v5, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    xor-int/2addr p2, v4

    if-eqz p2, :cond_a

    if-ge v3, v8, :cond_d

    goto :goto_6

    :cond_a
    if-le v3, v8, :cond_d

    :goto_6
    sget p2, Ldf30;->c:I

    const/16 p2, 0x20

    shr-long v4, v0, p2

    long-to-int p2, v4

    if-eq p1, p2, :cond_c

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p2, v0

    if-ne p1, p2, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v2, v3}, Ld6z;->a(I)Lq7z;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_7
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7z;

    return-object p0

    :cond_d
    :goto_8
    invoke-virtual {v2, v3}, Ld6z;->a(I)Lq7z;

    move-result-object p0

    return-object p0
.end method

.method public static final V(Lw4o;I)V
    .locals 3

    iget v0, p0, Lw4o;->b:I

    if-eqz v0, :cond_1

    const/16 v0, 0x6a73

    nop

    xor-int/lit16 v0, v0, 0x7b01

    and-int/lit16 v0, v0, 0x604f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw4o;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, Lw4o;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lw4o;->c(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lw4o;->b:I

    invoke-virtual {p0, p1}, Lw4o;->a(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lw4o;->c(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Lw4o;->f(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, Lw4o;->f(II)V

    return-void
.end method

.method public static final W(Ld6z;ZZILlm4;)Lq7z;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Ld6z;->c:I

    goto :goto_0

    :cond_0
    iget v0, p0, Ld6z;->d:I

    :goto_0
    iget v1, p0, Ld6z;->b:I

    if-eq p3, v1, :cond_1

    invoke-virtual {p0, v0}, Ld6z;->a(I)Lq7z;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p4, p0, v0}, Llm4;->g(Ld6z;I)J

    move-result-wide p3

    xor-int/2addr p1, p2

    if-eqz p1, :cond_2

    const/high16 p1, 0x1f720000

    mul-int/lit8 p1, p1, 0x2c

    const/high16 p1, 0x42d0000

    sget p1, Ldf30;->c:I

    const/16 p1, 0x20

    shr-long p1, p3, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_2
    sget p1, Ldf30;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, p3

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, Ld6z;->a(I)Lq7z;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Lq7z;Ld6z;I)Lq7z;
    .locals 2

    iget-object p1, p1, Ld6z;->f:Lne30;

    invoke-virtual {p1, p2}, Lne30;->a(I)Latx;

    move-result-object p1

    iget-wide v0, p0, Lq7z;->c:J

    const p0, 0x1d4e0ae1

    xor-int/lit8 p0, p0, 0x4c

    nop

    new-instance p0, Lq7z;

    invoke-direct {p0, p1, p2, v0, v1}, Lq7z;-><init>(Latx;IJ)V

    return-object p0
.end method

.method public static Y()Lw4o;
    .locals 1

    const v0, 0x4b936d19    # 1.9323442E7f

    rsub-int/lit8 v0, v0, 0x54

    add-int/lit16 v0, v0, 0x483d

    new-instance v0, Lw4o;

    invoke-direct {v0}, Lw4o;-><init>()V

    return-object v0
.end method

.method public static Z(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lq440;Lec40;ILru/yandex/music/data/playlist/PlaylistHeader;Lac40;Lzb40;Lbk4;)Lyb40;
    .locals 21

    move-object/from16 v0, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    iget-object v1, v3, Lec40;->a:Lfc40;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v0, Ljlm;

    invoke-interface/range {p7 .. p7}, Lzb40;->n()Lc9s;

    move-result-object v1

    invoke-direct {v0, v1}, Ljlm;-><init>(Lc9s;)V

    :goto_0
    move-object v5, v0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_1
    if-eqz v0, :cond_3

    invoke-interface/range {p7 .. p7}, Lzb40;->o()Lta50;

    move-result-object v1

    iget-object v2, v0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v2, v2, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    invoke-interface {v1}, Lta50;->c()Lm210;

    move-result-object v1

    iget-object v1, v1, Lm210;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lqjl;

    invoke-interface/range {p7 .. p7}, Lzb40;->n()Lc9s;

    move-result-object v2

    invoke-interface/range {p7 .. p7}, Lzb40;->l()Lc440;

    move-result-object v4

    invoke-interface/range {p7 .. p7}, Lzb40;->o()Lta50;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lbvu;

    invoke-direct {v6, v2}, Lbvu;-><init>(Lc9s;)V

    iput-object v6, v1, Lqjl;->a:Ljava/lang/Object;

    iput-object v0, v1, Lqjl;->b:Ljava/lang/Object;

    iput-object v4, v1, Lqjl;->c:Ljava/lang/Object;

    iput-object v5, v1, Lqjl;->d:Ljava/lang/Object;

    move-object v5, v1

    goto :goto_1

    :cond_2
    new-instance v0, Lbvu;

    invoke-interface/range {p7 .. p7}, Lzb40;->n()Lc9s;

    move-result-object v1

    invoke-direct {v0, v1}, Lbvu;-><init>(Lc9s;)V

    goto :goto_0

    :cond_3
    const-string v0, "PlaylistHeader must be initialized for TrackSheetUsage == PLAYLIST"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v0, Ln5n;

    invoke-interface/range {p7 .. p7}, Lzb40;->n()Lc9s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ln5n;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v0, Lo7r;

    invoke-interface/range {p7 .. p7}, Lzb40;->n()Lc9s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lbvu;

    invoke-direct {v2, v1}, Lbvu;-><init>(Lc9s;)V

    iput-object v2, v0, Lo7r;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    new-instance v0, Lbvu;

    invoke-interface/range {p7 .. p7}, Lzb40;->n()Lc9s;

    move-result-object v1

    invoke-direct {v0, v1}, Lbvu;-><init>(Lc9s;)V

    goto/16 :goto_0

    :goto_1
    new-instance v12, Lhzx;

    invoke-interface/range {p7 .. p7}, Lzb40;->n()Lc9s;

    move-result-object v7

    invoke-interface/range {p7 .. p7}, Lzb40;->g()Lo2s;

    move-result-object v8

    invoke-interface/range {p7 .. p7}, Lzb40;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v9

    invoke-interface/range {p7 .. p7}, Lzb40;->e()Lt270;

    move-result-object v10

    new-instance v11, Le640;

    const/16 v19, 0x0

    const v20, 0x674b39de

    nop

    const/16 v20, 0x1

    const/4 v14, 0x0

    const-class v16, Lzb40;

    const-string v17, "generateFrom"

    const-string v18, "generateFrom()Ljava/lang/String;"

    move-object/from16 v15, p7

    move-object v13, v11

    invoke-direct/range {v13 .. v20}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lhzx;-><init>(Lc9s;Lo2s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lt270;Le640;)V

    new-instance v6, Lsxc;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    move-object/from16 v13, p7

    move-object/from16 v11, p8

    invoke-direct/range {v6 .. v13}, Lsxc;-><init>(Lru/yandex/music/data/audio/Track;Lcom/yandex/music/shared/utils/deeplink/AdData;Lq440;Lac40;Lbk4;Lhzx;Lzb40;)V

    new-instance v0, Lyb40;

    invoke-interface/range {p7 .. p7}, Lzb40;->p()Llde;

    move-result-object v7

    invoke-interface/range {p7 .. p7}, Lzb40;->f()Ljad;

    move-result-object v8

    invoke-interface/range {p7 .. p7}, Lzb40;->k()Lu8d;

    move-result-object v9

    invoke-interface/range {p7 .. p7}, Lzb40;->c()Lfb40;

    move-result-object v10

    invoke-interface/range {p7 .. p7}, Lzb40;->h()Ldfg;

    move-result-object v11

    invoke-interface/range {p7 .. p7}, Lzb40;->m()Lhc8;

    move-result-object v12

    invoke-interface/range {p7 .. p7}, Lzb40;->a()Z

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v13, p4

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v14}, Lyb40;-><init>(Lru/yandex/music/data/audio/Track;Lq440;Lec40;Lac40;Ldc40;Lsxc;Llde;Ljad;Lu8d;Lfb40;Ldfg;Lhc8;IZ)V

    return-object v0
.end method

.method public static final a(Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v3, -0x61c4da6a

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v12, 0x0

    if-eq v6, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v12

    :goto_1
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v8, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lj96;->h:Lg34;

    const/high16 v7, 0x42f80000    # 124.0f

    const/4 v9, 0x0

    invoke-static {v1, v7, v9, v5}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v16}, Lp8y;->a(F)Lo8y;

    move-result-object v9

    invoke-static {v5, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v8, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->c:Lb81;

    iget-wide v13, v10, Lb81;->c:J

    sget-object v10, Lm6y;->l:Lpo50;

    invoke-static {v5, v13, v14, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    invoke-virtual {v8, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->c:Lb81;

    iget-wide v13, v13, Lb81;->c:J

    invoke-static/range {v16 .. v16}, Lp8y;->a(F)Lo8y;

    move-result-object v15

    invoke-static {v7, v13, v14, v5, v15}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v17

    const v21, 0x5af77016

    const/16 v21, 0x7acd

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/high16 v18, 0x41600000    # 14.0f

    const/16 v19, 0x0

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    move/from16 v7, v20

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v3, :cond_3

    if-ne v4, v13, :cond_4

    :cond_3
    new-instance v4, Ljwv;

    const/4 v3, 0x7

    invoke-direct {v4, v3, v0}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    invoke-static {v6, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v8, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v15, v8, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v8, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_3
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v8, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v8, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v8, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v8, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lj96;->o:Lf34;

    sget-object v7, Lsg00;->a:Lsbl;

    const/16 v12, 0x30

    invoke-static {v7, v3, v8, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    move-object v7, v13

    iget-wide v12, v8, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v13

    move-object/from16 v17, v7

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v8, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v8}, Lgk7;->j0()V

    move-object/from16 v18, v7

    iget-boolean v7, v8, Lgk7;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v8, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    invoke-static {v8, v3, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v8, v6, v8, v5}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v8, v1, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lj96;->i:Lg34;

    move-object/from16 v7, v17

    const/16 v17, 0x0

    move-object/from16 v13, v18

    const/16 v18, 0xb

    move-object v3, v14

    const/4 v14, 0x0

    move-object v12, v15

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v14

    const/high16 v15, 0x42400000    # 48.0f

    invoke-static {v14, v15}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v14

    sget-object v15, Lp8y;->a:Lo8y;

    invoke-static {v14, v15}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v14

    invoke-virtual {v8, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf81;

    iget-object v15, v15, Lf81;->d:Lc81;

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    iget-wide v5, v15, Lc81;->f:J

    invoke-static {v14, v5, v6, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v14, v8, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v8, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v14, v8, Lgk7;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v8, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_5
    invoke-static {v8, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    invoke-static {v6, v8, v1, v8, v3}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v8, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080409

    const/4 v6, 0x0

    invoke-static {v1, v6, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-virtual {v8, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v10, v1, Ld81;->a:J

    move-object v1, v9

    const/16 v9, 0x1b8

    move-object/from16 v17, v7

    move-wide v6, v10

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object/from16 v11, v17

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    iget-object v3, v0, Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v21

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v5, v1, Le81;->a:J

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_8

    new-instance v1, Lhev;

    const/16 v4, 0x18

    invoke-direct {v1, v4}, Lhev;-><init>(I)V

    invoke-virtual {v8, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v13, v4, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    const-string v4, "purchase_block_empty"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    new-instance v13, Li630;

    const/4 v1, 0x1

    invoke-direct {v13, v1}, Li630;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbf8

    move-object/from16 v22, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v3, Lvcs;

    const/16 v4, 0x14

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v2, v4}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static a0(Lcom/yandex/music/screen/videoclip/api/VideoClipScreenApi$Args;)Lmw50;
    .locals 3

    const/4 v0, 0x6

    nop

    xor-int/lit16 v0, v0, 0x68b

    new-instance v0, Lmw50;

    invoke-direct {v0}, Lmw50;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "videoClipsScreen:args"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final b(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v0, " "

    move-object/from16 v3, p1

    check-cast v3, Lgk7;

    const v4, 0x6e40cc55

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p0, v4

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, -0x1ec0e28e

    invoke-virtual {v3, v6}, Lgk7;->f0(I)V

    new-instance v6, Lp41;

    invoke-direct {v6}, Lp41;-><init>()V

    new-instance v9, Lyb10;

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v3, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->b:Le81;

    iget-wide v10, v10, Le81;->a:J

    const/16 v27, 0x4695

    shl-int/lit8 v27, v27, 0x46

    shl-int/lit8 v27, v27, 0x7e

    rsub-int/lit8 v27, v27, 0x22

    const/16 v27, 0x64d2

    const/16 v27, 0x0

    const v28, 0xfffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v9 .. v28}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    invoke-virtual {v6, v9}, Lp41;->h(Lyb10;)I

    move-result v9

    :try_start_0
    invoke-virtual {v6, v1}, Lp41;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v6, v9}, Lp41;->g(I)V

    if-nez v2, :cond_4

    const v0, -0x6658cae7

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    const v9, -0x6658cae6

    invoke-virtual {v3, v9}, Lgk7;->f0(I)V

    new-instance v10, Lyb10;

    invoke-virtual {v3, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v11, v7, Le81;->d:J

    const/16 v28, 0x0

    const v29, 0xfffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v29}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    invoke-virtual {v6, v10}, Lp41;->h(Lyb10;)I

    move-result v7

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lp41;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6, v7}, Lp41;->g(I)V

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v6}, Lp41;->i()Lr41;

    move-result-object v0

    invoke-virtual {v3, v8}, Lgk7;->r(Z)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v21

    new-instance v12, Li630;

    const/4 v6, 0x3

    invoke-direct {v12, v6}, Li630;-><init>(I)V

    shr-int/2addr v4, v6

    and-int/lit8 v23, v4, 0x70

    const/16 v24, 0x0

    const v25, 0x3fbfc

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v4, p2

    move-object/from16 v22, v3

    move-object v3, v0

    invoke-static/range {v3 .. v25}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v7}, Lp41;->g(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v9}, Lp41;->g(I)V

    throw v0

    :cond_5
    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_5
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lsy7;

    const/4 v5, 0x2

    move/from16 v4, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lsy7;-><init>(Ljava/lang/String;Ljava/lang/String;Lyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b0(ILjava/lang/String;)Lrnx;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_0
    new-instance p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;

    const v0, 0x2a333cd1

    nop

    neg-int v0, v0

    new-instance v0, Laj50;

    const-string v1, "unknown enum value"

    invoke-direct {v0, p1, v1}, Laj50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;-><init>(Laj50;)V

    throw p0

    :cond_1
    sget-object p0, Lrnx;->c:Lrnx;

    return-object p0

    :cond_2
    sget-object p0, Lrnx;->b:Lrnx;

    return-object p0

    :cond_3
    sget-object p0, Lrnx;->a:Lrnx;

    return-object p0

    :cond_4
    throw v0
.end method

.method public static final c(IILak7;Lyqn;)V
    .locals 9

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x5b3b31fe

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->e(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p1

    invoke-virtual {v5, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    move v0, v8

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v3, v1, Lb81;->c:J

    sget-object v1, Lm6y;->l:Lpo50;

    invoke-static {p3, v3, v4, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v5, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v5, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v7, v5, Lgk7;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_3
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v5, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v5, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v5, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v5, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v5, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p2, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object p2

    sget-object v1, Lvqn;->a:Lvqn;

    sget-object v2, Lj96;->i:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v1, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v3, v0, Ld81;->a:J

    const/16 v6, 0x38

    const/4 v7, 0x1

    move v7, v7

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lsu0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p3, p1, v1}, Lsu0;-><init>(ILyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c0(ILjava/lang/String;)Lue00;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lqa10;->F(I)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const v1, 0x588f56d1

    nop

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_0
    new-instance p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;

    new-instance v0, Laj50;

    const-string v1, "unknown enum value"

    invoke-direct {v0, p1, v1}, Laj50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;-><init>(Laj50;)V

    throw p0

    :cond_1
    sget-object p0, Lue00;->b:Lue00;

    return-object p0

    :cond_2
    sget-object p0, Lue00;->a:Lue00;

    return-object p0

    :cond_3
    throw v0
.end method

.method public static final d(Lqys;Lopn;Llys;Lyqn;Lak7;I)V
    .locals 13

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v0, -0x2a8f23f8

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v6, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v8, v0, v4

    and-int/lit16 v0, v8, 0x493

    const/16 v4, 0x492

    nop

    const/high16 v5, 0x2b500000

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eq v0, v4, :cond_3

    move v0, v9

    goto :goto_3

    :cond_3
    move v0, v5

    :goto_3
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v6, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v0, v4, :cond_4

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v6}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lrv8;

    invoke-static {v6}, Lad80;->g(Lak7;)Z

    move-result v10

    instance-of v11, p0, Lpys;

    and-int/lit8 v12, v8, 0xe

    if-ne v12, v2, :cond_5

    move v5, v9

    :cond_5
    invoke-virtual {v6, v10}, Lgk7;->h(Z)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-virtual {v6, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    if-ne v5, v4, :cond_7

    :cond_6
    move-object v4, v0

    new-instance v0, Loy;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v3, p2

    move v2, v10

    invoke-direct/range {v0 .. v5}, Loy;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_7
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v8, 0x70

    const/4 v1, 0x6

    or-int v5, v1, v0

    move-object v4, v6

    const/4 v6, 0x4

    move-object v1, p1

    move-object/from16 v0, p3

    move v2, v11

    invoke-static/range {v0 .. v6}, Lyq9;->d(Lyqn;Lopn;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_4

    :cond_8
    move-object v4, v6

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lfll;

    const/16 v2, 0x15

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lfll;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d0(Lrnx;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x3

    mul-int/lit8 p0, p0, 0xe

    neg-int p0, p0

    const p0, 0x15f66376

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static final e(ILak7;Lyqn;Z)V
    .locals 7

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, 0x1ea4d590

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p3}, Lgk7;->h(Z)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v5, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p1, v1

    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljbt;

    invoke-direct {v1, v3, p3}, Ljbt;-><init>(IZ)V

    const v2, -0x63e32ddf

    invoke-static {v2, v4, v1, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v2, Ljbt;

    invoke-direct {v2, v4, p3}, Ljbt;-><init>(IZ)V

    const v3, 0x61858840

    invoke-static {v3, v4, v2, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    new-instance v3, Ljbt;

    invoke-direct {v3, v0, p3}, Ljbt;-><init>(IZ)V

    const v0, 0x26ee3e5f

    invoke-static {v0, v4, v3, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_3

    new-instance v3, Le1t;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Le1t;-><init>(I)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p1, p1, 0x9

    const v4, 0x751c79ed

    or-int/lit8 v4, v4, 0x52

    const/4 v4, 0x1

    const v4, 0xe000

    and-int/2addr p1, v4

    or-int/lit16 v6, p1, 0xdb6

    move-object v4, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Ldks;->i(Lvg7;Lvg7;Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_3

    :cond_4
    move-object v4, p2

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lmc0;

    const/16 v0, 0xb

    invoke-direct {p2, p3, v4, p0, v0}, Lmc0;-><init>(ZLyqn;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e0(Lue00;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x7919

    and-int/lit8 v0, v0, 0x1d

    xor-int/lit8 v0, v0, 0x6f

    const/16 v0, 0x25b4

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static final f(Lzv40;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 10

    move-object v7, p3

    check-cast v7, Lgk7;

    const v0, 0x34f73a79

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {v7, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const v6, 0x3ec070a

    shr-int/lit8 v6, v6, 0x7e

    xor-int/lit8 v6, v6, 0x45

    move v6, v6

    const/16 v6, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v6, :cond_3

    move v4, v9

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Libt;

    invoke-direct {v4, p0, v9}, Libt;-><init>(Lzv40;I)V

    const v6, 0x15e9c64a

    invoke-static {v6, v9, v4, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    new-instance v6, Libt;

    invoke-direct {v6, p0, v2}, Libt;-><init>(Lzv40;I)V

    const v2, 0x43532929

    invoke-static {v2, v9, v6, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    new-instance v6, Libt;

    invoke-direct {v6, p0, v8}, Libt;-><init>(Lzv40;I)V

    const v8, 0x70bc8c08

    invoke-static {v8, v9, v6, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v8, v0, 0x1c00

    or-int/lit16 v8, v8, 0x1b6

    const v9, 0xe000

    and-int/2addr v0, v9

    or-int/2addr v8, v0

    move-object v5, p1

    move-object v3, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, p2

    invoke-static/range {v2 .. v8}, Ldks;->i(Lvg7;Lvg7;Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lzbo;

    const/16 v5, 0x13

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lzbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final f0(Lr7z;Lj8z;)Lr7z;
    .locals 8

    const/4 v0, 0x0

    const v1, 0x41251c98

    or-int/lit8 v1, v1, 0x46

    mul-int/lit16 v1, v1, 0x235e

    const/4 v1, 0x1

    if-nez p0, :cond_0

    :goto_0
    move v2, v1

    goto :goto_4

    :cond_0
    iget-object v2, p0, Lr7z;->a:Lq7z;

    iget-wide v3, v2, Lq7z;->c:J

    iget-object v5, p0, Lr7z;->b:Lq7z;

    iget-wide v6, v5, Lq7z;->c:J

    cmp-long v3, v3, v6

    if-nez v3, :cond_2

    iget v2, v2, Lq7z;->b:I

    iget v3, v5, Lq7z;->b:I

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    move v2, v0

    goto :goto_4

    :cond_2
    iget-boolean v3, p0, Lr7z;->c:Z

    if-eqz v3, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    iget v4, v4, Lq7z;->b:I

    if-eqz v4, :cond_4

    :goto_3
    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    move-object v2, v5

    :cond_5
    invoke-interface {p1}, Lj8z;->c()Ld6z;

    move-result-object v3

    iget-object v3, v3, Ld6z;->f:Lne30;

    iget-object v3, v3, Lne30;->a:Lme30;

    iget-object v3, v3, Lme30;->a:Lr41;

    iget-object v3, v3, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v2, v2, Lq7z;->b:I

    if-eq v3, v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Lwdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, Lwdx;->a:Z

    new-instance v3, Lm26;

    invoke-direct {v3, v2, v1}, Lm26;-><init>(Lwdx;I)V

    invoke-interface {p1, v3}, Lj8z;->f(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v2, v2, Lwdx;->a:Z

    :goto_4
    if-nez v2, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-interface {p1}, Lj8z;->b()Ld6z;

    move-result-object v2

    iget-object v2, v2, Ld6z;->f:Lne30;

    iget-object v2, v2, Lne30;->a:Lme30;

    iget-object v2, v2, Lme30;->a:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    invoke-interface {p1}, Lj8z;->getSize()I

    move-result v3

    if-gt v3, v1, :cond_11

    invoke-interface {p1}, Lj8z;->g()Lr7z;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_5

    :cond_8
    move v2, v0

    :goto_5
    if-eqz v2, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-interface {p1}, Lj8z;->b()Ld6z;

    move-result-object v2

    iget-object v3, v2, Ld6z;->f:Lne30;

    iget-object v3, v3, Lne30;->a:Lme30;

    iget-object v3, v3, Lme30;->a:Lr41;

    iget-object v3, v3, Lr41;->b:Ljava/lang/String;

    iget v4, v2, Ld6z;->c:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v4, :cond_b

    invoke-static {v0, v3}, Lsos;->x(ILjava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Lj8z;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lr7z;->a:Lq7z;

    invoke-static {p1, v2, v3}, Lf1s;->X(Lq7z;Ld6z;I)Lq7z;

    move-result-object p1

    invoke-static {p0, p1, v7, v1, v6}, Lr7z;->a(Lr7z;Lq7z;Lq7z;ZI)Lr7z;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p1, p0, Lr7z;->b:Lq7z;

    invoke-static {p1, v2, v3}, Lf1s;->X(Lq7z;Ld6z;I)Lq7z;

    move-result-object p1

    invoke-static {p0, v7, p1, v0, v1}, Lr7z;->a(Lr7z;Lq7z;Lq7z;ZI)Lr7z;

    move-result-object p0

    return-object p0

    :cond_b
    if-ne v4, v5, :cond_d

    invoke-static {v5, v3}, Lsos;->y(ILjava/lang/String;)I

    move-result v3

    invoke-interface {p1}, Lj8z;->a()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lr7z;->a:Lq7z;

    invoke-static {p1, v2, v3}, Lf1s;->X(Lq7z;Ld6z;I)Lq7z;

    move-result-object p1

    invoke-static {p0, p1, v7, v0, v6}, Lr7z;->a(Lr7z;Lq7z;Lq7z;ZI)Lr7z;

    move-result-object p0

    return-object p0

    :cond_c
    iget-object p1, p0, Lr7z;->b:Lq7z;

    invoke-static {p1, v2, v3}, Lf1s;->X(Lq7z;Ld6z;I)Lq7z;

    move-result-object p1

    invoke-static {p0, v7, p1, v1, v1}, Lr7z;->a(Lr7z;Lq7z;Lq7z;ZI)Lr7z;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-interface {p1}, Lj8z;->g()Lr7z;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-boolean v5, v5, Lr7z;->c:Z

    if-ne v5, v1, :cond_e

    move v0, v1

    :cond_e
    invoke-interface {p1}, Lj8z;->a()Z

    move-result v5

    xor-int/2addr v5, v0

    if-eqz v5, :cond_f

    invoke-static {v4, v3}, Lsos;->y(ILjava/lang/String;)I

    move-result v3

    goto :goto_6

    :cond_f
    invoke-static {v4, v3}, Lsos;->x(ILjava/lang/String;)I

    move-result v3

    :goto_6
    invoke-interface {p1}, Lj8z;->a()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lr7z;->a:Lq7z;

    invoke-static {p1, v2, v3}, Lf1s;->X(Lq7z;Ld6z;I)Lq7z;

    move-result-object p1

    invoke-static {p0, p1, v7, v0, v6}, Lr7z;->a(Lr7z;Lq7z;Lq7z;ZI)Lr7z;

    move-result-object p0

    return-object p0

    :cond_10
    iget-object p1, p0, Lr7z;->b:Lq7z;

    invoke-static {p1, v2, v3}, Lf1s;->X(Lq7z;Ld6z;I)Lq7z;

    move-result-object p1

    invoke-static {p0, v7, p1, v0, v1}, Lr7z;->a(Lr7z;Lq7z;Lq7z;ZI)Lr7z;

    move-result-object p0

    :cond_11
    :goto_7
    return-object p0
.end method

.method public static final g(Lnbt;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v2, p0

    move/from16 v8, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    check-cast v9, Lgk7;

    const v0, -0x33411455    # -1.0009737E8f

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x3f9a

    add-int/lit8 v3, v3, 0x59

    or-int/lit8 v3, v3, 0x5d

    ushr-int/lit8 v3, v3, 0x63

    const/16 v3, 0x12

    const/4 v12, 0x0

    if-eq v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, Lnbt;->c:Llp10;

    invoke-static {v1, v9}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmw40;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v9, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v9, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v14, v9, Lgk7;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v9, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_2
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v9, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v9, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v9, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v9, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v9, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v3, v1, Lnv40;

    sget-object v14, Lyj7;->a:Ldqh;

    if-eqz v3, :cond_4

    const v0, 0xd4728a0

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    check-cast v1, Lnv40;

    iget-boolean v0, v1, Lnv40;->a:Z

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3

    new-instance v1, Llss;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Llss;-><init>(I)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-static {v12, v9, v1, v0}, Lf1s;->e(ILak7;Lyqn;Z)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    :goto_3
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_4
    instance-of v3, v1, Lzv40;

    if-eqz v3, :cond_b

    const v3, 0xd4740f7

    invoke-virtual {v9, v3}, Lgk7;->f0(I)V

    move-object v15, v1

    check-cast v15, Lzv40;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v10, :cond_5

    move v1, v12

    goto :goto_4

    :cond_5
    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v14, :cond_7

    :cond_6
    move v1, v0

    goto :goto_5

    :cond_7
    move v11, v0

    goto :goto_6

    :goto_5
    new-instance v0, Lw4t;

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v3, v1

    const/4 v1, 0x0

    move v4, v3

    const-class v3, Lnbt;

    move v5, v4

    const-string v4, "onPlaylistClick"

    move/from16 v16, v5

    const-string v5, "onPlaylistClick()V"

    move/from16 v11, v16

    invoke-direct/range {v0 .. v7}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_6
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v11, v10, :cond_8

    move v0, v12

    goto :goto_7

    :cond_8
    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v14, :cond_a

    :cond_9
    new-instance v1, Lrzq;

    const/4 v0, 0x6

    invoke-direct {v1, v0, v2}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0xf

    const/4 v14, 0x0

    move-object v1, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    invoke-static {v1, v3, v0, v9, v12}, Lf1s;->f(Lzv40;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_3

    :goto_8
    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_b
    const v0, 0xd472394

    invoke-static {v9, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v13, p1

    :goto_9
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lvcs;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v13, v8, v3}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static g0(Lzw4;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lzw4;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lzw4;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lzw4;->c(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const v3, 0x2da78ada

    and-int/lit8 v3, v3, 0x5

    add-int/lit16 v3, v3, 0x48b2

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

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

    nop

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

.method public static final h(Lk4v;Lhue;Lak7;I)V
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p2

    check-cast v14, Lgk7;

    const v0, -0x47afa6c3

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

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
    and-int/2addr v0, v4

    invoke-virtual {v14, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, Lk4v;->e:Ljp10;

    invoke-static {v0, v14}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb5v;

    iget-object v1, v2, Lk4v;->g:Loma;

    invoke-static {v1, v14, v5}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v17

    iget-object v1, v2, Lk4v;->f:Llp10;

    invoke-static {v1, v14, v5}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v18

    invoke-static {v14}, Ldfe;->a(Lak7;)J

    move-result-wide v6

    iget-object v1, v2, Lk4v;->j:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    invoke-static {v6, v7, v1, v14, v5}, Lrz8;->P(JLcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lak7;I)Lsnh;

    move-result-object v19

    sget-object v10, Ltea;->o:Ltea;

    instance-of v12, v0, Lx4v;

    instance-of v11, v0, Lv4v;

    const/16 v15, 0x1000

    const/16 v16, 0x4

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v16}, Ltea;->d(ZZLjmi;Lak7;II)V

    sget-object v10, Lyj7;->a:Ldqh;

    if-eqz v12, :cond_a

    const v0, -0x31b20f79    # -8.637731E8f

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-static {v14}, Lab6;->z(Lak7;)F

    move-result v24

    const/16 v25, 0x7

    sget-object v20, Lvqn;->a:Lvqn;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object/from16 v11, v20

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v6, v14, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v14, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v13, v14, Lgk7;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v14, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v14, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v14, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v14, v1, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v14, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v14, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v10, :cond_4

    goto :goto_4

    :cond_4
    move v13, v4

    move v15, v5

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v0, Lwfu;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x0

    const-class v3, Lk4v;

    move v13, v4

    const-string v4, "onBackClick"

    move v15, v5

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_5
    check-cast v1, Lfjj;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v10, :cond_7

    :cond_6
    new-instance v0, Lwfu;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x0

    const-class v3, Lk4v;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lfjj;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v10, :cond_9

    :cond_8
    new-instance v0, Lwfu;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v1, 0x0

    const-class v3, Lk4v;

    const-string v4, "onOverflowClick"

    const/4 v5, 0x3

    ushr-int/lit8 v5, v5, 0x6

    const-string v5, "onOverflowClick()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_9
    check-cast v1, Lfjj;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const v7, 0x30006

    const-string v0, ""

    move-object v6, v14

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v7}, Lwq9;->d(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    move-object/from16 v6, p0

    goto/16 :goto_d

    :cond_a
    move v13, v4

    move v15, v5

    move-object/from16 v11, v19

    instance-of v1, v0, Lz4v;

    if-eqz v1, :cond_d

    const v1, -0x31a7311a

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    iget-object v1, v2, Lk4v;->h:Lq6x;

    invoke-static {v1, v14}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v10, :cond_c

    :cond_b
    move-object v1, v0

    goto :goto_6

    :cond_c
    move-object v10, v0

    goto :goto_7

    :goto_6
    new-instance v0, Lwfu;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object v3, v1

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Lk4v;

    move-object v5, v4

    const-string v4, "onRefresh"

    move-object v10, v5

    const-string v5, "onRefresh()V"

    invoke-direct/range {v0 .. v7}, Lwfu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_7
    check-cast v3, Lfjj;

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lank;

    move-object v1, v10

    check-cast v1, Lz4v;

    const/16 v6, 0x17

    move-object/from16 v2, p0

    move-object v3, v11

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v6}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x5d74d031

    invoke-static {v1, v13, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x180

    invoke-static {v12, v7, v0, v14, v1}, Lg49;->m(ZLkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    :goto_8
    move-object v6, v2

    goto/16 :goto_d

    :cond_d
    move-object v1, v0

    sget-object v0, Lv4v;->a:Lv4v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x318b5d09

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v14, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    new-instance v3, Ld4v;

    invoke-direct {v3, v2, v8}, Ld4v;-><init>(Lk4v;Lhue;)V

    const v4, -0x41722628

    invoke-static {v4, v13, v3, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    const/high16 v21, 0xc00000

    const/16 v22, 0x77

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v14

    move-wide/from16 v26, v0

    move v0, v15

    move-wide/from16 v14, v26

    invoke-static/range {v10 .. v22}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object/from16 v14, v20

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_e
    move v0, v15

    instance-of v3, v1, La5v;

    if-eqz v3, :cond_15

    const v3, -0x1a5ec950

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    check-cast v1, La5v;

    iget-object v11, v1, La5v;->a:Ljava/lang/String;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    if-ne v3, v10, :cond_10

    :cond_f
    move v15, v0

    goto :goto_9

    :cond_10
    move v15, v0

    goto :goto_a

    :goto_9
    new-instance v0, Lf4v;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-class v3, Lk4v;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_a
    check-cast v3, Lfjj;

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v10, :cond_12

    :cond_11
    new-instance v0, Lf4v;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Lk4v;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    invoke-direct/range {v0 .. v7}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_12
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v10, :cond_13

    goto :goto_b

    :cond_13
    move-object v6, v2

    goto :goto_c

    :cond_14
    :goto_b
    new-instance v0, Lf4v;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Lk4v;

    const-string v4, "onOverflowClick"

    const-string v5, "onOverflowClick()V"

    invoke-direct/range {v0 .. v7}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v2

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_c
    check-cast v1, Lfjj;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move-object v0, v11

    move-object v1, v12

    move-object v2, v13

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Lf1s;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_15
    move v15, v0

    const v0, -0x1a608fc1

    invoke-static {v14, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_16
    move-object v6, v2

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Ld4v;

    invoke-direct {v1, v6, v8, v9}, Ld4v;-><init>(Lk4v;Lhue;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static h0(Lbxa;Lxdr;)Lwxx;
    .locals 2

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p0, p1}, Lbxa;->k(Lxdr;)Lqk30;

    move-result-object p0

    invoke-static {p0}, Lt9s;->O(Lqk30;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    instance-of p0, p1, Lwdr;

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_2

    :cond_0
    instance-of p0, p1, Lvdr;

    if-nez p0, :cond_2

    instance-of p0, p1, Ludr;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    const-wide/16 p0, 0x1

    :goto_2
    cmp-long p0, v0, p0

    if-gez p0, :cond_3

    const/16 p0, 0x59a6

    shr-int/lit8 p0, p0, 0x8

    rsub-int/lit8 p0, p0, 0x3

    new-instance p0, Lx920;

    invoke-direct {p0, v0, v1}, Lx920;-><init>(J)V

    new-instance p1, Ltxx;

    invoke-direct {p1, p0}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Luxx;

    invoke-direct {p1, p0}, Luxx;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, Ly920;

    invoke-direct {p0, v0}, Ly920;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Ltxx;

    invoke-direct {p1, p0}, Ltxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 13

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, -0x36dcd7b2

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x53fe0445

    shr-int/lit8 v1, v1, 0x57

    shl-int/lit8 v1, v1, 0x42

    const/high16 v1, 0x2fb50000

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v8, 0x1

    if-eq v1, v2, :cond_4

    move v1, v8

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v10, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v11, v0, Le81;->a:J

    new-instance v1, Lne4;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lne4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V

    const v0, 0x2dcfda93

    invoke-static {v0, v8, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    move-wide v4, v11

    const/high16 v11, 0xc00000

    const/16 v12, 0x77

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lne4;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lne4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static i0(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    nop

    const/16 p1, 0x6a5d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "View with id ["

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] doesn\'t exist"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j(Lb130;Ljbw;ILak7;II)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v8, p4

    move-object/from16 v6, p3

    check-cast v6, Lgk7;

    const v0, -0x1e7fb7c1

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v4, v8, 0x30

    move-object/from16 v5, p1

    if-nez v4, :cond_4

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    and-int/lit8 v4, p5, 0x4

    const/16 v7, 0x100

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-virtual {v6, v9}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v7

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :goto_5
    and-int/lit16 v10, v0, 0x93

    const/16 v11, 0x92

    if-eq v10, v11, :cond_8

    const/4 v10, 0x1

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v6, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_21

    if-eqz v4, :cond_9

    move v9, v2

    :cond_9
    sget-object v2, Lmv7;->h:Lct10;

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llla;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v4, v10, :cond_a

    new-instance v4, Ltkd;

    const/high16 v11, 0x42600000    # 56.0f

    invoke-direct {v4, v11}, Ltkd;-><init>(F)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lk6o;

    and-int/lit16 v11, v0, 0x380

    if-ne v11, v7, :cond_b

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_c

    if-ne v11, v10, :cond_d

    :cond_c
    invoke-static {v9}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v11

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Ln810;

    iget-object v7, v1, Lb130;->h:Lq6x;

    and-int/lit8 v14, v0, 0xe

    if-eq v14, v3, :cond_f

    and-int/lit8 v15, v0, 0x8

    if-eqz v15, :cond_e

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    goto :goto_8

    :cond_e
    const/4 v15, 0x0

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v15, 0x1

    :goto_9
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_10

    if-ne v3, v10, :cond_11

    :cond_10
    new-instance v3, Lnlu;

    const/16 v15, 0x15

    const/4 v13, 0x0

    invoke-direct {v3, v1, v13, v15}, Lnlu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function2;

    sget-object v13, Lhbw;->a:Lhbw;

    invoke-static {v13, v7, v3, v6}, Landroidx/compose/runtime/e;->k(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Libw;

    instance-of v7, v3, Ldbw;

    sget-object v15, Lvqn;->a:Lvqn;

    const/16 v12, 0x8

    if-eqz v7, :cond_19

    const v7, -0x3093050e

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    check-cast v3, Ldbw;

    iget-object v3, v3, Ldbw;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x1

    if-le v7, v13, :cond_12

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    goto :goto_a

    :cond_12
    move v7, v13

    :goto_a
    invoke-virtual {v11, v7}, Ln810;->j(I)V

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_13

    if-ne v11, v10, :cond_14

    :cond_13
    new-instance v11, Lraw;

    const/4 v7, 0x6

    const v7, 0x455c8762

    const/4 v7, 0x0

    invoke-direct {v11, v2, v4, v7}, Lraw;-><init>(Llla;Lk6o;I)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v11}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const/4 v2, 0x4

    if-eq v14, v2, :cond_16

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_15

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_b

    :cond_15
    const/4 v13, 0x0

    :cond_16
    :goto_b
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_17

    if-ne v2, v10, :cond_18

    :cond_17
    new-instance v2, Ljwv;

    invoke-direct {v2, v12, v1}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v7, v0, 0x1c00

    move-object/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, v22

    invoke-static/range {v2 .. v7}, Lf1s;->n(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lyqn;Ljbw;Lak7;I)V

    move-object v2, v6

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    :goto_c
    move-object v10, v2

    goto/16 :goto_11

    :cond_19
    move-object v2, v6

    const/16 v16, 0x1

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x30

    if-eqz v4, :cond_1a

    const v0, -0x7d6fb070

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11}, Ln810;->i()I

    move-result v0

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v0, v5, v7, v2, v3}, Lx1s;->c(IIILak7;Lyqn;)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_1a
    move/from16 v13, v16

    move-object/from16 v16, v15

    instance-of v4, v3, Lcbw;

    if-eqz v4, :cond_1b

    const v0, -0x7d6f985e

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    check-cast v3, Lcbw;

    iget-object v0, v3, Lcbw;->b:Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    invoke-static {v0, v3, v2, v5}, Lf1s;->a(Lcom/yandex/music/payment/paywalls/common/api/utils/A11yString;Lyqn;Lak7;I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_1b
    instance-of v4, v3, Lebw;

    if-eqz v4, :cond_20

    const v4, -0x7d6f8086

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    move-object v11, v3

    check-cast v11, Lebw;

    const/4 v3, 0x4

    if-eq v14, v3, :cond_1d

    and-int/2addr v0, v12

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v12, 0x0

    goto :goto_e

    :cond_1d
    :goto_d
    move v12, v13

    :goto_e
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1f

    if-ne v0, v10, :cond_1e

    goto :goto_f

    :cond_1e
    move-object v10, v2

    goto :goto_10

    :cond_1f
    :goto_f
    new-instance v0, Lkvv;

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v1, 0x1

    const-class v3, Lyaw;

    const-string v4, "startPayment"

    const-string v5, "startPayment(Lcom/yandex/music/payment/paywalls/common/api/purchase_block/data/PurchaseBlockButtonState;)V"

    move-object v10, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lkvv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lfjj;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    const/16 v2, 0x180

    invoke-static {v11, v0, v1, v10, v2}, Lf1s;->p(Lebw;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lgk7;->r(Z)V

    :goto_11
    move v3, v9

    goto :goto_12

    :cond_20
    move-object v10, v2

    const/4 v7, 0x0

    const v0, -0x7d7021cc

    invoke-static {v10, v0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_21
    move-object v10, v6

    invoke-virtual {v10}, Lgk7;->Y()V

    goto :goto_11

    :goto_12
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v0, Lca8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lca8;-><init>(Lb130;Ljbw;III)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final j0(Lw4o;)Z
    .locals 0

    iget p0, p0, Lw4o;->b:I

    if-eqz p0, :cond_0

    const/high16 p0, 0x2f2f0000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Lb130;Lzaw;Labw;Ljbw;Lak7;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    check-cast v3, Lgk7;

    const v2, 0x4d1445e8    # 1.5547558E8f

    invoke-virtual {v3, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    invoke-virtual {v3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v3, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0x100

    if-eqz v4, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int v10, v2, v4

    and-int/lit16 v2, v10, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v4, :cond_4

    move v2, v12

    goto :goto_4

    :cond_4
    move v2, v11

    :goto_4
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v3, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v2, v4, v3, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v4, v3, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v5

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v3, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x5

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v11, v3, Lgk7;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v3, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_5
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v3, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v3, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v3, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v3, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v3, v14, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v11, v10, 0xe

    or-int/lit16 v2, v11, 0x180

    shr-int/lit8 v4, v10, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v2

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v5}, Lf1s;->j(Lb130;Ljbw;ILak7;II)V

    iget-object v2, v6, Lzaw;->a:Ljava/lang/String;

    iget-object v4, v6, Lzaw;->b:Ljava/lang/String;

    iget-object v5, v6, Lzaw;->c:Ljava/lang/String;

    move/from16 v19, v12

    sget-object v12, Llaw;->b:Llaw;

    const/4 v14, 0x0

    if-eqz v1, :cond_6

    iget-object v15, v1, Ljbw;->c:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v15, v14

    :goto_6
    invoke-static {v15}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v20

    if-eqz v1, :cond_7

    iget-object v14, v1, Ljbw;->d:Ljava/lang/String;

    :cond_7
    invoke-static {v14}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v21

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v13

    if-eq v11, v8, :cond_8

    const/4 v8, 0x0

    goto :goto_7

    :cond_8
    move/from16 v8, v19

    :goto_7
    and-int/lit16 v10, v10, 0x380

    if-ne v10, v9, :cond_9

    move/from16 v11, v19

    goto :goto_8

    :cond_9
    const/4 v11, 0x0

    :goto_8
    or-int/2addr v8, v11

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v9, v8, :cond_b

    :cond_a
    new-instance v9, Lvsu;

    const/16 v8, 0x9

    invoke-direct {v9, v0, v7, v8}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v11, v9

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v17, 0x36000

    const/16 v18, 0x0

    move-object v8, v2

    move-object/from16 v16, v3

    move-object v9, v4

    move-object v10, v5

    move/from16 v2, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    invoke-static/range {v8 .. v18}, Lw0s;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llaw;Lyqn;Lqr6;Lqr6;Lak7;II)V

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lqaw;

    move/from16 v5, p5

    move-object v4, v1

    move-object v2, v6

    move-object v3, v7

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lqaw;-><init>(Lb130;Lzaw;Labw;Ljbw;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final k0(Lw4o;)I
    .locals 2

    iget v0, p0, Lw4o;->b:I

    const/4 v1, 0x0

    move v1, v1

    const/high16 v1, 0x78550000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw4o;->a:[I

    aget p0, p0, v1

    return p0

    :cond_0
    const-string p0, "IntList is empty."

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    return v1
.end method

.method public static final l(Lb130;Ljbw;Lak7;I)V
    .locals 8

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0xec5c88

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr p2, v2

    and-int/lit8 v2, p2, 0x13

    const/4 v3, 0x1

    move v3, v3

    const/16 v3, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {v4, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lb130;->h:Lq6x;

    invoke-static {v2, v4}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Libw;

    instance-of v3, v2, Lfbw;

    if-eqz v3, :cond_6

    const v1, -0x71a03766

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    move-object v1, v2

    check-cast v1, Lfbw;

    move v3, v0

    invoke-interface {v1}, Lfbw;->b()Lkaw;

    move-result-object v0

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v7, p2, 0xe

    if-eq v7, v3, :cond_3

    move v5, v6

    :cond_3
    or-int/2addr v2, v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lvsu;

    const/4 v2, 0x7

    invoke-direct {v3, v1, p0, v2}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v5, p2, 0x70

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lf1s;->m(Lkaw;Ljbw;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    sget-object p2, Lhbw;->a:Lhbw;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const p2, -0x719a2eba

    invoke-virtual {v4, p2}, Lgk7;->f0(I)V

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {v5, p2, v1, v4, v0}, Lx1s;->c(IIILak7;Lyqn;)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    instance-of p2, v2, Lcbw;

    if-eqz p2, :cond_8

    const p2, -0x7746fb84

    invoke-virtual {v4, p2}, Lgk7;->f0(I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    const p0, -0x774748c0

    invoke-static {v4, p0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Loaw;

    invoke-direct {v0, p0, p1, p3}, Loaw;-><init>(Lb130;Ljbw;I)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final l0(J)Ly8h;
    .locals 2

    invoke-static {p0, p1}, Lxkd;->c(J)F

    move-result v0

    invoke-static {p0, p1}, Lxkd;->b(J)F

    move-result p0

    const p1, 0x1337ecb0

    and-int/lit8 p1, p1, 0x24

    nop

    xor-int/lit8 p1, p1, 0xc

    new-instance p1, Ll980;

    new-instance v1, Lkua;

    invoke-direct {v1, v0}, Lkua;-><init>(F)V

    invoke-direct {p1, v1}, Ll980;-><init>(Lrua;)V

    invoke-static {p1, p0}, Lx1s;->I(Ly8h;F)Ly8h;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lkaw;Ljbw;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v1, p5

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const/high16 v0, 0x448d0000    # 1128.0f

    not-int v0, v0

    const v0, -0x3aa95cf2

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_5

    :cond_6
    move v6, v9

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_c

    iget-object v7, v3, Lkaw;->f:Llaw;

    const v10, 0x7d0c8c4f

    invoke-virtual {v13, v10}, Lgk7;->f0(I)V

    const-string v10, "paywall_bottom_button"

    invoke-static {v6, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const-string v11, "button_type"

    invoke-static {v10, v11, v7}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v14

    and-int/lit8 v10, v0, 0xe

    if-ne v10, v2, :cond_7

    goto :goto_6

    :cond_7
    move v8, v9

    :goto_6
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_8

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v2, v8, :cond_9

    :cond_8
    new-instance v2, Lsaw;

    invoke-direct {v2, v3, v9}, Lsaw;-><init>(Lkaw;I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0xf

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v10

    iget-object v5, v3, Lkaw;->a:Ljava/lang/String;

    move-object v2, v6

    iget-object v6, v3, Lkaw;->b:Ljava/lang/String;

    move v8, v9

    move-object v9, v7

    iget-object v7, v3, Lkaw;->c:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v4, :cond_a

    iget-object v12, v4, Ljbw;->a:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v12, v11

    :goto_7
    invoke-static {v12}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v12

    if-eqz v4, :cond_b

    iget-object v11, v4, Ljbw;->b:Ljava/lang/String;

    :cond_b
    invoke-static {v11}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v11

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v14, v0, 0x1c00

    const/4 v15, 0x0

    move-object v0, v12

    move-object v12, v11

    move-object v11, v0

    move v0, v8

    move-object/from16 v8, p2

    invoke-static/range {v5 .. v15}, Lw0s;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llaw;Lyqn;Lqr6;Lqr6;Lak7;II)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_c
    move-object v2, v6

    move v0, v9

    const v5, 0x7d170914

    invoke-virtual {v13, v5}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    :goto_8
    move-object v6, v2

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v6, p3

    :goto_9
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lnvl;

    const/16 v2, 0x13

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final m0(Lw4o;)I
    .locals 10

    iget v0, p0, Lw4o;->b:I

    const/high16 v0, 0x5a150000

    add-int/lit8 v0, v0, 0x5f

    xor-int/lit8 v0, v0, 0x5a

    add-int/lit16 v0, v0, 0x1587

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw4o;->c(I)I

    move-result v1

    :cond_0
    iget v2, p0, Lw4o;->b:I

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lw4o;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lw4o;->d()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lw4o;->f(II)V

    iget v2, p0, Lw4o;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lw4o;->e(I)V

    iget v2, p0, Lw4o;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Lw4o;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Lw4o;->c(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Lw4o;->c(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Lw4o;->f(II)V

    invoke-virtual {p0, v6, v5}, Lw4o;->f(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Lw4o;->f(II)V

    invoke-virtual {p0, v7, v5}, Lw4o;->f(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final n(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lyqn;Ljbw;Lak7;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v0, 0x5c2efc77

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x1

    if-eq v6, v8, :cond_8

    move v6, v10

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, Lj96;->r:Le34;

    new-instance v8, Ljh1;

    new-instance v11, Ll3;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Ll3;-><init>(I)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v8, v12, v10, v11}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    const-string v12, "purchase_buttons"

    invoke-static {v11, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    const/16 v12, 0x36

    invoke-static {v8, v6, v14, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v12, v14, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v14, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v15, v14, Lgk7;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v14, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_6
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v14, v6, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v14, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v14, v6, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v14, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v14, v11, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v6, 0x680a

    move v6, v6

    const v6, -0x1b5295e8

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v6, :cond_16

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v11, 0x1

    add-int/lit8 v18, v8, 0x1

    const/4 v11, 0x0

    if-ltz v8, :cond_15

    check-cast v12, Lkaw;

    if-nez v8, :cond_b

    if-eqz v4, :cond_a

    iget-object v13, v4, Ljbw;->a:Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object v13, v11

    :goto_8
    invoke-static {v13}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v13

    goto :goto_a

    :cond_b
    if-eqz v4, :cond_c

    iget-object v13, v4, Ljbw;->c:Ljava/lang/String;

    goto :goto_9

    :cond_c
    move-object v13, v11

    :goto_9
    invoke-static {v13}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v13

    :goto_a
    if-nez v8, :cond_e

    if-eqz v4, :cond_d

    iget-object v11, v4, Ljbw;->b:Ljava/lang/String;

    :cond_d
    invoke-static {v11}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v11

    :goto_b
    move v15, v6

    goto :goto_c

    :cond_e
    if-eqz v4, :cond_f

    iget-object v11, v4, Ljbw;->d:Ljava/lang/String;

    :cond_f
    invoke-static {v11}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v11

    goto :goto_b

    :goto_c
    iget-object v6, v12, Lkaw;->a:Ljava/lang/String;

    iget-object v9, v12, Lkaw;->f:Llaw;

    iget-object v7, v12, Lkaw;->b:Ljava/lang/String;

    iget-object v10, v12, Lkaw;->c:Ljava/lang/String;

    move/from16 v19, v0

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v1, "paywall_block_button"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v8}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v0

    const-string v1, "button_type"

    invoke-static {v0, v1, v9}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v20

    invoke-virtual {v14, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v0, :cond_11

    if-ne v1, v8, :cond_10

    goto :goto_d

    :cond_10
    const/4 v0, 0x1

    goto :goto_e

    :cond_11
    :goto_d
    new-instance v1, Lsaw;

    const/4 v0, 0x1

    invoke-direct {v1, v12, v0}, Lsaw;-><init>(Lkaw;I)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v26, v1

    check-cast v26, Lkotlin/jvm/functions/Function2;

    const/16 v27, 0xf

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    and-int/lit8 v0, v19, 0x70

    move-object/from16 v20, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v14, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v8, :cond_14

    :cond_13
    new-instance v1, Lvsu;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v12, v0}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move v0, v15

    const/4 v15, 0x0

    const/16 v8, 0x20

    const/16 v16, 0x0

    move-object v8, v10

    move-object v12, v13

    move-object v10, v9

    move-object v13, v11

    move-object/from16 v11, v20

    move-object v9, v1

    const/4 v1, 0x0

    invoke-static/range {v6 .. v16}, Lw0s;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llaw;Lyqn;Lqr6;Lqr6;Lak7;II)V

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move v6, v0

    move/from16 v11, v17

    move/from16 v8, v18

    move/from16 v0, v19

    goto/16 :goto_7

    :cond_15
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v11

    :cond_16
    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lgk7;->r(Z)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_17
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lnvl;

    const/16 v6, 0x12

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(Ljava/lang/Object;Lthg;Lyqn;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final n0()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lpye;->c()V

    return-void
.end method

.method public static final o(Lgcw;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v2, 0x1a9cf4fa

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x5a2dce1c

    nop

    or-int/lit8 v5, v5, 0x7f

    const/4 v5, 0x5

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v5, v6, :cond_3

    move v5, v14

    goto :goto_3

    :cond_3
    move v5, v13

    :goto_3
    and-int/2addr v2, v14

    invoke-virtual {v0, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lj96;->i:Lg34;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v6, 0x42100000    # 36.0f

    const/4 v15, 0x0

    invoke-static {v5, v6, v15, v4}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v12, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v5

    iget-object v6, v1, Lgcw;->c:Ljava/lang/String;

    invoke-static {v5, v6, v7}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v5

    invoke-static {v2, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v0, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_4
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v0, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v0, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v0, v6, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v0, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v0, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v1, Lgcw;->a:Ljava/lang/String;

    iget-object v6, v1, Lgcw;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v7, v8, :cond_5

    new-instance v7, Lhev;

    const/16 v8, 0x19

    invoke-direct {v7, v8}, Lhev;-><init>(I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v7}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8, v15, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    sget-object v7, Ljn4;->a:Ljn4;

    invoke-virtual {v7, v4, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    invoke-static {v13, v0, v2, v5, v6}, Lf1s;->b(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lmaw;

    const/4 v5, 0x2

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final o0(Lynx;)Lsnx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/16 v0, 0x12cd

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lsnx;->e:Lsnx;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lsnx;->d:Lsnx;

    return-object p0

    :cond_2
    sget-object p0, Lsnx;->f:Lsnx;

    return-object p0
.end method

.method public static final p(Lebw;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v0, -0x4562e151

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v6, v9, :cond_3

    new-instance v6, Ltwv;

    const/16 v10, 0xd

    invoke-direct {v6, v10}, Ltwv;-><init>(I)V

    invoke-virtual {v11, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v4, v6, v11, v10}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln810;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v12, p2

    invoke-static {v12, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v13

    const-string v14, "purchase_slider"

    invoke-static {v13, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    sget-object v14, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v14, v5, v11, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v11, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v15, v11, Lgk7;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v11, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_3
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v11, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v11, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v11, v5, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v11, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v11, v13, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Ln810;->i()I

    move-result v5

    move v7, v5

    sget-object v5, Lj96;->o:Lf34;

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const/high16 v10, 0x42200000    # 40.0f

    const/4 v13, 0x0

    invoke-static {v8, v10, v13, v3}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v3

    sget-object v8, Lp8y;->a:Lo8y;

    invoke-static {v3, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v11, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->c:Lb81;

    iget-wide v13, v8, Lb81;->c:J

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v3, v13, v14, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    const v8, 0x7f14104c

    invoke-static {v8, v11}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v3, v8, v10}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v3

    new-instance v8, Lf1m;

    const/16 v10, 0x14

    invoke-direct {v8, v10, v4}, Lf1m;-><init>(ILjava/lang/Object;)V

    const v10, -0x4e529cb1

    const/4 v13, 0x1

    invoke-static {v10, v13, v8, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    sget-object v8, La4k;->i:Lvg7;

    new-instance v14, Lmaw;

    const/4 v13, 0x0

    invoke-direct {v14, v13, v1, v4, v6}, Lmaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x42f46ab1

    const/4 v13, 0x1

    invoke-static {v6, v13, v14, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const v14, 0xdb0180

    move-object/from16 v16, v4

    move-object v12, v6

    move-object v4, v3

    move v3, v7

    const-wide/16 v6, 0x0

    move-object/from16 v19, v9

    move/from16 v18, v13

    move-object v13, v11

    move-object v11, v8

    const-wide/16 v8, 0x0

    move/from16 v20, v0

    move-object/from16 v21, v19

    const/16 v0, 0x20

    invoke-static/range {v3 .. v14}, Lpb9;->a(ILyqn;Lf34;JJLvg7;Lvg7;Lvg7;Lak7;I)V

    move-object v11, v13

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v15, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v11, v3}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual/range {v16 .. v16}, Ln810;->i()I

    move-result v3

    const-string v4, "button_type"

    if-nez v3, :cond_9

    const v3, 0x2ab03c1a

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    iget-object v3, v1, Lebw;->e:Lkaw;

    iget-object v7, v3, Lkaw;->f:Llaw;

    iget-object v5, v3, Lkaw;->a:Ljava/lang/String;

    iget-object v6, v3, Lkaw;->b:Ljava/lang/String;

    iget-object v3, v3, Lkaw;->c:Ljava/lang/String;

    and-int/lit8 v8, v20, 0x70

    if-ne v8, v0, :cond_5

    const/16 v0, 0x74cf

    shr-int/lit8 v0, v0, 0x45

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v8, v20, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_6

    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    or-int/2addr v0, v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    move-object/from16 v9, v21

    if-ne v8, v9, :cond_8

    :cond_7
    new-instance v8, Lnaw;

    const/4 v13, 0x0

    invoke-direct {v8, v2, v1, v13}, Lnaw;-><init>(Lkotlin/jvm/functions/Function1;Lebw;I)V

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v0, "purchase_slider_left_button"

    invoke-static {v15, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v4, v7}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v13, 0xc0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v0

    invoke-static/range {v3 .. v13}, Lw0s;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llaw;Lyqn;Lqr6;Lqr6;Lak7;II)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lgk7;->r(Z)V

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move-object/from16 v9, v21

    const v3, 0x2ab917d3

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    iget-object v3, v1, Lebw;->g:Lkaw;

    iget-object v7, v3, Lkaw;->f:Llaw;

    iget-object v5, v3, Lkaw;->a:Ljava/lang/String;

    iget-object v6, v3, Lkaw;->b:Ljava/lang/String;

    iget-object v3, v3, Lkaw;->c:Ljava/lang/String;

    and-int/lit8 v8, v20, 0x70

    if-ne v8, v0, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v8, v20, 0xe

    const/4 v10, 0x4

    if-ne v8, v10, :cond_b

    const/4 v8, 0x1

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    or-int/2addr v0, v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_d

    if-ne v8, v9, :cond_c

    goto :goto_8

    :cond_c
    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v8, Lnaw;

    const/4 v0, 0x1

    invoke-direct {v8, v2, v1, v0}, Lnaw;-><init>(Lkotlin/jvm/functions/Function1;Lebw;I)V

    invoke-virtual {v11, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v9, "purchase_slider_right_button"

    invoke-static {v15, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    invoke-static {v9, v4, v7}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v13, 0xc0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v22, v5

    move-object v5, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v8

    move-object v8, v4

    move-object v4, v6

    move-object/from16 v6, v22

    invoke-static/range {v3 .. v13}, Lw0s;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llaw;Lyqn;Lqr6;Lqr6;Lak7;II)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_e
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lmaw;

    const/4 v5, 0x1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final p0(Ljava/lang/Long;)Lrn10;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/16 v0, 0x50c5

    or-int/lit8 v0, v0, 0x9

    xor-int/lit8 v0, v0, 0x7

    new-instance v0, Lpn10;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lpn10;-><init>(J)V

    return-object v0

    :cond_0
    sget-object p0, Lqn10;->a:Lqn10;

    return-object p0
.end method

.method public static final q(Ljava/lang/String;FLyqn;Lak7;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const/16 v0, 0x55e4

    or-int/lit8 v0, v0, 0x3

    move v0, v0

    const/4 v0, 0x2

    const v0, 0x1e0bac57

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v4, p2

    goto :goto_3

    :cond_2
    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v14, 0x1

    if-eq v5, v6, :cond_4

    move v5, v14

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    and-int/2addr v0, v14

    invoke-virtual {v11, v0, v5}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_5

    move-object v15, v0

    goto :goto_5

    :cond_5
    move-object v15, v4

    :goto_5
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lz3x;->b(FFF)F

    move-result v3

    const/high16 v5, 0x43680000    # 232.0f

    invoke-static {v15, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->i:Lg34;

    invoke-static {v6, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v11, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v11, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_6
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v11, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v11, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v8, v11, Lgk7;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v7, v11, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v11, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v11, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->d:Lc81;

    iget-wide v6, v6, Lc81;->a:J

    invoke-virtual {v11, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->a:Ld81;

    iget-wide v8, v5, Ld81;->e:J

    invoke-static {v0, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-virtual {v11, v3}, Lgk7;->d(F)Z

    move-result v5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_9

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v10, v5, :cond_a

    :cond_9
    new-instance v10, Lxi20;

    invoke-direct {v10, v14, v3}, Lxi20;-><init>(IF)V

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v10

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x6030

    move-wide v5, v6

    move-wide v7, v8

    move-object v9, v4

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v10, 0x1

    invoke-static/range {v3 .. v12}, Lrkj;->h(Lkotlin/jvm/functions/Function0;FJJLyqn;ILak7;I)V

    sget-object v3, Llz8;->d:Llz8;

    if-nez v1, :cond_b

    const-string v4, ""

    goto :goto_7

    :cond_b
    move-object v4, v1

    :goto_7
    const/high16 v5, 0x43500000    # 208.0f

    invoke-static {v0, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v5, Lp8y;->a:Lo8y;

    invoke-static {v0, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    const/4 v12, 0x6

    const/16 v13, 0xf8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v11, v14}, Lgk7;->r(Z)V

    move-object v3, v15

    goto :goto_8

    :cond_c
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object v3, v4

    :goto_8
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lpo8;

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lpo8;-><init>(Ljava/lang/String;FLyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final q0(Lrn10;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqn10;->a:Lqn10;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x789f0000

    nop

    add-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Lpn10;

    if-eqz v0, :cond_1

    check-cast p0, Lpn10;

    iget-wide v0, p0, Lpn10;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final r()Le6x;
    .locals 2

    const v0, 0x59e3c66d

    new-instance v0, Le6x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le6x;-><init>(I)V

    return-object v0
.end method

.method public static final r0(Lsnx;)Lynx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x22dd

    const v0, 0x26d7b572

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lynx;->a:Lynx;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lynx;->c:Lynx;

    return-object p0

    :cond_2
    sget-object p0, Lynx;->b:Lynx;

    return-object p0
.end method

.method public static final s()Le6x;
    .locals 2

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x40

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x2290

    nop

    new-instance v0, Le6x;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Le6x;-><init>(I)V

    return-object v0
.end method

.method public static final s0(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lvg7;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function0;JILak7;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p7

    check-cast v13, Lgk7;

    const v0, 0x5793fa62

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_5

    :cond_9
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :goto_6
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_a

    or-int/lit16 v0, v0, 0x2000

    :cond_a
    and-int/lit8 v7, p9, 0x20

    const/high16 v9, 0x30000

    if-eqz v7, :cond_c

    or-int/2addr v0, v9

    :cond_b
    move/from16 v9, p6

    goto :goto_8

    :cond_c
    and-int/2addr v9, v8

    if-nez v9, :cond_b

    move/from16 v9, p6

    invoke-virtual {v13, v9}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v0, v10

    :goto_8
    const v10, 0x12493

    and-int/2addr v10, v0

    const v11, 0x12492

    if-eq v10, v11, :cond_e

    const/4 v10, 0x1

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    :goto_9
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v13, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v13}, Lgk7;->a0()V

    and-int/lit8 v10, v8, 0x1

    sget-object v11, Lvqn;->a:Lvqn;

    const v14, -0xe001

    if-eqz v10, :cond_10

    invoke-virtual {v13}, Lgk7;->C()Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Lgk7;->Y()V

    and-int/2addr v0, v14

    move v3, v0

    move v0, v9

    move-wide/from16 v9, p4

    goto :goto_b

    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    move-object v4, v11

    :cond_11
    if-eqz v5, :cond_13

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v3, v5, :cond_12

    new-instance v3, Lim9;

    const/16 v5, 0x11

    invoke-direct {v3, v5}, Lim9;-><init>(I)V

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v6, v3

    :cond_13
    sget-object v3, Lybe;->a:Lvv7;

    invoke-virtual {v13, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxbe;

    invoke-virtual {v3, v13}, Lxbe;->c(Lak7;)J

    move-result-wide v15

    and-int/2addr v0, v14

    move v3, v0

    if-eqz v7, :cond_14

    move-wide v9, v15

    const/4 v0, 0x1

    goto :goto_b

    :cond_14
    move v0, v9

    move-wide v9, v15

    :goto_b
    invoke-virtual {v13}, Lgk7;->s()V

    sget-object v5, Lj96;->r:Le34;

    sget-object v7, Lsg00;->c:Lgh1;

    const/16 v14, 0x30

    invoke-static {v7, v5, v13, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v14, v13, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v13, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    const/16 v16, 0x3512

    rsub-int/lit8 v16, v16, 0x6b

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    move/from16 p2, v3

    iget-boolean v3, v13, Lgk7;->S:Z

    if-eqz v3, :cond_15

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_c
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v13, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v13, v14, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v13, Lgk7;->S:Z

    if-nez v5, :cond_16

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    invoke-static {v7, v13, v7, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_17
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v13, v15, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, p2, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v13, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v11, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v13, v3}, Loho;->a(Lak7;Lyqn;)V

    new-instance v3, Lsao;

    const/16 v5, 0x1b

    invoke-direct {v3, v6, v2, v0, v5}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const v5, -0x7c2b37d2

    const/4 v7, 0x1

    invoke-static {v5, v7, v3, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const/16 v14, 0x180

    const/4 v15, 0x2

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    move v7, v0

    move-object v3, v4

    move-object v4, v6

    move-wide v5, v9

    goto :goto_d

    :cond_18
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object v3, v4

    move-object v4, v6

    move v7, v9

    move-wide/from16 v5, p4

    :goto_d
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Lcx1;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcx1;-><init>(Lvg7;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function0;JIII)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final u(Lm5a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v6, p1

    move-object/from16 v7, p5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p7

    check-cast v8, Lgk7;

    const v0, 0x60749732

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v8, v6}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v9, p2

    invoke-virtual {v8, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v3, p3

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move/from16 v4, p4

    invoke-virtual {v8, v4}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    invoke-virtual {v8, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    move-object/from16 v2, p6

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x80000

    :goto_6
    or-int v10, v0, v5

    const v0, 0x92493

    and-int/2addr v0, v10

    const v5, 0x92492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v5, :cond_7

    move v0, v11

    goto :goto_7

    :cond_7
    move v0, v12

    :goto_7
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v8, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lm5a;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lez1;

    if-eqz v6, :cond_8

    const v0, 0x15abc402

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v0

    :goto_8
    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    move-object v12, v0

    goto :goto_9

    :cond_8
    const v0, 0x15abc91e

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v0

    goto :goto_8

    :goto_9
    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const v5, 0x7f14027d

    invoke-static {v5, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    const v15, 0x4171298e

    nop

    xor-int/lit8 v15, v15, 0x1a

    const/4 v15, 0x0

    invoke-static {v0, v5, v15}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v15

    new-instance v0, Ldh3;

    const/16 v5, 0x12

    invoke-direct/range {v0 .. v5}, Ldh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lthg;ZI)V

    const v1, -0x4761f84

    invoke-static {v1, v11, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    move-object v11, v14

    sget-object v14, Lqnk;->a:Lqnk;

    shr-int/lit8 v1, v10, 0x6

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x1b0000

    or-int v17, v1, v2

    const/16 v18, 0x80

    move-object v10, v12

    move-object v12, v15

    const/4 v15, 0x0

    move-object/from16 v16, v8

    move-object v8, v9

    move-object v9, v13

    move-object v13, v0

    invoke-static/range {v8 .. v18}, Lit4;->g(Lkotlin/jvm/functions/Function0;Lez1;Ltf30;Ltf30;Lyqn;Lkotlin/jvm/functions/Function2;Lqnk;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_a

    :cond_9
    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Lssy;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v8, p8

    move v2, v6

    move-object v6, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lssy;-><init>(Lm5a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLyqn;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final v(Lcoz;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v8, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    check-cast v6, Lgk7;

    const v0, -0x1b22875f

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcoz;->i:Llp10;

    invoke-static {v2, v6}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x3

    invoke-static {v10, v10, v6, v10, v3}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v3

    and-int/lit8 v11, v0, 0xe

    if-eq v11, v7, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v0, :cond_4

    if-ne v4, v12, :cond_3

    goto :goto_3

    :cond_3
    move-object v13, v1

    move-object v14, v2

    move v15, v10

    move-object v10, v3

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v0, Lgvx;

    const/16 v5, 0xe

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v13, v1

    move-object v14, v2

    move v15, v10

    move-object v10, v3

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v13, v4, v6}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    sget-object v0, Ltea;->o:Ltea;

    const/16 v5, 0x1000

    move-object v4, v6

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Ltea;->d(ZZLjmi;Lak7;II)V

    move-object v0, v4

    const v1, 0x7f140278

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v1

    invoke-static {v0}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v1, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v17

    if-eq v11, v7, :cond_5

    goto :goto_5

    :cond_5
    move v15, v9

    :goto_5
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_6

    if-ne v1, v12, :cond_7

    :cond_6
    move-object v4, v0

    goto :goto_6

    :cond_7
    move-object v11, v0

    move-object v0, v1

    move-object v1, v13

    goto :goto_7

    :goto_6
    new-instance v0, Lety;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x0

    const-class v3, Lcoz;

    move-object/from16 v22, v4

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    move-object v2, v13

    move-object/from16 v11, v22

    invoke-direct/range {v0 .. v7}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v2

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lfjj;

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lzeu;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v14, v1, v10}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x643a67b6

    invoke-static {v2, v9, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const/16 v24, 0x180

    const/16 v25, 0xfe4

    move-object v4, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v12, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7a8b

    nop

    add-int/lit8 v19, v19, 0x66

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v9 .. v25}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    goto :goto_8

    :cond_8
    move-object v4, v6

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, La6v;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v8, v3}, La6v;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final w(Ldd60;Lzp60;Lyqn;FLak7;II)V
    .locals 13

    move/from16 v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    check-cast v11, Lgk7;

    const v0, 0x40ef5043

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v11, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v11, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_3

    :cond_5
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    :goto_4
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v1, :cond_8

    sget-object p2, Lvqn;->a:Lvqn;

    :cond_8
    move-object v9, p2

    sget-object p2, Lwg30;->a:Lct10;

    invoke-virtual {v11, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    and-int/lit8 p2, v0, 0x7e

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr p2, v1

    const v1, 0xe000

    and-int/2addr v0, v1

    or-int v12, p2, v0

    const/high16 v10, 0x43fa0000    # 500.0f

    move-object v6, p0

    move-object v7, p1

    invoke-static/range {v6 .. v12}, Lf1s;->I(Ldd60;Lzp60;ZLyqn;FLak7;I)V

    move-object v3, v9

    move v4, v10

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object v3, p2

    move/from16 v4, p3

    :goto_6
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_a

    const/high16 v0, 0x1c9a0000

    xor-int/lit16 v0, v0, 0x2545

    neg-int v0, v0

    nop

    xor-int/lit8 v0, v0, 0x2

    new-instance v0, Ll700;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ll700;-><init>(Ldd60;Lzp60;Lyqn;FIII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final x(Ldd60;Lzp60;Lhna;Lyqn;FLak7;II)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p5

    check-cast v5, Lgk7;

    const p5, -0x7bcd8004

    invoke-virtual {v5, p5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p5, v0

    invoke-virtual {v5, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x6069

    nop

    rsub-int/lit8 v0, v0, 0x1

    or-int/lit8 v0, v0, 0x58

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p5, v0

    and-int/lit16 v0, p6, 0xc00

    if-nez v0, :cond_4

    invoke-virtual {v5, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p5, v0

    :cond_4
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_5

    or-int/lit16 p5, p5, 0x6000

    goto :goto_5

    :cond_5
    invoke-virtual {v5, p4}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x4000

    goto :goto_4

    :cond_6
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr p5, v1

    :goto_5
    and-int/lit16 v1, p5, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    move v1, v3

    :goto_6
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v0, :cond_8

    const/high16 p4, 0x43fa0000    # 500.0f

    :cond_8
    move v4, p4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p4, v0, :cond_9

    invoke-interface {p2}, Lhna;->a()Lhe50;

    move-result-object p4

    invoke-virtual {v5, p4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast p4, Lhe50;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x47aa361a

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const p4, 0x4753dbb0    # 54235.688f

    invoke-virtual {v5, p4}, Lgk7;->f0(I)V

    invoke-static {v5}, Llk9;->M(Lak7;)Z

    move-result p4

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    move v2, p4

    goto :goto_8

    :cond_a
    const v0, 0x475480dc

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    invoke-interface {p4}, Lhe50;->a()Ljp10;

    move-result-object p4

    invoke-static {p4, v5}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object p4

    invoke-interface {p4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    goto :goto_7

    :goto_8
    const p4, 0xfc7e

    and-int v6, p5, p4

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lf1s;->I(Ldd60;Lzp60;ZLyqn;FLak7;I)V

    move-object p1, v0

    move p5, v4

    goto :goto_9

    :cond_b
    move-object v1, p1

    move-object v3, p3

    move-object p1, p0

    invoke-virtual {v5}, Lgk7;->Y()V

    move p5, p4

    :goto_9
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance p0, Llc5;

    move-object p3, p2

    move-object p2, v1

    move-object p4, v3

    invoke-direct/range {p0 .. p7}, Llc5;-><init>(Ldd60;Lzp60;Lhna;Lyqn;FII)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final y(Lwbe;Ll7t;Llys;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    new-instance v1, Lzmp;

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v2, 0x0

    const-class v4, Llys;

    const-string v5, "onDeleteClick"

    const-string v6, "onDeleteClick()V"

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lar;

    const/16 p2, 0xa

    invoke-direct {p1, p2, v1}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p2, Lvg7;

    const v1, -0x9f5fb7e

    invoke-direct {p2, p1, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p2}, Lkpn;->a(Lvg7;)V

    return-void

    :pswitch_1
    move-object v2, p2

    new-instance v1, Lzmp;

    const/4 v7, 0x0

    const/16 v8, 0x17

    move-object v3, v2

    const/4 v2, 0x0

    const-class v4, Llys;

    const-string v5, "onAddTracksClick"

    const-string v6, "onAddTracksClick()V"

    invoke-direct/range {v1 .. v8}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lq2;

    const/4 p2, 0x3

    invoke-direct {p1, p2, v1}, Lq2;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lvg7;

    const v1, 0x4a4e671a    # 3381702.5f

    invoke-direct {p2, p1, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p2}, Lkpn;->a(Lvg7;)V

    return-void

    :pswitch_2
    move-object v2, p2

    new-instance v1, Lzmp;

    const/4 v7, 0x0

    const/16 v8, 0x16

    move-object v3, v2

    const/4 v2, 0x0

    const-class v4, Llys;

    const-string v5, "onEditClick"

    const-string v6, "onEditClick()V"

    invoke-direct/range {v1 .. v8}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbu9;

    const/16 p2, 0x17

    invoke-direct {p1, p2, v1}, Lbu9;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lvg7;

    const v1, 0x384d19e2    # 4.8899914E-5f

    invoke-direct {p2, p1, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p2}, Lkpn;->a(Lvg7;)V

    return-void

    :pswitch_3
    move-object v2, p2

    new-instance v1, Lzmp;

    const/4 v7, 0x0

    const/16 v8, 0x15

    move-object v3, v2

    const v2, 0x52b6a462

    const/4 v2, 0x0

    const-class v4, Llys;

    const-string v5, "onRenameClick"

    const-string v6, "onRenameClick()V"

    invoke-direct/range {v1 .. v8}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La6v;

    const/16 p2, 0xe

    invoke-direct {p1, p2, v1}, La6v;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lvg7;

    const v1, -0x31344ade

    invoke-direct {p2, p1, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p2}, Lkpn;->a(Lvg7;)V

    return-void

    :pswitch_4
    move-object v2, p2

    new-instance v0, Lzmp;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x0

    const-class v3, Llys;

    const-string v4, "onDevicePickerClick"

    const-string v5, "onDevicePickerClick()V"

    invoke-direct/range {v0 .. v7}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v0}, Ls49;->a(Lwbe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    move-object v2, p2

    new-instance v0, Lzmp;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x0

    const-class v3, Llys;

    const-string v4, "onAddToQueueClick"

    const-string v5, "onAddToQueueClick()V"

    invoke-direct/range {v0 .. v7}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v0}, Lb50;->a(Lwbe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_6
    move-object v2, p2

    new-instance v0, Lzmp;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x0

    const-class v3, Llys;

    const-string v4, "onPlayNextClick"

    const-string v5, "onPlayNextClick()V"

    invoke-direct/range {v0 .. v7}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v0}, Lpb9;->m(Lwbe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    move-object v2, p2

    new-instance v0, Lzmp;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x0

    const-class v3, Llys;

    const-string v4, "onShareClick"

    const-string v5, "onShareClick()V"

    invoke-direct/range {v0 .. v7}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v0}, Lkns;->f(Lwbe;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final z(ILak7;Lyqn;Z)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, 0x3e083ff8

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v5, p3}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p1, v0

    :cond_3
    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p3, :cond_5

    const p1, 0x7f08043e

    goto :goto_4

    :cond_5
    const p1, 0x7f08043f

    :goto_4
    invoke-static {p1, v3, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    const-string p1, "small_like_icon"

    invoke-static {p2, p1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p1

    const-string v1, "isLiked"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v2

    if-eqz p3, :cond_6

    const p1, -0x3decb066

    invoke-virtual {v5, p1}, Lgk7;->f0(I)V

    sget-object p1, Lg81;->a:Lct10;

    invoke-virtual {v5, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf81;

    iget-object p1, p1, Lf81;->a:Ld81;

    iget-wide v6, p1, Ld81;->g:J

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    :goto_5
    move-wide v3, v6

    goto :goto_6

    :cond_6
    const p1, -0x3debde8b

    invoke-virtual {v5, p1}, Lgk7;->f0(I)V

    const p1, 0x3a1d0c24

    sget-object p1, Lg81;->a:Lct10;

    invoke-virtual {v5, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf81;

    iget-object p1, p1, Lf81;->b:Le81;

    iget-wide v6, p1, Le81;->b:J

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    goto :goto_5

    :goto_6
    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lb30;

    const/16 v1, 0xf

    invoke-direct {v0, p3, p2, p0, v1}, Lb30;-><init>(ZLyqn;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
