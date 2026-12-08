.class public final Lru/kinopoisk/sdk/easylogin/internal/G9;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLfp40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 9
    .param p1    # Lfp40;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfp40;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lak7;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Lgk7;

    const v0, -0x42c5a775

    invoke-virtual {p5, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {p5, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_b

    invoke-virtual {p5}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p5}, Lgk7;->Y()V

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/N4;->b:Lru/kinopoisk/sdk/easylogin/internal/N4;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/G9$a;

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/G9$a;-><init>(ZLfp40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const p0, 0x64a12a0d

    invoke-static {p5, p0, v1}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object p0

    const/16 p1, 0x36

    invoke-static {v0, p0, p5, p1}, Lru/kinopoisk/sdk/easylogin/internal/ec;->a(Lru/kinopoisk/sdk/easylogin/internal/N4;Lsg7;Lak7;I)V

    :goto_7
    invoke-virtual {p5}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_c

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/G9$b;

    move v8, p6

    invoke-direct/range {v2 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/G9$b;-><init>(ZLfp40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final a(ZLfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 20

    move/from16 v1, p0

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, -0x451e5e70

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->h(Z)Z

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
    and-int/lit8 v2, v7, 0x30

    move-object/from16 v8, p1

    if-nez v2, :cond_3

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v7, 0xc00

    move-object/from16 v10, p3

    if-nez v2, :cond_5

    invoke-virtual {v13, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x6

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x1f

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 v11, p4

    if-nez v2, :cond_7

    invoke-virtual {v13, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x4000

    goto :goto_4

    :cond_6
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x30000

    and-int/2addr v2, v7

    move-object/from16 v12, p5

    if-nez v2, :cond_9

    invoke-virtual {v13, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    if-ne v2, v3, :cond_b

    invoke-virtual {v13}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object/from16 v3, p2

    goto/16 :goto_9

    :cond_b
    :goto_6
    const v2, 0x7f070a52

    invoke-static {v2, v13}, Lw0s;->K(ILak7;)F

    move-result v15

    const/16 v16, 0x0

    const/16 v19, 0x2

    sget-object v9, Lvqn;->a:Lvqn;

    move/from16 v17, v15

    move/from16 v18, v15

    move-object v14, v9

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->i:Lg34;

    const v4, 0x2bb5b5d7

    invoke-virtual {v13, v4}, Lgk7;->g0(I)V

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v13, v5}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v3

    const v5, -0x4ee9b9da

    invoke-virtual {v13, v5}, Lgk7;->g0(I)V

    invoke-static {v13}, Le4l;->l(Lak7;)I

    move-result v5

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v6

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-static {v2}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v2

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v4, v13, Lgk7;->S:Z

    if-eqz v4, :cond_c

    invoke-virtual {v13, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_7
    invoke-static {v14, v13, v3, v13, v6}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    iget-boolean v4, v13, Lgk7;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v5, v13, v5, v3}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_e
    const v3, 0x7ab4aae9

    const/4 v4, 0x0

    invoke-static {v13, v4, v2, v13, v3}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const v2, 0xfffe

    if-eqz v1, :cond_f

    const v3, 0x35c2ee9e

    invoke-virtual {v13, v3}, Lgk7;->g0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int v14, v0, v2

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lru/kinopoisk/sdk/easylogin/internal/A9;->a(Lfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_f
    const v3, 0x35c7c587

    invoke-virtual {v13, v3}, Lgk7;->g0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int v14, v0, v2

    const/4 v15, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-static/range {v8 .. v15}, Lru/kinopoisk/sdk/easylogin/internal/U9;->a(Lfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    :goto_8
    const/4 v0, 0x1

    invoke-static {v13, v4, v0, v4, v4}, Lgjy;->t(Lgk7;ZZZZ)V

    move-object v3, v9

    :goto_9
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/E9;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/E9;-><init>(ZLfp40;Lvqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
