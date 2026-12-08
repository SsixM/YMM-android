.class public final Lru/kinopoisk/sdk/easylogin/internal/Wa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lak7;I)V
    .locals 34

    move-object/from16 v1, p0

    check-cast v1, Lgk7;

    const v2, 0x3c5b5eed

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lgk7;->Y()V

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lru/kinopoisk/sdk/easylogin/internal/B8;->a(Landroid/content/Context;)Z

    move-result v2

    const/high16 v3, 0x43be0000    # 380.0f

    const/4 v4, 0x1

    xor-int/lit8 v4, v4, 0x24

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v5, v3, v6}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v3

    const v7, 0x7f070a52

    invoke-static {v7, v1}, Lw0s;->K(ILak7;)F

    move-result v7

    const/4 v8, 0x2

    invoke-static {v3, v7, v5, v8}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->r:Le34;

    const v7, -0x1cd0f17e

    invoke-virtual {v1, v7}, Lgk7;->g0(I)V

    sget-object v7, Lsg00;->c:Lgh1;

    const/16 v8, 0x30

    invoke-static {v7, v5, v1, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    const v7, -0x4ee9b9da

    invoke-virtual {v1, v7}, Lgk7;->g0(I)V

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v9

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v10

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-static {v3}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v3

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v13, v1, Lgk7;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v1, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    invoke-static {v11, v1, v5, v1, v10}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    iget-boolean v10, v1, Lgk7;->S:Z

    if-nez v10, :cond_3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v9, v1, v9, v5}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_4
    const/4 v5, 0x0

    const v9, 0x7ab4aae9

    invoke-static {v1, v5, v3, v1, v9}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    sget-object v3, Lj96;->o:Lf34;

    const v10, 0x7f070a51

    invoke-static {v10, v1}, Lw0s;->K(ILak7;)F

    move-result v10

    new-instance v13, Ljh1;

    new-instance v14, Ll3;

    const/16 v15, 0x15

    invoke-direct {v14, v15}, Ll3;-><init>(I)V

    invoke-direct {v13, v10, v6, v14}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const v10, 0x2952b718

    invoke-virtual {v1, v10}, Lgk7;->g0(I)V

    invoke-static {v13, v3, v1, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    invoke-virtual {v1, v7}, Lgk7;->g0(I)V

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v4}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v13

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v1, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    invoke-static {v11, v1, v3, v1, v10}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    iget-boolean v10, v1, Lgk7;->S:Z

    if-nez v10, :cond_6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v8, v1, v8, v3}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v1, v5, v13, v1, v9}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/T8;->c:Lru/kinopoisk/sdk/easylogin/internal/T8;

    sget-object v8, Lru/kinopoisk/sdk/easylogin/internal/U8;->a:Lru/kinopoisk/sdk/easylogin/internal/U8;

    const/16 v8, 0x1b0

    const/4 v10, 0x0

    invoke-static {v10, v3, v1, v8}, Lru/kinopoisk/sdk/easylogin/internal/kc;->a(Lvqn;Lru/kinopoisk/sdk/easylogin/internal/T8;Lak7;I)V

    const v3, 0x7f1412ef

    invoke-static {v3, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v8

    invoke-virtual {v8}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v13

    if-eqz v2, :cond_8

    const v2, -0x1a28e828

    invoke-virtual {v1, v2}, Lgk7;->g0(I)V

    invoke-static {v1, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v2

    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/yc;->f()Ltf30;

    move-result-object v2

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    :goto_3
    move-object/from16 v17, v2

    move v2, v9

    goto :goto_4

    :cond_8
    const v2, -0x1a27b627

    invoke-virtual {v1, v2}, Lgk7;->g0(I)V

    invoke-static {v1, v5}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v2

    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Ltf30;

    move-result-object v2

    invoke-virtual {v1, v5}, Lgk7;->r(Z)V

    goto :goto_3

    :goto_4
    new-instance v9, Li630;

    const/4 v8, 0x3

    invoke-direct {v9, v8}, Li630;-><init>(I)V

    const/16 v20, 0x0

    const v21, 0xfdfa

    move v10, v2

    const/4 v2, 0x0

    move/from16 v16, v5

    move v15, v6

    const-wide/16 v5, 0x0

    move/from16 v19, v7

    move/from16 v18, v8

    const-wide/16 v7, 0x0

    move/from16 v23, v10

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v25, v4

    move/from16 v33, v18

    move-object/from16 v18, v1

    move-object v1, v3

    move-wide v3, v13

    move/from16 v14, v33

    const/4 v13, 0x0

    move/from16 v26, v14

    const/4 v14, 0x0

    move/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v31, v25

    move/from16 v0, v27

    invoke-static/range {v1 .. v21}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v1, v18

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, v2}, Lgjy;->t(Lgk7;ZZZZ)V

    const v3, 0x7f070a53

    invoke-static {v3, v1}, Lw0s;->K(ILak7;)F

    move-result v3

    move-object/from16 v4, v31

    invoke-static {v4, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v1, v3}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v3, 0x43280000    # 168.0f

    invoke-static {v4, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->i:Lg34;

    const v6, 0x2bb5b5d7

    invoke-virtual {v1, v6}, Lgk7;->g0(I)V

    const/4 v6, 0x6

    invoke-static {v5, v2, v1, v6}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v5

    const v6, -0x4ee9b9da

    invoke-virtual {v1, v6}, Lgk7;->g0(I)V

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v3}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v3

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v8, v1, Lgk7;->S:Z

    if-eqz v8, :cond_9

    move-object/from16 v8, v24

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    move-object/from16 v8, v22

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lgk7;->t0()V

    goto :goto_5

    :goto_6
    invoke-static {v8, v1, v5, v1, v7}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    iget-boolean v7, v1, Lgk7;->S:Z

    if-nez v7, :cond_b

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    const v10, 0x7ab4aae9

    goto :goto_9

    :cond_b
    :goto_8
    invoke-static {v6, v1, v6, v5}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    goto :goto_7

    :goto_9
    invoke-static {v1, v2, v3, v1, v10}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const v5, 0x7f14115b

    invoke-static {v5, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v6

    invoke-virtual {v6}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    move-result-wide v6

    invoke-static {v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v8

    invoke-virtual {v8}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Ltf30;

    move-result-object v17

    new-instance v9, Li630;

    const/4 v14, 0x3

    invoke-direct {v9, v14}, Li630;-><init>(I)V

    const/16 v20, 0x0

    const v21, 0xfdf8

    move-object/from16 v18, v1

    move/from16 v16, v2

    move-object v2, v3

    move-object/from16 v31, v4

    move-object v1, v5

    move-wide v3, v6

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    const/16 v19, 0x30

    move-object/from16 v32, v31

    invoke-static/range {v1 .. v21}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v1, v18

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, v2}, Lgjy;->t(Lgk7;ZZZZ)V

    const v3, 0x7f070a52

    invoke-static {v3, v1}, Lw0s;->K(ILak7;)F

    move-result v3

    move-object/from16 v4, v32

    invoke-static {v4, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v1, v3}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    invoke-static {v1, v0, v2, v2}, Lgjy;->s(Lgk7;ZZZ)V

    :goto_a
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Wa$a;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/Wa$a;-><init>(I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
