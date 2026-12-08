.class public final Lru/kinopoisk/sdk/easylogin/internal/qc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lsg7;Lak7;II)V
    .locals 16
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsg7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p6

    move/from16 v1, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p7

    check-cast v9, Lgk7;

    const v3, -0x62ce08f3

    invoke-virtual {v9, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v5, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v1, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v5, v7

    :cond_7
    or-int/lit16 v7, v5, 0x6000

    and-int/lit8 v10, p9, 0x20

    if-eqz v10, :cond_9

    const v7, 0x36000

    or-int/2addr v7, v5

    :cond_8
    move-object/from16 v5, p5

    goto :goto_7

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v1

    if-nez v5, :cond_8

    move-object/from16 v5, p5

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v7, v11

    :goto_7
    const/high16 v11, 0x180000

    and-int v12, v1, v11

    if-nez v12, :cond_c

    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_b
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v7, v12

    :cond_c
    const v12, 0x92493

    and-int/2addr v12, v7

    const v13, 0x92492

    if-ne v12, v13, :cond_e

    invoke-virtual {v9}, Lgk7;->E()Z

    move-result v12

    if-nez v12, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v6, v5

    move/from16 v5, p4

    goto :goto_b

    :cond_e
    :goto_9
    if-eqz v10, :cond_f

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/i0;->a:Lru/kinopoisk/sdk/easylogin/internal/i0;

    :cond_f
    move-object v12, v5

    const v5, 0x32c09de

    invoke-virtual {v9, v5}, Lgk7;->g0(I)V

    and-int/lit16 v5, v7, 0x1c00

    const/4 v10, 0x0

    const/4 v13, 0x1

    if-ne v5, v8, :cond_10

    move v5, v13

    goto :goto_a

    :cond_10
    move v5, v10

    :goto_a
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_11

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v8, v5, :cond_12

    :cond_11
    new-instance v8, Lru/kinopoisk/sdk/easylogin/internal/h9;

    invoke-direct {v8, v4, v12}, Lru/kinopoisk/sdk/easylogin/internal/h9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/j0;Lru/kinopoisk/sdk/easylogin/internal/i0;)V

    invoke-virtual {v9, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lru/kinopoisk/sdk/easylogin/internal/h9;

    invoke-virtual {v9, v10}, Lgk7;->r(Z)V

    const-string v5, "UiKitTextIconButton-BaseButton"

    invoke-static {v2, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    move v10, v7

    invoke-static {v4}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lru/kinopoisk/sdk/easylogin/internal/j0;)Lmcq;

    move-result-object v7

    new-instance v14, Lru/kinopoisk/sdk/easylogin/internal/oc;

    invoke-direct {v14, v0, v8}, Lru/kinopoisk/sdk/easylogin/internal/oc;-><init>(Lsg7;Lru/kinopoisk/sdk/easylogin/internal/h9;)V

    const v8, 0x6b21842f

    invoke-static {v9, v8, v14}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v8

    and-int/lit8 v14, v10, 0xe

    or-int/2addr v11, v14

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v14, v10, 0x70

    or-int/2addr v11, v14

    and-int/lit16 v14, v10, 0x380

    or-int/2addr v11, v14

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v10, v11

    move-object v15, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v15

    invoke-static/range {v3 .. v10}, Lru/kinopoisk/sdk/easylogin/internal/c0;->a(Lkotlin/jvm/functions/Function0;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;Lyqn;Lmcq;Lsg7;Lak7;I)V

    move-object v6, v12

    move v5, v13

    :goto_b
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/pc;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lru/kinopoisk/sdk/easylogin/internal/pc;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lsg7;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method
