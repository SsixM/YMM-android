.class public final Lru/kinopoisk/sdk/easylogin/internal/g7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lyqn;Lfp40;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 33
    .param p1    # Lfp40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v11, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v3, 0x1ba41a19

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v11, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_7

    invoke-virtual {v8}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lgk7;->Y()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    sget-object v5, Lmv7;->n:Lct10;

    invoke-virtual {v8, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lc0k;->b:Lc0k;

    const/4 v9, 0x0

    if-ne v5, v6, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v9

    :goto_5
    sget-object v6, Lj96;->r:Le34;

    const v10, -0x1cd0f17e

    invoke-virtual {v8, v10}, Lgk7;->g0(I)V

    sget-object v10, Lsg00;->c:Lgh1;

    const/16 v12, 0x30

    invoke-static {v10, v6, v8, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    const v10, -0x4ee9b9da

    invoke-virtual {v8, v10}, Lgk7;->g0(I)V

    invoke-static {v8}, Le4l;->l(Lak7;)I

    move-result v10

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-static {v0}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v15

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v7, v8, Lgk7;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v8, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_6
    invoke-static {v13, v8, v6, v8, v12}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iget-boolean v7, v8, Lgk7;->S:Z

    if-nez v7, :cond_a

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static {v10, v8, v10, v6}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_b
    const v6, 0x7ab4aae9

    invoke-static {v8, v9, v15, v8, v6}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const v6, 0x43ab8000    # 343.0f

    const/high16 v7, 0x43700000    # 240.0f

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v6, v7}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v6

    shl-int/lit8 v7, v3, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v7, v7, 0x6

    invoke-interface {v1, v7, v8, v6, v5}, Lfp40;->u(ILak7;Lyqn;Z)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v10, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v8, v5}, Loho;->a(Lak7;Lyqn;)V

    invoke-interface {v1}, Lfp40;->t()I

    move-result v5

    invoke-static {v5, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/zc;->b:Landroidx/compose/runtime/f;

    invoke-virtual {v8, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/yc;

    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/yc;->j:Ltf30;

    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/Wb;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v8, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/kinopoisk/sdk/easylogin/internal/Vb;

    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/Vb;->m:Lk6o;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqr6;

    iget-wide v14, v6, Lqr6;->a:J

    new-instance v6, Li630;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Li630;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0xfdfa

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v5

    move-object/from16 v20, v6

    move-object/from16 v29, v8

    invoke-static/range {v12 .. v32}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v10, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v8, v5}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v5, 0x435c0000    # 220.0f

    const/4 v6, 0x0

    invoke-static {v10, v5, v6, v4}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v13

    sget-object v14, Lru/kinopoisk/sdk/easylogin/internal/m0$j;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$j;

    sget-object v15, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    sget-object v17, Lru/kinopoisk/sdk/easylogin/internal/i0;->a:Lru/kinopoisk/sdk/easylogin/internal/i0;

    sget-object v12, Lru/kinopoisk/sdk/easylogin/internal/e7;->a:Lru/kinopoisk/sdk/easylogin/internal/e7;

    sget-object v18, Lru/kinopoisk/sdk/easylogin/internal/n1;->a:Lsg7;

    const v20, 0x1b0db6

    const/16 v21, 0x10

    const/16 v16, 0x0

    move-object/from16 v19, v8

    invoke-static/range {v12 .. v21}, Lru/kinopoisk/sdk/easylogin/internal/qc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lsg7;Lak7;II)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v10, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v8, v7}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v10, v5, v6, v4}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v4

    move v5, v3

    move-object v3, v4

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/m0$f;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$f;

    sget-object v7, Lru/kinopoisk/sdk/easylogin/internal/n1;->b:Lsg7;

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0xe

    const v6, 0x30db0

    or-int/2addr v5, v6

    const/16 v10, 0x10

    const/4 v6, 0x0

    move v13, v9

    const/4 v12, 0x1

    move v9, v5

    move-object v5, v15

    invoke-static/range {v2 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V

    invoke-static {v8, v13, v12, v13, v13}, Lgjy;->t(Lgk7;ZZZZ)V

    :goto_7
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/f7;

    invoke-direct {v4, v0, v1, v2, v11}, Lru/kinopoisk/sdk/easylogin/internal/f7;-><init>(Lyqn;Lfp40;Lkotlin/jvm/functions/Function0;I)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
