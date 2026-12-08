.class public abstract Lvn9;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lkotlin/jvm/functions/Function2;Lohg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhb30;Leb30;Lkotlin/jvm/functions/Function1;Lvg7;Lkotlin/jvm/functions/Function2;Lmcq;Lak7;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move/from16 v8, p15

    move/from16 v9, p16

    sget-object v11, Lj96;->i:Lg34;

    sget-object v12, Lj96;->e:Lg34;

    move-object/from16 v14, p14

    check-cast v14, Lgk7;

    move-object/from16 v16, v11

    const v11, 0x2cec89be

    invoke-virtual {v14, v11}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v11, v8, 0x6

    move/from16 p14, v11

    sget-object v11, Lvqn;->a:Lvqn;

    move-object/from16 v17, v12

    if-nez p14, :cond_1

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v8, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v8

    :goto_1
    and-int/lit8 v20, v8, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v12, v8, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v23

    goto :goto_3

    :cond_4
    move/from16 v12, v22

    :goto_3
    or-int v19, v19, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v12, :cond_7

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v25

    goto :goto_4

    :cond_6
    move/from16 v12, v24

    :goto_4
    or-int v19, v19, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const v26, 0x6973fbc1

    mul-int/lit8 v26, v26, 0x73

    shr-int/lit8 v26, v26, 0x70

    shl-int/lit8 v26, v26, 0x19

    const/16 v26, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v26

    :goto_5
    or-int v19, v19, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v12, p15, v12

    if-nez v12, :cond_b

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v19, v19, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int v12, p15, v12

    if-nez v12, :cond_d

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v19, v19, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int v12, p15, v12

    if-nez v12, :cond_f

    invoke-virtual {v14, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v19, v19, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int v12, p15, v12

    if-nez v12, :cond_11

    move/from16 v12, p7

    invoke-virtual {v14, v12}, Lgk7;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v19, v19, v28

    goto :goto_a

    :cond_11
    move/from16 v12, p7

    :goto_a
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    move-object/from16 v8, p8

    if-nez v28, :cond_13

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v19, v19, v30

    :cond_13
    and-int/lit8 v30, v9, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v9, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_c

    :cond_14
    invoke-virtual {v14, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v30

    :goto_c
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_d

    :cond_15
    const/16 v30, 0x2

    :goto_d
    or-int v30, v9, v30

    goto :goto_e

    :cond_16
    move/from16 v30, v9

    :goto_e
    and-int/lit8 v31, v9, 0x30

    move-object/from16 v8, p10

    if-nez v31, :cond_18

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v8, v9, 0x180

    if-nez v8, :cond_1a

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_1c

    invoke-virtual {v14, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_1e

    invoke-virtual {v14, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v8, v30

    const v21, 0x12492493

    and-int v9, v19, v21

    move-object/from16 v21, v11

    const v11, 0x12492492

    if-ne v9, v11, :cond_20

    and-int/lit16 v9, v8, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v9, 0x0

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v9, 0x1

    :goto_10
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v14, v11, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_54

    sget-object v9, Lvti;->c:Lct10;

    invoke-virtual {v14, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltkd;

    iget v9, v9, Ltkd;->a:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    const/4 v15, 0x0

    if-eqz v11, :cond_21

    move v9, v15

    :cond_21
    sget v11, Ld210;->c:F

    sub-float/2addr v9, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    cmpg-float v11, v9, v15

    if-gez v11, :cond_22

    move v9, v15

    :cond_22
    and-int/lit8 v11, v8, 0x70

    move/from16 v24, v15

    const/16 v15, 0x20

    if-ne v11, v15, :cond_23

    const/4 v11, 0x1

    goto :goto_11

    :cond_23
    const/4 v11, 0x0

    :goto_11
    const/high16 v15, 0xe000000

    and-int v15, v19, v15

    move/from16 v20, v8

    const/high16 v8, 0x4000000

    if-ne v15, v8, :cond_24

    const/4 v8, 0x1

    goto :goto_12

    :cond_24
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v8, v11

    const/high16 v11, 0x70000000

    and-int v11, v19, v11

    const/high16 v15, 0x20000000

    if-ne v11, v15, :cond_25

    const/4 v11, 0x1

    goto :goto_13

    :cond_25
    const/4 v11, 0x0

    :goto_13
    or-int/2addr v8, v11

    and-int/lit8 v15, v20, 0xe

    const/4 v11, 0x4

    if-eq v15, v11, :cond_27

    and-int/lit8 v18, v20, 0x8

    if-eqz v18, :cond_26

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    goto :goto_14

    :cond_26
    const/16 v18, 0x0

    goto :goto_15

    :cond_27
    :goto_14
    const/16 v18, 0x1

    :goto_15
    or-int v8, v8, v18

    const v18, 0xe000

    and-int v11, v20, v18

    move/from16 v18, v8

    const/16 v8, 0x4000

    if-ne v11, v8, :cond_28

    const/4 v8, 0x1

    goto :goto_16

    :cond_28
    const/4 v8, 0x0

    :goto_16
    or-int v8, v18, v8

    invoke-virtual {v14, v9}, Lgk7;->d(F)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v8, :cond_2a

    if-ne v11, v3, :cond_29

    goto :goto_17

    :cond_29
    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    goto :goto_18

    :cond_2a
    :goto_17
    new-instance v8, Lx8q;

    move/from16 p14, v12

    move-object v12, v10

    move/from16 v10, p14

    move-object/from16 v11, p8

    move-object/from16 p14, v3

    move-object v1, v14

    move-object/from16 v3, v16

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move v14, v9

    move/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v9, p10

    invoke-direct/range {v8 .. v14}, Lx8q;-><init>(Lkotlin/jvm/functions/Function1;ZLhb30;Leb30;Lmcq;F)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v8

    :goto_18
    check-cast v11, Lx8q;

    sget-object v8, Lmv7;->n:Lct10;

    invoke-virtual {v1, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc0k;

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v9

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v18, Llj7;->U:Lkj7;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v14

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_2b

    invoke-virtual {v1, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_2b
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_19
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v1, v11, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v1, v12, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v6, v1, Lgk7;->S:Z

    if-nez v6, :cond_2c

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    goto :goto_1a

    :cond_2c
    move-object/from16 v21, v15

    :goto_1a
    invoke-static {v9, v1, v9, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2d
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v1, v7, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v7, v20, 0x6

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lo8n;->a:Lo8n;

    if-eqz v4, :cond_31

    const v9, 0x7fe3b06d

    invoke-virtual {v1, v9}, Lgk7;->f0(I)V

    const-string v9, "Leading"

    invoke-static {v2, v9}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v9

    invoke-interface {v9, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v9

    const/4 v15, 0x0

    invoke-static {v3, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v15

    move-object/from16 v25, v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v13, v1, Lgk7;->S:Z

    if-eqz v13, :cond_2e

    invoke-virtual {v1, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2e
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1b
    invoke-static {v1, v0, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Lgk7;->S:Z

    if-nez v0, :cond_2f

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    invoke-static {v15, v1, v15, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_30
    invoke-static {v1, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0xc

    and-int/lit8 v0, v0, 0xe

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v4, v1, v8, v15}, Lzll;->y(ILkotlin/jvm/functions/Function2;Lgk7;ZZ)V

    goto :goto_1c

    :cond_31
    move-object/from16 v25, v8

    const/4 v15, 0x0

    const v0, 0x7fe7716d

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    :goto_1c
    if-eqz v5, :cond_35

    const v0, 0x7fe8184b

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const-string v0, "Trailing"

    invoke-static {v2, v0}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    invoke-interface {v0, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v3, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v7

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_32

    invoke-virtual {v1, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_32
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1d
    invoke-static {v1, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, Lgk7;->S:Z

    if-nez v3, :cond_33

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    :cond_33
    invoke-static {v7, v1, v7, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_34
    invoke-static {v1, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0xf

    and-int/lit8 v0, v0, 0xe

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-static {v0, v5, v1, v8, v15}, Lzll;->y(ILkotlin/jvm/functions/Function2;Lgk7;ZZ)V

    :goto_1e
    move-object/from16 v13, p13

    move-object/from16 v8, v25

    goto :goto_1f

    :cond_35
    const v0, 0x7febe0cd

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_1e

    :goto_1f
    invoke-static {v13, v8}, Lwt0;->p(Lmcq;Lc0k;)F

    move-result v0

    invoke-static {v13, v8}, Lwt0;->o(Lmcq;Lc0k;)F

    move-result v3

    if-eqz v4, :cond_36

    sub-float v0, v0, v18

    cmpg-float v7, v0, v24

    if-gez v7, :cond_36

    move/from16 v0, v24

    :cond_36
    move/from16 v26, v0

    if-eqz v5, :cond_38

    sub-float v0, v3, v18

    cmpg-float v3, v0, v24

    if-gez v3, :cond_37

    move/from16 v0, v24

    :cond_37
    move/from16 v35, v0

    goto :goto_20

    :cond_38
    move/from16 v35, v3

    :goto_20
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v3, 0x3

    if-eqz p5, :cond_3c

    const v7, 0x7ff69eb8

    invoke-virtual {v1, v7}, Lgk7;->f0(I)V

    const-string v7, "Prefix"

    invoke-static {v2, v7}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v7

    move/from16 v9, v24

    const/4 v8, 0x2

    invoke-static {v7, v0, v9, v8}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v7

    invoke-static {v7, v3}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/16 v27, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    invoke-static/range {v25 .. v30}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    move-object/from16 v15, v21

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v1, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v0, v1, Lgk7;->S:Z

    if-eqz v0, :cond_39

    invoke-virtual {v1, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_39
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_21
    invoke-static {v1, v9, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Lgk7;->S:Z

    if-nez v0, :cond_3a

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    invoke-static {v8, v1, v8, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3b
    invoke-static {v1, v7, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0x12

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v3, p5

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v3, v1, v8, v7}, Lzll;->y(ILkotlin/jvm/functions/Function2;Lgk7;ZZ)V

    goto :goto_22

    :cond_3c
    move-object/from16 v3, p5

    move-object/from16 v15, v21

    const/4 v7, 0x0

    const v0, 0x7ffb9ecd

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    :goto_22
    if-eqz p6, :cond_40

    const v0, 0x7ffc47ba

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const-string v0, "Suffix"

    invoke-static {v2, v0}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v0, v7, v9, v8}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/4 v7, 0x3

    invoke-static {v0, v7}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0xa

    const/high16 v33, 0x40000000    # 2.0f

    const/16 v34, 0x0

    invoke-static/range {v32 .. v37}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v15, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v7

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v3, v1, Lgk7;->S:Z

    if-eqz v3, :cond_3d

    invoke-virtual {v1, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_3d
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_23
    invoke-static {v1, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v9, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, Lgk7;->S:Z

    if-nez v3, :cond_3e

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f

    :cond_3e
    invoke-static {v7, v1, v7, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3f
    invoke-static {v1, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0x15

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v7, p6

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v7, v1, v8, v3}, Lzll;->y(ILkotlin/jvm/functions/Function2;Lgk7;ZZ)V

    :goto_24
    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    goto :goto_25

    :cond_40
    move-object/from16 v7, p6

    const/4 v3, 0x0

    const v0, -0x7ffebfb3

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto :goto_24

    :goto_25
    invoke-static {v2, v0, v9, v8}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v36

    if-nez p5, :cond_41

    move/from16 v37, v26

    goto :goto_26

    :cond_41
    const/16 v37, 0x0

    :goto_26
    if-nez v7, :cond_42

    move/from16 v39, v35

    goto :goto_27

    :cond_42
    const/16 v39, 0x0

    :goto_27
    const/16 v40, 0x0

    const/16 v41, 0xa

    const/16 v38, 0x0

    invoke-static/range {v36 .. v41}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    if-eqz p1, :cond_43

    const v3, -0x7ff91a72

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    const-string v3, "Hint"

    invoke-static {v2, v3}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v3

    invoke-interface {v3, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    shr-int/lit8 v8, v19, 0x3

    and-int/lit8 v8, v8, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-interface {v9, v3, v1, v8}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_43
    move-object/from16 v9, p1

    const/4 v3, 0x0

    const v8, -0x7ff7b5d3

    invoke-virtual {v1, v8}, Lgk7;->f0(I)V

    invoke-virtual {v1, v3}, Lgk7;->r(Z)V

    :goto_28
    const-string v3, "TextField"

    invoke-static {v2, v3}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v3

    invoke-interface {v3, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v15, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v5, v1, Lgk7;->S:Z

    if-eqz v5, :cond_44

    invoke-virtual {v1, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_44
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_29
    invoke-static {v1, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v1, Lgk7;->S:Z

    if-nez v3, :cond_45

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    invoke-static {v8, v1, v8, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_46
    invoke-static {v1, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v8, 0x1

    move-object/from16 v3, p0

    invoke-static {v0, v3, v1, v8}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    if-eqz p2, :cond_4f

    const v0, -0x7fedc0ae

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    move/from16 v0, v16

    const/4 v4, 0x4

    if-eq v0, v4, :cond_49

    and-int/lit8 v0, v20, 0x8

    if-eqz v0, :cond_47

    move-object/from16 v0, p9

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    goto :goto_2a

    :cond_47
    move-object/from16 v0, p9

    :cond_48
    const/4 v4, 0x0

    goto :goto_2b

    :cond_49
    move-object/from16 v0, p9

    :goto_2a
    const/4 v4, 0x1

    :goto_2b
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4a

    move-object/from16 v4, p14

    if-ne v5, v4, :cond_4b

    :cond_4a
    new-instance v5, Ljtn;

    const/16 v4, 0x18

    invoke-direct {v5, v4, v0}, Ljtn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v4, Ll26;

    const/16 v8, 0x8

    invoke-direct {v4, v8, v5}, Ll26;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v4}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v4, v5}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v4

    const-string v5, "Label"

    invoke-static {v4, v5}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v4

    invoke-interface {v4, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v0

    invoke-static {v1, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v3, v1, Lgk7;->S:Z

    if-eqz v3, :cond_4c

    invoke-virtual {v1, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    :cond_4c
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2c
    invoke-static {v1, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Lgk7;->S:Z

    if-nez v0, :cond_4d

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    :cond_4d
    invoke-static {v8, v1, v8, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4e
    invoke-static {v1, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v19, 0x9

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v3, p2

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v3, v1, v8, v4}, Lzll;->y(ILkotlin/jvm/functions/Function2;Lgk7;ZZ)V

    goto :goto_2d

    :cond_4f
    move-object/from16 v3, p2

    const/4 v4, 0x0

    const v0, -0x7fe7b9d3

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    :goto_2d
    if-eqz p12, :cond_53

    const v0, -0x7fe6fc50

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const-string v0, "Supporting"

    invoke-static {v2, v0}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v2, v4, v8}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/4 v5, 0x3

    invoke-static {v0, v5}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v0

    new-instance v5, Lqcq;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v5, v2, v8, v2, v4}, Lqcq;-><init>(FFFF)V

    invoke-static {v0, v5}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v15, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v8, v1, Lgk7;->S:Z

    if-eqz v8, :cond_50

    invoke-virtual {v1, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_50
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2e
    invoke-static {v1, v2, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v1, Lgk7;->S:Z

    if-nez v2, :cond_51

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    invoke-static {v4, v1, v4, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_52
    invoke-static {v1, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v15, p12

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v15, v1, v8, v4}, Lzll;->y(ILkotlin/jvm/functions/Function2;Lgk7;ZZ)V

    goto :goto_2f

    :cond_53
    move-object/from16 v15, p12

    const/4 v4, 0x0

    const/4 v8, 0x1

    const v0, -0x7fe1de33

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    :goto_2f
    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_30

    :cond_54
    move-object/from16 v15, p12

    move-object v9, v2

    move-object v1, v14

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_30
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_55

    move-object v1, v0

    new-instance v0, Lt8q;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v42, v1

    move-object v2, v9

    move-object v14, v13

    move-object v13, v15

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lt8q;-><init>(Lkotlin/jvm/functions/Function2;Lohg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhb30;Leb30;Lkotlin/jvm/functions/Function1;Lvg7;Lkotlin/jvm/functions/Function2;Lmcq;II)V

    move-object/from16 v1, v42

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_55
    return-void
.end method

.method public static final B(ILak7;Lqnk;Lyqn;Lkotlin/jvm/functions/Function2;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    sget-object v2, Llz8;->a:Llz8;

    sget-object v2, Lmwp;->o:Lvg7;

    sget-object v4, Lmwp;->p:Lvg7;

    move-object/from16 v13, p1

    check-cast v13, Lgk7;

    const v5, 0x30cafed3

    invoke-virtual {v13, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x1

    if-nez v5, :cond_1

    invoke-virtual {v13, v6}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    const/4 v8, 0x3

    if-nez v7, :cond_3

    invoke-virtual {v13, v8}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    const/4 v10, 0x0

    if-nez v7, :cond_5

    invoke-virtual {v13, v10}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v13, v7}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v5, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    if-nez v2, :cond_b

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v5, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v0

    if-nez v2, :cond_d

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v5, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v0

    if-nez v2, :cond_f

    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v5, v2

    :cond_f
    const v2, 0x492493

    and-int/2addr v2, v5

    const v4, 0x492492

    if-eq v2, v4, :cond_10

    move v2, v6

    goto :goto_9

    :cond_10
    move v2, v10

    :goto_9
    and-int/lit8 v4, v5, 0x1

    invoke-virtual {v13, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v2, v4, :cond_11

    new-instance v2, Lmnk;

    invoke-direct {v2, v10}, Lmnk;-><init>(I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v4, Lnnk;

    invoke-direct {v4, v1, v10}, Lnnk;-><init>(Lqnk;I)V

    const v7, 0x262e2895

    invoke-static {v7, v6, v4, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    new-instance v7, Ltgi;

    const/16 v10, 0x12

    invoke-direct {v7, v10}, Ltgi;-><init>(I)V

    const v10, -0x6fb24d2

    invoke-static {v10, v6, v7, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    shr-int/lit8 v6, v5, 0xf

    and-int/lit8 v6, v6, 0x70

    const v7, 0x30000d86

    or-int/2addr v6, v7

    const/high16 v7, 0x380000

    shr-int/2addr v5, v8

    and-int/2addr v5, v7

    or-int v14, v6, v5

    const/16 v15, 0x1b0

    const/16 v5, 0x4609

    not-int v5, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v15}, Lg0s;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLmcq;Lvg7;Lak7;II)V

    goto :goto_a

    :cond_12
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v4, Livj;

    invoke-direct {v4, v1, v3, v9, v0}, Livj;-><init>(Lqnk;Lyqn;Lkotlin/jvm/functions/Function2;I)V

    iput-object v4, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final C(ZLlz8;ILqnk;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 23

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v8, p8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v2, -0x6f62a32

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v8, 0x6

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v8, 0x6000

    move-object/from16 v10, p4

    if-nez v5, :cond_9

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    and-int/lit8 v5, p9, 0x20

    const/high16 v6, 0x30000

    if-eqz v5, :cond_b

    or-int/2addr v2, v6

    :cond_a
    move/from16 v6, p5

    goto :goto_7

    :cond_b
    and-int/2addr v6, v8

    if-nez v6, :cond_a

    move/from16 v6, p5

    invoke-virtual {v0, v6}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v2, v7

    :goto_7
    and-int/lit8 v7, p9, 0x40

    const/high16 v9, 0x180000

    if-eqz v7, :cond_e

    or-int/2addr v2, v9

    :cond_d
    move-object/from16 v9, p6

    goto :goto_9

    :cond_e
    and-int/2addr v9, v8

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_f
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v2, v11

    :goto_9
    const v11, 0x92493

    and-int/2addr v11, v2

    const v12, 0x92492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_10

    move v11, v14

    goto :goto_a

    :cond_10
    move v11, v13

    :goto_a
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v0, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_15

    if-eqz v5, :cond_11

    move v6, v13

    :cond_11
    if-eqz v7, :cond_12

    const/4 v5, 0x0

    move-object/from16 v16, v5

    goto :goto_b

    :cond_12
    move-object/from16 v16, v9

    :goto_b
    if-eqz v6, :cond_13

    const v5, -0x22140e47

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    sget-wide v11, Lqr6;->m:J

    goto :goto_c

    :cond_13
    const v5, -0x22140983

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->c:Lb81;

    iget-wide v11, v5, Lb81;->a:J

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    :goto_c
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v5, v7, :cond_14

    new-instance v5, Lmnk;

    invoke-direct {v5, v14}, Lmnk;-><init>(I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lsc1;

    const/16 v7, 0xe

    move-object/from16 v15, p1

    move-wide/from16 p5, v11

    move-object/from16 v12, p3

    invoke-direct {v5, v1, v12, v15, v7}, Lsc1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x5b07b890

    invoke-static {v7, v14, v5, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    const/high16 v5, 0x31530000

    rsub-int/lit8 v5, v5, 0x51

    new-instance v5, Lps5;

    invoke-direct {v5, v3, v4, v1, v13}, Lps5;-><init>(IIZZ)V

    const v4, -0x3f5bbc57

    invoke-static {v4, v14, v5, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    shr-int/lit8 v4, v2, 0x9

    and-int/lit8 v4, v4, 0x70

    const v5, 0x30000d86

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v2, v5

    or-int v21, v4, v2

    const/16 v22, 0x1a0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v13, p5

    move-object/from16 v20, v0

    invoke-static/range {v9 .. v22}, Lg0s;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLmcq;Lvg7;Lak7;II)V

    move-object/from16 v7, v16

    goto :goto_d

    :cond_15
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    move-object v7, v9

    :goto_d
    invoke-virtual/range {v20 .. v20}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lonk;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lonk;-><init>(ZLlz8;ILqnk;Lyqn;ZLkotlin/jvm/functions/Function2;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final D(Lp1x;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v3, -0x1a5855b5

    invoke-virtual {v13, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v3, v6

    invoke-virtual {v13, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lp1x;->d:Ljava/lang/String;

    if-nez v3, :cond_5

    const v3, 0x32643e0d

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v13, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v3, v3, Lb81;->c:J

    sget-object v5, Lm6y;->l:Lpo50;

    invoke-static {v1, v3, v4, v5}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    const v3, 0x32656ef7

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-virtual {v13, v7}, Lgk7;->r(Z)V

    move-object v3, v1

    :goto_4
    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v7, v13, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v13, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v9, v13, Lgk7;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v13, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_5
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v13, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v13, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v13, Lgk7;->S:Z

    if-nez v7, :cond_7

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v5, v13, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v13, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lp1x;->d:Ljava/lang/String;

    const v4, 0x4008d3af

    xor-int/lit16 v4, v4, 0x4115

    ushr-int/lit8 v4, v4, 0x3f

    neg-int v4, v4

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const v14, 0x1801b0

    const/16 v15, 0x3b8

    const/4 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    sget-object v9, Lck8;->a:Loa40;

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v0, v16

    invoke-static/range {v3 .. v15}, Lqi90;->r(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Loid;

    const/16 v4, 0x13

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final E(ZLp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 8

    move-object v5, p6

    check-cast v5, Lgk7;

    const p6, -0x24f5d1ed

    invoke-virtual {v5, p6}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->h(Z)Z

    move-result p6

    if-eqz p6, :cond_0

    const/4 p6, 0x4

    goto :goto_0

    :cond_0
    const/4 p6, 0x2

    :goto_0
    or-int/2addr p6, p7

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p6, v0

    invoke-virtual {v5, p2}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p6, v0

    invoke-virtual {v5, p3}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p6, v0

    invoke-virtual {v5, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x4000

    goto :goto_4

    :cond_4
    const/16 v0, 0x2000

    :goto_4
    or-int/2addr p6, v0

    invoke-virtual {v5, p5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v0, 0x10000

    :goto_5
    or-int/2addr p6, v0

    const v0, 0x12493

    and-int/2addr v0, p6

    const v1, 0x12492

    const/4 v7, 0x0

    if-eq v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    move v0, v7

    :goto_6
    and-int/lit8 v1, p6, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xfffe

    if-eqz p0, :cond_7

    const v1, -0x1a54ef8a

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    shr-int/lit8 p6, p6, 0x3

    and-int v6, p6, v0

    move-object v0, p1

    move v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v6}, Lvn9;->e(Lp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    move-object p2, v0

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    move v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object p2, p1

    const p1, -0x1a538005

    invoke-virtual {v5, p1}, Lgk7;->f0(I)V

    shr-int/lit8 p1, p6, 0x3

    and-int v6, p1, v0

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lvn9;->x(Lp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_8
    move v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object p2, p1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    move p1, p0

    const/high16 p0, 0x71450000

    new-instance p0, Lfvj;

    move p3, v1

    move p4, v2

    move-object p5, v3

    move-object p6, v4

    invoke-direct/range {p0 .. p7}, Lfvj;-><init>(ZLp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final F(Ljava/lang/String;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgk7;

    const v2, 0x16f2e5db

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v18

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->a:J

    and-int/lit8 v20, v2, 0xe

    const/16 v21, 0x6180

    const v22, 0x1affa

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    nop

    const/16 v14, 0x3a70

    shr-int/lit8 v14, v14, 0x3c

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lpv1;

    const/16 v3, 0x9

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lpv1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final G(Ljava/lang/String;Ljava/util/ArrayList;Lr1x;FLkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v0, -0x15f97714

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    move/from16 v9, p3

    invoke-virtual {v12, v9}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v14, 0x4000

    if-eqz v7, :cond_4

    move v7, v14

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_5

    move v7, v10

    goto :goto_5

    :cond_5
    move v7, v15

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v7, v11, v13, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    invoke-static {v6}, Lg0s;->J(Lyqn;)Lyqn;

    move-result-object v6

    const v7, 0x472bebcc

    and-int/lit8 v7, v7, 0x2e

    shr-int/lit8 v7, v7, 0xd

    const/high16 v7, 0x5e000000

    new-instance v7, Ljh1;

    new-instance v11, Ll3;

    const/16 v13, 0x15

    invoke-direct {v11, v13}, Ll3;-><init>(I)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct {v7, v13, v10, v11}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v11, Lj96;->n:Lf34;

    const/4 v13, 0x6

    invoke-static {v7, v11, v12, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v8, v12, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v12, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v13, v12, Lgk7;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v12, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_6
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v12, v7, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v12, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v9, v12, Lgk7;->S:Z

    if-nez v9, :cond_7

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v8, v12, v8, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v12, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, -0x153f4315

    invoke-virtual {v12, v6}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v15

    :goto_7
    if-ge v7, v6, :cond_d

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v7, 0x1

    move-object v7, v8

    check-cast v7, Lp1x;

    const-string v8, "diversity"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move v9, v6

    move v6, v8

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v11, 0xe000

    and-int/2addr v11, v0

    if-ne v11, v14, :cond_9

    move v11, v10

    goto :goto_8

    :cond_9
    move v11, v15

    :goto_8
    and-int/lit8 v13, v0, 0xe

    if-ne v13, v4, :cond_a

    move v13, v10

    goto :goto_9

    :cond_a
    move v13, v15

    :goto_9
    or-int/2addr v11, v13

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_b

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v13, v11, :cond_c

    :cond_b
    new-instance v13, Lfvc;

    const/16 v11, 0x1a

    invoke-direct {v13, v11, v5, v1, v7}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v11, Ll3k;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v11, v10, v4}, Ll3k;-><init>(ZF)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "wave_settings_"

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_item"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v11

    move-object v10, v13

    and-int/lit16 v13, v0, 0x1c00

    move v4, v9

    const/4 v14, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v9, p3

    invoke-static/range {v6 .. v13}, Lvn9;->E(ZLp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    move v6, v4

    move v10, v14

    move/from16 v7, v16

    const/4 v4, 0x4

    const/16 v14, 0x4000

    goto :goto_7

    :cond_d
    move v14, v10

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    invoke-virtual {v12, v14}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Ls5g;

    const/4 v7, 0x2

    move/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ls5g;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final H(Ljava/lang/String;ZFLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 29

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, 0x5d059233

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v0, v3}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    const/high16 v7, 0x30000

    or-int/2addr v5, v7

    const v7, 0x12493

    and-int/2addr v7, v5

    const v8, 0x12492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x42400000    # 48.0f

    move-object/from16 v8, p4

    invoke-static {v8, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11}, Lp8y;->a(F)Lo8y;

    move-result-object v12

    invoke-static {v7, v12}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v7

    sget-object v12, Lg81;->a:Lct10;

    invoke-virtual {v0, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->c:Lb81;

    iget-wide v13, v13, Lb81;->b:J

    sget-object v15, Lm6y;->l:Lpo50;

    invoke-static {v7, v13, v14, v15}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v7

    invoke-static {v2, v3, v0}, Lvn9;->v0(ZFLak7;)J

    move-result-wide v13

    invoke-static {v11}, Lp8y;->a(F)Lo8y;

    move-result-object v11

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v15, v13, v14, v7, v11}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v7

    new-instance v11, Lb6y;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Lb6y;-><init>(I)V

    invoke-static {v7, v2, v11, v4}, Lb50;->R(Lyqn;ZLb6y;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v7

    const/high16 v11, 0x41e00000    # 28.0f

    const/4 v13, 0x0

    invoke-static {v7, v11, v13, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    sget-object v7, Lj96;->o:Lf34;

    sget-object v11, Lsg00;->a:Lsbl;

    const/16 v13, 0x30

    invoke-static {v11, v7, v0, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v0, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_5
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v0, v7, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v0, v13, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v13, v0, Lgk7;->S:Z

    if-nez v13, :cond_6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    invoke-static {v11, v0, v11, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v0, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v23

    invoke-virtual {v0, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v6, v6, Le81;->a:J

    and-int/lit8 v25, v5, 0xe

    const/16 v26, 0x6000

    const v27, 0x1bffa

    move-wide v7, v6

    const/4 v6, 0x0

    move v5, v9

    move v11, v10

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x4

    rsub-int/lit8 v14, v14, 0x62

    mul-int/lit8 v14, v14, 0x19

    nop

    const/high16 v14, 0x390d0000

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v28, v24

    move-object/from16 v24, v0

    move v0, v5

    move-object v5, v1

    move/from16 v1, v28

    invoke-static/range {v5 .. v27}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v24

    const v6, -0x1f7282cd

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    move-object v5, v0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lpc5;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lpc5;-><init>(Ljava/lang/String;ZFLkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final I(Ljava/lang/String;Ljava/lang/String;FFLvg7;Lak7;II)V
    .locals 30

    move-object/from16 v2, p1

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, 0x21ca664d

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0xc00

    :cond_3
    move/from16 v5, p3

    goto :goto_3

    :cond_4
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_3

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_2

    :cond_5
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit16 v7, v3, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_6

    move v7, v9

    goto :goto_4

    :cond_6
    move v7, v10

    :goto_4
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v4, :cond_7

    const/high16 v4, 0x42100000    # 36.0f

    goto :goto_5

    :cond_7
    move v4, v5

    :goto_5
    sget-object v5, Lvqn;->a:Lvqn;

    const v7, 0x5f1138f5

    move v7, v7

    xor-int/lit8 v7, v7, 0x65

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v8, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    sget-object v11, Lsg00;->c:Lgh1;

    sget-object v12, Lj96;->q:Le34;

    invoke-static {v11, v12, v0, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v11

    iget-wide v12, v0, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_6
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v0, v11, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v0, v13, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    iget-boolean v13, v0, Lgk7;->S:Z

    if-nez v13, :cond_9

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    :cond_9
    invoke-static {v12, v0, v12, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v0, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v0, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v11, v8, Le81;->b:J

    invoke-static {v5, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v8, v13, :cond_b

    new-instance v8, Lyzi;

    const/16 v13, 0x12

    invoke-direct {v8, v13}, Lyzi;-><init>(I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    new-instance v7, Li630;

    const/4 v10, 0x3

    invoke-direct {v7, v10}, Li630;-><init>(I)V

    and-int/lit8 v27, v3, 0xe

    const/16 v28, 0x0

    const v29, 0x1fbf8

    move v3, v9

    move-wide v9, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move-object/from16 v17, v7

    move-object v7, v1

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move/from16 v0, p2

    move-object/from16 v1, v26

    invoke-static {v5, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v1, v7}, Loho;->a(Lak7;Lyqn;)V

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, p4

    invoke-virtual {v8, v1, v7}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4, v1, v3}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_7

    :cond_c
    move-object/from16 v8, p4

    move-object v1, v0

    move/from16 v0, p2

    invoke-virtual {v1}, Lgk7;->Y()V

    move v4, v5

    :goto_7
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Levj;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v7, p7

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, Levj;-><init>(Ljava/lang/String;Ljava/lang/String;FFLvg7;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final J(Lxbm;)Lmpm;
    .locals 1

    instance-of v0, p0, Lxbm;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxbm;->a:Lmpm;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    neg-int p0, p0

    and-int/lit16 p0, p0, 0x56b9

    and-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    return-object p0
.end method

.method public static K(Lfdl;Lpdl;IFFLmh20;I)Ljava/lang/Object;
    .locals 13

    sget-object v10, Lodl;->a:Lodl;

    invoke-virtual {p0}, Lfdl;->h()I

    move-result v2

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfdl;->d:Lk6o;

    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfdl;->j()F

    move-result v0

    move v5, v0

    goto :goto_2

    :cond_1
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lfdl;->c()V

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v1, v5, v0

    if-gez v1, :cond_3

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    if-gez v1, :cond_5

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    :goto_4
    move v7, v0

    goto :goto_5

    :cond_6
    move/from16 v7, p4

    :goto_5
    iget-object v12, p0, Lfdl;->n:Lx6o;

    new-instance v0, Lbdl;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x206a

    not-int v9, v9

    mul-int/lit8 v9, v9, 0xf

    not-int v9, v9

    const/4 v9, 0x0

    move-object v1, p0

    move-object v6, p1

    move v3, p2

    invoke-direct/range {v0 .. v11}, Lbdl;-><init>(Lfdl;IIZFLpdl;FZZLodl;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Ls6o;->a:Ls6o;

    move-object/from16 p1, p5

    invoke-virtual {v12, p0, v0, p1}, Lx6o;->b(Ls6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static L(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_0

    const-string v3, "%0A"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    const-string v3, "%0D"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    if-ne v3, v0, :cond_2

    const/16 v3, 0x794a

    const-string v3, "%22"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final M(Ljava/lang/Throwable;)Lejn;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    sget-object p0, Lejn;->h:Lejn;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_8

    instance-of v0, p0, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_3

    const/16 p0, 0x47d1

    sget-object p0, Lejn;->d:Lejn;

    return-object p0

    :cond_3
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v0, :cond_7

    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-nez v0, :cond_7

    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/net/ProtocolException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/io/EOFException;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/net/SocketException;

    if-nez v0, :cond_6

    instance-of p0, p0, Ljava/io/IOException;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lejn;->g:Lejn;

    return-object p0

    :cond_6
    :goto_1
    sget-object p0, Lejn;->e:Lejn;

    return-object p0

    :cond_7
    :goto_2
    sget-object p0, Lejn;->f:Lejn;

    return-object p0

    :cond_8
    :goto_3
    sget-object p0, Lejn;->b:Lejn;

    return-object p0
.end method

.method public static final N(Ldn;Loqh;Lcom/yandex/21/passport/sloth/ui/t;)Lln;
    .locals 1

    instance-of v0, p0, Lzf7;

    if-eqz v0, :cond_0

    check-cast p0, Lzf7;

    invoke-virtual {p0}, Lzf7;->getActivityResultRegistry()Lsn;

    move-result-object p0

    invoke-static {}, Lzzr;->S()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lsn;->c(Ljava/lang/String;Lfn;Lcn;)Lrn;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzf7;->getActivityResultRegistry()Lsn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lzzr;->S()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lsn;->c(Ljava/lang/String;Lfn;Lcn;)Lrn;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    instance-of v0, p0, Lpu00;

    if-eqz v0, :cond_3

    check-cast p0, Lpu00;

    invoke-virtual {p0, p1, p2}, Lpu00;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p0, p1, p2}, Ldn;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final O(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x793023d5

    or-int/lit8 v0, v0, 0x1b

    not-int v0, v0

    new-instance v0, Lsl0;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final P(IILeh2;)V
    .locals 35

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Leh2;->f:Ljava/lang/Object;

    check-cast v3, Lq43;

    add-int v4, v0, v1

    const/4 v5, 0x1

    add-int/2addr v4, v5

    const/4 v6, 0x2

    div-int/2addr v4, v6

    new-instance v7, Lesi;

    mul-int/lit8 v8, v4, 0x3

    invoke-direct {v7, v8}, Lesi;-><init>(I)V

    new-instance v8, Lesi;

    mul-int/lit8 v9, v4, 0x4

    invoke-direct {v8, v9}, Lesi;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v0, v9, v1}, Lesi;->j(IIII)V

    mul-int/2addr v4, v6

    add-int/2addr v4, v5

    new-array v10, v4, [I

    new-array v11, v4, [I

    const/4 v12, 0x5

    new-array v12, v12, [I

    :goto_0
    iget v13, v8, Lesi;->c:I

    if-eqz v13, :cond_1c

    iget-object v15, v8, Lesi;->b:[I

    move/from16 v16, v6

    add-int/lit8 v6, v13, -0x1

    iput v6, v8, Lesi;->c:I

    aget v6, v15, v6

    move/from16 v17, v9

    add-int/lit8 v9, v13, -0x2

    iput v9, v8, Lesi;->c:I

    aget v9, v15, v9

    const/16 v18, 0x3

    add-int/lit8 v14, v13, -0x3

    iput v14, v8, Lesi;->c:I

    aget v14, v15, v14

    add-int/lit8 v13, v13, -0x4

    iput v13, v8, Lesi;->c:I

    aget v13, v15, v13

    sub-int v15, v14, v13

    move/from16 v19, v4

    sub-int v4, v6, v9

    if-lt v15, v5, :cond_1b

    if-ge v4, v5, :cond_0

    goto/16 :goto_17

    :cond_0
    add-int v20, v15, v4

    add-int/lit8 v20, v20, 0x1

    move/from16 v21, v5

    div-int/lit8 v5, v20, 0x2

    div-int/lit8 v20, v19, 0x2

    add-int/lit8 v22, v20, 0x1

    aput v13, v10, v22

    aput v14, v11, v22

    move/from16 v22, v4

    move/from16 v4, v17

    :goto_1
    if-ge v4, v5, :cond_1b

    sub-int v23, v15, v22

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    move-result v24

    move/from16 v25, v5

    and-int/lit8 v5, v24, 0x1

    move-object/from16 v24, v10

    move/from16 v10, v21

    if-ne v5, v10, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    move/from16 v5, v17

    :goto_2
    neg-int v10, v4

    move/from16 v26, v5

    move v5, v10

    :goto_3
    const/16 v27, 0x4

    if-gt v5, v4, :cond_a

    if-eq v5, v10, :cond_4

    if-eq v5, v4, :cond_2

    add-int/lit8 v28, v5, 0x1

    add-int v28, v28, v20

    move/from16 v29, v5

    aget v5, v24, v28

    add-int/lit8 v28, v29, -0x1

    add-int v28, v28, v20

    move-object/from16 v30, v11

    aget v11, v24, v28

    if-le v5, v11, :cond_3

    goto :goto_4

    :cond_2
    move/from16 v29, v5

    move-object/from16 v30, v11

    :cond_3
    add-int/lit8 v5, v29, -0x1

    add-int v5, v5, v20

    aget v5, v24, v5

    add-int/lit8 v11, v5, 0x1

    goto :goto_5

    :cond_4
    move/from16 v29, v5

    move-object/from16 v30, v11

    :goto_4
    add-int/lit8 v5, v29, 0x1

    add-int v5, v5, v20

    aget v5, v24, v5

    move v11, v5

    :goto_5
    sub-int v28, v11, v13

    add-int v28, v28, v9

    sub-int v28, v28, v29

    if-eqz v4, :cond_5

    const/16 v31, 0x1

    goto :goto_6

    :cond_5
    move/from16 v31, v17

    :goto_6
    if-ne v11, v5, :cond_6

    const/16 v32, 0x1

    goto :goto_7

    :cond_6
    move/from16 v32, v17

    :goto_7
    and-int v31, v31, v32

    sub-int v31, v28, v31

    move/from16 v34, v28

    move/from16 v28, v5

    move/from16 v5, v34

    :goto_8
    if-ge v11, v14, :cond_7

    if-ge v5, v6, :cond_7

    invoke-virtual {v2, v11, v5}, Leh2;->b(II)Z

    move-result v32

    if-eqz v32, :cond_7

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_7
    add-int v32, v20, v29

    aput v11, v24, v32

    if-eqz v26, :cond_8

    move/from16 v32, v5

    sub-int v5, v23, v29

    move-object/from16 v33, v12

    add-int/lit8 v12, v10, 0x1

    if-lt v5, v12, :cond_9

    add-int/lit8 v12, v4, -0x1

    if-gt v5, v12, :cond_9

    add-int v5, v20, v5

    aget v5, v30, v5

    if-gt v5, v11, :cond_9

    aput v28, v33, v17

    const/16 v21, 0x1

    aput v31, v33, v21

    aput v11, v33, v16

    aput v32, v33, v18

    aput v17, v33, v27

    const/16 v21, 0x1

    goto/16 :goto_10

    :cond_8
    move-object/from16 v33, v12

    :cond_9
    add-int/lit8 v5, v29, 0x2

    move-object/from16 v11, v30

    move-object/from16 v12, v33

    goto/16 :goto_3

    :cond_a
    move-object/from16 v30, v11

    move-object/from16 v33, v12

    and-int/lit8 v5, v23, 0x1

    if-nez v5, :cond_b

    const/4 v5, 0x1

    goto :goto_9

    :cond_b
    move/from16 v5, v17

    :goto_9
    move v11, v10

    :goto_a
    if-gt v11, v4, :cond_1a

    if-eq v11, v10, :cond_e

    if-eq v11, v4, :cond_c

    add-int/lit8 v12, v11, 0x1

    add-int v12, v12, v20

    aget v12, v30, v12

    add-int/lit8 v26, v11, -0x1

    add-int v26, v26, v20

    move/from16 v28, v5

    aget v5, v30, v26

    if-ge v12, v5, :cond_d

    goto :goto_b

    :cond_c
    move/from16 v28, v5

    :cond_d
    add-int/lit8 v5, v11, -0x1

    add-int v5, v5, v20

    aget v5, v30, v5

    add-int/lit8 v12, v5, -0x1

    goto :goto_c

    :cond_e
    move/from16 v28, v5

    :goto_b
    add-int/lit8 v5, v11, 0x1

    add-int v5, v5, v20

    aget v5, v30, v5

    move v12, v5

    :goto_c
    sub-int v26, v14, v12

    sub-int v26, v26, v11

    sub-int v26, v6, v26

    if-eqz v4, :cond_f

    const/16 v29, 0x1

    goto :goto_d

    :cond_f
    move/from16 v29, v17

    :goto_d
    if-ne v12, v5, :cond_10

    const/16 v31, 0x1

    goto :goto_e

    :cond_10
    move/from16 v31, v17

    :goto_e
    and-int v29, v29, v31

    add-int v29, v26, v29

    move/from16 v34, v26

    move/from16 v26, v5

    move/from16 v5, v34

    :goto_f
    if-le v12, v13, :cond_11

    if-le v5, v9, :cond_11

    move/from16 v31, v5

    add-int/lit8 v5, v12, -0x1

    move/from16 v32, v11

    add-int/lit8 v11, v31, -0x1

    invoke-virtual {v2, v5, v11}, Leh2;->b(II)Z

    move-result v5

    if-eqz v5, :cond_12

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v5, v31, -0x1

    move/from16 v11, v32

    goto :goto_f

    :cond_11
    move/from16 v31, v5

    move/from16 v32, v11

    :cond_12
    add-int v11, v20, v32

    aput v12, v30, v11

    if-eqz v28, :cond_19

    sub-int v5, v23, v32

    if-lt v5, v10, :cond_19

    if-gt v5, v4, :cond_19

    add-int v5, v20, v5

    aget v5, v24, v5

    if-lt v5, v12, :cond_19

    aput v12, v33, v17

    const/16 v21, 0x1

    aput v31, v33, v21

    aput v26, v33, v16

    aput v29, v33, v18

    aput v21, v33, v27

    :goto_10
    aget v4, v33, v16

    aget v5, v33, v17

    sub-int/2addr v4, v5

    aget v5, v33, v18

    aget v10, v33, v21

    sub-int/2addr v5, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_18

    aget v4, v33, v17

    aget v5, v33, v21

    aget v10, v33, v18

    sub-int/2addr v10, v5

    aget v11, v33, v16

    sub-int/2addr v11, v4

    if-eq v10, v11, :cond_17

    invoke-static {v11, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    aget v10, v33, v27

    if-eqz v10, :cond_13

    const/4 v12, 0x1

    goto :goto_11

    :cond_13
    move/from16 v12, v17

    :goto_11
    aget v15, v33, v18

    const/16 v21, 0x1

    aget v20, v33, v21

    move/from16 v22, v4

    sub-int v4, v15, v20

    aget v23, v33, v16

    aget v25, v33, v17

    move/from16 v26, v5

    sub-int v5, v23, v25

    if-le v4, v5, :cond_14

    move/from16 v4, v21

    goto :goto_12

    :cond_14
    move/from16 v4, v17

    :goto_12
    or-int/2addr v4, v12

    xor-int/lit8 v4, v4, 0x1

    add-int v4, v22, v4

    if-eqz v10, :cond_15

    move/from16 v5, v21

    goto :goto_13

    :cond_15
    move/from16 v5, v17

    :goto_13
    sub-int v15, v15, v20

    sub-int v10, v23, v25

    if-le v15, v10, :cond_16

    move/from16 v10, v21

    goto :goto_14

    :cond_16
    move/from16 v10, v17

    :goto_14
    xor-int/lit8 v10, v10, 0x1

    or-int/2addr v5, v10

    xor-int/lit8 v5, v5, 0x1

    add-int v5, v26, v5

    goto :goto_15

    :cond_17
    move/from16 v22, v4

    move/from16 v26, v5

    const/16 v21, 0x1

    :goto_15
    invoke-virtual {v7, v4, v5, v11}, Lesi;->i(III)V

    :cond_18
    aget v4, v33, v17

    aget v5, v33, v21

    invoke-virtual {v8, v13, v4, v9, v5}, Lesi;->j(IIII)V

    aget v4, v33, v16

    aget v5, v33, v18

    invoke-virtual {v8, v4, v14, v5, v6}, Lesi;->j(IIII)V

    :goto_16
    move/from16 v6, v16

    move/from16 v9, v17

    move/from16 v4, v19

    move-object/from16 v10, v24

    move-object/from16 v11, v30

    move-object/from16 v12, v33

    const/high16 v5, 0x45670000    # 3696.0f

    add-int/lit8 v5, v5, 0x8

    xor-int/lit8 v5, v5, 0x5e

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_19
    add-int/lit8 v11, v32, 0x2

    move/from16 v5, v28

    goto/16 :goto_a

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v10, v24

    move/from16 v5, v25

    move-object/from16 v11, v30

    move-object/from16 v12, v33

    const/16 v21, 0x1

    goto/16 :goto_1

    :cond_1b
    :goto_17
    move-object/from16 v24, v10

    move-object/from16 v30, v11

    move-object/from16 v33, v12

    goto :goto_16

    :cond_1c
    move/from16 v16, v6

    move/from16 v17, v9

    const/16 v18, 0x3

    iget v4, v7, Lesi;->c:I

    rem-int/lit8 v5, v4, 0x3

    if-nez v5, :cond_1d

    :goto_18
    move/from16 v5, v18

    goto :goto_19

    :cond_1d
    const-string v5, "Array size not a multiple of 3"

    invoke-static {v5}, Lzni;->b(Ljava/lang/String;)V

    goto :goto_18

    :goto_19
    if-le v4, v5, :cond_1e

    sub-int/2addr v4, v5

    move/from16 v5, v17

    invoke-virtual {v7, v5, v4}, Lesi;->k(II)V

    goto :goto_1a

    :cond_1e
    move/from16 v5, v17

    :goto_1a
    invoke-virtual {v7, v0, v1, v5}, Lesi;->i(III)V

    move v0, v5

    move v9, v0

    :cond_1f
    iget v1, v7, Lesi;->c:I

    if-ge v9, v1, :cond_28

    iget-object v1, v7, Lesi;->b:[I

    aget v4, v1, v9

    add-int/lit8 v6, v9, 0x2

    aget v6, v1, v6

    sub-int/2addr v4, v6

    add-int/lit8 v8, v9, 0x1

    aget v1, v1, v8

    sub-int/2addr v1, v6

    add-int/lit8 v9, v9, 0x3

    :goto_1b
    if-ge v5, v4, :cond_22

    iget-object v8, v2, Leh2;->c:Ljava/lang/Object;

    check-cast v8, Lxqn;

    iget-object v8, v8, Lxqn;->f:Lxqn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v8, Lxqn;->c:I

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_21

    iget-object v10, v8, Lxqn;->h:Lw4p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lw4p;->q:Lw4p;

    iget-object v10, v10, Lw4p;->p:Lw4p;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_20

    iput-object v10, v11, Lw4p;->p:Lw4p;

    :cond_20
    iput-object v11, v10, Lw4p;->q:Lw4p;

    iget-object v11, v2, Leh2;->c:Ljava/lang/Object;

    check-cast v11, Lxqn;

    invoke-static {v3, v11, v10}, Lq43;->a(Lq43;Lxqn;Lw4p;)V

    :cond_21
    invoke-static {v8}, Lq43;->f(Lxqn;)Lxqn;

    move-result-object v8

    iput-object v8, v2, Leh2;->c:Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_22
    :goto_1c
    if-ge v0, v1, :cond_26

    iget v4, v2, Leh2;->a:I

    add-int/2addr v4, v0

    iget-object v8, v2, Leh2;->c:Ljava/lang/Object;

    check-cast v8, Lxqn;

    iget-object v10, v2, Leh2;->e:Ljava/lang/Object;

    check-cast v10, Lp6o;

    iget-object v10, v10, Lp6o;->a:[Ljava/lang/Object;

    aget-object v4, v10, v4

    check-cast v4, Lwqn;

    invoke-static {v4, v8}, Lq43;->e(Lwqn;Lxqn;)Lxqn;

    move-result-object v4

    iput-object v4, v2, Leh2;->c:Ljava/lang/Object;

    iget-boolean v8, v2, Leh2;->b:Z

    if-eqz v8, :cond_25

    iget-object v4, v4, Lxqn;->f:Lxqn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lxqn;->h:Lw4p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Leh2;->c:Ljava/lang/Object;

    check-cast v8, Lxqn;

    invoke-static {v8}, Liv80;->K(Lxqn;)Lr0k;

    move-result-object v8

    if-eqz v8, :cond_23

    new-instance v10, Lt0k;

    iget-object v11, v3, Lq43;->b:Ljava/lang/Object;

    check-cast v11, La1k;

    invoke-direct {v10, v11, v8}, Lt0k;-><init>(La1k;Lr0k;)V

    iget-object v8, v2, Leh2;->c:Ljava/lang/Object;

    check-cast v8, Lxqn;

    invoke-virtual {v8, v10}, Lxqn;->h1(Lw4p;)V

    iget-object v8, v2, Leh2;->c:Ljava/lang/Object;

    check-cast v8, Lxqn;

    invoke-static {v3, v8, v10}, Lq43;->a(Lq43;Lxqn;Lw4p;)V

    iget-object v8, v4, Lw4p;->q:Lw4p;

    iput-object v8, v10, Lw4p;->q:Lw4p;

    iput-object v4, v10, Lw4p;->p:Lw4p;

    iput-object v10, v4, Lw4p;->q:Lw4p;

    goto :goto_1d

    :cond_23
    iget-object v8, v2, Leh2;->c:Ljava/lang/Object;

    check-cast v8, Lxqn;

    invoke-virtual {v8, v4}, Lxqn;->h1(Lw4p;)V

    :goto_1d
    iget-object v4, v2, Leh2;->c:Ljava/lang/Object;

    check-cast v4, Lxqn;

    invoke-virtual {v4}, Lxqn;->Y0()V

    iget-object v4, v2, Leh2;->c:Ljava/lang/Object;

    check-cast v4, Lxqn;

    invoke-virtual {v4}, Lxqn;->e1()V

    iget-object v4, v2, Leh2;->c:Ljava/lang/Object;

    check-cast v4, Lxqn;

    sget-object v8, Lx4p;->a:Li5o;

    iget-boolean v8, v4, Lxqn;->n:Z

    if-nez v8, :cond_24

    const-string v8, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v8}, Lzni;->b(Ljava/lang/String;)V

    :cond_24
    const/4 v8, -0x1

    const/4 v10, 0x1

    invoke-static {v4, v8, v10}, Lx4p;->a(Lxqn;II)V

    goto :goto_1e

    :cond_25
    const/4 v10, 0x1

    iput-boolean v10, v4, Lxqn;->i:Z

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1c

    :cond_26
    const/4 v10, 0x1

    :goto_1f
    add-int/lit8 v1, v6, -0x1

    if-lez v6, :cond_1f

    iget-object v4, v2, Leh2;->c:Ljava/lang/Object;

    check-cast v4, Lxqn;

    iget-object v4, v4, Lxqn;->f:Lxqn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Leh2;->c:Ljava/lang/Object;

    iget-object v4, v2, Leh2;->d:Ljava/lang/Object;

    check-cast v4, Lp6o;

    iget v6, v2, Leh2;->a:I

    add-int v8, v6, v5

    iget-object v4, v4, Lp6o;->a:[Ljava/lang/Object;

    aget-object v4, v4, v8

    check-cast v4, Lwqn;

    iget-object v8, v2, Leh2;->e:Ljava/lang/Object;

    check-cast v8, Lp6o;

    add-int/2addr v6, v0

    iget-object v8, v8, Lp6o;->a:[Ljava/lang/Object;

    aget-object v6, v8, v6

    check-cast v6, Lwqn;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    iget-object v8, v2, Leh2;->c:Ljava/lang/Object;

    check-cast v8, Lxqn;

    invoke-static {v4, v6, v8}, Lq43;->o(Lwqn;Lwqn;Lxqn;)V

    :cond_27
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v0, v0, 0x1

    move v6, v1

    goto :goto_1f

    :cond_28
    return-void
.end method

.method public static final Q(Laaj;Lzaj;)Laaj;
    .locals 6

    instance-of v0, p1, Labj;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const v0, 0x5d199b3d

    and-int/lit8 v0, v0, 0x4e

    mul-int/lit8 v0, v0, 0x1b

    mul-int/lit16 v0, v0, 0x6326

    const v0, 0x57536d10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Labj;

    iget-object p1, p1, Labj;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzaj;

    iget-object v4, p0, Laaj;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx9j;

    instance-of v5, v2, Lyaj;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    instance-of v5, v2, Labj;

    if-eqz v5, :cond_3

    instance-of v5, v4, Laaj;

    if-eqz v5, :cond_2

    check-cast v4, Laaj;

    invoke-static {v4, v2}, Lvn9;->Q(Laaj;Lzaj;)Laaj;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    new-instance p0, Laaj;

    invoke-direct {p0, v0}, Laaj;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_5
    instance-of p1, p1, Lyaj;

    if-eqz p1, :cond_6

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final R(Lqaj;Ljava/lang/String;)Lebj;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqaj;->b:Lbbj;

    iget-object v0, v0, Lbbj;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzaj;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x11

    new-instance v0, Lebj;

    iget-object p0, p0, Lqaj;->a:Lebj;

    iget-object p0, p0, Lebj;->a:Laaj;

    invoke-static {p0, p1}, Lvn9;->Q(Laaj;Lzaj;)Laaj;

    move-result-object p0

    invoke-direct {v0, p0}, Lebj;-><init>(Laaj;)V

    return-object v0

    :cond_0
    sget-object p0, Lfbj;->a:Lebj;

    return-object p0
.end method

.method public static final S(Ljava/lang/String;Ljava/lang/String;)Ltzw;
    .locals 8

    new-instance v0, Ltzw;

    new-instance v1, Let10;

    const-string v2, "activity:"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v2

    sget-object v6, Ly6e;->a:Ly6e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Let10;-><init>(Ljt10;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/WebPath;Ljava/util/Map;Z)V

    const/4 p0, 0x3

    rsub-int/lit8 p0, p0, 0x2f

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Ltzw;-><init>(Let10;Z)V

    return-object v0
.end method

.method public static T()J
    .locals 2

    sget-wide v0, Lekj;->a:J

    return-wide v0
.end method

.method public static final U(Ldyr;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lwxr;

    if-nez v0, :cond_2

    instance-of v0, p0, Lzxr;

    if-nez v0, :cond_2

    instance-of v0, p0, Layr;

    if-nez v0, :cond_2

    instance-of v0, p0, Lbyr;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lxxr;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const p0, 0x65733e32

    mul-int/lit16 p0, p0, 0x5bc

    neg-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final V(Lq2h;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lq2h;->g:Lgts;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lrz8;->D(Lgts;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static W()J
    .locals 2

    sget-wide v0, Lekj;->h:J

    return-wide v0
.end method

.method public static X()J
    .locals 2

    sget-wide v0, Lekj;->e:J

    return-wide v0
.end method

.method public static Y()J
    .locals 2

    sget-wide v0, Lekj;->f:J

    return-wide v0
.end method

.method public static Z()J
    .locals 2

    sget-wide v0, Lekj;->g:J

    return-wide v0
.end method

.method public static final a(Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v0, 0x55ba19aa

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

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

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v14, 0x1

    nop

    const/high16 v6, 0xf5c0000

    xor-int/lit16 v6, v6, 0x1376

    mul-int/lit16 v6, v6, 0x3b24

    neg-int v6, v6

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lj96;->f:Lg34;

    invoke-static {v4, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v7

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v11, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v11, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_3
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v11, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v11, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v11, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v11, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v11, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v15, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    invoke-static {v11}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v5

    invoke-static {v3, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    invoke-static {v3}, Llk9;->I(Lyqn;)Lyqn;

    move-result-object v3

    if-eqz v2, :cond_4

    iget-wide v7, v2, Lqr6;->a:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v7

    new-instance v5, Lqr6;

    invoke-direct {v5, v7, v8}, Lqr6;-><init>(J)V

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_5

    const v5, -0xe322091

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v11, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->c:Lb81;

    iget-wide v7, v5, Lb81;->c:J

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    const v7, -0xe322778

    invoke-virtual {v11, v7}, Lgk7;->f0(I)V

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    iget-wide v7, v5, Lqr6;->a:J

    :goto_5
    sget-object v5, Lm6y;->l:Lpo50;

    invoke-static {v3, v7, v8, v5}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    const-string v5, "cover_image_with_background"

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {v3, v11, v6}, Lym4;->a(Lyqn;Lak7;I)V

    sget-object v3, Llz8;->n:Llz8;

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    invoke-static {v5, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v12, v0, 0x61b0

    const/16 v13, 0xe8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    move-object v3, v1

    invoke-static/range {v3 .. v13}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    invoke-virtual {v11, v14}, Lgk7;->r(Z)V

    move-object v3, v15

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_6
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Ldan;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ldan;-><init>(Ljava/lang/String;Lqr6;Lyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static a0()J
    .locals 2

    sget-wide v0, Lekj;->d:J

    return-wide v0
.end method

.method public static final b(Ltzw;FLkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    check-cast v14, Lgk7;

    const v4, 0x73cbba37

    invoke-virtual {v14, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v14, v1}, Lgk7;->d(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v9, 0x92

    if-eq v6, v9, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v14, v9, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v0, Ltzw;->a:Let10;

    iget-boolean v9, v0, Ltzw;->b:Z

    const v12, 0x7f1400b8

    invoke-static {v12, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    const/high16 v13, 0x42600000    # 56.0f

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v13}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v13

    const/high16 v16, 0x41e00000    # 28.0f

    invoke-static/range {v16 .. v16}, Lp8y;->a(F)Lo8y;

    move-result-object v11

    invoke-static {v13, v11}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v11

    sget-object v13, Lg81;->a:Lct10;

    invoke-virtual {v14, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->c:Lb81;

    move-object/from16 v19, v6

    iget-wide v5, v7, Lb81;->b:J

    sget-object v7, Lm6y;->l:Lpo50;

    invoke-static {v11, v5, v6, v7}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    invoke-static {v9, v1, v14}, Lvn9;->v0(ZFLak7;)J

    move-result-wide v10

    invoke-static/range {v16 .. v16}, Lp8y;->a(F)Lo8y;

    move-result-object v6

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v8, v10, v11, v5, v6}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v5

    move-object/from16 v6, v19

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v8, :cond_4

    if-ne v10, v11, :cond_5

    :cond_4
    new-instance v10, Li6g;

    const/16 v8, 0x12

    invoke-direct {v10, v6, v12, v8}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v5, v8, v10}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    new-instance v10, Lb6y;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Lb6y;-><init>(I)V

    and-int/lit16 v12, v4, 0x380

    const/16 v8, 0x100

    if-ne v12, v8, :cond_6

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    and-int/lit8 v4, v4, 0xe

    const/4 v12, 0x5

    add-int/lit16 v12, v12, 0x2035

    const/4 v12, 0x4

    if-eq v4, v12, :cond_8

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v4, 0x1

    :goto_6
    or-int/2addr v4, v8

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_9

    if-ne v8, v11, :cond_a

    :cond_9
    new-instance v8, Lelh;

    const/16 v4, 0x10

    invoke-direct {v8, v2, v0, v4}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v9, v10, v8}, Lb50;->R(Lyqn;ZLb6y;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v21

    iget-object v4, v6, Let10;->d:Lru/yandex/music/data/stores/WebPath;

    iget-boolean v5, v6, Let10;->f:Z

    const/high16 v8, 0x41c00000    # 24.0f

    if-nez v4, :cond_b

    move/from16 v22, v8

    goto :goto_7

    :cond_b
    const/high16 v22, 0x41800000    # 16.0f

    :goto_7
    if-eqz v5, :cond_c

    const/high16 v24, 0x41800000    # 16.0f

    goto :goto_8

    :cond_c
    move/from16 v24, v8

    :goto_8
    const/16 v25, 0x0

    const/16 v26, 0xa

    const/16 v23, 0x0

    invoke-static/range {v21 .. v26}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const-string v8, "wave_settings_context_item"

    invoke-static {v4, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    sget-object v8, Lj96;->o:Lf34;

    sget-object v10, Lsg00;->a:Lsbl;

    const/16 v11, 0x30

    invoke-static {v10, v8, v14, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    iget-wide v10, v14, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v14, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v9, v14, Lgk7;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v14, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_9
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v14, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v14, v11, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v9, v14, Lgk7;->S:Z

    if-nez v9, :cond_e

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_e
    invoke-static {v10, v14, v10, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v14, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v6, Let10;->d:Lru/yandex/music/data/stores/WebPath;

    const/high16 v8, 0x41000000    # 8.0f

    if-nez v4, :cond_10

    const v4, 0x52e0977d

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lgk7;->r(Z)V

    move/from16 v27, v5

    move-object v0, v6

    move-object/from16 p3, v7

    move v3, v8

    move v2, v9

    move-object/from16 v28, v13

    move-object v1, v15

    goto :goto_a

    :cond_10
    const/4 v9, 0x0

    const v10, 0x52e0977e

    invoke-virtual {v14, v10}, Lgk7;->f0(I)V

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v14, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, Lqi90;->z(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v4, v10}, Lru/yandex/music/data/stores/WebPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v4

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v15, v10}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    sget-object v11, Lp8y;->a:Lo8y;

    invoke-static {v10, v11}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v10

    move-object v11, v15

    const v15, 0x180030

    const/high16 v12, 0x41800000    # 16.0f

    const/16 v16, 0x3b8

    move/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v6

    move-object v6, v10

    sget-object v10, Lck8;->a:Loa40;

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v27, v17

    move-object/from16 p3, v18

    move/from16 v3, v19

    move/from16 v2, v21

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    move-object/from16 v28, v25

    invoke-static/range {v4 .. v16}, Lqi90;->r(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    invoke-static {v1, v3, v14, v2}, Lc45;->m(Lvqn;FLgk7;Z)V

    :goto_a
    iget-object v4, v0, Let10;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v22

    move-object/from16 v0, v28

    invoke-virtual {v14, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v6, v5, Le81;->a:J

    const/16 v25, 0x6000

    const v26, 0x1bffa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v4 .. v26}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v14, v23

    if-eqz v27, :cond_11

    const v4, 0x52e89258

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12, v4, v14, v14, v1}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    invoke-static {v1, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v1, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-virtual {v14, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v3, v0, Ld81;->a:J

    move-object/from16 v0, p3

    invoke-static {v1, v3, v4, v0}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    const-string v1, "wave_settings_promo_dot"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v14, v2}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v14, v2}, Lgk7;->r(Z)V

    :goto_b
    const/4 v6, 0x1

    goto :goto_c

    :cond_11
    const v0, 0x52eb414f

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v2}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Loo8;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v1, v2, v3, v4, v5}, Loo8;-><init>(Ltzw;FLkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static b0()J
    .locals 2

    sget-wide v0, Lekj;->r:J

    return-wide v0
.end method

.method public static c()Lru/yandex/video/m3/data/DataSourceParameters;
    .locals 11

    new-instance v0, Lru/yandex/video/m3/data/DataSourceParameters;

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x18ad

    mul-int/lit16 v4, v4, 0x3783

    const/16 v4, 0x28d3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lru/yandex/video/m3/data/DataSourceParameters;-><init>(ZZZLji40;ZZZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final c0(Lgk7;)Ljkk;
    .locals 3

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    new-instance v2, Lqr6;

    invoke-direct {v2, v0, v1}, Lqr6;-><init>(J)V

    sget-object v0, Lybe;->a:Lvv7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbe;

    invoke-virtual {v0, p0}, Lxbe;->c(Lak7;)J

    move-result-wide v0

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    filled-new-array {v2, p0}, [Lqr6;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0x6946

    const/16 v1, 0xe

    invoke-static {p0, v0, v0, v1}, Lhp30;->D(Ljava/util/List;FFI)Ljkk;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Long;)Lyja;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x2bcc0000

    mul-int/lit8 v0, v0, 0x3d

    neg-int v0, v0

    or-int/lit16 v0, v0, 0xbf4

    new-instance v0, Lyja;

    invoke-direct {v0, p0, p1}, Lyja;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static d0()J
    .locals 2

    sget-wide v0, Lekj;->u:J

    return-wide v0
.end method

.method public static final e(Lp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v7, -0x2c79446

    invoke-virtual {v0, v7}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->d(F)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    and-int/lit16 v9, v7, 0x2493

    const/16 v10, 0x2492

    const/4 v12, 0x1

    if-eq v9, v10, :cond_a

    move v9, v12

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_6
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v0, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, 0x14faa410

    const/high16 v9, 0x42f00000    # 120.0f

    const/4 v10, 0x0

    invoke-static {v5, v9, v10, v8}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lp8y;->a(F)Lo8y;

    move-result-object v13

    invoke-static {v8, v13}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v8

    sget-object v13, Lg81;->a:Lct10;

    invoke-virtual {v0, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->c:Lb81;

    iget-wide v13, v13, Lb81;->b:J

    sget-object v15, Lm6y;->l:Lpo50;

    invoke-static {v8, v13, v14, v15}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v8

    invoke-static {v2, v3, v0}, Lvn9;->v0(ZFLak7;)J

    move-result-wide v13

    invoke-static {v9}, Lp8y;->a(F)Lo8y;

    move-result-object v15

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11, v13, v14, v8, v15}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v8

    new-instance v11, Lb6y;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Lb6y;-><init>(I)V

    invoke-static {v8, v2, v11, v4}, Lb50;->R(Lyqn;ZLb6y;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v8

    invoke-static {v8, v10, v9, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    sget-object v9, Lj96;->r:Le34;

    sget-object v10, Lsg00;->c:Lgh1;

    const/16 v11, 0x30

    invoke-static {v10, v9, v0, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_7
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v0, v9, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v0, v13, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v13, v0, Lgk7;->S:Z

    if-nez v13, :cond_c

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    :cond_c
    invoke-static {v10, v0, v10, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v0, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v9, 0x42700000    # 60.0f

    invoke-static {v8, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    and-int/lit8 v7, v7, 0xe

    or-int/2addr v7, v11

    invoke-static {v1, v8, v0, v7}, Lvn9;->D(Lp1x;Lyqn;Lak7;I)V

    new-instance v7, Ll3k;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v12, v8}, Ll3k;-><init>(ZF)V

    invoke-static {v0, v7}, Loho;->a(Lak7;Lyqn;)V

    iget-object v7, v1, Lp1x;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v0, v8}, Lvn9;->F(Ljava/lang/String;Lak7;I)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lgvj;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lgvj;-><init>(Lp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final e0(Lygq;Lek8;J)J
    .locals 6

    invoke-virtual {p0}, Lygq;->i()J

    move-result-wide v0

    invoke-interface {p1, v0, v1, p2, p3}, Lek8;->h(JJ)J

    move-result-wide p1

    invoke-virtual {p0}, Lygq;->i()J

    move-result-wide v0

    nop

    const/16 p3, 0x24a5

    add-int/lit8 p3, p3, 0x63

    const/16 p3, 0x20

    shr-long/2addr v0, p3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p1, p3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lygq;->i()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long p2, v0, p3

    and-long/2addr p0, v4

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final f(Ljava/util/ArrayList;Ljava/util/ArrayList;Lngd;Lx7k;Lmcq;Lak7;I)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v2, 0x12f4fb47

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    move-object/from16 v9, p3

    if-nez v6, :cond_7

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    :cond_9
    and-int/lit16 v6, v2, 0x2493

    const/16 v8, 0x2492

    if-eq v6, v8, :cond_a

    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v8, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v10, v10, v6, v8}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v6

    invoke-static {v7, v6}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v10

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    const-string v8, "collection_downloaded_podcasts_blocks"

    invoke-static {v6, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_b

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v11, v6, :cond_c

    :cond_b
    new-instance v11, Lc5a;

    const/16 v6, 0x9

    invoke-direct {v11, v6, v3, v4, v5}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v18, v2, 0x6

    const/16 v19, 0x1f8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v19}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_7

    :cond_d
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_e

    const/16 v0, 0x6de1

    new-instance v0, Lx22;

    const/16 v2, 0x11

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lx22;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static f0()J
    .locals 2

    sget-wide v0, Lekj;->c:J

    return-wide v0
.end method

.method public static final g(Lvp30;Lgyd;Lak7;I)V
    .locals 14

    move/from16 v6, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v0, -0x5a200ad1

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_4

    and-int/lit8 v1, v6, 0x40

    if-nez v1, :cond_2

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v7, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v4, :cond_5

    move v1, v9

    goto :goto_4

    :cond_5
    move v1, v10

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p1, Lgyd;->e:Llp10;

    invoke-static {v1, v7, v10}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v11

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v1, v4, :cond_6

    new-instance v1, Lq4g;

    invoke-direct {v1}, Lq4g;-><init>()V

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lq4g;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v13, v0, 0x70

    if-eq v13, v3, :cond_8

    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_7

    invoke-virtual {v7, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move v3, v10

    goto :goto_6

    :cond_8
    :goto_5
    move v3, v9

    :goto_6
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v8, :cond_9

    move v0, v9

    goto :goto_7

    :cond_9
    move v0, v10

    :goto_7
    or-int/2addr v0, v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v0, :cond_b

    if-ne v3, v4, :cond_a

    goto :goto_8

    :cond_a
    move-object v0, v3

    move-object v4, v5

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v0, Lb5d;

    move-object v4, v5

    const/4 v5, 0x6

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lb5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v12, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liyd;

    if-eqz v0, :cond_c

    const v5, 0x178323a9

    neg-int v5, v5

    ushr-int/lit8 v5, v5, 0x3b

    const v5, 0x93da7b0

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v1}, Lb360;->D(Lyqn;Lq4g;)Lyqn;

    move-result-object v1

    invoke-static {v1, v9, v4}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v1

    const/16 v4, 0x40

    or-int/2addr v4, v13

    invoke-static {v0, p1, v1, v7, v4}, Lwn9;->c(Liyd;Lgyd;Lyqn;Lak7;I)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_c
    const p0, -0x52485e01

    invoke-static {v7, p0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_d
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Loid;

    invoke-direct {v1, p0, p1, v6, v8}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static g0()J
    .locals 2

    sget-wide v0, Lekj;->b:J

    return-wide v0
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Lbph;Lyqn;Lak7;I)V
    .locals 7

    check-cast p3, Lgk7;

    const v0, 0x6dc7a6cd

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez p0, :cond_5

    const v0, 0x34ae11d5    # 3.2423E-7f

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    :goto_4
    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x1a793c5d

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    sget-object v0, Lwg30;->a:Lct10;

    invoke-virtual {p3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v3, v0

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_6

    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_f

    new-instance v0, Ljce;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ljce;-><init>(Lkotlin/jvm/functions/Function0;Lbph;Lyqn;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p4

    sget-object p0, Lyj7;->a:Ldqh;

    if-nez v2, :cond_7

    const p1, 0x34af468a

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    const/4 p1, 0x0

    goto :goto_6

    :cond_7
    const p1, 0x34af468b

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-virtual {p3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_8

    if-ne p2, p0, :cond_9

    :cond_8
    new-instance p2, Lbz;

    const/16 p1, 0x12

    invoke-direct {p2, v2, p1}, Lbz;-><init>(Lbph;I)V

    invoke-virtual {p3, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object p1, p2

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    :goto_6
    if-nez p1, :cond_b

    const p1, 0x34aff46f

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_a

    new-instance p1, Lim9;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lim9;-><init>(I)V

    invoke-virtual {p3, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_b
    const p2, 0x1a7942ce

    invoke-virtual {p3, p2}, Lgk7;->f0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p0, :cond_c

    new-instance p0, Lcz;

    const/16 p2, 0x1a

    invoke-direct {p0, p2, p1}, Lcz;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p2

    invoke-virtual {p3, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast p2, Lgp10;

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    const p0, 0x34b1af46

    invoke-virtual {p3, p0}, Lgk7;->f0(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v3, p0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p0

    const/high16 p2, 0x43200000    # 160.0f

    invoke-static {p0, p2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {p0, p1}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object p0

    new-instance p1, Lsl0;

    const/16 p2, 0xa

    invoke-direct {p1, p2, v1}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p1}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    invoke-static {p0, p3, v4}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_d
    const p0, 0x34b4b855

    invoke-virtual {p3, p0}, Lgk7;->f0(I)V

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_e
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p4

    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_f

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Ljce;

    const v6, 0x6c66f1ac

    add-int/lit8 v6, v6, 0x26

    xor-int/lit16 v6, v6, 0x6e2b

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Ljce;-><init>(Lkotlin/jvm/functions/Function0;Lbph;Lyqn;II)V

    iput-object v1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static h0()J
    .locals 2

    sget-wide v0, Lekj;->E:J

    return-wide v0
.end method

.method public static final i(Lyqn;Lih1;Lkh1;Lf34;IILvg7;Lak7;II)V
    .locals 18

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v1, -0x4dacdb7f

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v11, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v3, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_6

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_4

    :cond_8
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :goto_5
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x6000

    move/from16 v5, p4

    goto :goto_7

    :cond_9
    move/from16 v5, p4

    invoke-virtual {v0, v5}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x4000

    goto :goto_6

    :cond_a
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v1, v6

    :goto_7
    const/high16 v6, 0x30000

    or-int/2addr v1, v6

    const v6, 0x92493

    and-int/2addr v6, v1

    const v7, 0x92492

    if-eq v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    if-eqz v2, :cond_c

    const v2, 0x677ca215

    or-int/lit16 v2, v2, 0x7f26

    not-int v2, v2

    const v2, 0x2725e22b

    sget-object v2, Lj96;->n:Lf34;

    move-object v12, v2

    goto :goto_9

    :cond_c
    move-object v12, v3

    :goto_9
    const v2, 0x7fffffff

    if-eqz v4, :cond_d

    move v13, v2

    goto :goto_a

    :cond_d
    move v13, v5

    :goto_a
    sget-object v14, Lf3g;->a:Lf3g;

    and-int/lit8 v3, v1, 0xe

    const/high16 v4, 0x180000

    or-int/2addr v3, v4

    and-int/lit8 v4, v1, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v1, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    const/high16 v3, 0xc30000

    or-int v17, v1, v3

    move-object/from16 v15, p6

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v17}, Lvn9;->j(Lyqn;Lih1;Lkh1;Lf34;ILf3g;Lvg7;Lak7;I)V

    move v6, v2

    move-object v4, v12

    move v5, v13

    goto :goto_b

    :cond_e
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    move/from16 v6, p5

    move-object v4, v3

    :goto_b
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lw03;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lw03;-><init>(Lyqn;Lih1;Lkh1;Lf34;IILvg7;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static i0()J
    .locals 2

    sget-wide v0, Lekj;->D:J

    return-wide v0
.end method

.method public static final j(Lyqn;Lih1;Lkh1;Lf34;ILf3g;Lvg7;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v8, p4

    move-object/from16 v10, p6

    move/from16 v11, p8

    move-object/from16 v12, p7

    check-cast v12, Lgk7;

    const v4, -0x749f38e1

    invoke-virtual {v12, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v11, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v12, v8}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v4, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v11

    const v15, 0x7fffffff

    if-nez v6, :cond_b

    invoke-virtual {v12, v15}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v4, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v11

    const/high16 v14, 0x100000

    if-nez v6, :cond_d

    move-object/from16 v6, p5

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v14

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v4, v4, v16

    goto :goto_8

    :cond_d
    move-object/from16 v6, p5

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_f

    invoke-virtual {v12, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v4, v4, v16

    :cond_f
    move/from16 v16, v4

    const v4, 0x492493

    and-int v4, v16, v4

    const v15, 0x492492

    if-eq v4, v15, :cond_10

    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v12, v15, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/high16 v4, 0x380000

    and-int v15, v16, v4

    if-ne v15, v14, :cond_11

    const/4 v4, 0x1

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v4, :cond_12

    if-ne v13, v14, :cond_13

    :cond_12
    new-instance v13, Lb3g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La3g;->a:La3g;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lb3g;

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v17, v4, 0xe

    xor-int/lit8 v9, v17, 0x6

    if-le v9, v5, :cond_14

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    and-int/lit8 v9, v4, 0x6

    if-ne v9, v5, :cond_16

    :cond_15
    const/4 v5, 0x1

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    :goto_c
    and-int/lit8 v9, v4, 0x70

    xor-int/lit8 v9, v9, 0x30

    if-le v9, v7, :cond_17

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    :cond_17
    and-int/lit8 v9, v4, 0x30

    if-ne v9, v7, :cond_19

    :cond_18
    const/4 v7, 0x1

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    :goto_d
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v9, 0x100

    if-le v7, v9, :cond_1a

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    and-int/lit16 v7, v4, 0x180

    if-ne v7, v9, :cond_1c

    :cond_1b
    const/4 v7, 0x1

    goto :goto_e

    :cond_1c
    const/4 v7, 0x0

    :goto_e
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v9, 0x800

    if-le v7, v9, :cond_1d

    invoke-virtual {v12, v8}, Lgk7;->e(I)Z

    move-result v7

    if-nez v7, :cond_1e

    :cond_1d
    and-int/lit16 v7, v4, 0xc00

    if-ne v7, v9, :cond_1f

    :cond_1e
    const/4 v7, 0x1

    goto :goto_f

    :cond_1f
    const/4 v7, 0x0

    :goto_f
    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v7, v4

    xor-int/lit16 v7, v7, 0x6000

    const/16 v9, 0x4000

    if-le v7, v9, :cond_20

    const v7, 0x7fffffff

    invoke-virtual {v12, v7}, Lgk7;->e(I)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    and-int/lit16 v4, v4, 0x6000

    if-ne v4, v9, :cond_22

    :cond_21
    const/4 v4, 0x1

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v4, v5

    invoke-virtual {v12, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    if-ne v5, v14, :cond_24

    :cond_23
    invoke-interface {v2}, Lih1;->c()F

    move-result v5

    new-instance v6, Lm69;

    invoke-direct {v6, v0}, Lm69;-><init>(Lf34;)V

    invoke-interface {v3}, Lkh1;->c()F

    move-result v7

    new-instance v2, Le3g;

    move-object v4, v3

    move-object v9, v13

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v9}, Le3g;-><init>(Lih1;Lkh1;FLm69;FILb3g;)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_24
    check-cast v5, Le3g;

    const/4 v2, 0x4

    const/high16 v2, 0x100000

    if-ne v15, v2, :cond_25

    const/4 v2, 0x1

    goto :goto_11

    :cond_25
    const/4 v2, 0x0

    :goto_11
    const/high16 v3, 0x1c00000

    and-int v3, v16, v3

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_26

    const/4 v3, 0x1

    goto :goto_12

    :cond_26
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v16, v3

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_27

    const/4 v3, 0x1

    goto :goto_13

    :cond_27
    const/4 v3, 0x0

    :goto_13
    or-int/2addr v2, v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v14, :cond_29

    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lye0;

    const/16 v4, 0x14

    invoke-direct {v2, v10, v4}, Lye0;-><init>(Lvg7;I)V

    new-instance v4, Lvg7;

    const v6, -0x471afb91

    const/4 v7, 0x1

    invoke-direct {v4, v2, v7, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La3g;->a:La3g;

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lm59;->w(Ljava/util/List;)Lvg7;

    move-result-object v2

    invoke-virtual {v12, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    if-ne v4, v14, :cond_2b

    :cond_2a
    new-instance v4, Loun;

    invoke-direct {v4, v5}, Loun;-><init>(Lnun;)V

    invoke-virtual {v12, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lbbm;

    iget-wide v5, v12, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v12, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v8, v12, Lgk7;->S:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v12, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_2c
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_14
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v12, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v12, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v12, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v12, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v12, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v3, v2, v12, v7}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_15

    :cond_2d
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_15
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_2e

    new-instance v0, Ld30;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object v7, v10

    move v8, v11

    invoke-direct/range {v0 .. v8}, Ld30;-><init>(Lyqn;Lih1;Lkh1;Lf34;ILf3g;Lvg7;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static j0()J
    .locals 2

    sget-wide v0, Lekj;->C:J

    return-wide v0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Lwg2;Lek8;Lrm90;Lyqn;Lkotlin/jvm/functions/Function1;Lju6;Lak7;II)V
    .locals 23

    move-object/from16 v1, p1

    move/from16 v9, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p8

    check-cast v7, Lgk7;

    const v0, 0x27653d78

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v2, v5

    goto :goto_6

    :cond_7
    move-object/from16 v4, p3

    :goto_6
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v7, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_7

    :cond_8
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v2, v6

    goto :goto_8

    :cond_9
    move-object/from16 v5, p4

    :goto_8
    and-int/lit8 v6, p10, 0x20

    const/high16 v8, 0x30000

    if-eqz v6, :cond_b

    or-int/2addr v2, v8

    :cond_a
    move-object/from16 v8, p5

    goto :goto_a

    :cond_b
    and-int/2addr v8, v9

    if-nez v8, :cond_a

    move-object/from16 v8, p5

    invoke-virtual {v7, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v2, v10

    :goto_a
    const/high16 v10, 0x180000

    and-int/2addr v10, v9

    if-nez v10, :cond_e

    move-object/from16 v10, p6

    invoke-virtual {v7, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v11, 0x80000

    :goto_b
    or-int/2addr v2, v11

    goto :goto_c

    :cond_e
    move-object/from16 v10, p6

    :goto_c
    const/high16 v11, 0xc00000

    or-int/2addr v2, v11

    const v11, 0x492493

    and-int/2addr v11, v2

    const v12, 0x492492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_f

    const/4 v11, 0x1

    goto :goto_d

    :cond_f
    move v11, v13

    :goto_d
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v7, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_18

    sget-object v11, Lvqn;->a:Lvqn;

    if-eqz v6, :cond_10

    move-object v6, v11

    goto :goto_e

    :cond_10
    move-object v6, v8

    :goto_e
    sget-wide v14, Lqr6;->e:J

    sget-wide v3, Lqr6;->m:J

    new-instance v8, Lpck;

    invoke-direct {v8, v14, v15, v3, v4}, Lpck;-><init>(JJ)V

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_12

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_11

    const/4 v3, 0x1

    goto :goto_f

    :cond_11
    move v3, v13

    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v12

    iget-wide v14, v7, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v15

    move/from16 v16, v13

    invoke-static {v7, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    move/from16 p5, v3

    iget-boolean v3, v7, Lgk7;->S:Z

    if-eqz v3, :cond_13

    invoke-virtual {v7, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_10
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v7, v12, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v7, v15, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v3, v7, Lgk7;->S:Z

    if-nez v3, :cond_14

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    invoke-static {v14, v7, v14, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v7, v13, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    if-eqz p5, :cond_16

    const/high16 v3, 0x41800000    # 16.0f

    sget-object v12, Lm6y;->l:Lpo50;

    invoke-static {v11, v3, v12}, Lwc3;->u(Lyqn;FLpo50;)Lyqn;

    move-result-object v3

    goto :goto_11

    :cond_16
    move-object v3, v11

    :goto_11
    invoke-interface {v0, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v12

    new-instance v0, Lw8i;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v3}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lw8i;->c:Ljava/lang/Object;

    if-nez p5, :cond_17

    new-instance v3, Loa10;

    const/16 v13, 0x7a36

    const/4 v13, 0x1

    invoke-direct {v3, v13}, Loa10;-><init>(Z)V

    new-array v14, v13, [Lyi40;

    aput-object v3, v14, v16

    invoke-static {v14}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lw8i;->k:Ljava/util/List;

    goto :goto_12

    :cond_17
    const/4 v13, 0x1

    :goto_12
    invoke-virtual {v0}, Lw8i;->a()Ly8i;

    move-result-object v0

    shl-int/lit8 v3, v2, 0x3

    const/high16 v14, 0xe000000

    and-int/2addr v14, v3

    const v15, 0x180030

    or-int v21, v14, v15

    const/16 v22, 0x2b8

    move-object v14, v11

    const/4 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    sget-object v16, Lck8;->a:Loa40;

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v10, v20

    move-object/from16 v20, v7

    move v7, v10

    move-object v10, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v8

    invoke-static/range {v10 .. v22}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    sget-object v8, Ljn4;->a:Ljn4;

    invoke-virtual {v8, v0, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    and-int/lit16 v4, v2, 0x3fe

    shr-int/lit8 v8, v2, 0x3

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v4, v8

    const v8, 0xe000

    and-int/2addr v3, v8

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v2, v4

    or-int v8, v3, v2

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object v3, v5

    move-object v11, v6

    move v13, v7

    move-object/from16 v7, v20

    move-object/from16 v6, p6

    move-object v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lvn9;->l(Ljava/lang/String;Ljava/lang/String;Lwg2;Lrm90;Lek8;Lyqn;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v7, v13}, Lgk7;->r(Z)V

    move-object v6, v11

    move-object/from16 v8, v18

    goto :goto_13

    :cond_18
    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v6, v8

    move-object/from16 v8, p7

    :goto_13
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_19

    new-instance v0, Lbz1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lbz1;-><init>(Ljava/lang/String;Ljava/lang/String;Lwg2;Lek8;Lrm90;Lyqn;Lkotlin/jvm/functions/Function1;Lju6;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final k0(Ldyr;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lzxr;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lbyr;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, p0, Lxxr;

    const/4 v1, 0x3

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of p0, p0, Layr;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    :goto_0
    return v1
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Lwg2;Lrm90;Lek8;Lyqn;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p6

    move/from16 v13, p8

    move-object/from16 v8, p7

    check-cast v8, Lgk7;

    const v5, 0xc883bee

    invoke-virtual {v8, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v13, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v13, 0x6000

    move-object/from16 v15, p4

    if-nez v6, :cond_9

    invoke-virtual {v8, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v8, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v5, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p5

    :goto_7
    const/high16 v7, 0x180000

    and-int/2addr v7, v13

    if-nez v7, :cond_d

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v7, 0x80000

    :goto_8
    or-int/2addr v5, v7

    :cond_d
    const v7, 0x92493

    and-int/2addr v7, v5

    const/4 v9, 0x1

    mul-int/lit16 v9, v9, 0x49da

    and-int/lit8 v9, v9, 0x58

    const v9, 0x92492

    const/16 v16, 0x0

    if-eq v7, v9, :cond_e

    const/4 v7, 0x1

    goto :goto_9

    :cond_e
    move/from16 v7, v16

    :goto_9
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v8, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v7, v9, :cond_f

    sget-wide v10, Lqr6;->m:J

    new-instance v7, Lqr6;

    invoke-direct {v7, v10, v11}, Lqr6;-><init>(J)V

    invoke-static {v7}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lk6o;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqr6;

    iget-wide v10, v10, Lqr6;->a:J

    move-wide/from16 v21, v10

    move v11, v5

    move-wide/from16 v5, v21

    const/4 v10, 0x0

    move/from16 v17, v11

    const/16 v11, 0xe

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v9

    move-object v9, v8

    const/4 v8, 0x0

    move/from16 v14, v17

    move-object/from16 v20, v18

    move-object/from16 v12, v19

    invoke-static/range {v5 .. v11}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v5

    move-object v6, v9

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v7, v7, Lqr6;->a:J

    invoke-virtual {v6, v7, v8}, Lgk7;->f(J)Z

    move-result v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v12, :cond_12

    :cond_10
    if-eqz v0, :cond_11

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqr6;

    iget-wide v7, v5, Lqr6;->a:J

    new-instance v5, Lqr6;

    invoke-direct {v5, v7, v8}, Lqr6;-><init>(J)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lup4;

    move-object v8, v5

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v8

    check-cast v7, Lup4;

    and-int/lit8 v5, v14, 0xe

    const/4 v8, 0x4

    if-ne v5, v8, :cond_13

    const/4 v10, 0x1

    goto :goto_b

    :cond_13
    move/from16 v10, v16

    :goto_b
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_14

    if-ne v5, v12, :cond_15

    :cond_14
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v11, v5

    check-cast v11, Lk6o;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_16

    new-instance v5, Lko00;

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v5, v9, v10}, Lko00;-><init>(J)V

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lk6o;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lko00;

    iget-wide v9, v9, Lko00;->a:J

    new-instance v8, Lko00;

    invoke-direct {v8, v9, v10}, Lko00;-><init>(J)V

    and-int/lit16 v9, v14, 0x1c00

    const/16 v10, 0x800

    if-ne v9, v10, :cond_17

    const/16 v16, 0x1

    :cond_17
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_18

    if-ne v9, v12, :cond_19

    :cond_18
    new-instance v9, Ly18;

    const/16 v10, 0x15

    const/4 v14, 0x0

    invoke-direct {v9, v4, v5, v14, v10}, Ly18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v8, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_1a

    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v8, v6}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v8

    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lrv8;

    new-instance v9, Lw8i;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v6, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-direct {v9, v12}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v1, v9, Lw8i;->c:Ljava/lang/Object;

    invoke-static {v9, v3}, Lqi90;->K(Lw8i;Lwg2;)V

    new-instance v12, Le5e;

    const/4 v14, 0x3

    move-object/from16 v0, v20

    invoke-direct {v12, v14, v8, v0, v11}, Le5e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v9, Lw8i;->e:Lx8i;

    invoke-virtual {v9}, Lw8i;->a()Ly8i;

    move-result-object v9

    new-instance v12, Lw8i;

    invoke-virtual {v6, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-direct {v12, v10}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v2, v12, Lw8i;->c:Ljava/lang/Object;

    invoke-static {v12, v3}, Lqi90;->K(Lw8i;Lwg2;)V

    new-instance v10, Lm9f;

    const/16 v14, 0xf

    invoke-direct {v10, v8, v0, v14}, Lm9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, v12, Lw8i;->e:Lx8i;

    invoke-virtual {v12}, Lw8i;->a()Ly8i;

    move-result-object v8

    new-instance v4, Ljjg;

    move-object v12, v5

    move-object v0, v6

    move-object v10, v9

    move-object v9, v15

    move-object/from16 v6, p3

    move-object/from16 v5, p5

    invoke-direct/range {v4 .. v12}, Ljjg;-><init>(Lyqn;Lrm90;Lup4;Ly8i;Lek8;Ly8i;Lk6o;Lk6o;)V

    const v5, 0x432ff1c4

    const/4 v6, 0x1

    invoke-static {v5, v6, v4, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v0

    invoke-static/range {v4 .. v10}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v9, v8

    goto :goto_c

    :cond_1b
    move-object v9, v8

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Lp40;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v8, v13

    invoke-direct/range {v0 .. v8}, Lp40;-><init>(Ljava/lang/String;Ljava/lang/String;Lwg2;Lrm90;Lek8;Lyqn;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final l0(Ldyr;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lzxr;

    if-eqz v0, :cond_0

    check-cast p0, Lzxr;

    iget-boolean p0, p0, Lzxr;->f:Z

    return p0

    :cond_0
    instance-of v0, p0, Lbyr;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of v0, p0, Lwxr;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of v0, p0, Lxxr;

    if-nez v0, :cond_3

    instance-of p0, p0, Layr;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    :goto_0
    return v1
.end method

.method public static final m(Lmbk;Ldmi;Llli;Lyqn;Lak7;I)V
    .locals 12

    move-object/from16 v3, p4

    check-cast v3, Lgk7;

    const v0, 0x7b37e25d

    invoke-virtual {v3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    invoke-virtual {v3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v4, v2, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    and-int/lit8 v4, v2, 0x70

    if-eq v4, v5, :cond_5

    invoke-virtual {v3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v7

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v8

    :goto_5
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v5, :cond_6

    if-ne v6, v9, :cond_7

    :cond_6
    new-instance v6, Llcz;

    invoke-direct {v6}, Llcz;-><init>()V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v6

    check-cast v10, Llcz;

    invoke-virtual {v3, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v9, :cond_9

    :cond_8
    new-instance v6, Ltli;

    invoke-direct {v6, v10, v7}, Ltli;-><init>(Llcz;I)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v5, v2, 0xe

    sget-object v11, Ldmi;->e:Ljava/util/Set;

    or-int/lit8 v5, v5, 0x40

    or-int/2addr v4, v5

    const v5, 0x8000

    or-int/2addr v4, v5

    const v5, 0xe000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v5

    or-int v5, v4, v2

    move-object v2, v6

    const/16 v6, 0x8

    move-object v4, v3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Llli;->b(Lmbk;Ldmi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;II)Lbmi;

    move-result-object v2

    new-array v0, v7, [Lu6w;

    new-instance v1, Lnce;

    invoke-direct {v1, p1, v2}, Lnce;-><init>(Ldmi;Lbmi;)V

    const v2, -0x765557ec

    invoke-static {v2, v8, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v4, v3

    const/4 v0, 0x1

    not-int v0, v0

    rsub-int v0, v0, 0x4f03

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v9, :cond_b

    :cond_a
    new-instance v2, Ltli;

    invoke-direct {v2, v10, v8}, Ltli;-><init>(Llcz;I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v4}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    sget-object v0, Lvqn;->a:Lvqn;

    goto :goto_6

    :cond_c
    move-object v4, v3

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v0, p3

    :goto_6
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    move-object v6, v0

    new-instance v0, Lni6;

    const/16 v2, 0x1a

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lni6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static m0()J
    .locals 2

    sget-wide v0, Lekj;->q:J

    return-wide v0
.end method

.method public static final n(Lxvj;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lx7k;Lak7;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p8

    check-cast v0, Lgk7;

    const v2, -0x33e51b8c    # -4.060411E7f

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    move/from16 v13, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v13}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    move-object/from16 v15, p3

    if-nez v3, :cond_7

    invoke-virtual {v0, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v9, 0x6000

    move-object/from16 v5, p4

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    if-nez v3, :cond_b

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    and-int/lit8 v3, v10, 0x40

    const/high16 v4, 0x180000

    if-eqz v3, :cond_d

    or-int/2addr v2, v4

    :cond_c
    move-object/from16 v4, p6

    goto :goto_8

    :cond_d
    and-int/2addr v4, v9

    if-nez v4, :cond_c

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x100000

    goto :goto_7

    :cond_e
    const/high16 v7, 0x80000

    :goto_7
    or-int/2addr v2, v7

    :goto_8
    const/high16 v7, 0xc00000

    and-int/2addr v7, v9

    if-nez v7, :cond_11

    and-int/lit16 v7, v10, 0x80

    if-nez v7, :cond_f

    move-object/from16 v7, p7

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x800000

    goto :goto_9

    :cond_f
    move-object/from16 v7, p7

    :cond_10
    const/high16 v8, 0x400000

    :goto_9
    or-int/2addr v2, v8

    goto :goto_a

    :cond_11
    move-object/from16 v7, p7

    :goto_a
    const v8, 0x492493

    and-int/2addr v8, v2

    const v11, 0x492492

    const/4 v12, 0x0

    if-eq v8, v11, :cond_12

    const/4 v8, 0x1

    goto :goto_b

    :cond_12
    move v8, v12

    :goto_b
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v0, v11, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v8, v9, 0x1

    const p8, -0x1c00001

    const/4 v11, 0x3

    if-eqz v8, :cond_15

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit16 v3, v10, 0x80

    if-eqz v3, :cond_14

    and-int v2, v2, p8

    :cond_14
    move-object v3, v4

    goto :goto_e

    :cond_15
    :goto_c
    if-eqz v3, :cond_16

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_d

    :cond_16
    move-object v3, v4

    :goto_d
    and-int/lit16 v4, v10, 0x80

    if-eqz v4, :cond_17

    invoke-static {v12, v12, v0, v12, v11}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v4

    and-int v2, v2, p8

    move-object v7, v4

    :cond_17
    :goto_e
    invoke-virtual {v0}, Lgk7;->s()V

    sget-object v4, Lwvj;->b:Lwvj;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, 0x30f3d238

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v12, v0, v3}, Lvn9;->p(IILak7;Lyqn;)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    :goto_f
    move-object v2, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    goto :goto_10

    :cond_18
    sget-object v4, Lwvj;->a:Lwvj;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, 0x30f3dd6f

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    shr-int/lit8 v4, v2, 0xf

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v8, v2, 0x12

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v4, v8

    shr-int/lit8 v2, v2, 0xc

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v4

    invoke-static {v6, v7, v3, v0, v2}, Lvn9;->o(Lvg7;Lx7k;Lyqn;Lak7;I)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_19
    instance-of v4, v1, Lvvj;

    if-eqz v4, :cond_1a

    const v4, -0x12764310

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    move-object v4, v1

    check-cast v4, Lvvj;

    move v8, v11

    iget-object v11, v4, Lvvj;->a:Ljava/util/List;

    iget-object v4, v4, Lvvj;->b:Lt1x;

    move/from16 p6, v8

    shl-int/lit8 v8, v2, 0x3

    and-int/lit16 v12, v8, 0x380

    const/16 v16, 0x48

    or-int v12, v16, v12

    move-object/from16 v19, v0

    and-int/lit16 v0, v8, 0x1c00

    or-int/2addr v0, v12

    const v12, 0xe000

    and-int/2addr v12, v8

    or-int/2addr v0, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v8

    or-int/2addr v0, v12

    const/high16 v12, 0x380000

    shr-int/lit8 v2, v2, 0x3

    and-int/2addr v2, v12

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v8

    or-int v20, v0, v2

    move-object/from16 v18, v3

    move-object v12, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    const/4 v0, 0x0

    invoke-static/range {v11 .. v20}, Lvn9;->r(Ljava/util/List;Lt1x;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lx7k;Lyqn;Lak7;I)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    :goto_10
    move-object/from16 v8, v17

    move-object/from16 v7, v18

    goto :goto_11

    :cond_1a
    move-object v2, v0

    move v0, v12

    const/4 v1, 0x2

    const v1, 0x30f3cc0b

    invoke-static {v2, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1b
    move-object v2, v0

    invoke-virtual {v2}, Lgk7;->Y()V

    move-object v8, v7

    move-object v7, v4

    :goto_11
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Lvt4;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lvt4;-><init>(Lxvj;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lvg7;Lyqn;Lx7k;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static n0()J
    .locals 2

    sget-wide v0, Lekj;->p:J

    return-wide v0
.end method

.method public static final o(Lvg7;Lx7k;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v14, p3

    check-cast v14, Lgk7;

    const v0, -0x4bbef23f

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    move-object/from16 v6, p1

    if-nez v5, :cond_3

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_6

    move v5, v9

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v14, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v7, "wave_settings_error"

    invoke-static {v5, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    new-instance v7, Lqcq;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-direct {v7, v10, v10, v10, v10}, Lqcq;-><init>(FFFF)V

    move v10, v9

    sget-object v9, Lj96;->r:Le34;

    and-int/lit8 v11, v0, 0xe

    if-ne v11, v2, :cond_7

    move v8, v10

    :cond_7
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_8

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v2, v8, :cond_9

    :cond_8
    new-instance v2, Lv1h;

    const/16 v8, 0x10a9

    const/16 v8, 0x19

    invoke-direct {v2, v8, v1}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v0, 0x70

    const v2, 0x30180

    or-int v15, v0, v2

    const/16 v16, 0x1d8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_5

    :cond_a
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Livj;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final o0(Lbq4;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    move v0, v0

    and-int/lit8 v0, v0, 0x36

    add-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Lbq4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-wide v3, p0, Lbq4;->b:J

    const-wide/16 v5, 0x40

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lbq4;->q(Lbq4;JJ)V

    move p0, v0

    :goto_1
    const/16 v1, 0x10

    if-ge p0, v1, :cond_3

    invoke-virtual {v2}, Lbq4;->L0()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lbq4;->M()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :catch_0
    :goto_3
    return v0
.end method

.method public static final p(IILak7;Lyqn;)V
    .locals 12

    move-object v8, p2

    check-cast v8, Lgk7;

    const p2, -0x32b824fd

    invoke-virtual {v8, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p1, 0x1

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    or-int/lit8 v1, p0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v8, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    or-int/2addr v1, p0

    goto :goto_1

    :cond_2
    move v1, p0

    :goto_1
    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eq v2, v0, :cond_3

    move v2, v11

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    and-int/2addr v1, v11

    invoke-virtual {v8, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p2, :cond_4

    sget-object p3, Lvqn;->a:Lvqn;

    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p3, p2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p2

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v1

    invoke-static {v1, v3, v8, v3, v0}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v1

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    invoke-static {v2, v3, v8, v3, v0}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    invoke-static {v4, v3, v8, v3, v0}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v0

    new-instance v4, Ltkd;

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-direct {v4, v5}, Ltkd;-><init>(F)V

    const/high16 v5, 0x42b80000    # 92.0f

    add-float/2addr v5, v0

    new-instance v6, Ltkd;

    invoke-direct {v6, v5}, Ltkd;-><init>(F)V

    invoke-virtual {v4, v6}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v6

    :goto_3
    new-instance v5, Ltkd;

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-direct {v5, v6}, Ltkd;-><init>(F)V

    const/high16 v6, 0x42600000    # 56.0f

    add-float/2addr v0, v6

    new-instance v7, Ltkd;

    invoke-direct {v7, v0}, Ltkd;-><init>(F)V

    invoke-virtual {v5, v7}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v7

    :goto_4
    const/high16 v0, 0x42200000    # 40.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x42100000    # 36.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    const/high16 v0, 0x42400000    # 48.0f

    add-float/2addr v2, v0

    const/high16 v1, 0x41c00000    # 24.0f

    add-float/2addr v2, v1

    add-float/2addr v2, v6

    iget v4, v4, Ltkd;->a:F

    add-float/2addr v2, v4

    iget v4, v5, Ltkd;->a:F

    add-float/2addr v2, v4

    add-float/2addr v2, v0

    const v4, 0x442524eb

    or-int/lit8 v4, v4, 0x32

    const/high16 v4, 0x42d80000    # 108.0f

    add-float/2addr v2, v4

    add-float/2addr v2, v1

    add-float/2addr v2, v0

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v2, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v2, v0

    invoke-static {p2, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p2

    const-string v0, "wave_settings_loading"

    invoke-static {p2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->i:Lg34;

    invoke-static {v0, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v1, v8, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v8, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v4, v8, Lgk7;->S:Z

    if-eqz v4, :cond_7

    invoke-virtual {v8, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_5
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v8, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v8, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, v8, Lgk7;->S:Z

    if-nez v2, :cond_8

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v1, v8, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v8, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lg81;->a:Lct10;

    invoke-virtual {v8, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf81;

    iget-object p2, p2, Lf81;->a:Ld81;

    iget-wide v1, p2, Ld81;->a:J

    const/4 v9, 0x0

    const/16 v10, 0x2d

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Ltyv;->a(Lyqn;JFJIFLak7;II)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lga5;

    const/4 v1, 0x7

    invoke-direct {v0, p3, p0, p1, v1}, Lga5;-><init>(Lyqn;III)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final p0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x1dc40000

    add-int/lit8 v0, v0, 0x63

    const-string v0, "#"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q(Lvvj;Lyqn;Lak7;I)V
    .locals 5

    check-cast p2, Lgk7;

    const v0, 0x6558e978

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x2109

    or-int/lit8 v1, v1, 0x29

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v3, [Lu6w;

    new-instance v1, Lnce;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, p1, v2}, Lnce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x305414f9

    invoke-static {v2, v4, v1, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    invoke-static {v0, v3, v1, p2, v3}, Lef2;->c([Lu6w;ZLvg7;Lak7;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Loid;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, p3, v1}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x5d5d

    const/16 v1, 0x2f

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final r(Ljava/util/List;Lt1x;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lx7k;Lyqn;Lak7;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p2

    move-object/from16 v11, p7

    move/from16 v12, p9

    move-object/from16 v13, p8

    check-cast v13, Lgk7;

    const v0, 0x49efa539

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v12

    goto :goto_2

    :cond_2
    move v0, v12

    :goto_2
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v12, 0x40

    if-nez v4, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_4

    :cond_4
    const/16 v4, 0x10

    :goto_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_7

    invoke-virtual {v13, v10}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    goto :goto_7

    :cond_9
    move-object/from16 v4, p3

    :goto_7
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_b

    move-object/from16 v7, p4

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_8

    :cond_a
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    goto :goto_9

    :cond_b
    move-object/from16 v7, p4

    :goto_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_d

    move-object/from16 v9, p5

    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_c
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v0, v15

    goto :goto_b

    :cond_d
    move-object/from16 v9, p5

    :goto_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v12

    if-nez v15, :cond_f

    move-object/from16 v15, p6

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x80000

    :goto_c
    or-int v0, v0, v16

    goto :goto_d

    :cond_f
    move-object/from16 v15, p6

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v12, v16

    if-nez v16, :cond_11

    invoke-virtual {v13, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_10
    const/high16 v16, 0x400000

    :goto_e
    or-int v0, v0, v16

    :cond_11
    const v16, 0x492493

    and-int v14, v0, v16

    const v8, 0x492492

    const/16 v17, 0x1

    const/16 v18, 0x0

    if-eq v14, v8, :cond_12

    move/from16 v8, v17

    goto :goto_f

    :cond_12
    move/from16 v8, v18

    :goto_f
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_29

    iget-object v8, v2, Lt1x;->a:Ljava/util/Map;

    const-string v14, "language"

    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo1x;

    if-eqz v8, :cond_14

    iget-object v14, v8, Lo1x;->b:Ljava/util/List;

    if-eqz v14, :cond_14

    check-cast v14, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Lp1x;

    if-eqz v3, :cond_13

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_14
    const/4 v5, 0x0

    :cond_15
    if-nez v5, :cond_16

    sget-object v5, Lv6e;->a:Lv6e;

    :cond_16
    move-object v3, v5

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_18

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_17
    move/from16 v5, v18

    goto :goto_11

    :cond_18
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltzw;

    iget-boolean v6, v6, Ltzw;->b:Z

    if-eqz v6, :cond_19

    move/from16 v5, v17

    :goto_11
    if-nez v5, :cond_1e

    iget-object v5, v2, Lt1x;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_1b

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_1a
    move/from16 v5, v18

    goto :goto_12

    :cond_1b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr1x;

    instance-of v6, v6, Lp1x;

    if-eqz v6, :cond_1c

    move/from16 v5, v17

    :goto_12
    if-eqz v5, :cond_1d

    goto :goto_13

    :cond_1d
    move/from16 v5, v18

    goto :goto_14

    :cond_1e
    :goto_13
    move/from16 v5, v17

    :goto_14
    if-eqz v10, :cond_1f

    if-eqz v5, :cond_1f

    move/from16 v6, v17

    goto :goto_15

    :cond_1f
    move/from16 v6, v18

    :goto_15
    invoke-static {v6, v13}, Lypf;->c(ZLak7;)F

    move-result v6

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v14

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v13, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->c:Lb81;

    iget-wide v9, v4, Lb81;->a:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v14, v9, v10, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v22

    const/high16 v26, 0x41400000    # 12.0f

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const-string v9, "wave_settings_sheet"

    invoke-static {v4, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    and-int/lit8 v4, v0, 0xe

    const/4 v9, 0x4

    if-eq v4, v9, :cond_21

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_20

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_16

    :cond_20
    move/from16 v4, v18

    goto :goto_17

    :cond_21
    :goto_16
    move/from16 v4, v17

    :goto_17
    invoke-virtual {v13, v6}, Lgk7;->d(F)Z

    move-result v9

    or-int/2addr v4, v9

    and-int/lit16 v9, v0, 0x1c00

    const/16 v14, 0x800

    if-ne v9, v14, :cond_22

    move/from16 v9, v17

    goto :goto_18

    :cond_22
    move/from16 v9, v18

    :goto_18
    or-int/2addr v4, v9

    and-int/lit8 v9, v0, 0x70

    const/16 v14, 0x20

    if-eq v9, v14, :cond_24

    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_23

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_19

    :cond_23
    move/from16 v9, v18

    goto :goto_1a

    :cond_24
    :goto_19
    move/from16 v9, v17

    :goto_1a
    or-int/2addr v4, v9

    const v9, 0xe000

    and-int/2addr v9, v0

    const/16 v14, 0x4000

    if-ne v9, v14, :cond_25

    move/from16 v9, v17

    goto :goto_1b

    :cond_25
    move/from16 v9, v18

    :goto_1b
    or-int/2addr v4, v9

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v13, v5}, Lgk7;->h(Z)Z

    move-result v9

    or-int/2addr v4, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v0

    const v14, 0x3ceee0df

    add-int/lit8 v14, v14, 0x30

    const/high16 v14, 0x20000

    if-ne v9, v14, :cond_26

    goto :goto_1c

    :cond_26
    move/from16 v17, v18

    :goto_1c
    or-int v4, v4, v17

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_27

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v9, v4, :cond_28

    :cond_27
    move v4, v0

    goto :goto_1d

    :cond_28
    move v14, v0

    goto :goto_1e

    :goto_1d
    new-instance v0, Lhvj;

    move-object/from16 v9, p5

    move v14, v4

    move v4, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v9}, Lhvj;-><init>(Ljava/util/List;Lt1x;Ljava/util/List;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lo1x;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_1e
    move-object/from16 v21, v9

    check-cast v21, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v14, 0xf

    and-int/lit8 v23, v0, 0x70

    const/16 v24, 0x1fc

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v14, p6

    move-object/from16 v22, v13

    move-object v13, v10

    invoke-static/range {v13 .. v24}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_1f

    :cond_29
    move-object/from16 v22, v13

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_1f
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_2a

    new-instance v0, Lwt4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v8, v11

    move v9, v12

    invoke-direct/range {v0 .. v9}, Lwt4;-><init>(Ljava/util/List;Lt1x;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lx7k;Lyqn;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static final r0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x428f

    or-int/lit16 v0, v0, 0x61fe

    const-string v0, "?"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final s(Lvg7;Lak7;I)V
    .locals 9

    check-cast p1, Lgk7;

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lhhy;->a:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhy;

    invoke-static {p1}, Lhns;->D(Lak7;)Ldhy;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ltgi;

    const/16 v7, 0xe

    invoke-direct {v6, v7}, Ltgi;-><init>(I)V

    new-instance v7, Li6g;

    const/16 v8, 0x18

    invoke-direct {v7, v1, v4, v8}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Ls8a0;

    invoke-direct {v8, v6, v7}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v7, v6, :cond_2

    :cond_1
    new-instance v7, Lelh;

    const/16 v6, 0x16

    invoke-direct {v7, v1, v4, v6}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v7, p1, v2}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk8k;

    invoke-virtual {v0, v1}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v2, Lcxj;

    const/16 v4, 0x76bf

    const/4 v4, 0x5

    invoke-direct {v2, p0, v1, v4}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x189b31eb

    invoke-static {v1, v3, v2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lye0;

    const/16 v1, 0x15

    invoke-direct {v0, p2, v1, p0}, Lye0;-><init>(IILvg7;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final s0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_3

    const p0, 0x8f5c6c2

    shr-int/lit8 p0, p0, 0x33

    const-string p0, "no_value"

    :cond_3
    return-object p0
.end method

.method public static final t(Ls0m;Lak7;I)V
    .locals 21

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    check-cast v13, Lgk7;

    const v0, -0x5a7d25a8

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v13, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Ls0m;->g:Llp10;

    invoke-static {v0, v13}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0m;

    const/4 v3, 0x3

    invoke-static {v6, v6, v13, v6, v3}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v3

    sget-object v9, Ltea;->o:Ltea;

    instance-of v11, v0, Lw0m;

    const/16 v14, 0x1000

    const/4 v15, 0x5

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v15}, Ltea;->d(ZZLjmi;Lak7;II)V

    sget-object v4, Lvqn;->a:Lvqn;

    const-string v6, "collection_main_kids_screen"

    invoke-static {v4, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    iget-object v4, v2, Ls0m;->h:Lq6x;

    invoke-static {v4, v13}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v4, :cond_2

    if-ne v6, v9, :cond_3

    :cond_2
    move-object v4, v0

    goto :goto_2

    :cond_3
    move-object v15, v0

    move-object v10, v3

    move v12, v5

    goto :goto_3

    :goto_2
    new-instance v0, Lhuj;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    move v10, v1

    const/4 v1, 0x0

    move-object v12, v3

    const-class v3, Ls0m;

    move-object v15, v4

    const-string v4, "onRefresh"

    move/from16 v16, v5

    const-string v5, "onRefresh()V"

    move-object v10, v12

    move/from16 v12, v16

    invoke-direct/range {v0 .. v7}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_3
    move-object/from16 v16, v6

    check-cast v16, Lfjj;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v9, :cond_5

    :cond_4
    new-instance v0, Lhuj;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x0

    const-class v3, Ls0m;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    move-object/from16 v17, v1

    check-cast v17, Lfjj;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v9, :cond_7

    :cond_6
    new-instance v0, Lhuj;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x0

    const-class v3, Ls0m;

    const-string v4, "onSearchClicked"

    const-string v5, "onSearchClicked()V"

    invoke-direct/range {v0 .. v7}, Lhuj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lfjj;

    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lno8;

    const v3, 0x46710f82

    and-int/lit8 v3, v3, 0x48

    const/16 v3, 0x16

    invoke-direct {v0, v3, v15, v2, v10}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x1f76f6d4

    invoke-static {v3, v12, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/high16 v19, 0x6030000

    const/16 v20, 0x80

    const v9, 0x7f140918

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move-object v15, v1

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v0

    const/4 v0, 0x4

    invoke-static/range {v9 .. v20}, Lg99;->k(ILmqy;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    move-object/from16 v13, v18

    goto :goto_4

    :cond_8
    move v0, v1

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Lmzk;

    invoke-direct {v3, v2, v8, v0}, Lmzk;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static t0(Lfdl;Lpdl;FLmh20;I)Ljava/lang/Object;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lfdl;->i:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpdl;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p4, 0x4

    const/4 p4, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfdl;->h()I

    move-result p1

    move v4, p1

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    invoke-virtual {p0}, Lfdl;->i()F

    move-result p1

    cmpg-float p1, p2, p1

    if-nez p1, :cond_2

    move p1, p4

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    xor-int/lit8 v5, p1, 0x1

    iget-object p1, p0, Lfdl;->n:Lx6o;

    new-instance v0, Ledl;

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    invoke-direct/range {v0 .. v6}, Ledl;-><init>(Lfdl;Lpdl;FIZLkotlin/coroutines/Continuation;)V

    const/16 p0, 0x45d4

    mul-int/lit8 p0, p0, 0x15

    add-int/lit8 p0, p0, 0x3f

    add-int/lit8 p0, p0, 0x3a

    const/16 p0, 0x13fd

    nop

    sget-object p0, Ls6o;->a:Ls6o;

    invoke-virtual {p1, p0, v0, p3}, Lx6o;->b(Ls6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final u(Lean;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v4, -0x4ad66466

    invoke-virtual {v0, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v0}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v6

    invoke-static {v3, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v11

    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_4

    move v4, v9

    goto :goto_4

    :cond_4
    move v4, v10

    :goto_4
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x3

    if-nez v4, :cond_5

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v6, Lcek;

    invoke-direct {v6, v7, v2}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    const-string v6, "mixes_block_item"

    invoke-static {v4, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-static {v0}, Lad80;->h(Lak7;)Z

    move-result v6

    sget-object v8, Lvqn;->a:Lvqn;

    if-eqz v6, :cond_7

    const/high16 v6, 0x42f00000    # 120.0f

    :goto_5
    invoke-static {v8, v6}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v6

    goto :goto_6

    :cond_7
    const/high16 v6, 0x42c80000    # 100.0f

    goto :goto_5

    :goto_6
    invoke-interface {v4, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    sget-object v6, Lj96;->r:Le34;

    sget-object v11, Lsg00;->c:Lgh1;

    const/16 v12, 0x30

    invoke-static {v11, v6, v0, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v11, v0, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v14, v0, Lgk7;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v0, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_7
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v6, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v0, v12, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v11, 0x5a6

    or-int/lit16 v11, v11, 0x5d80

    xor-int/lit8 v11, v11, 0x59

    const/4 v11, 0x1

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v0, v6, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->h:Lyt0;

    invoke-static {v0, v6}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v1, Lean;->d:Ljava/lang/String;

    iget-object v6, v1, Lean;->e:Lqr6;

    const/4 v11, 0x0

    invoke-static {v4, v6, v11, v0, v10}, Lvn9;->a(Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v8, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v0, v4}, Loho;->a(Lak7;Lyqn;)V

    const-string v4, "mixes_block_item_title"

    invoke-static {v8, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    invoke-static {v4, v6, v8, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v5

    iget-object v4, v1, Lean;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v22

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v0, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v10, v6, Le81;->a:J

    new-instance v14, Li630;

    invoke-direct {v14, v7}, Li630;-><init>(I)V

    const v25, 0x36180

    const v26, 0x12bf8

    move v6, v9

    const-wide/16 v8, 0x0

    move-wide/from16 v27, v10

    move v11, v6

    move-wide/from16 v6, v27

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x2

    move/from16 v21, v20

    const/16 v20, 0x2

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v24, 0x30

    move/from16 v27, v23

    move-object/from16 v23, v0

    move/from16 v0, v27

    invoke-static/range {v4 .. v26}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v4, v23

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_9
    move-object v4, v0

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Li3f;

    const/16 v5, 0x19

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final u0(Lcl9;Landroid/view/View;)V
    .locals 5

    instance-of v0, p1, Lrwc;

    const/4 v1, 0x1

    const/4 v2, 0x3

    or-int/lit16 v2, v2, 0xb20

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0, v3}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v3, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_2
    check-cast p1, Lrwc;

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcub;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move v3, v2

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    if-eqz v4, :cond_6

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p0, v3}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v3, v4

    goto :goto_2

    :cond_5
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_6
    check-cast p1, Lcub;

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void

    :cond_7
    instance-of v0, p1, Lawb;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move v3, v2

    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_8

    move v4, v1

    goto :goto_5

    :cond_8
    move v4, v2

    :goto_5
    if-eqz v4, :cond_a

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {p0, v3}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v3, v4

    goto :goto_4

    :cond_9
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_a
    check-cast p1, Lawb;

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void

    :cond_b
    instance-of v0, p1, Lv2c;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move v3, v2

    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_c

    move v4, v1

    goto :goto_7

    :cond_c
    move v4, v2

    :goto_7
    if-eqz v4, :cond_e

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {p0, v3}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v3, v4

    goto :goto_6

    :cond_d
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_e
    check-cast p1, Lv2c;

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void

    :cond_f
    instance-of v0, p1, Lw6c;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move v3, v2

    :goto_8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_10

    move v4, v1

    goto :goto_9

    :cond_10
    move v4, v2

    :goto_9
    if-eqz v4, :cond_12

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {p0, v3}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v3, v4

    goto :goto_8

    :cond_11
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_12
    check-cast p1, Lw6c;

    invoke-virtual {p0, p1}, Lcl9;->d0(Lw6c;)V

    return-void

    :cond_13
    instance-of v0, p1, Lobc;

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move v3, v2

    :goto_a
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_14

    move v4, v1

    goto :goto_b

    :cond_14
    move v4, v2

    :goto_b
    if-eqz v4, :cond_16

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {p0, v3}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v3, v4

    goto :goto_a

    :cond_15
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_16
    check-cast p1, Lobc;

    invoke-virtual {p0, p1}, Lcl9;->e0(Lobc;)V

    return-void

    :cond_17
    instance-of v0, p1, Ltgc;

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move v3, v2

    :goto_c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_18

    move v4, v1

    goto :goto_d

    :cond_18
    move v4, v2

    :goto_d
    if-eqz v4, :cond_1a

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {p0, v3}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v3, v4

    goto :goto_c

    :cond_19
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_1a
    check-cast p1, Ltgc;

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void

    :cond_1b
    instance-of v0, p1, Lsjc;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move v3, v2

    :goto_e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_1c

    move v4, v1

    goto :goto_f

    :cond_1c
    move v4, v2

    :goto_f
    if-eqz v4, :cond_1e

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-static {p0, v3}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v3, v4

    goto :goto_e

    :cond_1d
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_1e
    check-cast p1, Lsjc;

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void

    :cond_1f
    instance-of v0, p1, Lopb;

    if-eqz v0, :cond_23

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move v3, v2

    :goto_10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_20

    move v4, v1

    goto :goto_11

    :cond_20
    move v4, v2

    :goto_11
    if-eqz v4, :cond_22

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {p0, v3}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v3, v4

    goto :goto_10

    :cond_21
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_22
    check-cast p1, Lopb;

    invoke-virtual {p0, p1}, Lcl9;->a0(Lopb;)V

    return-void

    :cond_23
    instance-of v0, p1, Lkdc;

    if-eqz v0, :cond_24

    check-cast p1, Lkdc;

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void

    :cond_24
    instance-of v0, p1, Lsvb;

    if-eqz v0, :cond_25

    check-cast p1, Lsvb;

    invoke-virtual {p0, p1}, Lcl9;->b0(Lsvb;)V

    return-void

    :cond_25
    instance-of v0, p1, Llxb;

    if-eqz v0, :cond_26

    check-cast p1, Llxb;

    invoke-virtual {p0, p1}, Lcl9;->c0(Llxb;)V

    return-void

    :cond_26
    instance-of v0, p1, Lj2c;

    if-eqz v0, :cond_27

    check-cast p1, Lj2c;

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void

    :cond_27
    instance-of v0, p1, Lt5c;

    if-eqz v0, :cond_28

    check-cast p1, Lt5c;

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void

    :cond_28
    instance-of v0, p1, Legc;

    if-eqz v0, :cond_29

    check-cast p1, Legc;

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void

    :cond_29
    instance-of v0, p1, Lvcc;

    if-eqz v0, :cond_2a

    check-cast p1, Lvcc;

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void

    :cond_2a
    instance-of v0, p1, Lwuc;

    if-eqz v0, :cond_2b

    check-cast p1, Lwuc;

    invoke-virtual {p0, p1}, Lcl9;->f0(Lwuc;)V

    return-void

    :cond_2b
    instance-of v0, p1, Lxic;

    if-eqz v0, :cond_2c

    check-cast p1, Lxic;

    invoke-virtual {p0, p1}, Lcl9;->t(Ldwb;)V

    return-void

    :cond_2c
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2f

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move v3, v2

    :goto_12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_2d

    move v4, v1

    goto :goto_13

    :cond_2d
    move v4, v2

    :goto_13
    if-eqz v4, :cond_2f

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {p0, v3}, Lvn9;->u0(Lcl9;Landroid/view/View;)V

    move v3, v4

    goto :goto_12

    :cond_2e
    invoke-static {}, Lmw6;->j()V

    return-void

    :cond_2f
    invoke-virtual {p0, p1}, Lcl9;->g0(Landroid/view/View;)V

    return-void
.end method

.method public static final v(IILak7;Lyqn;Z)V
    .locals 16

    move/from16 v0, p4

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v1, -0x3af1ac53

    invoke-virtual {v3, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p0, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p0, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    :goto_1
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v5, p3

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :goto_3
    and-int/lit8 v6, v1, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x0

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v3, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lvqn;->a:Lvqn;

    if-eqz v4, :cond_6

    move-object v7, v6

    goto :goto_5

    :cond_6
    move-object v7, v5

    :goto_5
    invoke-static {v3}, Lad80;->h(Lak7;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x42f00000    # 120.0f

    goto :goto_6

    :cond_7
    const/high16 v4, 0x42c80000    # 100.0f

    :goto_6
    invoke-static {v3}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v5

    invoke-static {v7, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    invoke-static {v5, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->r:Le34;

    sget-object v10, Lsg00;->c:Lgh1;

    const/16 v11, 0x30

    invoke-static {v10, v5, v3, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v10, v3, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v3, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v14, v3, Lgk7;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v3, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_7
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v3, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v3, v11, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v3, v10, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->h:Lyt0;

    invoke-static {v3, v10}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    const/4 v15, 0x1

    xor-int/lit16 v15, v15, 0x77a1

    mul-int/lit8 v15, v15, 0x1a

    ushr-int/lit8 v15, v15, 0x6b

    const/16 v15, 0x339b

    sget-object v15, Lkj7;->d:Lli7;

    invoke-static {v3, v4, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {v6, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v3}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v8

    invoke-static {v4, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v9, v3, v4, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-static {v6, v12}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v3, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    invoke-static {v4, v9, v3, v9, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    invoke-static {v6, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v8, v3, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v3, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v12, v3, Lgk7;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v3, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_8
    invoke-static {v3, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v3, v11, v3, v10}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v3, v2, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v2

    invoke-static {v6, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    const/high16 v4, 0x42900000    # 72.0f

    invoke-static {v2, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    move v4, v1

    move-object v1, v2

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    move-object v2, v7

    goto :goto_9

    :cond_a
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object v2, v5

    :goto_9
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ljc0;

    const/4 v5, 0x6

    move/from16 v3, p0

    move/from16 v4, p1

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Ljc0;-><init>(ZLjava/lang/Object;III)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final v0(ZFLak7;)J
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Lgk7;

    const p0, 0x506097c8

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p2, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v1, p0, Ld81;->a:J

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x5

    shr-int/lit8 v5, v5, 0x9

    or-int/lit8 v5, v5, 0x46

    const/4 v5, 0x0

    move v3, p1

    invoke-static/range {v1 .. v7}, Lqr6;->b(JFFFFI)J

    move-result-wide p0

    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    return-wide p0

    :cond_0
    check-cast p2, Lgk7;

    const p0, 0x5061b60c

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    sget-wide p0, Lqr6;->m:J

    return-wide p0
.end method

.method public static final w(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    check-cast v7, Lgk7;

    const v2, 0x62107ad4

    invoke-virtual {v7, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    if-eq v5, v4, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v7, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v7}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v5

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    const-string v8, "mixes_block_view_all_button_item"

    invoke-static {v5, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v5, v2, :cond_4

    :cond_3
    new-instance v5, Lcek;

    invoke-direct {v5, v3, v0}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    invoke-static {v7}, Lad80;->h(Lak7;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v11, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v11, v3, v5, v4}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v3

    :goto_3
    invoke-interface {v2, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->r:Le34;

    sget-object v4, Lsg00;->c:Lgh1;

    const/16 v8, 0x30

    invoke-static {v4, v3, v7, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v8, v7, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v7, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v12, v7, Lgk7;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v7, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v7, v3, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v7, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v7, v4, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v7, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, Lkj7;->d:Lli7;

    invoke-static {v7, v2, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj96;->f:Lg34;

    invoke-static {v2, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v14, v7, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v7, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v6, v7, Lgk7;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v7, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_5
    invoke-static {v7, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v7, v8, v7, v4}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v7, v10, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v11, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    const/high16 v10, 0x42900000    # 72.0f

    invoke-static {v6, v10}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v2, v2, v5, v5}, Lp8y;->b(FFFF)Lo8y;

    move-result-object v2

    invoke-static {v6, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    sget-object v10, Lg81;->a:Lct10;

    invoke-virtual {v7, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->c:Lb81;

    iget-wide v5, v5, Lb81;->c:J

    sget-object v14, Lm6y;->l:Lpo50;

    invoke-static {v2, v5, v6, v14}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v7, v5}, Lym4;->a(Lyqn;Lak7;I)V

    const/16 v15, 0x3f16

    and-int/lit8 v15, v15, 0x40

    const/4 v15, 0x0

    const/16 v16, 0xd

    move-object v2, v12

    const/4 v12, 0x0

    move-object v5, v13

    const/high16 v13, 0x41000000    # 8.0f

    move-object v6, v14

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v12

    const/high16 v14, 0x42a00000    # 80.0f

    invoke-static {v12, v14}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v12

    invoke-static {v7}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v14

    invoke-static {v12, v14}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v12

    invoke-virtual {v7, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf81;

    iget-object v14, v14, Lf81;->c:Lb81;

    iget-wide v14, v14, Lb81;->c:J

    invoke-static {v12, v14, v15, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v6

    sget-object v12, Lj96;->e:Lg34;

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v12

    iget-wide v14, v7, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v7, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v13, v7, Lgk7;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v7, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_6
    invoke-static {v7, v12, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v7, v8, v7, v4}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v7, v6, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f08024d

    const/4 v14, 0x0

    invoke-static {v2, v14, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    const v12, 0x7f1411ff

    invoke-static {v12, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v5, v4, Ld81;->a:J

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v11, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v8, Lj96;->i:Lg34;

    sget-object v9, Ljn4;->a:Ljn4;

    invoke-virtual {v9, v4, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v11, v13}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v7, v3}, Loho;->a(Lak7;Lyqn;)V

    const-string v3, "mixes_block_item_title"

    invoke-static {v11, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    invoke-static {v12, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v20

    invoke-virtual {v7, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->a:J

    const v23, 0x36180

    const v24, 0x12ff8

    move v8, v2

    move-object v2, v4

    move-wide v4, v5

    move-object/from16 v21, v7

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x2

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x2

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const/16 v22, 0x30

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lar;

    const/16 v3, 0x12

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lar;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final w0(Lyqn;Lrm90;Lup4;)Lyqn;
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p0

    const/4 v1, 0x3

    sget-object v2, Lvqn;->a:Lvqn;

    if-eqz p1, :cond_1

    const/16 v3, 0x2118

    not-int v3, v3

    const/high16 v3, 0x78b60000

    new-instance v3, Lmd90;

    invoke-direct {v3, v1}, Lmd90;-><init>(I)V

    new-instance v4, Llm90;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Llm90;-><init>(Lrm90;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    new-instance v6, Lnz10;

    const/4 v7, 0x7

    invoke-direct {v6, v7, p1, v3, v4}, Lnz10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "com.yandex.music.design.modifiers.zoomable"

    invoke-static {v2, p1, v5, v6}, Lcnv;->i(Lyqn;Ljava/lang/String;[Ljava/lang/Object;Lohg;)Lyqn;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :cond_1
    :goto_0
    invoke-interface {p0, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    invoke-static {p0, v1}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object p0

    invoke-static {p0, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p0

    new-instance p1, Lfia;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p2}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v7, -0x5988dec0

    invoke-virtual {v0, v7}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->d(F)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    and-int/lit16 v9, v7, 0x2493

    const/16 v10, 0x2492

    if-eq v9, v10, :cond_a

    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_6
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v0, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x42a00000    # 80.0f

    const/4 v10, 0x0

    invoke-static {v5, v9, v10, v8}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v8

    const v9, 0x58162f93

    neg-int v9, v9

    move v9, v9

    ushr-int/lit8 v9, v9, 0x67

    const/4 v9, 0x6

    new-instance v9, Lb6y;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lb6y;-><init>(I)V

    invoke-static {v8, v2, v9, v4}, Lb50;->R(Lyqn;ZLb6y;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v8

    sget-object v9, Lj96;->r:Le34;

    sget-object v10, Lsg00;->c:Lgh1;

    const/16 v13, 0x30

    invoke-static {v10, v9, v0, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_7
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v0, v9, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v0, v13, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->g:Lli7;

    iget-boolean v11, v0, Lgk7;->S:Z

    if-nez v11, :cond_c

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    invoke-static {v10, v0, v10, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v0, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lj96;->i:Lg34;

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v11, v0, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v12

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v6, v0, Lgk7;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    invoke-static {v0, v8, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, Lgk7;->S:Z

    if-nez v6, :cond_f

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static {v11, v0, v11, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    invoke-static {v0, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v4, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v8, Lp8y;->a:Lo8y;

    invoke-static {v6, v8}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    and-int/lit8 v7, v7, 0xe

    invoke-static {v1, v6, v0, v7}, Lvn9;->D(Lp1x;Lyqn;Lak7;I)V

    if-eqz v2, :cond_11

    const v6, 0x80cb8aa

    invoke-virtual {v0, v6}, Lgk7;->f0(I)V

    invoke-static {v4, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v2, v3, v0}, Lvn9;->v0(ZFLak7;)J

    move-result-wide v9

    invoke-static {v6, v9, v10, v5, v8}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5, v0, v11}, Lym4;->a(Lyqn;Lak7;I)V

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v4, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->c:Lb81;

    iget-wide v5, v5, Lb81;->a:J

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v5, v6, v4, v8}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v4

    invoke-static {v4, v0, v11}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    :goto_9
    const/4 v4, 0x1

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    const v4, 0x812c346

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    new-instance v5, Ll3k;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v4, v6}, Ll3k;-><init>(ZF)V

    invoke-static {v0, v5}, Loho;->a(Lak7;Lyqn;)V

    iget-object v5, v1, Lp1x;->a:Ljava/lang/String;

    invoke-static {v5, v0, v11}, Lvn9;->F(Ljava/lang/String;Lak7;I)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lgvj;

    const/4 v7, 0x1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lgvj;-><init>(Lp1x;ZFLkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final y(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, -0x4f5bf112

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

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x40ce

    ushr-int/lit8 v1, v1, 0x3a

    add-int/lit16 v1, v1, 0x7019

    const/high16 v1, 0x42200000    # 40.0f

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {p1, v1}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, p1, v0}, Lj89;->e(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lar;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Lar;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final z(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyqn;ZLtf30;Lkotlin/jvm/functions/Function2;Lle40;Lzlj;Lxlj;ZIILcsz;Lfa30;Lak7;I)V
    .locals 42

    move/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p13

    move-object/from16 v1, p14

    check-cast v1, Lgk7;

    const v3, 0x71569c68

    invoke-virtual {v1, v3}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v3, p0

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p15, v5

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x2b58

    xor-int/lit16 v7, v7, 0x2d49

    not-int v7, v7

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    move-object/from16 v7, p2

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x80

    const/16 v10, 0x100

    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    or-int/2addr v5, v8

    invoke-virtual {v1, v4}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    or-int/lit16 v5, v5, 0x6000

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v5, v8

    const/high16 v8, 0x36180000

    or-int/2addr v5, v8

    move-object/from16 v8, p8

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x80000

    :goto_5
    const v12, 0x32c36db6

    or-int/2addr v11, v12

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move v9, v10

    :cond_6
    const/16 v10, 0x16

    or-int/2addr v9, v10

    const v10, 0x12492493

    and-int v12, v5, v10

    const v13, 0x12492492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-ne v12, v13, :cond_8

    and-int/2addr v10, v11

    if-ne v10, v13, :cond_8

    and-int/lit16 v9, v9, 0x93

    const/16 v10, 0x92

    if-eq v9, v10, :cond_7

    goto :goto_6

    :cond_7
    move v9, v14

    goto :goto_7

    :cond_8
    :goto_6
    move v9, v15

    :goto_7
    and-int/2addr v5, v15

    invoke-virtual {v1, v5, v9}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v1}, Lgk7;->a0()V

    and-int/lit8 v5, p15, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Lgk7;->Y()V

    move-object/from16 v12, p6

    move/from16 v10, p10

    move/from16 v11, p11

    move v5, v15

    move-object/from16 v15, p12

    goto :goto_a

    :cond_a
    :goto_8
    sget-object v5, Lo940;->d:Lle40;

    if-eqz p9, :cond_b

    move v9, v15

    goto :goto_9

    :cond_b
    const v9, 0x7fffffff

    :goto_9
    sget-object v10, Ly8q;->b:Lpsz;

    invoke-static {v10, v1}, Lutz;->a(Lpsz;Lak7;)Lcsz;

    move-result-object v10

    move-object v12, v5

    move v5, v15

    move v11, v5

    move-object v15, v10

    move v10, v9

    :goto_a
    invoke-virtual {v1}, Lgk7;->s()V

    const v9, 0x4e15cd93    # 6.283194E8f

    invoke-virtual {v1, v9}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v9, v13, :cond_c

    invoke-static {v1}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v9

    :cond_c
    move-object v13, v9

    check-cast v13, Lz4o;

    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    const v9, 0x7621d1a2

    invoke-virtual {v1, v9}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Ltf30;->e()J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v9, v16, v18

    if-eqz v9, :cond_d

    :goto_b
    move-wide/from16 v19, v16

    goto :goto_d

    :cond_d
    invoke-static {v13, v1, v14}, Lyq9;->r(Lz4o;Lak7;I)Lk6o;

    move-result-object v9

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v4, :cond_e

    iget-wide v5, v2, Lfa30;->c:J

    :goto_c
    move-wide/from16 v16, v5

    goto :goto_b

    :cond_e
    if-eqz v9, :cond_f

    iget-wide v5, v2, Lfa30;->a:J

    goto :goto_c

    :cond_f
    iget-wide v5, v2, Lfa30;->b:J

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    new-instance v18, Ltf30;

    const/16 v37, 0x0

    const v38, 0xfffffe

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v18 .. v38}, Ltf30;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V

    move-object/from16 v5, v18

    invoke-virtual {v0, v5}, Ltf30;->g(Ltf30;)Ltf30;

    move-result-object v6

    sget-object v5, Lhf30;->a:Lvv7;

    iget-object v9, v2, Lfa30;->k:Lgf30;

    invoke-virtual {v5, v9}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v5

    new-instance v0, Lv8q;

    move-object/from16 v14, p5

    move/from16 v9, p9

    move-object/from16 v39, v1

    move-object/from16 v40, v5

    move-object v1, v7

    move-object/from16 v7, p7

    move v5, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v15}, Lv8q;-><init>(Lyqn;Lfa30;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLtf30;Lzlj;Lxlj;ZIILle40;Lz4o;Lkotlin/jvm/functions/Function2;Lcsz;)V

    const v1, 0x6fb38128

    move-object/from16 v2, v39

    const/4 v5, 0x1

    invoke-static {v1, v5, v0, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v3, v40

    invoke-static {v3, v0, v2, v1}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    move-object v7, v12

    move-object v13, v15

    move v12, v11

    move v11, v10

    goto :goto_e

    :cond_10
    move-object v2, v1

    invoke-virtual {v2}, Lgk7;->Y()V

    move-object/from16 v7, p6

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    :goto_e
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    new-instance v0, Lmq8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lmq8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyqn;ZLtf30;Lkotlin/jvm/functions/Function2;Lle40;Lzlj;Lxlj;ZIILcsz;Lfa30;I)V

    move-object/from16 v1, v41

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method
