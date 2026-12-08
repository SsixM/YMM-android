.class public final Lru/kinopoisk/sdk/easylogin/internal/Ib;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lgp10;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 42
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/H3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgp10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lgp10;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lru/kinopoisk/sdk/easylogin/internal/H3;",
            "Lkotlin/Unit;",
            ">;",
            "Lak7;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v4, 0x1f529b67

    invoke-virtual {v11, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    const/16 v6, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_7

    invoke-virtual {v11}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lgk7;->Y()V

    goto/16 :goto_13

    :cond_7
    :goto_4
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v11}, Lru/kinopoisk/sdk/easylogin/internal/A2;->a(ILak7;)F

    move-result v5

    new-instance v7, Ltkd;

    invoke-direct {v7, v5}, Ltkd;-><init>(F)V

    new-instance v5, Ltkd;

    const/high16 v8, 0x43480000    # 200.0f

    invoke-direct {v5, v8}, Ltkd;-><init>(F)V

    invoke-virtual {v7, v5}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_8

    move-object v7, v5

    :cond_8
    const/high16 v5, 0x43280000    # 168.0f

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    iget v7, v7, Ltkd;->a:F

    invoke-static {v5, v7}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v11, v7}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v9

    invoke-virtual {v9}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->i()J

    move-result-wide v9

    sget-object v12, Lm6y;->l:Lpo50;

    invoke-static {v5, v9, v10, v12}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    const v9, -0x7200f6bd

    invoke-virtual {v11, v9}, Lgk7;->g0(I)V

    and-int/lit16 v4, v4, 0x380

    if-ne v4, v6, :cond_9

    const/4 v10, 0x1

    goto :goto_5

    :cond_9
    move v10, v7

    :goto_5
    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v10, :cond_a

    if-ne v12, v13, :cond_b

    :cond_a
    new-instance v12, Lru/kinopoisk/sdk/easylogin/internal/Ib$a;

    invoke-direct {v12, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/Ib$a;-><init>(Lkotlin/jvm/functions/Function1;Lru/kinopoisk/sdk/easylogin/internal/H3;)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    invoke-static {v5, v12}, Lk37;->j(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v5

    const v10, 0x2bb5b5d7

    invoke-virtual {v11, v10}, Lgk7;->g0(I)V

    sget-object v12, Lj96;->e:Lg34;

    invoke-static {v12, v7, v11, v7}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v14

    const v15, -0x4ee9b9da

    invoke-virtual {v11, v15}, Lgk7;->g0(I)V

    invoke-static {v11}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v9

    move-object/from16 v17, v5

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-static/range {v17 .. v17}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v15

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v7, v11, Lgk7;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v11, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_6
    invoke-static {v5, v11, v14, v11, v9}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    iget-boolean v9, v11, Lgk7;->S:Z

    if-nez v9, :cond_d

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    :cond_d
    invoke-static {v6, v11, v6, v7}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_e
    const v6, 0x7ab4aae9

    const/4 v7, 0x0

    invoke-static {v11, v7, v15, v11, v6}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const v7, 0x7f070a51

    invoke-static {v7, v11}, Lw0s;->K(ILak7;)F

    move-result v7

    invoke-static {v8, v7}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v14, Lj96;->r:Le34;

    const v15, -0x1cd0f17e

    invoke-virtual {v11, v15}, Lgk7;->g0(I)V

    sget-object v15, Lsg00;->c:Lgh1;

    const/16 v9, 0x30

    invoke-static {v15, v14, v11, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    const v14, -0x4ee9b9da

    invoke-virtual {v11, v14}, Lgk7;->g0(I)V

    invoke-static {v11}, Le4l;->l(Lak7;)I

    move-result v15

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v7}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v7

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v6, v11, Lgk7;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v11, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_7
    invoke-static {v5, v11, v9, v11, v14}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iget-boolean v9, v11, Lgk7;->S:Z

    if-nez v9, :cond_11

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    const v6, 0x7ab4aae9

    const/4 v9, 0x0

    goto :goto_a

    :cond_11
    :goto_9
    invoke-static {v15, v11, v15, v6}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    goto :goto_8

    :goto_a
    invoke-static {v11, v9, v7, v11, v6}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    move v7, v4

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/H3;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v9}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v14

    invoke-virtual {v14}, Lru/kinopoisk/sdk/easylogin/internal/yc;->c()Ltf30;

    move-result-object v14

    invoke-static {v11, v9}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v15

    invoke-virtual {v15}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->c()J

    move-result-wide v21

    const/16 v23, 0xc30

    const v24, 0xd7fa

    move-object v15, v5

    const/4 v5, 0x0

    move-object/from16 v25, v8

    move/from16 v17, v9

    const-wide/16 v8, 0x0

    move/from16 v27, v6

    move/from16 v26, v7

    move-wide/from16 v6, v21

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    move-object/from16 v20, v14

    const/high16 v29, 0x3f800000    # 1.0f

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x2

    const/16 v32, 0x1

    const/16 v16, 0x0

    move/from16 v33, v17

    const/16 v17, 0x1

    const v34, 0x2bb5b5d7

    const/16 v18, 0x0

    const v35, -0x4ee9b9da

    const/16 v19, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v1, v25

    move/from16 v37, v26

    move-object/from16 v3, v28

    move-object/from16 v40, v30

    move-object/from16 v38, v31

    move-object/from16 v39, v36

    invoke-static/range {v4 .. v24}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v21

    const v4, 0x7f070a55

    invoke-static {v4, v11}, Lw0s;->K(ILak7;)F

    move-result v4

    invoke-static {v1, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v11, v4}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const v4, 0x7f070a55

    invoke-static {v4, v11}, Lw0s;->K(ILak7;)F

    move-result v9

    const/4 v8, 0x0

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const v5, 0x2bb5b5d7

    invoke-virtual {v11, v5}, Lgk7;->g0(I)V

    const/4 v7, 0x0

    invoke-static {v3, v7, v11, v7}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v3

    const v14, -0x4ee9b9da

    invoke-virtual {v11, v14}, Lgk7;->g0(I)V

    invoke-static {v11}, Le4l;->l(Lak7;)I

    move-result v5

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v4}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v4

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v7, v11, Lgk7;->S:Z

    if-eqz v7, :cond_12

    move-object/from16 v7, v39

    invoke-virtual {v11, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 v15, v38

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, Lgk7;->t0()V

    goto :goto_b

    :goto_c
    invoke-static {v15, v11, v3, v11, v6}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    iget-boolean v6, v11, Lgk7;->S:Z

    if-nez v6, :cond_14

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    const v6, 0x7ab4aae9

    const/4 v7, 0x0

    goto :goto_f

    :cond_14
    :goto_e
    invoke-static {v5, v11, v5, v3}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    goto :goto_d

    :goto_f
    invoke-static {v11, v7, v4, v11, v6}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    instance-of v3, v0, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    if-eqz v3, :cond_15

    const v3, 0x7f0800d8

    goto :goto_10

    :cond_15
    instance-of v3, v0, Lru/kinopoisk/sdk/easylogin/internal/H3$c;

    if-eqz v3, :cond_16

    const v3, 0x7f08070d

    goto :goto_10

    :cond_16
    instance-of v3, v0, Lru/kinopoisk/sdk/easylogin/internal/H3$b;

    if-eqz v3, :cond_1c

    const v3, 0x7f0804a7

    :goto_10
    const/high16 v4, 0x42880000    # 68.0f

    invoke-static {v1, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->f:Lg34;

    sget-object v14, Ljn4;->a:Ljn4;

    invoke-virtual {v14, v4, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v3, v7, v11}, Lr99;->J(IILak7;)Lygq;

    move-result-object v4

    invoke-static {v11, v7}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v3

    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v7

    new-instance v10, Lz84;

    const/4 v3, 0x5

    invoke-direct {v10, v7, v8, v3}, Lz84;-><init>(JI)V

    const/16 v12, 0x30

    const/16 v13, 0x38

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const v3, 0x7f070a55

    invoke-static {v3, v11}, Lw0s;->K(ILak7;)F

    move-result v3

    invoke-static {v1, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v11, v3}, Loho;->a(Lak7;Lyqn;)V

    sget-object v3, Lj96;->l:Lg34;

    invoke-virtual {v14, v1, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/m0$e;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$e;

    sget-object v7, Lru/kinopoisk/sdk/easylogin/internal/j0;->a:Lru/kinopoisk/sdk/easylogin/internal/j0;

    const v3, -0x454e1a00

    invoke-virtual {v11, v3}, Lgk7;->g0(I)V

    move/from16 v3, v37

    const/16 v4, 0x100

    if-ne v3, v4, :cond_17

    const/4 v3, 0x1

    goto :goto_11

    :cond_17
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    move-object/from16 v3, v40

    if-ne v4, v3, :cond_19

    :cond_18
    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/Ib$b;

    invoke-direct {v4, v2, v0}, Lru/kinopoisk/sdk/easylogin/internal/Ib$b;-><init>(Lkotlin/jvm/functions/Function1;Lru/kinopoisk/sdk/easylogin/internal/H3;)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/t1;->a()Lsg7;

    move-result-object v9

    move-object/from16 v21, v11

    const v11, 0x30d80

    const/16 v12, 0x10

    const/4 v8, 0x0

    move-object/from16 v10, v21

    invoke-static/range {v4 .. v12}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V

    move-object v11, v10

    const/4 v4, 0x1

    invoke-static {v11, v3, v4, v3, v3}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-static {v11, v3, v4, v3, v3}, Lgjy;->t(Lgk7;ZZZZ)V

    const v5, -0x2e97d9d7

    invoke-virtual {v11, v5}, Lgk7;->g0(I)V

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/internal/H3;->c()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v11, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v5

    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->a()J

    move-result-wide v6

    invoke-static {v11, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v5

    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/yc;->d()Ltf30;

    move-result-object v20

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v1, v3, v5}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v1

    const/high16 v3, -0x3dcc0000    # -45.0f

    invoke-static {v1, v3}, La0s;->c0(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v23, 0x0

    const v24, 0xfff8

    move/from16 v41, v4

    const-string v4, "Mock"

    const-wide/16 v8, 0x0

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x36

    move/from16 v1, v41

    invoke-static/range {v4 .. v24}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v21

    const/4 v7, 0x0

    goto :goto_12

    :cond_1a
    move v1, v4

    move v7, v3

    :goto_12
    invoke-static {v11, v7, v7, v1, v7}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    :goto_13
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/Ib$c;

    move-object/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v3, v0, v4, v2, v5}, Lru/kinopoisk/sdk/easylogin/internal/Ib$c;-><init>(Lru/kinopoisk/sdk/easylogin/internal/H3;Lgp10;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void

    :cond_1c
    invoke-static {}, Lsej;->d()V

    return-void
.end method
