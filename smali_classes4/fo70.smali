.class public abstract Lfo70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JLcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lse80;Lil80;Lmk80;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 21

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p8

    check-cast v15, Lgk7;

    const v0, -0x44c43b38

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1, v2}, Lgk7;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v10, v9, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v10, v9, 0x180

    if-nez v10, :cond_6

    and-int/lit16 v10, v9, 0x200

    if-nez v10, :cond_4

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :cond_4
    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_3
    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v0, v10

    :cond_6
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_8

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    :cond_8
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_a

    invoke-virtual {v15, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    :cond_a
    const/high16 v10, 0x30000

    and-int/2addr v10, v9

    if-nez v10, :cond_c

    move-object/from16 v10, p6

    invoke-virtual {v15, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v0, v12

    goto :goto_8

    :cond_c
    move-object/from16 v10, p6

    :goto_8
    const/high16 v12, 0x180000

    and-int/2addr v12, v9

    if-nez v12, :cond_e

    invoke-virtual {v15, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v0, v12

    :cond_e
    const v12, 0x92493

    and-int/2addr v12, v0

    const v13, 0x92492

    const/4 v14, 0x0

    if-eq v12, v13, :cond_f

    const/4 v12, 0x1

    goto :goto_a

    :cond_f
    move v12, v14

    :goto_a
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v15, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_2a

    iget-object v12, v4, Lse80;->a:Lq6x;

    invoke-static {v12, v15, v14}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v12

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v13, v14, :cond_10

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v13

    invoke-virtual {v15, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lk6o;

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v15, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lcf80;

    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v18, v7

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_11

    if-ne v7, v14, :cond_12

    :cond_11
    iget-object v7, v5, Lil80;->d:Ly810;

    invoke-virtual {v7, v3}, Ly810;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lk6o;

    const v5, -0x24a1a8c9

    invoke-virtual {v15, v5}, Lgk7;->f0(I)V

    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v18, v5

    and-int/lit8 v5, v0, 0xe

    const/4 v9, 0x4

    if-ne v5, v9, :cond_13

    const/4 v5, 0x1

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    :goto_b
    or-int v5, v18, v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_14

    if-ne v9, v14, :cond_15

    :cond_14
    new-instance v9, Lx77;

    const/16 v5, 0x8

    invoke-direct {v9, v1, v2, v7, v5}, Lx77;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v15, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v9}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    invoke-virtual {v15, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v1, v0, 0x380

    const/16 v2, 0x100

    if-eq v1, v2, :cond_17

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_16

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    goto :goto_d

    :cond_17
    :goto_c
    const/4 v0, 0x1

    :goto_d
    or-int/2addr v0, v9

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v14, :cond_19

    :cond_18
    new-instance v1, Lta80;

    const/4 v0, 0x3

    invoke-direct {v1, v11, v4, v0}, Lta80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v14, :cond_1b

    :cond_1a
    new-instance v1, Llzv;

    const/16 v0, 0x17

    invoke-direct {v1, v12, v0}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/16 v9, 0x18

    if-nez v0, :cond_1c

    if-ne v2, v14, :cond_1d

    :cond_1c
    new-instance v2, Llzv;

    invoke-direct {v2, v12, v9}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x6000

    const/16 v18, 0x70

    move-object v0, v14

    const v14, 0x3f666666    # 0.9f

    move-object/from16 v16, v15

    const/16 v19, 0x0

    const/4 v15, 0x0

    move-object v9, v0

    move-object v10, v7

    move-object v7, v13

    const/4 v0, 0x1

    move-object v13, v2

    move-object v2, v12

    move-object v12, v1

    move/from16 v1, v19

    invoke-static/range {v10 .. v18}, Lq5w;->q(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLb6y;Lak7;II)Lyqn;

    move-result-object v10

    move-object/from16 v15, v16

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcf80;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v11, Lbf80;

    if-eqz v12, :cond_1e

    move v14, v1

    goto :goto_10

    :cond_1e
    instance-of v12, v11, Laf80;

    if-eqz v12, :cond_29

    check-cast v11, Laf80;

    iget-object v11, v11, Laf80;->b:Lze80;

    instance-of v12, v11, Lte80;

    if-eqz v12, :cond_1f

    check-cast v11, Lte80;

    goto :goto_e

    :cond_1f
    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_20

    iget-object v11, v11, Lte80;->c:Lle80;

    goto :goto_f

    :cond_20
    const/4 v11, 0x0

    :goto_f
    instance-of v14, v11, Lje80;

    :goto_10
    if-eqz v14, :cond_26

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_21

    new-instance v11, Llzv;

    const/16 v12, 0x19

    invoke-direct {v11, v7, v12}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v15, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-string v12, "infinite transition"

    invoke-static {v12, v15, v1}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v12

    sget-object v14, Lizd;->d:Lmw6;

    new-instance v13, Ltp40;

    const/16 v0, 0x12c

    const/16 v1, 0x3e8

    invoke-direct {v13, v0, v1, v14}, Ltp40;-><init>(IILfzd;)V

    sget-object v0, Lunx;->b:Lunx;

    move-object/from16 v20, v2

    const-wide/16 v1, 0x0

    const v14, 0x563ac83e

    not-int v14, v14

    xor-int/lit16 v14, v14, 0x7c86

    const/high16 v14, 0x58480000

    const/4 v14, 0x4

    invoke-static {v13, v0, v1, v2, v14}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v13

    const/4 v0, 0x0

    const/16 v16, 0x71b8

    const/16 v17, 0x0

    move-object v1, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v2, v10

    move-object v10, v12

    const v12, 0x3f4ccccd    # 0.8f

    const-string v14, "artist card infinite scaling animation"

    invoke-static/range {v10 .. v17}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v10

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_22

    new-instance v11, Lj580;

    const/16 v13, 0x9

    invoke-direct {v11, v13}, Lj580;-><init>(I)V

    invoke-virtual {v15, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v12, v11, v15, v13}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk6o;

    invoke-virtual {v10}, Liki;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v12, v12, v13

    if-nez v12, :cond_23

    const/4 v14, 0x1

    goto :goto_11

    :cond_23
    const/4 v14, 0x0

    :goto_11
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v15, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_24

    if-ne v14, v9, :cond_25

    :cond_24
    new-instance v14, Lo570;

    const/4 v13, 0x1

    invoke-direct {v14, v1, v11, v0, v13}, Lo570;-><init>(Lkotlin/jvm/functions/Function0;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v12, v14}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, Liki;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5, v0, v0}, Lrps;->Q(Lyqn;FF)Lyqn;

    move-result-object v5

    goto :goto_12

    :cond_26
    move-object/from16 v20, v2

    move-object v2, v10

    :goto_12
    invoke-interface {v2, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    invoke-interface {v0, v8}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v11

    invoke-interface/range {v20 .. v20}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcf80;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_27

    new-instance v0, Lu380;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lu380;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_28

    new-instance v0, Lsw50;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lsw50;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lfb2;

    invoke-direct {v0, v4, v6, v3, v7}, Lfb2;-><init>(Lse80;Lmk80;Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lk6o;)V

    const v1, 0x74f7b4c

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const v17, 0x36c00

    const/16 v18, 0x4

    const/4 v12, 0x0

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-static/range {v10 .. v18}, Lkf70;->a(Ljava/lang/Object;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lvg7;Lak7;II)V

    move-object/from16 v15, v16

    goto :goto_13

    :cond_29
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2a
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_13
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_2b

    new-instance v0, Loe80;

    move-wide/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Loe80;-><init>(JLcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lse80;Lil80;Lmk80;Lkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method

.method public static final b(Laf80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, 0x4e7b3dfc

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v8, v7, 0xc00

    move-object/from16 v15, p3

    if-nez v8, :cond_7

    invoke-virtual {v13, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v0, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_b

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v0, v8

    :cond_b
    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_c

    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    move v8, v11

    :goto_8
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_23

    iget-object v8, v1, Laf80;->b:Lze80;

    iget-object v9, v1, Laf80;->b:Lze80;

    iget-object v12, v1, Laf80;->a:Lqf80;

    const-string v14, "Change mode transition"

    const/16 v3, 0x30

    invoke-static {v8, v14, v13, v3, v11}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v8

    move-object v3, v12

    sget-object v12, Lgw90;->q:Lkq40;

    invoke-virtual {v8}, Ldk40;->h()Z

    move-result v14

    move/from16 v16, v14

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v16, :cond_10

    const v10, 0x63564970

    invoke-virtual {v13, v10}, Lgk7;->f0(I)V

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_e

    if-ne v11, v14, :cond_d

    goto :goto_a

    :cond_d
    move/from16 v18, v0

    :goto_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_e
    :goto_a
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    goto :goto_b

    :cond_f
    const/4 v11, 0x0

    :goto_b
    invoke-static {v10}, Lgnn;->A(La810;)La810;

    move-result-object v1

    move/from16 v18, v0

    :try_start_0
    invoke-virtual {v8}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v1, v11}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v0

    goto :goto_9

    :goto_c
    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-static {v10, v1, v11}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_10
    move/from16 v18, v0

    move v0, v11

    const v1, 0x635a29cd

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    invoke-virtual {v8}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v11

    :goto_d
    check-cast v11, Lze80;

    const v0, -0x7dafdc94

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    instance-of v1, v11, Lwe80;

    sget-object v10, Lxe80;->a:Lxe80;

    const v19, 0x3dcccccd    # 0.1f

    const v20, 0x3e4ccccd    # 0.2f

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v1, :cond_11

    move/from16 v1, v20

    :goto_e
    const/4 v11, 0x0

    goto :goto_10

    :cond_11
    instance-of v1, v11, Lte80;

    if-eqz v1, :cond_13

    check-cast v11, Lte80;

    iget-object v1, v11, Lte80;->c:Lle80;

    instance-of v1, v1, Lke80;

    if-eqz v1, :cond_12

    move/from16 v1, v19

    goto :goto_e

    :cond_12
    :goto_f
    move/from16 v1, v21

    goto :goto_e

    :cond_13
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    instance-of v1, v11, Lue80;

    if-eqz v1, :cond_14

    goto :goto_f

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-void

    :goto_10
    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_15

    if-ne v0, v14, :cond_16

    :cond_15
    new-instance v0, Lg11;

    invoke-direct {v0, v8, v11}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze80;

    const v11, -0x7dafdc94

    invoke-virtual {v13, v11}, Lgk7;->f0(I)V

    instance-of v11, v0, Lwe80;

    if-eqz v11, :cond_17

    move/from16 v19, v20

    :goto_11
    const/4 v11, 0x0

    goto :goto_13

    :cond_17
    instance-of v11, v0, Lte80;

    if-eqz v11, :cond_19

    check-cast v0, Lte80;

    iget-object v0, v0, Lte80;->c:Lle80;

    instance-of v0, v0, Lke80;

    if-eqz v0, :cond_18

    goto :goto_11

    :cond_18
    :goto_12
    move/from16 v19, v21

    goto :goto_11

    :cond_19
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    instance-of v0, v0, Lue80;

    if-eqz v0, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-static {}, Lsej;->d()V

    return-void

    :goto_13
    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    if-ne v11, v14, :cond_1b

    goto :goto_14

    :cond_1b
    move-object v0, v11

    const/4 v11, 0x1

    goto :goto_15

    :cond_1c
    :goto_14
    new-instance v0, Lg11;

    const/4 v11, 0x1

    invoke-direct {v0, v8, v11}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_15
    check-cast v0, Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxj40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2fa4aaa0

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-static {v8}, Lpz4;->v(Ldk40;)I

    move-result v0

    move-object/from16 v16, v14

    sget-object v14, Lgzd;->c:Ld89;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    const/4 v11, 0x2

    invoke-static {v0, v1, v14, v11}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    move-object v11, v14

    const/high16 v14, 0x30000

    move-object v1, v11

    move-object v11, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v17

    invoke-static/range {v8 .. v14}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v9

    move-object/from16 v17, v8

    const v8, -0x635c134b

    iget-object v10, v3, Lqf80;->b:Ljava/lang/String;

    invoke-virtual {v13, v8, v10}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1d

    if-ne v10, v0, :cond_1e

    :cond_1d
    new-instance v10, Lov60;

    const/16 v8, 0xb

    invoke-direct {v10, v9, v8}, Lov60;-><init>(Lgp10;I)V

    invoke-virtual {v13, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v8

    sget-object v9, Lj96;->i:Lg34;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v10, v13, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v13, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v14, v13, Lgk7;->S:Z

    if-eqz v14, :cond_1f

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1f
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_16
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v13, v9, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v13, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v11, v13, Lgk7;->S:Z

    if-nez v11, :cond_20

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    :cond_20
    invoke-static {v10, v13, v10, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_21
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v13, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v3, Lqf80;->d:Ljava/lang/String;

    iget-object v10, v3, Lqf80;->g:Ljava/lang/String;

    shl-int/lit8 v3, v18, 0x3

    const v8, 0xfc00

    and-int v14, v3, v8

    move-object v11, v4

    move-object v12, v15

    move-object/from16 v8, v16

    invoke-static/range {v8 .. v14}, Lfo70;->c(Lze80;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v3, Lvqn;->a:Lvqn;

    sget-object v4, Lj96;->l:Lg34;

    sget-object v9, Ljn4;->a:Ljn4;

    invoke-virtual {v9, v3, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Lpz4;->v(Ldk40;)I

    move-result v3

    const/4 v4, 0x0

    const/high16 v11, 0x3b280000

    mul-int/lit8 v11, v11, 0x59

    const/4 v11, 0x2

    invoke-static {v3, v4, v1, v11}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v11

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    new-instance v1, Lu380;

    const/16 v0, 0x17

    invoke-direct {v1, v0}, Lu380;-><init>(I)V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ln26;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v5, v1}, Ln26;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x6672d793

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const v16, 0x180030

    const/16 v17, 0x30

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    move-object v13, v15

    invoke-virtual {v13, v3}, Lgk7;->r(Z)V

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_23
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_17
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v0, Ly30;

    const/16 v8, 0x1a

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final c(Lze80;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 12

    move/from16 v1, p6

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v0, 0x1f67ab57

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v9, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v9, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v9, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 v7, p4

    if-nez v2, :cond_9

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v2, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v11, 0x0

    if-eq v2, v4, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    move v2, v11

    :goto_6
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0x3cb1

    shr-int/lit8 v4, v4, 0x60

    xor-int/lit8 v4, v4, 0x63

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v2, v4, :cond_b

    new-instance v2, Lnf80;

    invoke-direct {v2}, Lnf80;-><init>()V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v2

    check-cast v4, Lnf80;

    instance-of v2, p0, Lte80;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v2, :cond_f

    instance-of v2, p0, Lxe80;

    if-eqz v2, :cond_c

    goto :goto_7

    :cond_c
    instance-of v2, p0, Lue80;

    if-eqz v2, :cond_d

    iget-object v2, v4, Lnf80;->a:Lk6o;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Ls810;

    invoke-virtual {v2, v8}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v2, v4, Lnf80;->b:Lu4o;

    check-cast v2, Ll810;

    const v8, 0x400ccccd    # 2.2f

    invoke-virtual {v2, v8}, Ll810;->i(F)V

    goto :goto_8

    :cond_d
    instance-of v2, p0, Lwe80;

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_f
    :goto_7
    iget-object v2, v4, Lnf80;->a:Lk6o;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Ls810;

    invoke-virtual {v2, v8}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v2, v4, Lnf80;->b:Lu4o;

    check-cast v2, Ll810;

    invoke-virtual {v2, v5}, Ll810;->i(F)V

    :goto_8
    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v8, 0x42900000    # 72.0f

    invoke-static {v2, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    shr-int/lit8 v8, v0, 0x3

    and-int/lit8 v10, v8, 0xe

    or-int/lit16 v10, v10, 0x6d80

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v10

    shl-int/lit8 v0, v0, 0x6

    const/high16 v10, 0x70000

    and-int/2addr v10, v0

    or-int/2addr v8, v10

    const/high16 v10, 0x380000

    and-int/2addr v0, v10

    or-int v10, v8, v0

    move-object v3, p2

    move-object v6, v2

    move-object v8, v7

    move-object v2, p1

    move-object v7, p3

    invoke-static/range {v2 .. v10}, Lcq70;->a(Ljava/lang/String;Ljava/lang/String;Lnf80;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    instance-of v0, p0, Lue80;

    if-eqz v0, :cond_10

    const v0, -0x5ed325b6

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Lue80;

    iget-object v0, v0, Lue80;->c:Lre80;

    invoke-static {v0, v9, v11}, Lfo70;->d(Lre80;Lak7;I)V

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_10
    const v0, -0x5ed1b995

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_11
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lvi00;

    const/16 v2, 0xd

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lvi00;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d(Lre80;Lak7;I)V
    .locals 10

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, -0x4d1b314d

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v1, v0, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/2addr p1, v8

    invoke-virtual {v4, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    instance-of p1, p0, Lqe80;

    if-eqz p1, :cond_7

    const p1, 0x10948c1d

    invoke-virtual {v4, p1}, Lgk7;->f0(I)V

    move-object p1, p0

    check-cast p1, Lqe80;

    iget-object p1, p1, Lqe80;->d:Ljava/lang/String;

    if-eqz p1, :cond_2

    new-instance v0, Lsz50;

    invoke-direct {v0, p1}, Lsz50;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    sget-object p1, Loq80;->a:Lvv7;

    invoke-virtual {v4, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnq80;

    iget-object v2, p1, Lnq80;->l:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    sget-object v4, Lo060;->c:Lo060;

    const/16 v6, 0x6030

    const/4 v7, 0x6

    const/16 v7, 0x8

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lr4s;->M(Lf6s;ZLkotlin/jvm/functions/Function0;Lybk;Lo060;Lak7;II)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz50;

    sget-object v1, Lwz50;->a:Lwz50;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_3

    const p1, -0x7313cd64

    invoke-virtual {v5, p1}, Lgk7;->f0(I)V

    invoke-static {v5}, Lz1s;->F(Lak7;)Lohg;

    move-result-object p1

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v5, v1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_3
    instance-of v1, v0, Lxz50;

    if-eqz v1, :cond_4

    const v0, -0x7313be28

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyz50;

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    move-object v4, v5

    const/16 v5, 0x30

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lr4s;->w(Lyz50;Lyqn;Lih0;Lek8;Lak7;II)V

    move-object v5, v4

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    sget-object p1, Luz50;->a:Luz50;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    instance-of p1, v0, Lvz50;

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const p0, -0x7313d3cd

    invoke-static {v5, p0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_6
    :goto_3
    const p1, -0x7313a3a9

    invoke-virtual {v5, p1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    move-object v5, v4

    sget-object p1, Lpe80;->a:Lpe80;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, -0x73139a69

    invoke-virtual {v5, p1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    const p0, -0x731403dc

    invoke-static {v5, p0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_9
    move-object v5, v4

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lme80;

    invoke-direct {v0, p0, p2, v8}, Lme80;-><init>(Lre80;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final e(Lhs80;)Lmr80;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x400d

    add-int/lit16 v0, v0, 0x21a8

    xor-int/lit8 v0, v0, 0x2

    move v0, v0

    new-instance v0, Lmr80;

    iget-object v1, p0, Lhs80;->a:Ljava/lang/String;

    iget p0, p0, Lhs80;->t:I

    invoke-direct {v0, v1, p0}, Lmr80;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static f(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;)Lgv90;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const/16 v0, 0x7389

    xor-int/lit8 v0, v0, 0x5c

    and-int/lit16 v0, v0, 0x2d71

    rsub-int/lit8 v0, v0, 0x3a

    new-instance v0, Lgv90;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lgv90;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract g(Luda0;)Loda0;
.end method

.method public abstract h(Luda0;)Ltda0;
.end method

.method public abstract i(Ltda0;Ltda0;)V
.end method

.method public abstract j(Ltda0;Ljava/lang/Thread;)V
.end method

.method public abstract k(Luda0;Loda0;Loda0;)Z
.end method

.method public abstract l(Luda0;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract m(Luda0;Ltda0;Ltda0;)Z
.end method
