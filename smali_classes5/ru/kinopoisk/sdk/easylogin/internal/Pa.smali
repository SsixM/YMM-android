.class public final Lru/kinopoisk/sdk/easylogin/internal/Pa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lak7;",
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p1

    check-cast v8, Lgk7;

    const v2, -0x25cf8fb7

    invoke-virtual {v8, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v4, p2, 0x6

    move/from16 v23, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, p2, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    or-int v5, p2, v5

    move/from16 v23, v5

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move/from16 v23, p2

    :goto_1
    and-int/lit8 v5, v23, 0x3

    if-ne v5, v3, :cond_4

    invoke-virtual {v8}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object v2, v4

    goto/16 :goto_c

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/Pa$a;->a:Lru/kinopoisk/sdk/easylogin/internal/Pa$a;

    move-object/from16 v24, v2

    goto :goto_3

    :cond_5
    move-object/from16 v24, v4

    :goto_3
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v8, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lru/kinopoisk/sdk/easylogin/internal/B8;->a(Landroid/content/Context;)Z

    move-result v2

    const/high16 v4, 0x43be0000    # 380.0f

    sget-object v5, Lvqn;->a:Lvqn;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v6, v4, v7}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v4

    const v9, 0x7f070a52

    invoke-static {v9, v8}, Lw0s;->K(ILak7;)F

    move-result v9

    invoke-static {v4, v9, v6, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    sget-object v9, Lj96;->r:Le34;

    const v10, -0x1cd0f17e

    invoke-virtual {v8, v10}, Lgk7;->g0(I)V

    sget-object v10, Lsg00;->c:Lgh1;

    const/16 v11, 0x30

    invoke-static {v10, v9, v8, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    const v10, -0x4ee9b9da

    invoke-virtual {v8, v10}, Lgk7;->g0(I)V

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v11

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-static {v4}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v4

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v15, v8, Lgk7;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v8, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    invoke-static {v13, v8, v9, v8, v12}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v9

    iget-boolean v12, v8, Lgk7;->S:Z

    if-nez v12, :cond_7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_7
    invoke-static {v11, v8, v11, v9}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_8
    const/4 v9, 0x0

    const v11, 0x7ab4aae9

    invoke-static {v8, v9, v4, v8, v11}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    move v12, v3

    invoke-static {v5, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const v15, 0x7f14115d

    invoke-static {v15, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8, v9}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v16

    if-eqz v2, :cond_9

    const v2, 0x545a1086

    invoke-virtual {v8, v2}, Lgk7;->g0(I)V

    invoke-static {v8, v9}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v2

    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/yc;->f()Ltf30;

    move-result-object v2

    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    :goto_5
    move-object/from16 v18, v2

    move v2, v10

    goto :goto_6

    :cond_9
    const v2, 0x545b2387

    invoke-virtual {v8, v2}, Lgk7;->g0(I)V

    invoke-static {v8, v9}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v2

    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Ltf30;

    move-result-object v2

    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :goto_6
    new-instance v10, Li630;

    const/4 v6, 0x3

    invoke-direct {v10, v6}, Li630;-><init>(I)V

    const/16 v21, 0x0

    const v22, 0xfdf8

    move/from16 v19, v6

    move/from16 v20, v7

    const-wide/16 v6, 0x0

    move/from16 v26, v9

    move/from16 v25, v19

    move-object/from16 v19, v8

    const-wide/16 v8, 0x0

    move/from16 v27, v11

    move/from16 v28, v12

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move/from16 v31, v2

    move-object v2, v15

    const/4 v15, 0x0

    move-object/from16 v32, v5

    move-wide/from16 v35, v16

    move/from16 v17, v4

    move-wide/from16 v4, v35

    const/16 v16, 0x0

    move/from16 v33, v17

    const/16 v17, 0x0

    move/from16 v34, v20

    const/16 v20, 0x30

    move-object/from16 v1, v30

    move-object/from16 v0, v32

    invoke-static/range {v2 .. v22}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v19

    const v2, 0x7f070a56

    invoke-static {v2, v8}, Lw0s;->K(ILak7;)F

    move-result v2

    invoke-static {v0, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v8, v2}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v2, 0x42d00000    # 104.0f

    invoke-static {v0, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->i:Lg34;

    const v4, 0x2bb5b5d7

    invoke-virtual {v8, v4}, Lgk7;->g0(I)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v5, v8, v4}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v3

    const v4, -0x4ee9b9da

    invoke-virtual {v8, v4}, Lgk7;->g0(I)V

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v4

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v2}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v2

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v6, v8, Lgk7;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v8, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v1, v29

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Lgk7;->t0()V

    goto :goto_7

    :goto_8
    invoke-static {v1, v8, v3, v8, v5}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iget-boolean v3, v8, Lgk7;->S:Z

    if-nez v3, :cond_c

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_a

    :cond_b
    :goto_9
    const v1, 0x7ab4aae9

    const/4 v5, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    invoke-static {v4, v8, v4, v1}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    goto :goto_9

    :goto_b
    invoke-static {v8, v5, v2, v8, v1}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const v2, 0x7f14115c

    invoke-static {v2, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v4

    invoke-virtual {v4}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    move-result-wide v6

    invoke-static {v8, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v4

    invoke-virtual {v4}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Ltf30;

    move-result-object v18

    new-instance v10, Li630;

    const/4 v4, 0x3

    invoke-direct {v10, v4}, Li630;-><init>(I)V

    const/16 v21, 0x0

    const v22, 0xfdf8

    move-wide v4, v6

    const-wide/16 v6, 0x0

    move-object/from16 v19, v8

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x30

    invoke-static/range {v2 .. v22}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v19

    const/4 v5, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v5, v11, v5, v5}, Lgjy;->t(Lgk7;ZZZZ)V

    const v2, 0x7f070a53

    invoke-static {v2, v8}, Lw0s;->K(ILak7;)F

    move-result v2

    invoke-static {v0, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v8, v2}, Loho;->a(Lak7;Lyqn;)V

    sget-object v2, Lz0j;->a:Lz0j;

    invoke-static {v0, v2}, Ljp5;->T(Lyqn;Lz0j;)Lyqn;

    move-result-object v2

    const/high16 v3, 0x43480000    # 200.0f

    const/4 v4, 0x0

    const/4 v12, 0x2

    invoke-static {v2, v3, v4, v12}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-static {v2, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/m0$e;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$e;

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/r1;->a()Lsg7;

    move-result-object v7

    and-int/lit8 v1, v23, 0xe

    const v2, 0x30db0

    or-int v9, v1, v2

    const/4 v6, 0x0

    const/16 v10, 0x10

    move-object/from16 v2, v24

    invoke-static/range {v2 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V

    const v1, 0x7f070a52

    invoke-static {v1, v8}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v8, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lgk7;->r(Z)V

    invoke-static {v8, v11, v5, v5}, Lgjy;->s(Lgk7;ZZZ)V

    :goto_c
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Pa$b;

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/Pa$b;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
