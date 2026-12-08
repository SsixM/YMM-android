.class public abstract Le670;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lg470;ZLkotlin/jvm/functions/Function0;Lqz40;Lyqn;Lyqn;Lak7;I)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p6

    check-cast v12, Lgk7;

    const v0, -0x134b2675

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    const/high16 v8, 0x43a00000    # 320.0f

    invoke-virtual {v12, v8}, Lgk7;->d(F)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x100

    goto :goto_1

    :cond_1
    const/16 v9, 0x80

    :goto_1
    or-int/2addr v0, v9

    const/high16 v9, 0x43200000    # 160.0f

    invoke-virtual {v12, v9}, Lgk7;->d(F)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x800

    goto :goto_2

    :cond_2
    const/16 v10, 0x400

    :goto_2
    or-int/2addr v0, v10

    invoke-virtual {v12, v2}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x4000

    goto :goto_3

    :cond_3
    const/16 v10, 0x2000

    :goto_3
    or-int/2addr v0, v10

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/high16 v10, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v10, 0x10000

    :goto_4
    or-int/2addr v0, v10

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x80000

    :goto_5
    or-int/2addr v0, v10

    const/high16 v10, 0xc00000

    or-int/2addr v0, v10

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x4000000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x2000000

    :goto_6
    or-int/2addr v0, v10

    const v10, 0x2492493

    and-int/2addr v10, v0

    const v13, 0x2492492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v10, v13, :cond_7

    move v10, v14

    goto :goto_7

    :cond_7
    move v10, v15

    :goto_7
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v12, v13, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_1f

    sget-object v10, Lj96;->i:Lg34;

    iget v13, v1, Lg470;->b:F

    const/high16 v5, 0x41a00000    # 20.0f

    sub-float/2addr v13, v5

    const v16, 0x4012f684

    div-float v13, v13, v16

    const v16, 0x3fa5ed09

    mul-float v16, v16, v13

    const/high16 v17, 0x41000000    # 8.0f

    sub-float v16, v16, v17

    const/4 v9, 0x0

    cmpg-float v18, v16, v9

    if-gez v18, :cond_8

    move v8, v9

    goto :goto_8

    :cond_8
    move/from16 v8, v16

    :goto_8
    const/4 v7, 0x5

    invoke-static {v9, v8, v9, v13, v7}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v7

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v7}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v7

    invoke-static {v7, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v5, v10, v14}, Lvo00;->x(Lyqn;Lih0;Z)Lyqn;

    move-result-object v5

    invoke-static {v10, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v14, v12, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v12, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v19, Llj7;->U:Lkj7;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v9, v12, Lgk7;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v12, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_9
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v12, v7, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v12, v15, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkj7;->g:Lli7;

    iget-boolean v11, v12, Lgk7;->S:Z

    if-nez v11, :cond_a

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    move/from16 v21, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_a

    :cond_a
    move/from16 v21, v0

    :goto_a
    invoke-static {v14, v12, v14, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v12, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f0800d7

    const/4 v11, 0x0

    invoke-static {v5, v11, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    const/4 v11, 0x1

    invoke-static {v8, v10, v11}, Lvo00;->x(Lyqn;Lih0;Z)Lyqn;

    move-result-object v14

    const/high16 v19, 0x70000

    move-object/from16 v22, v8

    and-int v8, v21, v19

    const/high16 v11, 0x20000

    if-ne v8, v11, :cond_c

    const/16 v20, 0x1

    goto :goto_b

    :cond_c
    const/16 v20, 0x0

    :goto_b
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    move/from16 v23, v8

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v20, :cond_e

    if-ne v11, v8, :cond_d

    goto :goto_c

    :cond_d
    move-object/from16 v20, v5

    goto :goto_d

    :cond_e
    :goto_c
    new-instance v11, Lh6y;

    move-object/from16 v20, v5

    const/16 v5, 0xa

    invoke-direct {v11, v5, v3}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v11}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_f

    new-instance v11, Lkn60;

    const/16 v14, 0x1b

    invoke-direct {v11, v14}, Lkn60;-><init>(I)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    and-int/lit8 v11, v21, 0xe

    const/4 v14, 0x4

    if-ne v11, v14, :cond_10

    const/4 v11, 0x1

    goto :goto_e

    :cond_10
    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_12

    if-ne v14, v8, :cond_11

    goto :goto_f

    :cond_11
    const/4 v11, 0x0

    goto :goto_10

    :cond_12
    :goto_f
    new-instance v14, Ld670;

    const/4 v11, 0x0

    invoke-direct {v14, v1, v11}, Ld670;-><init>(Lg470;I)V

    invoke-virtual {v12, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    const/high16 v14, 0x43a00000    # 320.0f

    invoke-static {v5, v14}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v14, 0x43200000    # 160.0f

    invoke-static {v5, v14}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v11, 0x42400000    # 48.0f

    const/high16 v14, -0x3e600000    # -20.0f

    invoke-static {v5, v11, v14}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v5

    move-object v11, v15

    const/16 v15, 0x30

    const/16 v16, 0x78

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v25, v14

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v30, v7

    move-object/from16 v29, v9

    move-object/from16 v27, v18

    move-object/from16 v7, v20

    move-object/from16 v32, v22

    move-object/from16 v31, v24

    move-object/from16 v2, v25

    move-object/from16 v28, v26

    const/4 v4, 0x0

    move-object v9, v5

    move/from16 v5, v23

    invoke-static/range {v7 .. v16}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v12, v14

    iget-object v7, v1, Lg470;->c:Lg670;

    sget-object v8, Lg670;->a:Lg670;

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v7, v8, :cond_16

    const v0, -0x508975c8

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    const v0, 0x7f0800d6

    invoke-static {v0, v4, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    sget-wide v10, Lqr6;->f:J

    move-object/from16 v15, v32

    invoke-static {v15, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-interface {v0, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const/high16 v8, 0x20000

    if-ne v5, v8, :cond_13

    const/4 v14, 0x1

    goto :goto_11

    :cond_13
    move v14, v4

    :goto_11
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_14

    if-ne v5, v2, :cond_15

    :cond_14
    new-instance v5, Lk170;

    const/4 v9, 0x1

    invoke-direct {v5, v9, v3}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v9

    const/16 v13, 0xc30

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    move/from16 v2, p1

    move-object/from16 v0, p3

    const/4 v11, 0x1

    goto/16 :goto_18

    :cond_16
    move-object/from16 v15, v32

    const v7, -0x50834754

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    const/high16 v8, 0x20000

    if-ne v5, v8, :cond_17

    const/4 v14, 0x1

    goto :goto_12

    :cond_17
    move v14, v4

    :goto_12
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_18

    if-ne v5, v2, :cond_19

    :cond_18
    new-instance v5, Lk170;

    const/4 v2, 0x2

    invoke-direct {v5, v2, v3}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    const/high16 v14, 0x43200000    # 160.0f

    invoke-static {v2, v14}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    move-object/from16 v5, v27

    const/4 v11, 0x1

    invoke-static {v2, v5, v11}, Lvo00;->x(Lyqn;Lih0;Z)Lyqn;

    move-result-object v2

    invoke-static {v5, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v7, v12, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v12, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v10, v12, Lgk7;->S:Z

    if-eqz v10, :cond_1a

    move-object/from16 v10, v28

    invoke-virtual {v12, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    move-object/from16 v10, v29

    goto :goto_14

    :cond_1a
    invoke-virtual {v12}, Lgk7;->t0()V

    goto :goto_13

    :goto_14
    invoke-static {v12, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v30

    invoke-static {v12, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v12, Lgk7;->S:Z

    if-nez v5, :cond_1b

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    move-object/from16 v11, v31

    invoke-static {v7, v12, v7, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1c
    invoke-static {v12, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, Lg470;->e:Z

    if-eqz v0, :cond_1d

    const v0, 0x2e592e38

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    const/high16 v0, -0x3f800000    # -4.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v15, v0, v2}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v8

    new-instance v7, Lkv4;

    move/from16 v2, p1

    move-object/from16 v0, p3

    invoke-direct {v7, v2, v0}, Lkv4;-><init>(ZLqz40;)V

    const/4 v11, 0x0

    const/16 v13, 0x30

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lv870;->c(Lkv4;Lyqn;FFFLak7;I)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    :goto_15
    const/4 v11, 0x1

    goto :goto_17

    :cond_1d
    move/from16 v2, p1

    move-object/from16 v0, p3

    const v5, 0x2e623b1b

    invoke-virtual {v12, v5}, Lgk7;->f0(I)V

    const v5, 0x7f080874

    invoke-static {v5, v4, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    sget-wide v10, Lqr6;->f:J

    invoke-static {v15, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v9

    const/16 v13, 0xdb0

    const/4 v14, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/high16 v5, 0x76d40000

    neg-int v5, v5

    const/16 v5, 0xc8

    sget-object v7, Lgzd;->a:Ld89;

    const/4 v8, 0x2

    invoke-static {v5, v4, v7, v8}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v9

    shr-int/lit8 v5, v21, 0x12

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v12, v5}, Lqz40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v11, 0x1

    if-ne v5, v11, :cond_1e

    const v5, 0x7f080875

    goto :goto_16

    :cond_1e
    const v5, 0x7f080876

    :goto_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Llg8;->h:Lvg7;

    const/16 v13, 0x6c00

    const/4 v14, 0x2

    const/4 v8, 0x0

    const-string v10, "icon_small_crossfade"

    invoke-static/range {v7 .. v14}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    goto :goto_15

    :goto_17
    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    :goto_18
    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    move-object v5, v15

    goto :goto_19

    :cond_1f
    move-object v0, v4

    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v5, p4

    :goto_19
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v0, Laz8;

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Laz8;-><init>(Lg470;ZLkotlin/jvm/functions/Function0;Lqz40;Lyqn;Lyqn;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final b(Lli80;Lyqn;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0x1763c23d

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/16 v5, 0x678b

    const/high16 v5, 0x78f90000

    nop

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "wizard_footer"

    invoke-static {p1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v2}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v6, p2, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {p2, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v9, p2, Lgk7;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {p2, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_3
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {p2, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {p2, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, p2, Lgk7;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, p2, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {p2, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, Lli80;->d:Ljp10;

    invoke-static {v2, p2, v5}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpq80;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_7

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-ne v2, v1, :cond_6

    const v1, -0x29514155

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p2, v0}, Lu670;->a(Lli80;Lak7;I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    const p0, -0x29514e1d

    invoke-static {p2, p0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_7
    const v1, -0x29512938

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p2, v0}, Le670;->h(Lli80;Lak7;I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lqz40;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, p3, v1}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(FIJLak7;)V
    .locals 20

    move/from16 v0, p0

    move/from16 v7, p1

    move-wide/from16 v10, p2

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v1, 0x4061175c

    invoke-virtual {v4, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v4, v10, v11}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v8, v1, v2

    and-int/lit8 v1, v8, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lngx;->q:Lyi10;

    and-int/lit8 v2, v8, 0xe

    or-int/lit16 v5, v2, 0xc00

    const/16 v6, 0x14

    const-string v2, "progress indicator animation"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v1

    move-object v9, v4

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lov60;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, Lov60;-><init>(Lgp10;I)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const v2, 0x3dcccccd    # 0.1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v0, v10

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v13

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    const/high16 v1, 0x180000

    or-int v18, v0, v1

    const v19, 0x3ca28cc9

    mul-int/lit8 v19, v19, 0x35

    const/16 v19, 0xa

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v0, p0

    move-wide/from16 v10, p2

    invoke-static/range {v8 .. v19}, Ltyv;->b(Lkotlin/jvm/functions/Function0;Lyqn;JFJIFLak7;II)V

    goto :goto_3

    :cond_5
    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_3
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lfi80;

    invoke-direct {v2, v0, v10, v11, v7}, Lfi80;-><init>(FJI)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lli80;Lak7;I)V
    .locals 11

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, -0x6dc306fa

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, p3, 0x40

    if-nez v1, :cond_2

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {v6, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr p2, v1

    :cond_4
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v2, :cond_5

    move v1, v9

    goto :goto_4

    :cond_5
    move v1, v10

    :goto_4
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v6, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p1, Lli80;->d:Ljp10;

    invoke-static {v1, v6, v10}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpq80;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v9, :cond_7

    if-eq v2, v0, :cond_8

    const/4 p2, 0x3

    if-ne v2, p2, :cond_6

    goto :goto_5

    :cond_6
    const p0, -0x91d1f5a

    invoke-static {v6, p0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_7
    const v0, -0x91d1313

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    and-int/lit8 p2, p2, 0x7e

    invoke-static {p0, p1, v6, p2}, Lnw70;->a(Lkotlin/jvm/functions/Function0;Lli80;Lak7;I)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    :goto_5
    const p2, -0x91cf653

    invoke-virtual {v6, p2}, Lgk7;->f0(I)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne p2, v2, :cond_9

    new-instance p2, Lu380;

    const/16 v2, 0x1c

    invoke-direct {p2, v2}, Lu380;-><init>(I)V

    invoke-virtual {v6, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance p2, Lo40;

    const/16 v2, 0x18

    invoke-direct {p2, p1, v1, v2}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xb5c

    const/16 v1, 0x4c33

    const v1, -0x29681b64

    invoke-static {v1, v9, p2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x12

    const/4 v1, 0x0

    const-string v2, "footer button state transition animation"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lkf70;->a(Ljava/lang/Object;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lvg7;Lak7;II)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lbi80;

    invoke-direct {v0, p0, p1, p3, v9}, Lbi80;-><init>(Lkotlin/jvm/functions/Function0;Lli80;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final e(Lin80;Lli80;Lpq80;Lak7;I)V
    .locals 14

    move/from16 v0, p4

    move-object/from16 v10, p3

    check-cast v10, Lgk7;

    const v3, 0x37c60a6b

    invoke-virtual {v10, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    and-int/lit8 v5, v0, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v10, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v10, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_6
    move v11, v3

    and-int/lit16 v3, v11, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eq v3, v5, :cond_7

    move v3, v7

    goto :goto_5

    :cond_7
    move v3, v12

    :goto_5
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v10, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v7, :cond_a

    if-eq v3, v4, :cond_9

    const/4 v4, 0x3

    if-ne v3, v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    :goto_6
    move v3, v7

    goto :goto_7

    :cond_a
    move v3, v12

    :goto_7
    if-nez v3, :cond_b

    instance-of v3, p0, Lgn80;

    if-eqz v3, :cond_b

    const v3, 0x5e6d41f6

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-static {v10}, Lz1s;->J(Lak7;)Lnq80;

    move-result-object v3

    iget-boolean v3, v3, Lnq80;->p:Z

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_b
    const v3, 0x6f3b019f

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    move v3, v12

    :goto_8
    if-eqz v3, :cond_c

    move-object v3, p0

    check-cast v3, Lgn80;

    iget-boolean v3, v3, Lgn80;->f:Z

    if-nez v3, :cond_c

    move v13, v7

    goto :goto_9

    :cond_c
    move v13, v12

    :goto_9
    and-int/lit8 v3, v11, 0x70

    if-eq v3, v6, :cond_e

    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_d

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_a

    :cond_d
    move v7, v12

    :cond_e
    :goto_a
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_f

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_10

    :cond_f
    new-instance v2, Lhx70;

    const/4 v8, 0x0

    const/16 v9, 0x11

    const/4 v3, 0x0

    const-class v5, Lli80;

    const-string v6, "onLaterClick"

    const-string v7, "onLaterClick()V"

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_10
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v12, v10, v3, v13}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    and-int/lit16 v2, v11, 0x3fe

    move-object/from16 v3, p2

    invoke-static {p0, p1, v3, v10, v2}, Lq570;->d(Lin80;Lli80;Lpq80;Lak7;I)Lci80;

    move-result-object v2

    invoke-static {v2, v10, v12}, Le670;->f(Lci80;Lak7;I)V

    goto :goto_b

    :cond_11
    move-object/from16 v3, p2

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lk870;

    const v5, 0x48bdf885

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lk870;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final f(Lci80;Lak7;I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, -0x3ebceaed

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "wizard_footer_button"

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-object v5, Lp8y;->a:Lo8y;

    invoke-static {v3, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    iget-wide v8, v0, Lci80;->c:J

    sget-object v5, Lm6y;->l:Lpo50;

    invoke-static {v3, v8, v9, v5}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    iget-object v5, v0, Lci80;->d:Lup4;

    if-nez v5, :cond_2

    :goto_2
    move-object v8, v3

    goto :goto_3

    :cond_2
    invoke-static {v4, v5}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v5

    invoke-interface {v3, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    goto :goto_2

    :goto_3
    iget-boolean v9, v0, Lci80;->f:Z

    iget-object v12, v0, Lci80;->e:Lkotlin/jvm/functions/Function0;

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v5, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v7, v2, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v2, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v10, v2, Lgk7;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v2, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_4
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v2, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v2, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v8, v2, Lgk7;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v7, v2, v7, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v2, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v3, v0, Lci80;->a:I

    invoke-static {v3, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "wizard_footer_button_text"

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    const v7, 0x60c320de

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v4, v5, v7}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v4

    move-object/from16 v21, v2

    move-object v2, v3

    move-object v3, v4

    iget-wide v4, v0, Lci80;->b:J

    new-instance v12, Li630;

    const/4 v7, 0x3

    invoke-direct {v12, v7}, Li630;-><init>(I)V

    invoke-static/range {v21 .. v21}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v7

    iget-object v7, v7, Lmq80;->b:Lqi80;

    iget-object v7, v7, Lqi80;->b:Ltf30;

    const/16 v23, 0x0

    const v24, 0x1fbf8

    move v8, v6

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v22

    const/16 v22, 0x30

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lul60;

    const/16 v3, 0xf

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lul60;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final g(Lli80;Lak7;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, 0x2372c493

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v5, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v5, v9, :cond_2

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lk6o;

    iget-object v10, v0, Lli80;->a:Lq6x;

    invoke-static {v10, v2, v7}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v10

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loi80;

    sget-object v11, Lni80;->a:Lni80;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v5, v6}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v6, v10, Lmi80;

    if-eqz v6, :cond_d

    check-cast v10, Lmi80;

    iget-object v6, v10, Lmi80;->a:Lin80;

    invoke-interface {v5, v6}, Lk6o;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v10, 0x43bc0000    # 376.0f

    invoke-static {v6, v10}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v10, Lp8y;->a:Lo8y;

    invoke-static {v6, v10}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    sget-object v10, Lg81;->a:Lct10;

    invoke-virtual {v2, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->c:Lb81;

    iget-wide v10, v10, Lb81;->b:J

    sget-object v12, Lm6y;->l:Lpo50;

    invoke-static {v6, v10, v11, v12}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v6

    const-wide v10, 0x800f0f0fL

    invoke-static {v10, v11}, Lsg00;->d(J)J

    move-result-wide v10

    invoke-static {v6, v10, v11, v12}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v13

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_4

    invoke-static {v2}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v6

    :cond_4
    move-object v14, v6

    check-cast v14, Lz4o;

    and-int/lit8 v6, v3, 0xe

    if-eq v6, v4, :cond_5

    goto :goto_3

    :cond_5
    move v7, v8

    :goto_3
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_6

    if-ne v6, v9, :cond_7

    :cond_6
    new-instance v6, Lta80;

    invoke-direct {v6, v5, v0, v4}, Lta80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v6}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v4

    new-instance v6, Ljh1;

    new-instance v7, Ll3;

    const/16 v10, 0x6f

    neg-int v10, v10

    shl-int/lit8 v10, v10, 0x53

    const/16 v10, 0x15

    invoke-direct {v7, v10}, Ll3;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v6, v10, v8, v7}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v7, Lj96;->o:Lf34;

    const/16 v10, 0x36

    invoke-static {v6, v7, v2, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    iget-wide v10, v2, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v2, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v12, v2, Lgk7;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_4
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v2, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v2, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v10, v2, Lgk7;->S:Z

    if-nez v10, :cond_9

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    invoke-static {v7, v2, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v2, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_b

    new-instance v4, Llzv;

    const/16 v6, 0x1a

    invoke-direct {v4, v5, v6}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v6, Ll3k;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v8, v7}, Ll3k;-><init>(ZF)V

    const/4 v7, 0x6

    invoke-static {v4, v6, v2, v7}, Le670;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_c

    new-instance v4, Llzv;

    const/16 v6, 0x1b

    invoke-direct {v4, v5, v6}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v7

    invoke-static {v4, v0, v2, v3}, Le670;->d(Lkotlin/jvm/functions/Function0;Lli80;Lak7;I)V

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lul60;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v1, v4}, Lul60;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final h(Lli80;Lak7;I)V
    .locals 10

    move-object v6, p1

    check-cast v6, Lgk7;

    const p1, -0x3ecbae74

    invoke-virtual {v6, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_2

    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_0

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    or-int/2addr p1, p2

    goto :goto_2

    :cond_2
    move p1, p2

    :goto_2
    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eq v1, v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v9

    :goto_3
    and-int/2addr p1, v2

    invoke-virtual {v6, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lli80;->b:Lq6x;

    invoke-static {p1, v6, v9}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object p1, Lgzd;->c:Ld89;

    const/4 v1, 0x3

    invoke-static {v9, v9, p1, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_4

    new-instance v4, Lu380;

    const/16 v7, 0x1d

    invoke-direct {v4, v7}, Lu380;-><init>(I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lcbe;->n(Lgsf;Lkotlin/jvm/functions/Function1;)Lnbe;

    move-result-object v3

    invoke-static {v9, v9, p1, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    new-instance v1, Lgi80;

    invoke-direct {v1, v9}, Lgi80;-><init>(I)V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, Lcbe;->q(Ltp40;Lkotlin/jvm/functions/Function1;)Lize;

    move-result-object p1

    new-instance v1, Lii00;

    const/16 v4, 0x1b

    invoke-direct {v1, v4, p0}, Lii00;-><init>(ILjava/lang/Object;)V

    const v4, 0x62fba064

    invoke-static {v4, v2, v1, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const v7, 0x36000

    const/4 v8, 0x2

    const/4 v1, 0x0

    const-string v4, "footer visibility animation"

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v0 .. v8}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    not-int v0, v0

    add-int/lit16 v0, v0, 0x6e8d

    new-instance v0, Lhi80;

    invoke-direct {v0, p0, p2, v9}, Lhi80;-><init>(Lli80;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final i(Lgn80;Lak7;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, 0xf3dfa13

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_7

    invoke-static {v2}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v3

    iget-object v3, v3, Lng80;->b:Ljj80;

    iget-wide v8, v3, Ljj80;->a:J

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    const-wide v10, 0xffa6fb89L

    invoke-static {v10, v11}, Lsg00;->d(J)J

    move-result-wide v10

    new-instance v5, Lqr6;

    invoke-direct {v5, v10, v11}, Lqr6;-><init>(J)V

    const-wide v10, 0xffb2fff6L

    invoke-static {v10, v11}, Lsg00;->d(J)J

    move-result-wide v10

    new-instance v12, Lqr6;

    invoke-direct {v12, v10, v11}, Lqr6;-><init>(J)V

    const-wide v10, 0xff7b57e4L

    invoke-static {v10, v11}, Lsg00;->d(J)J

    move-result-wide v10

    new-instance v13, Lqr6;

    invoke-direct {v13, v10, v11}, Lqr6;-><init>(J)V

    filled-new-array {v5, v12, v13}, [Lqr6;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget v5, v0, Lgn80;->c:I

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr6;

    if-eqz v3, :cond_3

    iget-wide v8, v3, Lqr6;->a:J

    :cond_3
    const/high16 v3, 0x42200000    # 40.0f

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v10, Lp8y;->a:Lo8y;

    invoke-static {v3, v10}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    sget-object v10, Lj96;->i:Lg34;

    invoke-static {v10, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    iget-wide v11, v2, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v2, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v14, v2, Lgk7;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v2, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_3
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v2, v10, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v10, 0x4

    rsub-int/lit8 v10, v10, 0x1e

    mul-int/lit8 v10, v10, 0x16

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v2, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v12, v2, Lgk7;->S:Z

    if-nez v12, :cond_5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    :cond_5
    invoke-static {v11, v2, v11, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v2, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v3, v0, Lgn80;->d:F

    invoke-static {v3, v7, v8, v9, v2}, Le670;->c(FIJLak7;)V

    iget v3, v0, Lgn80;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v7, "wizard_footer_new_user_like_counter"

    invoke-static {v5, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v2, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v7, v7, Le81;->a:J

    new-instance v12, Li630;

    invoke-direct {v12, v4}, Li630;-><init>(I)V

    invoke-static {v2}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v9

    iget-object v9, v9, Lmq80;->b:Lqi80;

    iget-object v9, v9, Lqi80;->a:Ltf30;

    const/16 v23, 0x6000

    const v24, 0x1bbf8

    move-object/from16 v21, v2

    move-object v2, v3

    move-object v3, v5

    move v10, v6

    move-wide/from16 v27, v7

    move v8, v4

    move-wide/from16 v4, v27

    const-wide/16 v6, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object/from16 v20, v9

    move v13, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x1

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v22

    const/16 v22, 0x30

    move/from16 v0, v26

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lko60;

    const/4 v14, 0x3

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1, v14}, Lko60;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 10

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, 0x7ca26640

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/4 v9, 0x4

    mul-int/lit8 v9, v9, 0x8

    const/16 v9, 0x12

    const/4 v1, 0x1

    if-eq v0, v9, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v6, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_2

    new-instance v2, Lgi80;

    invoke-direct {v2, v1}, Lgi80;-><init>(I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v5, La4k;->n:Lvg7;

    and-int/lit8 p2, p2, 0x70

    const v1, 0x30d80

    or-int v7, p2, v1

    const/16 v8, 0x10

    const-string v2, "footer progress state transition animation"

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lkf70;->a(Ljava/lang/Object;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_3
    move-object v1, p1

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lx60;

    invoke-direct {p2, p0, v1, p3, v9}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(Lin80;Lak7;I)V
    .locals 5

    check-cast p1, Lgk7;

    const v0, -0x53f278fe

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    instance-of v1, p0, Lhn80;

    if-eqz v1, :cond_3

    const v0, -0x5cbc405

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Lhn80;

    iget-object v0, v0, Lhn80;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1, v4}, Lo770;->e(Ljava/util/ArrayList;Lak7;I)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    instance-of v1, p0, Lgn80;

    if-eqz v1, :cond_4

    const v1, 0x39583b7e

    rsub-int v1, v1, 0x2068

    and-int/lit16 v1, v1, 0x7461

    const v1, -0x5c90930

    invoke-virtual {p1, v1}, Lgk7;->f0(I)V

    move-object v1, p0

    check-cast v1, Lgn80;

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, p1, v0}, Le670;->i(Lgn80;Lak7;I)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    const p0, -0x21382633

    invoke-static {p1, p0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lei80;

    invoke-direct {v0, p0, p2, v3}, Lei80;-><init>(Lin80;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final l(Lin80;Lak7;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, -0xe4e22e6

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    not-int v4, v4

    new-instance v4, Ljh1;

    new-instance v5, Ll3;

    const/16 v8, 0x15

    invoke-direct {v5, v8}, Ll3;-><init>(I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v4, v8, v7, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v5, Lj96;->o:Lf34;

    const/16 v8, 0x36

    invoke-static {v4, v5, v2, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v8

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v2, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v11, v2, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_3
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v2, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v2, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v8, v2, Lgk7;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v5, v2, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v2, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v2, v3}, Le670;->k(Lin80;Lak7;I)V

    invoke-interface {v0}, Lin80;->getText()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    new-instance v12, Li630;

    const/4 v8, 0x5

    invoke-direct {v12, v8}, Li630;-><init>(I)V

    invoke-static {v2}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v8

    iget-object v8, v8, Lmq80;->b:Lqi80;

    iget-object v8, v8, Lqi80;->d:Ltf30;

    const/16 v23, 0x6180

    const v24, 0x1abfa

    move-object/from16 v21, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v9, v6

    move v10, v7

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move v11, v9

    move v13, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x2

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x2

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v0, v26

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lei80;

    const/4 v14, 0x0

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1, v14}, Lei80;-><init>(Lin80;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final m(ILak7;)V
    .locals 16

    move/from16 v0, p0

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v9, p1

    check-cast v9, Lgk7;

    const v2, -0x3b1ac6fb

    invoke-virtual {v9, v2}, Lgk7;->h0(I)Lgk7;

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x2b59b1d2

    new-instance v3, Ljh1;

    new-instance v4, Ll3;

    const/16 v13, 0x15

    invoke-direct {v4, v13}, Ll3;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v5, v12, v4}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v4, Lj96;->o:Lf34;

    const/16 v14, 0x36

    invoke-static {v3, v4, v9, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v4, v9, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v5

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v9, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v8, v9, Lgk7;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v9, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v9, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v9, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v9, Lgk7;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v9, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v9, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v3, v2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v3, v4, :cond_4

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    sget-object v8, La4k;->o:Lvg7;

    const v10, 0x1801b0

    const/16 v11, 0x38

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lpi90;->f(Ljava/util/List;FFLyqn;FLmk10;Lvg7;Lak7;II)V

    new-instance v2, Ljh1;

    new-instance v3, Ll3;

    invoke-direct {v3, v13}, Ll3;-><init>(I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v2, v4, v12, v3}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v9, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v9, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v9, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v7, v9, Lgk7;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v9, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_3
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v9, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v9, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v9, Lgk7;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v3, v9, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v9, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Loq80;->a:Lvv7;

    invoke-virtual {v9, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnq80;

    iget-object v3, v3, Lnq80;->k:Lqhg;

    invoke-static {v9}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v4

    iget-object v4, v4, Lmq80;->b:Lqi80;

    iget-object v4, v4, Lqi80;->d:Ltf30;

    const/high16 v5, 0x42e00000    # 112.0f

    invoke-static {v15, v5}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-interface {v3, v4, v5, v9, v1}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnq80;

    iget-object v2, v2, Lnq80;->k:Lqhg;

    invoke-static {v9}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v3

    iget-object v3, v3, Lmq80;->b:Lqi80;

    iget-object v3, v3, Lqi80;->d:Ltf30;

    const/high16 v4, 0x42800000    # 64.0f

    invoke-static {v15, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-interface {v2, v3, v4, v9, v1}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lsw50;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lsw50;-><init>(II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final n(Lqwr;)Lb890;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x62

    const v0, 0x1a433a75

    new-instance v0, Lns20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb890;

    return-object p0
.end method

.method public static final o(II)I
    .locals 1

    div-int/lit8 v0, p1, 0x2

    rem-int p0, v0, p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p1, p1, -0x1

    if-le v0, p1, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method public static final p(Lr280;)Z
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr280;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/high16 v2, 0x79bc0000

    not-int v2, v2

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v1, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_1

    move-object v8, v6

    check-cast v8, Ls180;

    if-eq v3, v5, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v3, v7

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v1, v2

    :cond_4
    if-ge v1, p0, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ls180;

    iget-object v3, v3, Ls180;->a:Lr180;

    iget-boolean v3, v3, Lr180;->l:Z

    if-eqz v3, :cond_4

    return v5

    :cond_5
    :goto_1
    return v2
.end method

.method public static synthetic q(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    const p0, 0x34dbe2e

    add-int/lit16 p0, p0, 0x1e93

    const/4 p0, 0x0

    return p0
.end method
