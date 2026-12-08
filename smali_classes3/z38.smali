.class public abstract Lz38;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IILak7;Lr48;Lunh;Lyqn;)V
    .locals 9

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, 0x68bae7eb

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p1

    invoke-virtual {v3, p0}, Lgk7;->e(I)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    invoke-virtual {v3, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr p2, v1

    invoke-virtual {v3, p5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr p2, v1

    and-int/lit16 v1, p2, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    and-int/lit8 v4, p2, 0x1

    invoke-virtual {v3, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v1

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    invoke-virtual {v3, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, p2, 0xe

    if-eq v8, v0, :cond_6

    invoke-virtual {v3, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v0, v5

    goto :goto_6

    :cond_6
    :goto_5
    move v0, v6

    :goto_6
    or-int/2addr v0, v7

    and-int/lit8 v7, p2, 0x70

    if-ne v7, v2, :cond_7

    move v5, v6

    :cond_7
    or-int/2addr v0, v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, Lv38;

    const/4 v0, 0x3

    invoke-direct {v2, p3, p4, p0, v0}, Lv38;-><init>(Lr48;Lunh;II)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lyq;

    const/16 v2, 0x1d

    invoke-direct {v0, v2, v1, v4, p4}, Lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2a469b92

    mul-int/lit8 v1, v1, 0x4a

    const v1, -0x6783a6a4

    invoke-static {v1, v6, v0, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    shr-int/lit8 p2, p2, 0x6

    and-int/lit8 p2, p2, 0x70

    or-int/lit16 v0, p2, 0x180

    const/4 v1, 0x0

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lzbm;->f(IILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    move-object v4, p5

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    move p2, p0

    new-instance p0, Lw38;

    move p5, p1

    move-object p1, p4

    move-object p4, v4

    invoke-direct/range {p0 .. p5}, Lw38;-><init>(Lunh;ILr48;Lyqn;I)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final b(Lb48;Ljava/util/List;Lr48;Lqfq;Lyqn;Lak7;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v7, p4

    move/from16 v8, p6

    move-object/from16 v15, p5

    check-cast v15, Lgk7;

    const v0, 0x2226d940

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_4
    move-object/from16 v3, p1

    :goto_4
    and-int/lit16 v4, v8, 0x180

    move-object/from16 v5, p2

    if-nez v4, :cond_6

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_5

    :cond_5
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v8, 0xc00

    move-object/from16 v6, p3

    if-nez v4, :cond_8

    invoke-virtual {v15, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_6

    :cond_7
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_a

    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_7

    :cond_9
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v0, v4

    :cond_a
    move v9, v0

    and-int/lit16 v0, v9, 0x2493

    const/16 v4, 0x2492

    if-eq v0, v4, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v15, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v15}, Llg8;->J(Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v15}, Lad80;->h(Lak7;)Z

    move-result v4

    sget-object v12, Lj96;->r:Le34;

    sget-object v13, Lsg00;->c:Lgh1;

    const/16 v14, 0x30

    invoke-static {v13, v12, v15, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    iget-wide v13, v15, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v14

    const/16 p5, 0x1

    invoke-static {v15, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v2, v15, Lgk7;->S:Z

    if-eqz v2, :cond_c

    invoke-virtual {v15, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_9
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v15, v12, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v15, v14, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v11, v15, Lgk7;->S:Z

    if-nez v11, :cond_d

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    :cond_d
    invoke-static {v13, v15, v13, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v15, v10, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/res/Configuration;

    iget v10, v10, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v10, v10

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v11, v10

    new-instance v12, Ltkd;

    invoke-direct {v12, v11}, Ltkd;-><init>(F)V

    const v11, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v11

    new-instance v11, Ltkd;

    invoke-direct {v11, v2}, Ltkd;-><init>(F)V

    invoke-virtual {v12, v11}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_f

    goto :goto_a

    :cond_f
    move-object v12, v11

    :goto_a
    const/4 v2, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    iget v12, v12, Ltkd;->a:F

    if-eqz v4, :cond_10

    sub-float/2addr v10, v12

    div-float/2addr v10, v11

    const/4 v13, 0x2

    invoke-static {v10, v2, v13}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    :goto_b
    move-object v10, v2

    goto :goto_c

    :cond_10
    const/4 v13, 0x2

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10, v2, v13}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    goto :goto_b

    :goto_c
    xor-int/lit8 v17, v0, 0x1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v0, v13, :cond_11

    new-instance v0, Lvh7;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lvh7;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v14, Lvqn;->a:Lvqn;

    const/4 v2, 0x0

    invoke-static {v14, v2, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const-string v2, "concert_landing_header_pager"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v18

    new-instance v0, Lph5;

    move-object v2, v5

    move v5, v12

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v6}, Lph5;-><init>(Lb48;Lr48;Ljava/util/List;ZFLqfq;)V

    const v1, 0x775c26f7

    move/from16 v2, p5

    invoke-static {v1, v2, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    shr-int/lit8 v0, v9, 0x9

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x30000

    or-int v24, v0, v1

    const/16 v25, 0x6000

    const/16 v26, 0x3ed8

    const/4 v12, 0x0

    move-object v0, v13

    const/4 v13, 0x0

    move-object v1, v14

    const/high16 v14, 0x41800000    # 16.0f

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v3, v16

    const/16 v16, 0x0

    move v4, v11

    move-object v11, v10

    move-object/from16 v10, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move v9, v3

    move-object v3, v0

    move v0, v2

    move v2, v9

    move-object/from16 v9, p3

    invoke-static/range {v9 .. v26}, Lo39;->f(Lqfq;Lyqn;Lmcq;Lgeq;IFLf34;Li710;ZLkotlin/jvm/functions/Function1;Lgio;Lo710;Lov0;Lvg7;Lak7;III)V

    move-object/from16 v15, v23

    invoke-virtual/range {p3 .. p3}, Lqfq;->p()I

    move-result v5

    if-lez v5, :cond_12

    const v5, 0x27d80a52

    invoke-virtual {v15, v5}, Lgk7;->f0(I)V

    invoke-static {v15}, Lp9h;->A(Lak7;)Z

    move-result v5

    xor-int/lit8 v11, v5, 0x1

    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_12
    const v5, -0x2cd6bb3d

    invoke-virtual {v15, v5}, Lgk7;->f0(I)V

    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    move v11, v2

    :goto_d
    if-eqz v11, :cond_14

    const v5, -0x2cd61ac5

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6, v5, v15, v15, v1}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual/range {p3 .. p3}, Lqfq;->l()I

    move-result v9

    invoke-virtual/range {p3 .. p3}, Lqfq;->p()I

    move-result v12

    sget-object v1, Lmv7;->h:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llla;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-interface {v1, v5}, Llla;->B0(F)F

    move-result v17

    invoke-interface {v1, v4}, Llla;->B0(F)F

    move-result v18

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v1, v4}, Llla;->B0(F)F

    move-result v19

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {v1, v4}, Llla;->B0(F)F

    move-result v20

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v4, v4, Ld81;->c:J

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v10, v1, Ld81;->a:J

    new-instance v13, Lqeq;

    const/16 v25, 0x5

    move-wide/from16 v21, v4

    move-wide/from16 v23, v10

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v25}, Lqeq;-><init>(FFFFJJI)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    new-instance v1, Lx38;

    invoke-direct {v1, v2}, Lx38;-><init>(I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1b0

    const/16 v17, 0x20

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lk39;->y(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILqeq;Lyqn;Lak7;II)V

    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_14
    const v1, -0x2ccfc154

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_15
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lx22;

    const/4 v2, 0x1

    mul-int/lit16 v2, v2, 0x21ac

    not-int v2, v2

    const/16 v2, 0xd

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v1, v8

    invoke-direct/range {v0 .. v7}, Lx22;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final c(Lb48;Lr48;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v7, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    check-cast v5, Lgk7;

    const v1, -0x5bc1ca03

    invoke-virtual {v5, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v7, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v7

    goto :goto_2

    :cond_2
    move v1, v7

    :goto_2
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v1, v6

    :cond_4
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v1, v8

    :goto_5
    move v14, v1

    goto :goto_6

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :goto_6
    and-int/lit16 v1, v14, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v1, v8, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    move v1, v9

    :goto_7
    and-int/lit8 v8, v14, 0x1

    invoke-virtual {v5, v8, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v5}, Lad80;->g(Lak7;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v1}, Lgk7;->h(Z)Z

    move-result v10

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v10, :cond_8

    if-ne v11, v12, :cond_9

    :cond_8
    new-instance v11, Ly38;

    const/4 v10, 0x0

    invoke-direct {v11, v1, v2, v10, v9}, Ly38;-><init>(ZLr48;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v8, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ldfe;->a(Lak7;)J

    move-result-wide v10

    sget-object v8, Liqi;->a:Lct10;

    invoke-virtual {v5, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x23936c8a

    invoke-virtual {v5, v8}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    sget-object v8, Lv6e;->a:Lv6e;

    move-object v11, v5

    move v5, v9

    move-object v4, v12

    goto/16 :goto_9

    :cond_a
    const v8, 0x23942a89

    invoke-virtual {v5, v8}, Lgk7;->f0(I)V

    iget-object v8, v0, Lb48;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v8, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lunh;

    iget-object v8, v8, Lunh;->d:Lbw7;

    iget-object v3, v8, Lbw7;->a:Ljava/lang/String;

    new-instance v4, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    move-wide/from16 v17, v10

    iget-wide v9, v8, Lbw7;->b:J

    invoke-static {v9, v10}, Lsg00;->T(J)I

    move-result v8

    invoke-direct {v4, v8}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;-><init>(I)V

    move-wide/from16 v8, v17

    const/4 v10, 0x0

    invoke-static {v8, v9, v4, v5, v10}, Lrz8;->P(JLcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lak7;I)Lsnh;

    move-result-object v4

    move/from16 v16, v10

    invoke-interface {v2}, Lr48;->i()Lcpe;

    move-result-object v10

    move-object v11, v12

    const/16 v12, 0xc00

    move-object/from16 v17, v13

    const v13, 0xdb6b1a2

    shr-int/lit8 v13, v13, 0x3b

    xor-int/lit16 v13, v13, 0x87c

    and-int/lit8 v13, v13, 0x3

    const/4 v13, 0x0

    move-wide/from16 v19, v8

    move-object v8, v3

    move-object/from16 v3, v17

    move-wide/from16 v17, v19

    move-object v9, v4

    move-object v4, v11

    move-object v11, v5

    move/from16 v5, v16

    invoke-static/range {v8 .. v13}, Lroh;->a(Ljava/lang/String;Lmnh;Lqzf;Lak7;II)Lqoh;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v3

    move-object v12, v4

    move v9, v5

    move-object v5, v11

    move-wide/from16 v10, v17

    goto :goto_8

    :cond_b
    move-object v11, v5

    move v5, v9

    move-object v4, v12

    move-object v3, v13

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    move-object v8, v3

    :goto_9
    and-int/lit8 v9, v14, 0xe

    const/4 v3, 0x4

    if-eq v9, v3, :cond_d

    and-int/lit8 v3, v14, 0x8

    if-eqz v3, :cond_c

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_a

    :cond_c
    move v15, v5

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v15, 0x1

    :goto_b
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_e

    if-ne v3, v4, :cond_f

    :cond_e
    new-instance v3, Lul6;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x2

    invoke-static {v5, v3, v11, v5, v4}, Ltfq;->b(ILkotlin/jvm/functions/Function0;Lak7;II)Lkaa;

    move-result-object v3

    invoke-static {v11}, Llg8;->J(Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    shl-int/lit8 v10, v14, 0x3

    and-int/lit8 v12, v10, 0x70

    const/16 v13, 0x40

    or-int/2addr v12, v13

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v12, v10

    move/from16 v19, v1

    move-object v1, v0

    move v0, v4

    move-object v4, v11

    move/from16 v11, v19

    move/from16 v19, v12

    move v12, v5

    move/from16 v5, v19

    invoke-static/range {v0 .. v5}, Lz38;->d(ZLb48;Lr48;Lqfq;Lak7;I)V

    move-object v5, v4

    const v0, 0xe000

    const/16 v1, 0x8

    if-eqz v11, :cond_10

    const v2, 0x23a2a610

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    move v2, v1

    invoke-virtual {v3}, Lqfq;->l()I

    move-result v1

    or-int/2addr v2, v9

    shl-int/lit8 v3, v14, 0x6

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v2, v4

    and-int/2addr v0, v3

    or-int/2addr v0, v2

    move-object/from16 v3, p1

    move-object v4, v6

    move-object v2, v8

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lz38;->i(Lb48;ILjava/util/List;Lr48;Lyqn;Lak7;I)V

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_10
    move v2, v1

    move-object v1, v8

    const v4, 0x23a67044

    invoke-virtual {v5, v4}, Lgk7;->f0(I)V

    or-int/2addr v2, v9

    or-int/2addr v2, v10

    shl-int/lit8 v4, v14, 0x6

    and-int/2addr v0, v4

    or-int v6, v2, v0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lz38;->b(Lb48;Ljava/util/List;Lr48;Lqfq;Lyqn;Lak7;I)V

    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_11
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lfa6;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v7

    invoke-direct/range {v0 .. v5}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d(ZLb48;Lr48;Lqfq;Lak7;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v6, 0x149058a4

    invoke-virtual {v0, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_4

    and-int/lit8 v8, v5, 0x40

    if-nez v8, :cond_2

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v6, v8

    :cond_4
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x54280000

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v6, v8

    :cond_6
    and-int/lit16 v8, v5, 0xc00

    const/16 v10, 0x800

    if-nez v8, :cond_8

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v10

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v6, v8

    :cond_8
    and-int/lit16 v8, v6, 0x493

    const/16 v11, 0x492

    const/4 v13, 0x1

    if-eq v8, v11, :cond_9

    move v8, v13

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v11, v6, 0x1

    invoke-virtual {v0, v11, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit8 v11, v6, 0xe

    if-ne v11, v7, :cond_a

    move v7, v13

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    const/4 v14, 0x0

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v7, :cond_b

    if-ne v11, v15, :cond_c

    :cond_b
    new-instance v11, Ly38;

    invoke-direct {v11, v1, v3, v14, v13}, Ly38;-><init>(ZLr48;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v7, v2, Lb48;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit16 v8, v6, 0x1c00

    if-ne v8, v10, :cond_d

    move v11, v13

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    and-int/lit8 v12, v6, 0x70

    if-eq v12, v9, :cond_f

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_e

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    goto :goto_a

    :cond_f
    :goto_9
    move v6, v13

    :goto_a
    or-int/2addr v6, v11

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_10

    if-ne v9, v15, :cond_11

    :cond_10
    new-instance v9, Laj7;

    const/4 v6, 0x6

    invoke-direct {v9, v4, v2, v14, v6}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, v9}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v8, v10, :cond_12

    move v12, v13

    goto :goto_b

    :cond_12
    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    if-ne v8, v15, :cond_14

    :cond_13
    new-instance v8, Laj7;

    const/4 v7, 0x7

    invoke-direct {v8, v4, v3, v14, v7}, Laj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v8}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lqu2;

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Lqu2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final e(Lunh;Lb48;Lr48;ILjava/util/List;Lyqn;Lak7;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v4, -0x41b40c93

    invoke-virtual {v13, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v8, 0x6

    const/4 v10, 0x4

    if-nez v4, :cond_2

    and-int/lit8 v4, v8, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v8

    goto :goto_2

    :cond_2
    move v4, v8

    :goto_2
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, v8, 0x40

    if-nez v5, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_4

    :cond_4
    const/16 v5, 0x10

    :goto_4
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_7

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_5

    :cond_6
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_9

    invoke-virtual {v13, v0}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x800

    goto :goto_6

    :cond_8
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v4, v5

    :cond_9
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_b

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x4000

    goto :goto_7

    :cond_a
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v4, v5

    :cond_b
    const/high16 v5, 0x30000

    and-int/2addr v5, v8

    if-nez v5, :cond_d

    invoke-virtual {v13, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v5, 0x10000

    :goto_8
    or-int/2addr v4, v5

    :cond_d
    move v14, v4

    const v4, 0x12493

    and-int/2addr v4, v14

    const v5, 0x12492

    const/4 v15, 0x0

    if-eq v4, v5, :cond_e

    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    move v4, v15

    :goto_9
    and-int/lit8 v5, v14, 0x1

    invoke-virtual {v13, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v4, Lh06;->f:Lh06;

    invoke-static {v7, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v5, v12, :cond_f

    new-instance v5, Lvh7;

    const/16 v9, 0x1c

    invoke-direct {v5, v9}, Lvh7;-><init>(I)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v15, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v18

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v9, v14, 0xe

    if-eq v9, v10, :cond_11

    and-int/lit8 v5, v14, 0x8

    if-eqz v5, :cond_10

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v15

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v5, 0x1

    :goto_b
    or-int/2addr v4, v5

    and-int/lit16 v5, v14, 0x1c00

    const/16 v11, 0x800

    if-ne v5, v11, :cond_12

    const/4 v11, 0x1

    goto :goto_c

    :cond_12
    move v11, v15

    :goto_c
    or-int/2addr v4, v11

    and-int/lit8 v11, v14, 0x70

    const/16 v15, 0x20

    if-eq v11, v15, :cond_14

    and-int/lit8 v11, v14, 0x40

    if-eqz v11, :cond_13

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    goto :goto_d

    :cond_13
    const/4 v11, 0x0

    goto :goto_e

    :cond_14
    :goto_d
    const/4 v11, 0x1

    :goto_e
    or-int/2addr v4, v11

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_16

    if-ne v11, v12, :cond_15

    goto :goto_f

    :cond_15
    move v4, v0

    move-object v0, v11

    move v11, v5

    goto :goto_10

    :cond_16
    :goto_f
    new-instance v0, Lu38;

    move v4, v5

    const/4 v5, 0x0

    move v11, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lu38;-><init>(Lr48;Lunh;ILb48;I)V

    move v4, v3

    move-object v3, v1

    move-object v1, v2

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function2;

    const/16 v25, 0xf

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v26

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eq v9, v10, :cond_18

    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_17

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_11

    :cond_17
    const/4 v2, 0x0

    goto :goto_12

    :cond_18
    :goto_11
    const/4 v2, 0x1

    :goto_12
    or-int/2addr v0, v2

    const/16 v2, 0x800

    if-ne v11, v2, :cond_19

    const/4 v2, 0x1

    goto :goto_13

    :cond_19
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v0, v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v12, :cond_1a

    goto :goto_14

    :cond_1a
    const/4 v0, 0x0

    goto :goto_15

    :cond_1b
    :goto_14
    new-instance v2, Lv38;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v4, v0}, Lv38;-><init>(Lr48;Lunh;II)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v30, v2

    check-cast v30, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0xf

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    sget-object v5, Lj96;->i:Lg34;

    invoke-static {v5, v0}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v10, v13, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v13, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v15, v13, Lgk7;->S:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v13, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_16
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v13, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v13, v10, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v10, v13, Lgk7;->S:Z

    if-nez v10, :cond_1d

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    :cond_1d
    invoke-static {v0, v13, v0, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1e
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v13, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p3 .. p4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looh;

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Looh;->b()Lrg2;

    move-result-object v0

    goto :goto_17

    :cond_1f
    move-object v0, v2

    :goto_17
    const/16 v5, 0x8

    or-int/2addr v5, v9

    invoke-static {v1, v0, v13, v5}, Lz38;->j(Lunh;Lrg2;Lak7;I)J

    move-result-wide v9

    const/16 v0, 0xc8

    const/4 v11, 0x6

    const/4 v15, 0x0

    invoke-static {v0, v15, v2, v11}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v11

    move v0, v14

    const/16 v14, 0x30

    const/16 v15, 0xc

    move-object v2, v12

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v9

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqr6;

    iget-wide v9, v9, Lqr6;->a:J

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v12, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-virtual {v13, v9, v10}, Lgk7;->f(J)Z

    move-result v14

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_20

    if-ne v15, v2, :cond_21

    :cond_20
    new-instance v15, Ln31;

    const/4 v2, 0x2

    invoke-direct {v15, v9, v10, v2}, Ln31;-><init>(JI)V

    invoke-virtual {v13, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v15}, Lvn9;->O(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    shr-int/lit8 v9, v0, 0xc

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v10, v0, 0x6

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v9, v10

    invoke-static {v6, v4, v2, v13, v9}, Lz38;->f(Ljava/util/List;ILyqn;Lak7;I)V

    sget-object v2, Lj96;->l:Lg34;

    sget-object v9, Ljn4;->a:Ljn4;

    invoke-virtual {v9, v12, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v9, v10, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v14

    const/high16 v18, 0x41a00000    # 20.0f

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3a6a

    rsub-int/lit8 v17, v17, 0x21

    const/16 v17, 0x3a99

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v9, v0, 0x70

    or-int/2addr v5, v9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v5

    move-object v5, v1

    move v1, v0

    move v0, v4

    move-object v4, v5

    move-object v5, v2

    move-object v2, v13

    invoke-static/range {v0 .. v5}, Lz38;->g(IILak7;Lr48;Lunh;Lyqn;)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_22
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_18
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v0, Luo;

    const/4 v8, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object v5, v6

    move-object v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Luo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final f(Ljava/util/List;ILyqn;Lak7;I)V
    .locals 12

    move-object v2, p2

    move/from16 v10, p4

    move-object v7, p3

    check-cast v7, Lgk7;

    const v0, -0x458fee89

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v7, p1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v7, p2}, Lgk7;->g(Ljava/lang/Object;)Z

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

    const/high16 v3, 0x64370000

    not-int v3, v3

    const/16 v3, 0x92

    const/4 v11, 0x0

    if-eq v1, v3, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v11

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Liqi;->a:Lct10;

    invoke-virtual {v7, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const v0, -0x87cf5bc

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-wide v3, Lqr6;->h:J

    sget-object v1, Lm6y;->l:Lpo50;

    invoke-static {v0, v3, v4, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v7, v11}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_7
    const v1, -0x87a6bd3

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    invoke-interface/range {p0 .. p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Looh;

    invoke-interface {v1}, Looh;->b()Lrg2;

    move-result-object v1

    sget-object v3, Lng2;->a:Lng2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    instance-of v3, v1, Log2;

    if-nez v3, :cond_a

    instance-of v3, v1, Lpg2;

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    instance-of v3, v1, Lqg2;

    if-eqz v3, :cond_9

    const v3, -0x8742f91

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    check-cast v1, Lqg2;

    iget-object v1, v1, Lqg2;->a:Lygq;

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v8, v0, 0x6030

    const/16 v9, 0x68

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lck8;->a:Loa40;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    const v0, -0x214e458b

    invoke-static {v7, v0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_a
    :goto_5
    const v1, -0x8777605

    invoke-virtual {v7, v1}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0, v11, v7, p2, v11}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Ljj4;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v3, v2

    move v4, v10

    move v2, p1

    invoke-direct/range {v0 .. v5}, Ljj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final g(IILak7;Lr48;Lunh;Lyqn;)V
    .locals 8

    check-cast p2, Lgk7;

    const v0, 0x260b60df

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p1

    goto :goto_2

    :cond_2
    move v0, p1

    :goto_2
    and-int/lit8 v2, p1, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p2, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, p1, 0x180

    if-nez v3, :cond_6

    invoke-virtual {p2, p0}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, p1, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {p2, p5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    nop

    const/16 v7, 0x7db0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_9

    move v3, v7

    goto :goto_6

    :cond_9
    move v3, v6

    :goto_6
    and-int/2addr v0, v7

    invoke-virtual {p2, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v7}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v5

    new-array v6, v6, [Lu6w;

    new-instance v0, Lz30;

    move v4, p0

    move-object v3, p3

    move-object v2, p4

    move-object v1, p5

    invoke-direct/range {v0 .. v5}, Lz30;-><init>(Lyqn;Lunh;Lr48;ILyqn;)V

    const v1, -0x6a2742a9

    invoke-static {v1, v7, v0, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    move-object v0, v6

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_a
    move-object v4, p2

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Ly60;

    const/16 v6, 0x9

    move v3, p0

    move v5, p1

    move-object v2, p3

    move-object v1, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(IILak7;Lr48;Lunh;Lyqn;)V
    .locals 37

    move/from16 v3, p0

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v0, 0x1c171efe    # 5.0001765E-22f

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    or-int v0, p1, v0

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v15, 0x1

    if-eq v4, v5, :cond_3

    move v4, v15

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v4, Lj96;->o:Lf34;

    const/high16 v5, -0x3f600000    # -5.0f

    const/4 v6, 0x0

    move-object/from16 v7, p5

    invoke-static {v7, v5, v6, v11}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v5

    sget-object v9, Lsg00;->a:Lsbl;

    const/16 v10, 0x30

    invoke-static {v9, v4, v8, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v8, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v11, v8, Lgk7;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v8, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v8, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v13, v8, Lgk7;->S:Z

    if-nez v13, :cond_5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    :cond_5
    invoke-static {v9, v8, v9, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v12, Lkj7;->d:Lli7;

    invoke-static {v8, v5, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v13, v1, Lunh;->d:Lbw7;

    iget-object v5, v13, Lbw7;->j:Ljava/lang/String;

    move-object v9, v4

    iget-object v4, v13, Lbw7;->e:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v13, Lbw7;->f:Ljava/lang/String;

    iget-object v6, v13, Lbw7;->g:Ljava/lang/String;

    sget-object v7, Lex7;->a:Lex7;

    move-object/from16 v21, v4

    const/high16 v4, 0x41b80000    # 23.0f

    move-object/from16 v22, v10

    sget-object v10, Lvqn;->a:Lvqn;

    move-object/from16 v23, v5

    const/4 v5, 0x0

    invoke-static {v10, v5, v4, v15}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v24

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v20, v10

    and-int/lit8 v10, v0, 0xe

    const/4 v5, 0x4

    if-eq v10, v5, :cond_8

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    move v5, v15

    :goto_6
    or-int/2addr v4, v5

    and-int/lit16 v0, v0, 0x380

    const/16 v5, 0x100

    if-ne v0, v5, :cond_9

    move v5, v15

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    or-int/2addr v4, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v4, :cond_b

    if-ne v5, v15, :cond_a

    goto :goto_8

    :cond_a
    const/4 v4, 0x1

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v5, Lv38;

    const/4 v4, 0x1

    invoke-direct {v5, v2, v1, v3, v4}, Lv38;-><init>(Lr48;Lunh;II)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v28, v5

    check-cast v28, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v5

    const/4 v4, 0x4

    if-eq v10, v4, :cond_d

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_a

    :cond_c
    const/16 v24, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    const/16 v24, 0x1

    :goto_b
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v24, :cond_f

    if-ne v4, v15, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v24, v6

    goto :goto_d

    :cond_f
    :goto_c
    new-instance v4, Lry7;

    move-object/from16 v24, v6

    const/4 v6, 0x4

    invoke-direct {v4, v6, v1}, Lry7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    move v5, v10

    const/16 v10, 0xc00

    move-object v6, v8

    move-object v8, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v9

    move-object v9, v6

    move-object/from16 v32, v19

    move-object/from16 v6, v24

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-object/from16 v19, v13

    move-object/from16 v13, v20

    move-object/from16 v20, v12

    move v12, v5

    move-object/from16 v5, v23

    invoke-static/range {v4 .. v10}, Lpb8;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex7;Lyqn;Lak7;I)V

    move-object v8, v9

    sget-object v4, Lsg00;->e:Lhh1;

    const/high16 v5, -0x3ee00000    # -10.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v13, v5, v6}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v23

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eq v12, v6, :cond_11

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_e

    :cond_10
    const/4 v6, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v6, v31

    :goto_f
    or-int/2addr v5, v6

    const/16 v6, 0x100

    if-ne v0, v6, :cond_12

    move/from16 v0, v31

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v0, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    if-ne v5, v15, :cond_14

    :cond_13
    new-instance v5, Lv38;

    const/4 v0, 0x2

    invoke-direct {v5, v2, v1, v3, v0}, Lv38;-><init>(Lr48;Lunh;II)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v27, v5

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v0

    sget-object v5, Lj96;->q:Le34;

    const/4 v6, 0x6

    invoke-static {v4, v5, v8, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v5, v8, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v7, v8, Lgk7;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {v8, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_15
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_11
    invoke-static {v8, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v21

    invoke-static {v8, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v8, Lgk7;->S:Z

    if-nez v4, :cond_16

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    move-object/from16 v4, v22

    goto :goto_13

    :cond_17
    :goto_12
    move-object/from16 v4, v20

    goto :goto_14

    :goto_13
    invoke-static {v5, v8, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_12

    :goto_14
    invoke-static {v8, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0xe9ced9b

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v19

    iget-object v5, v4, Lbw7;->n:Lru/yandex/music/concert/ConcertEventInfo;

    invoke-virtual {v5}, Lru/yandex/music/concert/ConcertEventInfo;->d()Lru/yandex/music/concert/ConcertEventType;

    move-result-object v5

    invoke-static {v5, v8}, Lb50;->K(Lru/yandex/music/concert/ConcertEventType;Lak7;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v32

    if-eqz v5, :cond_18

    const-string v6, " \u2022 "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6df0

    xor-int/lit8 v17, v17, 0x32

    const/high16 v17, 0x40800000    # 4.0f

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v22

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v8, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->b:Le81;

    iget-wide v10, v10, Le81;->a:J

    const/16 v28, 0x0

    const/16 v29, 0xe

    const v25, 0x3f666666    # 0.9f

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v23, v10

    invoke-static/range {v23 .. v29}, Lqr6;->b(JFFFFI)J

    move-result-wide v10

    const/16 v25, 0x6180

    const v26, 0x1aff8

    move-object/from16 v23, v8

    move-object v12, v9

    const-wide/16 v8, 0x0

    move-object/from16 v32, v5

    move-object v5, v7

    move-wide/from16 v35, v10

    move v11, v6

    move-wide/from16 v6, v35

    const/4 v10, 0x0

    move v15, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x2

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x1

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x30

    move-object v2, v4

    move-object v4, v0

    move-object v0, v2

    move-object/from16 v34, v28

    move/from16 v3, v31

    move-object/from16 v2, v33

    invoke-static/range {v4 .. v26}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v23

    new-instance v4, Lch7;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v1}, Lch7;-><init>(ILjava/lang/Object;)V

    const v5, 0x3635882e

    invoke-static {v5, v3, v4, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object/from16 v13, v34

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v13, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v8, v5}, Loho;->a(Lak7;Lyqn;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lbw7;->h:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v14

    if-eqz v32, :cond_19

    move/from16 v17, v30

    goto :goto_15

    :cond_19
    move/from16 v17, v4

    :goto_15
    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v22

    invoke-virtual {v8, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v9, v2, Le81;->a:J

    const/4 v14, 0x0

    const/16 v15, 0xe

    const v11, 0x3f666666    # 0.9f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    const/16 v25, 0x6180

    const v26, 0x1aff8

    move-object/from16 v23, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v26}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_16
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v0, Lw38;

    move/from16 v3, p0

    move/from16 v5, p1

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lw38;-><init>(Lunh;Lr48;ILyqn;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final i(Lb48;ILjava/util/List;Lr48;Lyqn;Lak7;I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v2, -0x435e636d

    invoke-virtual {v12, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v7, 0x6

    const/4 v4, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, v7, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v7

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v12, v0}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const v9, 0x340b91d

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_6
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_6

    :cond_7
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :cond_8
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_a

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_7

    :cond_9
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v2, v9

    :cond_a
    and-int/lit16 v9, v2, 0x2493

    const/16 v10, 0x2492

    const/16 v16, 0x1

    const/4 v11, 0x0

    if-eq v9, v10, :cond_b

    move/from16 v9, v16

    goto :goto_8

    :cond_b
    move v9, v11

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v12, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v1, Lb48;->b:Ljava/util/List;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lunh;

    if-nez v9, :cond_c

    const v2, 0x3af08234

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    goto/16 :goto_c

    :cond_c
    const v10, 0x3af08235

    invoke-virtual {v12, v10}, Lgk7;->f0(I)V

    invoke-static/range {p1 .. p2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Looh;

    const/4 v13, 0x0

    if-eqz v10, :cond_d

    invoke-interface {v10}, Looh;->b()Lrg2;

    move-result-object v10

    goto :goto_9

    :cond_d
    move-object v10, v13

    :goto_9
    const/16 v14, 0x8

    invoke-static {v9, v10, v12, v14}, Lz38;->j(Lunh;Lrg2;Lak7;I)J

    move-result-wide v17

    const/16 v10, 0xc8

    const/4 v8, 0x6

    invoke-static {v10, v11, v13, v8}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v10

    const/16 v13, 0x30

    move v8, v14

    const/16 v14, 0xc

    move/from16 v19, v11

    const/4 v11, 0x0

    const/16 v15, 0x20

    move-wide/from16 v28, v17

    move/from16 v17, v2

    move/from16 v18, v8

    move-object v2, v9

    move-wide/from16 v8, v28

    invoke-static/range {v8 .. v14}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v8

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqr6;

    iget-wide v8, v8, Lqr6;->a:J

    invoke-virtual {v12, v8, v9}, Lgk7;->f(J)Z

    move-result v10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x3

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v10, :cond_e

    if-ne v11, v14, :cond_f

    :cond_e
    new-instance v11, Ln31;

    invoke-direct {v11, v8, v9, v13}, Ln31;-><init>(JI)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v11}, Lz99;->q(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v20

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v9, v17, 0x70

    if-ne v9, v15, :cond_10

    move/from16 v11, v16

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    or-int/2addr v8, v11

    and-int/lit8 v9, v17, 0xe

    if-eq v9, v4, :cond_12

    and-int/lit8 v4, v17, 0x8

    if-eqz v4, :cond_11

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_b

    :cond_11
    const/16 v16, 0x0

    :cond_12
    :goto_b
    or-int v4, v8, v16

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_13

    if-ne v8, v14, :cond_14

    :cond_13
    new-instance v0, Lu38;

    const/4 v5, 0x1

    move-object v4, v1

    move-object v1, v3

    move/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lu38;-><init>(Lr48;Lunh;ILb48;I)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v0

    :cond_14
    move-object/from16 v26, v8

    check-cast v26, Lkotlin/jvm/functions/Function2;

    const/16 v27, 0xf

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    const/high16 v1, 0x43000000    # 128.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v25, 0x5

    const/16 v21, 0x0

    const/high16 v22, 0x42000000    # 32.0f

    move/from16 v24, v22

    invoke-static/range {v20 .. v25}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    shr-int/lit8 v0, v17, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int v0, v18, v0

    shl-int/lit8 v1, v17, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v0

    move/from16 v0, p1

    move-object/from16 v3, p3

    move-object v4, v2

    move-object v2, v12

    invoke-static/range {v0 .. v5}, Lz38;->g(IILak7;Lr48;Lunh;Lyqn;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Llx;

    const/4 v7, 0x6

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final j(Lunh;Lrg2;Lak7;I)J
    .locals 6

    sget-object v0, Lwg30;->a:Lct10;

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    and-int/lit8 v1, p3, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-le v1, v4, :cond_0

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-ne v1, v4, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    and-int/lit8 v4, p3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/high16 v5, 0x4baa0000    # 2.228224E7f

    xor-int/lit8 v5, v5, 0x2f

    mul-int/lit8 v5, v5, 0x44

    const/16 v5, 0x20

    if-le v4, v5, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v5, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :cond_5
    :goto_1
    or-int p3, v1, v2

    invoke-virtual {p2, v0}, Lgk7;->h(Z)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_6

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v1, p3, :cond_9

    :cond_6
    instance-of p1, p1, Lqg2;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lunh;->d:Lbw7;

    iget-wide p0, p0, Lbw7;->b:J

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    const-wide p0, 0xff262626L

    invoke-static {p0, p1}, Lsg00;->d(J)J

    move-result-wide p0

    goto :goto_2

    :cond_8
    const-wide p0, 0xffb2b2b2L

    invoke-static {p0, p1}, Lsg00;->d(J)J

    move-result-wide p0

    :goto_2
    new-instance v1, Lqr6;

    invoke-direct {v1, p0, p1}, Lqr6;-><init>(J)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lqr6;

    iget-wide p0, v1, Lqr6;->a:J

    return-wide p0
.end method
