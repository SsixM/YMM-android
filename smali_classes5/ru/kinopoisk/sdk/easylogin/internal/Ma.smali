.class public final Lru/kinopoisk/sdk/easylogin/internal/Ma;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lak7;I)V
    .locals 35

    move-object/from16 v8, p0

    check-cast v8, Lgk7;

    const v1, -0x25d97413

    invoke-virtual {v8, v1}, Lgk7;->h0(I)Lgk7;

    if-nez p1, :cond_1

    invoke-virtual {v8}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lgk7;->Y()V

    goto/16 :goto_9

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/B8;->a(Landroid/content/Context;)Z

    move-result v1

    const/high16 v2, 0x43be0000    # 380.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v2, v5}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v2

    const v6, 0x7f070a52

    invoke-static {v6, v8}, Lw0s;->K(ILak7;)F

    move-result v6

    const/4 v7, 0x2

    invoke-static {v2, v6, v4, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    sget-object v6, Lj96;->r:Le34;

    const v9, -0x1cd0f17e

    invoke-virtual {v8, v9}, Lgk7;->g0(I)V

    sget-object v9, Lsg00;->c:Lgh1;

    const/16 v10, 0x30

    invoke-static {v9, v6, v8, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    const v9, -0x4ee9b9da

    invoke-virtual {v8, v9}, Lgk7;->g0(I)V

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v10

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v11

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-static {v2}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v2

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v14, v8, Lgk7;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v8, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_1
    invoke-static {v12, v8, v6, v8, v11}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iget-boolean v11, v8, Lgk7;->S:Z

    if-nez v11, :cond_3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    invoke-static {v10, v8, v10, v6}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_4
    const/4 v6, 0x0

    const v10, 0x7ab4aae9

    invoke-static {v8, v6, v2, v8, v10}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    move v11, v2

    invoke-static {v3, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const v14, 0x7f14115d

    invoke-static {v14, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v15

    invoke-virtual {v15}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v15

    if-eqz v1, :cond_5

    const v1, -0xea13049

    invoke-virtual {v8, v1}, Lgk7;->g0(I)V

    invoke-static {v8, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v1

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/yc;->f()Ltf30;

    move-result-object v1

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    :goto_2
    move-object/from16 v17, v1

    move v1, v9

    goto :goto_3

    :cond_5
    const v1, -0xea01d48

    invoke-virtual {v8, v1}, Lgk7;->g0(I)V

    invoke-static {v8, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v1

    invoke-virtual {v1}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Ltf30;

    move-result-object v1

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto :goto_2

    :goto_3
    new-instance v9, Li630;

    const/4 v5, 0x3

    invoke-direct {v9, v5}, Li630;-><init>(I)V

    const/16 v20, 0x0

    const v21, 0xfdf8

    move/from16 v18, v5

    move/from16 v19, v6

    const-wide/16 v5, 0x0

    move/from16 v23, v7

    move/from16 v22, v18

    move-object/from16 v18, v8

    const-wide/16 v7, 0x0

    move/from16 v25, v10

    move/from16 v24, v11

    const-wide/16 v10, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move/from16 v28, v1

    move-object v1, v14

    const/4 v14, 0x0

    move-object/from16 v29, v3

    move-wide/from16 v33, v15

    move/from16 v16, v4

    move-wide/from16 v3, v33

    const/4 v15, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    move/from16 v31, v19

    const/16 v19, 0x30

    move-object/from16 v0, v29

    invoke-static/range {v1 .. v21}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v18

    const v1, 0x7f070a56

    invoke-static {v1, v8}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v8, v1}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v1, 0x42d00000    # 104.0f

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    const v3, 0x2bb5b5d7

    invoke-virtual {v8, v3}, Lgk7;->g0(I)V

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v4, v8, v3}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v2

    const v3, -0x4ee9b9da

    invoke-virtual {v8, v3}, Lgk7;->g0(I)V

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v3

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v1

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-eqz v5, :cond_6

    move-object/from16 v5, v27

    invoke-virtual {v8, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v5, v26

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lgk7;->t0()V

    goto :goto_4

    :goto_5
    invoke-static {v5, v8, v2, v8, v4}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    iget-boolean v4, v8, Lgk7;->S:Z

    if-nez v4, :cond_8

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_7

    :cond_7
    :goto_6
    const v2, 0x7ab4aae9

    const/4 v4, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    invoke-static {v3, v8, v3, v2}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    goto :goto_6

    :goto_8
    invoke-static {v8, v4, v1, v8, v2}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const v3, 0x7f14115c

    invoke-static {v3, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v4}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v5

    invoke-virtual {v5}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    move-result-wide v5

    invoke-static {v8, v4}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v7

    invoke-virtual {v7}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Ltf30;

    move-result-object v17

    new-instance v9, Li630;

    const/4 v4, 0x3

    invoke-direct {v9, v4}, Li630;-><init>(I)V

    const/16 v20, 0x0

    const v21, 0xfdf8

    move/from16 v32, v1

    move-object v1, v3

    move-wide v3, v5

    const-wide/16 v5, 0x0

    move-object/from16 v18, v8

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x30

    invoke-static/range {v1 .. v21}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v18

    const/4 v4, 0x0

    mul-int/lit8 v4, v4, 0x4b

    mul-int/lit8 v4, v4, 0x63

    const/4 v4, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v4, v11, v4, v4}, Lgjy;->t(Lgk7;ZZZZ)V

    const v1, 0x7f070a53

    invoke-static {v1, v8}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v8, v1}, Loho;->a(Lak7;Lyqn;)V

    sget-object v1, Lz0j;->a:Lz0j;

    invoke-static {v0, v1}, Ljp5;->T(Lyqn;Lz0j;)Lyqn;

    move-result-object v1

    const/high16 v2, 0x435c0000    # 220.0f

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/m0$h;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$h;

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/Ma$a;->a:Lru/kinopoisk/sdk/easylogin/internal/Ma$a;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/q1;->a()Lsg7;

    move-result-object v7

    const v9, 0x180db6

    const/16 v10, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/qc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lsg7;Lak7;II)V

    const v1, 0x7f070a52

    invoke-static {v1, v8}, Lw0s;->K(ILak7;)F

    move-result v1

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v8, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    invoke-static {v8, v11, v4, v4}, Lgjy;->s(Lgk7;ZZZ)V

    :goto_9
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Ma$b;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/Ma$b;-><init>(I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
