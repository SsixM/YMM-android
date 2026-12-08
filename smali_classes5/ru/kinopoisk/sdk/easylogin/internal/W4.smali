.class public final Lru/kinopoisk/sdk/easylogin/internal/W4;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lfp40;Lyqn;Lak7;I)V
    .locals 31
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/H3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfp40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    check-cast v5, Lgk7;

    const v2, 0x43b518fb

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    const/4 v10, 0x0

    if-nez v3, :cond_5

    invoke-virtual {v5, v10}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v5, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v2, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_9

    invoke-virtual {v5}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lgk7;->Y()V

    goto/16 :goto_9

    :cond_9
    :goto_5
    sget-object v3, Lmv7;->n:Lct10;

    invoke-virtual {v5, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lc0k;->b:Lc0k;

    const/4 v11, 0x1

    if-ne v3, v4, :cond_a

    move v4, v11

    goto :goto_6

    :cond_a
    move v4, v10

    :goto_6
    sget-object v3, Lj96;->r:Le34;

    const v6, -0x1cd0f17e

    invoke-virtual {v5, v6}, Lgk7;->g0(I)V

    sget-object v6, Lsg00;->c:Lgh1;

    const/16 v12, 0x30

    invoke-static {v6, v3, v5, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    const v6, -0x4ee9b9da

    invoke-virtual {v5, v6}, Lgk7;->g0(I)V

    invoke-static {v5}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-static {v7}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v15

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v9, v5, Lgk7;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_7
    invoke-static {v13, v5, v3, v5, v12}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    iget-boolean v9, v5, Lgk7;->S:Z

    if-nez v9, :cond_c

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    invoke-static {v6, v5, v6, v3}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_d
    const v3, 0x7ab4aae9

    invoke-static {v5, v10, v15, v5, v3}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const v3, 0x43ab8000    # 343.0f

    const/high16 v6, 0x43700000    # 240.0f

    invoke-static {v7, v3, v6}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v3

    instance-of v6, v0, Lru/kinopoisk/sdk/easylogin/internal/H3$b;

    if-eqz v6, :cond_e

    sget-object v6, Lsp40;->b:Lsp40;

    goto :goto_8

    :cond_e
    instance-of v6, v0, Lru/kinopoisk/sdk/easylogin/internal/H3$c;

    if-eqz v6, :cond_f

    sget-object v6, Lsp40;->a:Lsp40;

    goto :goto_8

    :cond_f
    instance-of v6, v0, Lru/kinopoisk/sdk/easylogin/internal/H3$a;

    if-eqz v6, :cond_11

    sget-object v6, Lsp40;->c:Lsp40;

    :goto_8
    shl-int/lit8 v9, v2, 0x3

    and-int/lit16 v9, v9, 0x1c00

    shl-int/lit8 v2, v2, 0x9

    const v12, 0xe000

    and-int/2addr v2, v12

    or-int/2addr v2, v9

    move-object/from16 v30, v6

    move v6, v2

    move-object v2, v3

    move-object/from16 v3, v30

    invoke-interface/range {v1 .. v6}, Lfp40;->f(Lyqn;Lsp40;ZLak7;I)V

    const/high16 v2, 0x41800000    # 16.0f

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v5, v2}, Loho;->a(Lak7;Lyqn;)V

    const v2, 0x7f14136d

    invoke-static {v2, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v10}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v2

    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Ltf30;

    move-result-object v25

    invoke-static {v5, v10}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v2

    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v12

    new-instance v2, Li630;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Li630;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0xfdfa

    move v6, v10

    const/4 v10, 0x0

    move v15, v11

    move-wide v11, v12

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move/from16 v26, v17

    move-object/from16 v17, v2

    move/from16 v2, v26

    move-object/from16 v26, v5

    const/4 v5, 0x2

    invoke-static/range {v9 .. v29}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v26

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v3, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v9, v10}, Loho;->a(Lak7;Lyqn;)V

    invoke-interface {v1}, Lfp40;->j()I

    move-result v10

    invoke-static {v10, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v11

    invoke-virtual {v11}, Lru/kinopoisk/sdk/easylogin/internal/yc;->a()Ltf30;

    move-result-object v25

    invoke-static {v9, v6}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v11

    invoke-virtual {v11}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->d()J

    move-result-wide v11

    new-instance v13, Li630;

    invoke-direct {v13, v4}, Li630;-><init>(I)V

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v17, v13

    const-wide/16 v13, 0x0

    invoke-static/range {v9 .. v29}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v26

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v9, v4}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v4, 0x435c0000    # 220.0f

    const/4 v10, 0x0

    invoke-static {v3, v4, v10, v5}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v10

    sget-object v11, Lru/kinopoisk/sdk/easylogin/internal/m0$j;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$j;

    sget-object v12, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    sget-object v14, Lru/kinopoisk/sdk/easylogin/internal/i0;->a:Lru/kinopoisk/sdk/easylogin/internal/i0;

    sget-object v9, Lru/kinopoisk/sdk/easylogin/internal/U4;->a:Lru/kinopoisk/sdk/easylogin/internal/U4;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/m1;->a()Lsg7;

    move-result-object v15

    const v17, 0x1b0db6

    const/16 v18, 0x10

    const/4 v13, 0x0

    move-object/from16 v16, v26

    invoke-static/range {v9 .. v18}, Lru/kinopoisk/sdk/easylogin/internal/qc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lsg7;Lak7;II)V

    move-object/from16 v5, v16

    invoke-static {v5, v6, v2, v6, v6}, Lgjy;->t(Lgk7;ZZZZ)V

    :goto_9
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/V4;

    invoke-direct {v3, v0, v1, v7, v8}, Lru/kinopoisk/sdk/easylogin/internal/V4;-><init>(Lru/kinopoisk/sdk/easylogin/internal/H3;Lfp40;Lyqn;I)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-void
.end method
