.class public abstract Lok70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lg470;FLkotlin/jvm/functions/Function0;Lul60;Lqz40;Lkotlin/jvm/functions/Function0;ZLvg7;Lak7;II)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v10, p1

    move-object/from16 v11, p3

    move/from16 v12, p9

    move-object/from16 v13, p8

    check-cast v13, Lgk7;

    const v0, -0x636fb58

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    const/4 v2, 0x4

    const/4 v14, 0x2

    if-nez v0, :cond_1

    sget-object v0, Lu9y;->a:Lu9y;

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v13, v10}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    const/high16 v15, 0x421c0000    # 39.0f

    if-nez v3, :cond_7

    invoke-virtual {v13, v15}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_9

    const/high16 v3, 0x43a00000    # 320.0f

    invoke-virtual {v13, v3}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    if-nez v3, :cond_b

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_b
    move-object/from16 v3, p2

    :goto_7
    const/high16 v16, 0x180000

    and-int v6, v12, v16

    if-nez v6, :cond_d

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v6, 0x80000

    :goto_8
    or-int/2addr v0, v6

    :cond_d
    const/high16 v6, 0xc00000

    and-int/2addr v6, v12

    if-nez v6, :cond_f

    move-object/from16 v6, p4

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v7, 0x400000

    :goto_9
    or-int/2addr v0, v7

    goto :goto_a

    :cond_f
    move-object/from16 v6, p4

    :goto_a
    const/high16 v7, 0x6000000

    and-int/2addr v7, v12

    if-nez v7, :cond_11

    move-object/from16 v7, p5

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v8, 0x2000000

    :goto_b
    or-int/2addr v0, v8

    goto :goto_c

    :cond_11
    move-object/from16 v7, p5

    :goto_c
    const/high16 v8, 0x30000000

    and-int/2addr v8, v12

    if-nez v8, :cond_13

    move/from16 v8, p6

    invoke-virtual {v13, v8}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v9, 0x10000000

    :goto_d
    or-int/2addr v0, v9

    goto :goto_e

    :cond_13
    move/from16 v8, p6

    :goto_e
    and-int/lit8 v9, p10, 0x6

    if-nez v9, :cond_15

    move-object/from16 v9, p7

    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_f

    :cond_14
    move v2, v14

    :goto_f
    or-int v2, p10, v2

    goto :goto_10

    :cond_15
    move-object/from16 v9, p7

    move/from16 v2, p10

    :goto_10
    const v17, 0x12492493

    and-int v15, v0, v17

    const v5, 0x12492492

    const/4 v4, 0x0

    if-ne v15, v5, :cond_17

    and-int/lit8 v2, v2, 0x3

    if-eq v2, v14, :cond_16

    goto :goto_11

    :cond_16
    move v2, v4

    goto :goto_12

    :cond_17
    :goto_11
    const/4 v2, 0x1

    :goto_12
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    and-int/lit8 v2, v0, 0x70

    const/16 v5, 0x20

    if-ne v2, v5, :cond_18

    const/4 v2, 0x1

    goto :goto_13

    :cond_18
    move v2, v4

    :goto_13
    and-int/lit16 v5, v0, 0x380

    const/16 v15, 0x100

    if-ne v5, v15, :cond_19

    const/4 v5, 0x1

    goto :goto_14

    :cond_19
    move v5, v4

    :goto_14
    or-int/2addr v2, v5

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/high16 v15, 0x41700000    # 15.0f

    if-nez v2, :cond_1a

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v5, v2, :cond_1b

    :cond_1a
    new-instance v2, Ls870;

    invoke-direct {v2, v15, v1, v10}, Ls870;-><init>(FLg470;F)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v5

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lgp10;

    sget-object v2, Lgzd;->a:Ld89;

    const/16 v15, 0xc8

    invoke-static {v15, v4, v2, v14}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v15

    shr-int/lit8 v18, v0, 0x12

    and-int/lit8 v18, v18, 0xe

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v13, v4}, Lul60;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v10, Lvqn;->a:Lvqn;

    move/from16 v18, v0

    invoke-static {v10, v15, v14}, Lp9h;->t(Lyqn;Lgsf;I)Lyqn;

    move-result-object v0

    sget-object v14, Lj96;->e:Lg34;

    move/from16 v20, v4

    const/4 v3, 0x0

    invoke-static {v14, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    move-object v3, v5

    iget-wide v5, v13, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v13, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v21, Llj7;->U:Lkj7;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x7

    or-int/lit8 v11, v11, 0x1d

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    move-object/from16 v21, v3

    iget-boolean v3, v13, Lgk7;->S:Z

    if-eqz v3, :cond_1c

    invoke-virtual {v13, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_15
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v13, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v13, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    move-object/from16 v22, v3

    iget-boolean v3, v13, Lgk7;->S:Z

    if-nez v3, :cond_1d

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_16

    :cond_1d
    move-object/from16 v23, v4

    :goto_16
    invoke-static {v5, v13, v5, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1e
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v13, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v20, :cond_21

    const v0, -0x5096b832

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    iget-object v0, v1, Lg470;->c:Lg670;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1f

    const v0, 0x5a89d4d

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v4, v0, v13, v13, v10}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_1f
    const/4 v0, 0x0

    const v1, 0x5a88eb4

    invoke-static {v13, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v0, 0x0

    const v4, 0x5a896c6

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    :goto_17
    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    :goto_18
    const/4 v4, 0x1

    goto :goto_19

    :cond_21
    const/4 v0, 0x0

    const v4, -0x5093f540

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    const/16 v5, 0xfa

    const/4 v4, 0x2

    invoke-static {v5, v0, v2, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    invoke-static {v2, v4}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v19

    invoke-static {v2, v4}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v24

    move v2, v0

    new-instance v0, Lxq80;

    move-object/from16 v5, p2

    move-object v2, v1

    move-object/from16 v26, v3

    move-object/from16 v25, v6

    move-object v3, v7

    move-object v8, v9

    move-object v7, v15

    move/from16 v4, v20

    move-object/from16 v9, v21

    move-object/from16 v15, v22

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v12, 0x1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v9}, Lxq80;-><init>(FLg470;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lqz40;Ltp40;Lvg7;Lgp10;)V

    move-object v8, v7

    const v1, 0x442ea6d0

    invoke-static {v1, v12, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    and-int/lit8 v0, v18, 0xe

    or-int v0, v0, v16

    shr-int/lit8 v1, v18, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int v7, v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move/from16 v0, p6

    move-object v6, v13

    move-object/from16 v2, v19

    move-object/from16 v3, v24

    invoke-static/range {v0 .. v7}, Llg8;->g(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;I)V

    const/4 v4, 0x2

    invoke-static {v10, v8, v4}, Lp9h;->t(Lyqn;Lgsf;I)Lyqn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v3, v6, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v5, v6, Lgk7;->S:Z

    if-eqz v5, :cond_22

    invoke-virtual {v6, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_22
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_1a
    invoke-static {v6, v1, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v23

    invoke-static {v6, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v6, Lgk7;->S:Z

    if-nez v1, :cond_23

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    move-object/from16 v1, v25

    goto :goto_1c

    :cond_24
    :goto_1b
    move-object/from16 v1, v26

    goto :goto_1d

    :goto_1c
    invoke-static {v3, v6, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_1b

    :goto_1d
    invoke-static {v6, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v20, :cond_25

    const v0, -0x3d81f327

    const/high16 v1, 0x421c0000    # 39.0f

    invoke-static {v1, v0, v6, v6, v10}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_25
    const v0, -0x3d810a69

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    :goto_1e
    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    goto :goto_1f

    :cond_26
    move-object v6, v13

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1f
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_27

    new-instance v0, Lyq80;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lyq80;-><init>(Lg470;FLkotlin/jvm/functions/Function0;Lul60;Lqz40;Lkotlin/jvm/functions/Function0;ZLvg7;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method

.method public static final b(FLkotlin/jvm/functions/Function0;ZLvg7;Lak7;I)V
    .locals 19

    move/from16 v1, p0

    move/from16 v5, p5

    move-object/from16 v12, p4

    check-cast v12, Lgk7;

    const/4 v0, 0x2

    neg-int v0, v0

    const/16 v0, 0x5a93

    const v0, 0x4af440f1    # 8003704.5f

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    sget-object v0, Lu9y;->a:Lu9y;

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v12, v1}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v5, 0x180

    const/16 v6, 0x100

    if-nez v3, :cond_5

    const/high16 v3, 0x421c0000    # 39.0f

    invoke-virtual {v12, v3}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v5, 0xc00

    move-object/from16 v15, p1

    if-nez v3, :cond_7

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_9

    move/from16 v3, p2

    invoke-virtual {v12, v3}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    goto :goto_6

    :cond_9
    move/from16 v3, p2

    :goto_6
    const/high16 v7, 0x30000

    and-int/2addr v7, v5

    if-nez v7, :cond_b

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v0, v8

    goto :goto_8

    :cond_b
    move-object/from16 v7, p3

    :goto_8
    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_c

    move v8, v11

    goto :goto_9

    :cond_c
    move v8, v10

    :goto_9
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_11

    and-int/lit8 v8, v0, 0x70

    if-ne v8, v4, :cond_d

    move v4, v11

    goto :goto_a

    :cond_d
    move v4, v10

    :goto_a
    and-int/lit16 v8, v0, 0x380

    if-ne v8, v6, :cond_e

    move v6, v11

    goto :goto_b

    :cond_e
    move v6, v10

    :goto_b
    or-int/2addr v4, v6

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v6, v4, :cond_10

    :cond_f
    new-instance v4, Lxi20;

    invoke-direct {v4, v2, v1}, Lxi20;-><init>(IF)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v6

    invoke-virtual {v12, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v17, v6

    check-cast v17, Lgp10;

    sget-object v4, Lgzd;->a:Ld89;

    const/16 v6, 0xc8

    invoke-static {v6, v10, v4, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v14

    const/16 v6, 0xfa

    invoke-static {v6, v10, v4, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    invoke-static {v4, v2}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v8

    invoke-static {v4, v2}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v9

    new-instance v13, Ln4v;

    const/16 v18, 0x15

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x48678ce7

    invoke-static {v2, v11, v13, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    and-int/lit8 v2, v0, 0xe

    const/high16 v4, 0x180000

    or-int/2addr v2, v4

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int v13, v2, v0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move v6, v3

    invoke-static/range {v6 .. v13}, Llg8;->g(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;I)V

    goto :goto_c

    :cond_11
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Ls380;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Ls380;-><init>(FLkotlin/jvm/functions/Function0;ZLvg7;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final c(Lkn4;Lg470;Lkotlin/jvm/functions/Function0;Lul60;Lqz40;Lqz40;Lyqn;Lkotlin/jvm/functions/Function0;ZLvg7;Lak7;I)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p10

    check-cast v5, Lgk7;

    const v1, 0x3ee3f4e8

    invoke-virtual {v5, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v13, 0x6

    move-object/from16 v14, p0

    if-nez v1, :cond_1

    invoke-virtual {v5, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v4, v13, 0xc00

    move-object/from16 v7, p3

    if-nez v4, :cond_7

    invoke-virtual {v5, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v13, 0x6000

    move-object/from16 v8, p4

    if-nez v4, :cond_9

    invoke-virtual {v5, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_6

    :cond_8
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_b

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v1, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v13

    if-nez v4, :cond_d

    invoke-virtual {v5, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v4, 0x80000

    :goto_8
    or-int/2addr v1, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v13

    move-object/from16 v9, p7

    if-nez v4, :cond_f

    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v4, 0x400000

    :goto_9
    or-int/2addr v1, v4

    :cond_f
    const/high16 v4, 0x6000000

    and-int/2addr v4, v13

    move/from16 v6, p8

    if-nez v4, :cond_11

    invoke-virtual {v5, v6}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_10

    const/16 v4, 0x1aaf

    move v4, v4

    xor-int/lit16 v4, v4, 0x82e

    const/high16 v4, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v4, 0x2000000

    :goto_a
    or-int/2addr v1, v4

    :cond_11
    const/high16 v4, 0x30000000

    and-int/2addr v4, v13

    if-nez v4, :cond_13

    move-object/from16 v4, p9

    invoke-virtual {v5, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const/high16 v10, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v10, 0x10000000

    :goto_b
    or-int/2addr v1, v10

    goto :goto_c

    :cond_13
    move-object/from16 v4, p9

    :goto_c
    const v10, 0x12492493

    and-int/2addr v10, v1

    const v15, 0x12492492

    if-eq v10, v15, :cond_14

    const/4 v10, 0x1

    goto :goto_d

    :cond_14
    const/4 v10, 0x0

    :goto_d
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v5, v15, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    move v10, v1

    invoke-virtual {v14}, Lkn4;->d()F

    move-result v1

    sget-object v15, Lsg00;->e:Lhh1;

    sget-object v2, Lj96;->o:Lf34;

    const/high16 v20, 0x43200000    # 160.0f

    const/16 v21, 0x5

    sget-object v16, Lvqn;->a:Lvqn;

    const/16 v17, 0x0

    const/high16 v18, 0x43200000    # 160.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v13

    move/from16 v16, v1

    iget v1, v0, Lg470;->b:F

    invoke-static {v13, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    const/4 v13, 0x0

    const/high16 v0, 0x43a00000    # 320.0f

    const/4 v3, 0x2

    invoke-static {v1, v0, v13, v3}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-interface {v0, v12}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v15, v2, v5, v1}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v2, v5, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v5, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v5, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_e
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v5, v1, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v5, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v5, Lgk7;->S:Z

    if-nez v3, :cond_16

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {v2, v5, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_17
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v5, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v10, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Lqz40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x70000

    if-eqz v0, :cond_18

    const v0, 0x48dd6eda

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v2, 0x186

    or-int/2addr v0, v2

    shr-int/lit8 v2, v10, 0xc

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object/from16 v2, p2

    move v3, v6

    move/from16 v1, v16

    const/4 v13, 0x1

    move v6, v0

    invoke-static/range {v1 .. v6}, Lok70;->b(FLkotlin/jvm/functions/Function0;ZLvg7;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_18
    const/4 v13, 0x1

    const v0, 0x48e20e0f

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    and-int/lit8 v0, v10, 0x70

    const/16 v2, 0xc06

    or-int/2addr v0, v2

    shl-int/lit8 v2, v10, 0x9

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v10, 0x3

    const/high16 v2, 0xe000000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shr-int/lit8 v1, v10, 0x1b

    and-int/lit8 v10, v1, 0xe

    move-object/from16 v2, p2

    move/from16 v6, p8

    move-object v3, v7

    move-object v4, v8

    move/from16 v1, v16

    move-object/from16 v7, p9

    move-object v8, v5

    move-object v5, v9

    move v9, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lok70;->a(Lg470;FLkotlin/jvm/functions/Function0;Lul60;Lqz40;Lkotlin/jvm/functions/Function0;ZLvg7;Lak7;II)V

    move-object v5, v8

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    :goto_f
    invoke-virtual {v5, v13}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_19
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, Lwq80;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object v6, v11

    move-object v7, v12

    move-object v1, v14

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lwq80;-><init>(Lkn4;Lg470;Lkotlin/jvm/functions/Function0;Lul60;Lqz40;Lqz40;Lyqn;Lkotlin/jvm/functions/Function0;ZLvg7;I)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final d(Lys20;Landroid/net/Uri;Lmh20;)Ljava/lang/Object;
    .locals 8

    new-instance v2, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {v2, v0, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    new-instance v0, Lcg70;

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v1, 0x7

    move v1, v1

    const v1, 0x5513fb53

    const/4 v1, 0x1

    const-class v3, Ldn8;

    const-string v4, "resume"

    const-string v5, "resume(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V"

    invoke-direct/range {v0 .. v7}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ld6;

    const/16 v1, 0x19

    invoke-direct {p2, v0, p0, v1}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lys20;->b:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/CookieManager;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ld6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public static e(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public static f(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static g(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, p1

    return p0
.end method

.method public static final h(Lys20;Landroid/net/Uri;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p3

    instance-of v1, v0, Lnk70;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnk70;

    iget v2, v1, Lnk70;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnk70;->q:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnk70;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lnk70;->p:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lnk70;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean v3, v1, Lnk70;->n:Z

    iget v6, v1, Lnk70;->o:I

    iget-boolean v7, v1, Lnk70;->m:Z

    iget-object v8, v1, Lnk70;->l:Ljava/util/Iterator;

    iget-object v9, v1, Lnk70;->k:Landroid/net/Uri;

    iget-object v10, v1, Lnk70;->j:Lys20;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v15, v7

    move v7, v5

    goto/16 :goto_a

    :catch_0
    move v15, v7

    move v7, v5

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v7, "https"

    invoke-static {v3, v7, v5}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    new-array v3, v5, [C

    const/16 v7, 0x2e

    aput-char v7, v3, v4

    const/4 v7, 0x6

    invoke-static {v0, v3, v4, v7}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-lt v8, v9, :cond_4

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->B0(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Iterable;

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, "."

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v6

    :goto_2
    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x3

    neg-int v3, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v4

    :goto_3
    if-ge v9, v8, :cond_7

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    const-string v11, "."

    invoke-static {v10, v11, v4}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_6

    move-object v11, v10

    goto :goto_4

    :cond_6
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v3}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v3

    const-string v6, "/"

    if-nez v3, :cond_8

    move-object v3, v6

    :cond_8
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v8

    invoke-virtual {v8, v6}, Lxmk;->add(Ljava/lang/Object;)Z

    new-array v9, v5, [C

    const/16 v10, 0x2f

    aput-char v10, v9, v4

    invoke-static {v3, v9, v4, v7}, Lkotlin/text/StringsKt;->i0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v9, ""

    move v10, v4

    :goto_6
    if-ge v10, v3, :cond_b

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lxmk;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v8}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    new-instance v12, Lqk30;

    const-wide/16 v7, 0x0

    invoke-direct {v12, v7, v8}, Lqk30;-><init>(J)V

    move-wide v9, v7

    new-instance v8, Lqr8;

    const/4 v13, 0x0

    const/16 v16, 0x154

    move-wide/from16 v17, v9

    const-string v10, ""

    const/4 v11, 0x0

    move-object/from16 v9, p2

    move-wide/from16 v4, v17

    invoke-direct/range {v8 .. v16}, Lqr8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lqk30;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_c

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v17, v10, 0x1

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    new-instance v12, Lqk30;

    invoke-direct {v12, v4, v5}, Lqk30;-><init>(J)V

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v4, v5}, Ljava/util/Date;-><init>(J)V

    move-object v10, v8

    new-instance v8, Lqr8;

    move-object/from16 v16, v10

    const-string v10, ""

    move-object/from16 v18, v16

    const/16 v16, 0x140

    move/from16 v19, v9

    move-object/from16 v9, p2

    invoke-direct/range {v8 .. v16}, Lqr8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lqk30;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v17

    move-object/from16 v8, v18

    move/from16 v9, v19

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_7

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v1

    move-object v8, v3

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object v3, v0

    move-object/from16 v0, p0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqr8;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :try_start_1
    iput-object v0, v4, Lnk70;->j:Lys20;

    iput-object v1, v4, Lnk70;->k:Landroid/net/Uri;

    iput-object v8, v4, Lnk70;->l:Ljava/util/Iterator;

    iput-boolean v15, v4, Lnk70;->m:Z

    iput v6, v4, Lnk70;->o:I

    iput-boolean v3, v4, Lnk70;->n:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v7, 0x1

    :try_start_2
    iput v7, v4, Lnk70;->q:I

    invoke-static {v0, v1, v5, v4}, Lok70;->i(Lys20;Landroid/net/Uri;Lqr8;Lbn8;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v5, v2, :cond_e

    return-object v2

    :cond_e
    move-object v10, v0

    move-object v9, v1

    move-object v1, v4

    move-object v0, v5

    :goto_a
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-nez v3, :cond_10

    if-eqz v0, :cond_f

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    :goto_b
    move v0, v7

    :goto_c
    move-object v4, v1

    move-object v1, v9

    goto :goto_f

    :catch_1
    :goto_d
    move-object v10, v0

    move-object v9, v1

    move-object v1, v4

    goto :goto_e

    :catch_2
    const/4 v7, 0x1

    goto :goto_d

    :catch_3
    :goto_e
    move v0, v3

    goto :goto_c

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v0, v10

    goto :goto_9

    :cond_11
    return-object v3
.end method

.method public static final i(Lys20;Landroid/net/Uri;Lqr8;Lbn8;)Ljava/lang/Object;
    .locals 9

    const v2, 0x278bc182

    rsub-int/lit8 v2, v2, 0x32

    const/16 v2, 0x5503

    new-instance v2, Ld45;

    invoke-static {p3}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p3

    const/4 v0, 0x1

    invoke-direct {v2, v0, p3}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    new-instance v0, Lcg70;

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-class v3, Ldn8;

    const-string v4, "resume"

    const-string v5, "resume(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V"

    invoke-direct/range {v0 .. v7}, Lcg70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lqr8;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Leon;

    const/16 v8, 0x13

    move-object v4, p0

    move-object v5, p1

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    if-nez p0, :cond_1

    iget-object p0, v4, Lys20;->a:Lwxc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Leon;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance p1, Lqy0;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, v3}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Leon;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public static j([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    aget-byte v2, p0, v1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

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

    goto :goto_0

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

.method public static k(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez p0, :cond_0

    const/high16 p0, 0x4ea90000

    add-int/lit8 p0, p0, 0x43

    sget-object p0, Lx5a0;->g:Lx5a0;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
