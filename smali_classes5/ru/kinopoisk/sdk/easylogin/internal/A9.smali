.class public final Lru/kinopoisk/sdk/easylogin/internal/A9;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 34
    .param p0    # Lfp40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move/from16 v6, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p5

    check-cast v13, Lgk7;

    const v0, -0x64ceba5d

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v6

    :goto_1
    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_6
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_6

    :cond_7
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_8
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_a

    move-object/from16 v8, p4

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_8

    :cond_9
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v2, v9

    goto :goto_9

    :cond_a
    move-object/from16 v8, p4

    :goto_9
    and-int/lit16 v9, v2, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_c

    invoke-virtual {v13}, Lgk7;->E()Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_a
    move-object v2, v4

    goto/16 :goto_18

    :cond_c
    :goto_b
    sget-object v9, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_d

    move-object v4, v9

    :cond_d
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v13, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lru/kinopoisk/sdk/easylogin/internal/B8;->a(Landroid/content/Context;)Z

    move-result v3

    const/high16 v10, 0x43be0000    # 380.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v4, v11, v10, v12}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v10

    sget-object v14, Lj96;->r:Le34;

    const v15, -0x1cd0f17e

    invoke-virtual {v13, v15}, Lgk7;->g0(I)V

    sget-object v15, Lsg00;->c:Lgh1;

    const/16 v11, 0x30

    invoke-static {v15, v14, v13, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v11

    const v14, -0x4ee9b9da

    invoke-virtual {v13, v14}, Lgk7;->g0(I)V

    invoke-static {v13}, Le4l;->l(Lak7;)I

    move-result v15

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v12

    sget-object v1, Llj7;->U:Lkj7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-static {v10}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v10

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v14, v13, Lgk7;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v13, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_c
    invoke-static {v1, v13, v11, v13, v12}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v11

    iget-boolean v12, v13, Lgk7;->S:Z

    if-nez v12, :cond_f

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    :cond_f
    invoke-static {v15, v13, v15, v11}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_10
    const/4 v11, 0x0

    const v12, 0x7ab4aae9

    invoke-static {v13, v11, v10, v13, v12}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const v10, 0x7f14052a

    invoke-static {v10, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_11

    const v3, -0x3b915786

    invoke-virtual {v13, v3}, Lgk7;->g0(I)V

    invoke-static {v13, v11}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v3

    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/yc;->f()Ltf30;

    move-result-object v3

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    :goto_d
    move-object/from16 v23, v3

    goto :goto_e

    :cond_11
    const v3, -0x3b904485

    invoke-virtual {v13, v3}, Lgk7;->g0(I)V

    invoke-static {v13, v11}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v3

    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Ltf30;

    move-result-object v3

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    goto :goto_d

    :goto_e
    invoke-static {v13, v11}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v3

    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v14

    move-object v3, v9

    move-object v7, v10

    move-wide v9, v14

    new-instance v15, Li630;

    const/4 v14, 0x3

    invoke-direct {v15, v14}, Li630;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0xfdfa

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v19, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v13

    move/from16 v20, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v17

    const v22, -0x4ee9b9da

    const-wide/16 v16, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v29, v20

    const/16 v20, 0x0

    move-object/from16 v30, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    move/from16 v28, v2

    move v2, v0

    move-object v0, v3

    move-object/from16 v3, v30

    invoke-static/range {v7 .. v27}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v24

    const v7, 0x7f070a56

    invoke-static {v7, v13}, Lw0s;->K(ILak7;)F

    move-result v7

    invoke-static {v0, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v13, v7}, Loho;->a(Lak7;Lyqn;)V

    invoke-interface/range {p0 .. p0}, Lfp40;->v()I

    move-result v7

    invoke-static {v7, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v8

    invoke-virtual {v8}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Ltf30;

    move-result-object v23

    invoke-static {v13, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v8

    invoke-virtual {v8}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    move-result-wide v9

    new-instance v15, Li630;

    const/4 v8, 0x3

    invoke-direct {v15, v8}, Li630;-><init>(I)V

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v7 .. v27}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v24

    const v7, 0x7f070a53

    invoke-static {v7, v13}, Lw0s;->K(ILak7;)F

    move-result v7

    invoke-static {v0, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v13, v7}, Loho;->a(Lak7;Lyqn;)V

    sget-object v7, Lz0j;->a:Lz0j;

    invoke-static {v0, v7}, Ljp5;->T(Lyqn;Lz0j;)Lyqn;

    move-result-object v7

    sget-object v8, Lsg00;->e:Lhh1;

    const v9, 0x2952b718

    invoke-virtual {v13, v9}, Lgk7;->g0(I)V

    sget-object v9, Lj96;->n:Lf34;

    const/4 v10, 0x6

    invoke-static {v8, v9, v13, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    const v9, -0x4ee9b9da

    invoke-virtual {v13, v9}, Lgk7;->g0(I)V

    invoke-static {v13}, Le4l;->l(Lak7;)I

    move-result v9

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v7}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v7

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v11, v13, Lgk7;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v13, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_f
    invoke-static {v1, v13, v8, v13, v10}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iget-boolean v3, v13, Lgk7;->S:Z

    if-nez v3, :cond_14

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_11

    :cond_13
    :goto_10
    const v1, 0x7ab4aae9

    goto :goto_12

    :cond_14
    :goto_11
    invoke-static {v9, v13, v9, v1}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    goto :goto_10

    :goto_12
    invoke-static {v13, v2, v7, v13, v1}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const/high16 v1, 0x430d0000    # 141.0f

    const/4 v3, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v1, v3, v7}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v8

    const/high16 v7, 0x3f800000    # 1.0f

    float-to-double v9, v7

    const-wide/16 v16, 0x0

    cmpl-double v9, v9, v16

    const-string v18, "invalid weight; must be greater than zero"

    if-lez v9, :cond_15

    goto :goto_13

    :cond_15
    invoke-static/range {v18 .. v18}, Lxni;->a(Ljava/lang/String;)V

    :goto_13
    new-instance v9, Ll3k;

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v7, v19

    if-lez v10, :cond_16

    move/from16 v10, v19

    :goto_14
    const/4 v11, 0x1

    goto :goto_15

    :cond_16
    move v10, v7

    goto :goto_14

    :goto_15
    invoke-direct {v9, v11, v10}, Ll3k;-><init>(ZF)V

    invoke-interface {v8, v9}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/m0$e;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$e;

    sget-object v10, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/o1;->a()Lsg7;

    move-result-object v12

    shr-int/lit8 v14, v28, 0x6

    and-int/lit8 v14, v14, 0xe

    const v20, 0x30d80

    or-int v14, v14, v20

    move/from16 v33, v11

    const/4 v11, 0x0

    const/16 v15, 0x10

    move v2, v7

    move-object v7, v5

    move v5, v2

    move/from16 v2, v33

    invoke-static/range {v7 .. v15}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V

    const v7, 0x7f070a56

    invoke-static {v7, v13}, Lw0s;->K(ILak7;)F

    move-result v7

    invoke-static {v0, v7}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v13, v7}, Loho;->a(Lak7;Lyqn;)V

    const/4 v7, 0x2

    invoke-static {v0, v1, v3, v7}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v1

    float-to-double v7, v5

    cmpl-double v3, v7, v16

    if-lez v3, :cond_17

    goto :goto_16

    :cond_17
    invoke-static/range {v18 .. v18}, Lxni;->a(Ljava/lang/String;)V

    :goto_16
    new-instance v3, Ll3k;

    cmpl-float v7, v5, v19

    if-lez v7, :cond_18

    move/from16 v7, v19

    goto :goto_17

    :cond_18
    move v7, v5

    :goto_17
    invoke-direct {v3, v2, v7}, Ll3k;-><init>(ZF)V

    invoke-interface {v1, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/m0$h;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$h;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/o1;->b()Lsg7;

    move-result-object v12

    shr-int/lit8 v1, v28, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int v14, v1, v20

    const/4 v11, 0x0

    const/16 v15, 0x10

    move-object/from16 v7, p3

    invoke-static/range {v7 .. v15}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V

    const/4 v1, 0x0

    invoke-static {v13, v1, v2, v1, v1}, Lgjy;->t(Lgk7;ZZZZ)V

    const v1, 0x7f070a51

    invoke-static {v1, v13}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v13, v0}, Loho;->a(Lak7;Lyqn;)V

    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/m0$f;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$f;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/o1;->c()Lsg7;

    move-result-object v12

    shr-int/lit8 v0, v28, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int v14, v0, v20

    const/16 v15, 0x12

    const/4 v8, 0x0

    move-object/from16 v7, p4

    invoke-static/range {v7 .. v15}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V

    const/4 v1, 0x0

    invoke-static {v13, v1, v2, v1, v1}, Lgjy;->t(Lgk7;ZZZZ)V

    goto/16 :goto_a

    :goto_18
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/z9;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/z9;-><init>(Lfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method
