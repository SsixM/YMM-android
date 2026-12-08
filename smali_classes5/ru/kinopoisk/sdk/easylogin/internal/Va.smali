.class public final Lru/kinopoisk/sdk/easylogin/internal/Va;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 40
    .param p0    # Lfp40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p4

    check-cast v12, Lgk7;

    const v0, -0x27f9f4af

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_9

    invoke-virtual {v12}, Lgk7;->E()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v12}, Lgk7;->Y()V

    goto/16 :goto_f

    :cond_9
    :goto_7
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v12, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Lru/kinopoisk/sdk/easylogin/internal/B8;->a(Landroid/content/Context;)Z

    move-result v7

    const/high16 v8, 0x43be0000    # 380.0f

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v9, v10, v8, v11}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v8

    const v13, 0x7f070a52

    invoke-static {v13, v12}, Lw0s;->K(ILak7;)F

    move-result v13

    invoke-static {v8, v13, v10, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    sget-object v13, Lj96;->r:Le34;

    const v14, -0x1cd0f17e

    invoke-virtual {v12, v14}, Lgk7;->g0(I)V

    sget-object v15, Lsg00;->c:Lgh1;

    const/16 v10, 0x30

    invoke-static {v15, v13, v12, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    const v13, -0x4ee9b9da

    invoke-virtual {v12, v13}, Lgk7;->g0(I)V

    invoke-static {v12}, Le4l;->l(Lak7;)I

    move-result v11

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v13

    sget-object v3, Llj7;->U:Lkj7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v15

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-static {v8}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v8

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v14, v12, Lgk7;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v12, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_8
    invoke-static {v3, v12, v10, v12, v13}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v10

    iget-boolean v13, v12, Lgk7;->S:Z

    if-nez v13, :cond_b

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    :cond_b
    invoke-static {v11, v12, v11, v10}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_c
    const/4 v10, 0x0

    const v11, 0x7ab4aae9

    invoke-static {v12, v10, v8, v12, v11}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    invoke-static {v12, v10}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v8

    invoke-virtual {v8}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->k()Z

    move-result v8

    shl-int/lit8 v13, v0, 0x3

    and-int/lit8 v13, v13, 0x70

    invoke-interface {v1, v8, v12, v13}, Lfp40;->h(ZLak7;I)V

    const v8, 0x7f070a52

    invoke-static {v8, v12}, Lw0s;->K(ILak7;)F

    move-result v8

    invoke-static {v9, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-static {v12, v8}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v8, 0x3f800000    # 1.0f

    move v13, v7

    invoke-static {v9, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const v14, 0x7f140641

    invoke-static {v14, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v10}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v20

    if-eqz v13, :cond_d

    const v13, -0x4e1e9b15

    invoke-virtual {v12, v13}, Lgk7;->g0(I)V

    invoke-static {v12, v10}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v13

    invoke-virtual {v13}, Lru/kinopoisk/sdk/easylogin/internal/yc;->f()Ltf30;

    move-result-object v13

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    :goto_9
    move-object/from16 v22, v13

    move-object v6, v14

    goto :goto_a

    :cond_d
    const v13, -0x4e1d8814

    invoke-virtual {v12, v13}, Lgk7;->g0(I)V

    invoke-static {v12, v10}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v13

    invoke-virtual {v13}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Ltf30;

    move-result-object v13

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    goto :goto_9

    :goto_a
    new-instance v14, Li630;

    const/4 v13, 0x3

    invoke-direct {v14, v13}, Li630;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0xfdf8

    move/from16 v24, v10

    move/from16 v23, v11

    const-wide/16 v10, 0x0

    move/from16 v28, v13

    move/from16 v27, v23

    move-object/from16 v23, v12

    const-wide/16 v12, 0x0

    move-object/from16 v29, v15

    const/16 v30, 0x1

    const-wide/16 v15, 0x0

    const v31, -0x4ee9b9da

    const/16 v17, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x0

    const v33, -0x1cd0f17e

    const/16 v19, 0x0

    move-object/from16 v34, v9

    move-wide/from16 v38, v20

    move/from16 v21, v8

    move-wide/from16 v8, v38

    const/16 v20, 0x0

    move/from16 v35, v21

    const/16 v21, 0x0

    move/from16 v36, v24

    const/16 v24, 0x30

    move/from16 v27, v0

    move-object/from16 v1, v29

    move-object/from16 v0, v32

    move-object/from16 v2, v34

    invoke-static/range {v6 .. v26}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v23

    const v6, 0x7f070a56

    invoke-static {v6, v12}, Lw0s;->K(ILak7;)F

    move-result v6

    invoke-static {v2, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v12, v6}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lfp40;->n()I

    move-result v6

    invoke-static {v6, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v12, v8}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v9

    invoke-virtual {v9}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    move-result-wide v9

    invoke-static {v12, v8}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v11

    invoke-virtual {v11}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Ltf30;

    move-result-object v22

    new-instance v14, Li630;

    const/4 v11, 0x3

    invoke-direct {v14, v11}, Li630;-><init>(I)V

    move/from16 v37, v8

    move-wide v8, v9

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move/from16 v4, v37

    invoke-static/range {v6 .. v26}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v23

    const v6, 0x7f070a53

    invoke-static {v6, v12}, Lw0s;->K(ILak7;)F

    move-result v6

    invoke-static {v2, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v12, v6}, Loho;->a(Lak7;Lyqn;)V

    sget-object v6, Lz0j;->a:Lz0j;

    invoke-static {v2, v6}, Ljp5;->T(Lyqn;Lz0j;)Lyqn;

    move-result-object v6

    const v7, -0x1cd0f17e

    invoke-virtual {v12, v7}, Lgk7;->g0(I)V

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v0, v7, v12, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    const v7, -0x4ee9b9da

    invoke-virtual {v12, v7}, Lgk7;->g0(I)V

    invoke-static {v12}, Le4l;->l(Lak7;)I

    move-result v7

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v6}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v6

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v9, v12, Lgk7;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v12, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_b
    invoke-static {v3, v12, v0, v12, v8}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-boolean v1, v12, Lgk7;->S:Z

    if-nez v1, :cond_10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_d

    :cond_f
    :goto_c
    const v0, 0x7ab4aae9

    goto :goto_e

    :cond_10
    :goto_d
    invoke-static {v7, v12, v7, v0}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    goto :goto_c

    :goto_e
    invoke-static {v12, v4, v6, v12, v0}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const/high16 v0, 0x435c0000    # 220.0f

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v8, Lru/kinopoisk/sdk/easylogin/internal/m0$h;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$h;

    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/s1;->a()Lsg7;

    move-result-object v11

    shr-int/lit8 v0, v27, 0x6

    and-int/lit8 v0, v0, 0xe

    const v1, 0x30db0

    or-int v13, v0, v1

    const/4 v10, 0x0

    const/16 v14, 0x10

    move-object/from16 v6, p2

    invoke-static/range {v6 .. v14}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V

    const v0, 0x7f070a51

    invoke-static {v0, v12}, Lw0s;->K(ILak7;)F

    move-result v0

    invoke-static {v2, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v12, v0}, Loho;->a(Lak7;Lyqn;)V

    const v0, 0x2daf9656

    invoke-virtual {v12, v0}, Lgk7;->g0(I)V

    if-eqz p1, :cond_11

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v8, Lru/kinopoisk/sdk/easylogin/internal/m0$f;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$f;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/s1;->b()Lsg7;

    move-result-object v11

    shr-int/lit8 v0, v27, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int v13, v0, v1

    const/4 v10, 0x0

    const/16 v14, 0x10

    move-object/from16 v6, p3

    invoke-static/range {v6 .. v14}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V

    :cond_11
    const/4 v0, 0x1

    invoke-static {v12, v4, v4, v0, v4}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    const v1, 0x7f070a52

    invoke-static {v1, v12}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v2, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v12, v1}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    invoke-static {v12, v0, v4, v4}, Lgjy;->s(Lgk7;ZZZ)V

    :goto_f
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Ua;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lru/kinopoisk/sdk/easylogin/internal/Ua;-><init>(Lfp40;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
