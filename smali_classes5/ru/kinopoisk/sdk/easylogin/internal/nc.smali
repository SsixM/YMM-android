.class public final Lru/kinopoisk/sdk/easylogin/internal/nc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/j0;)Lmcq;
    .locals 2
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/high16 p0, 0x41b00000    # 22.0f

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/high16 p0, 0x41a00000    # 20.0f

    goto :goto_0

    :cond_2
    const/high16 p0, 0x41900000    # 18.0f

    goto :goto_0

    :cond_3
    const/high16 p0, 0x41800000    # 16.0f

    goto :goto_0

    :cond_4
    const/high16 p0, 0x41400000    # 12.0f

    :goto_0
    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lwt0;->f(FFI)Lqcq;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;Lak7;II)V
    .locals 12
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lsg7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v8, p5

    move/from16 v9, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p6

    check-cast v6, Lgk7;

    const v0, -0x6e523d07

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_4
    :goto_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v9, 0xc00

    const/16 v5, 0x800

    if-nez v4, :cond_8

    invoke-virtual {v6, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v5

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    or-int/lit16 v0, v0, 0x6000

    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    if-nez v4, :cond_a

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_a
    const v4, 0x12493

    and-int/2addr v4, v0

    const v7, 0x12492

    if-ne v4, v7, :cond_c

    invoke-virtual {v6}, Lgk7;->E()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v2, p1

    move/from16 v5, p4

    goto :goto_9

    :cond_c
    :goto_7
    if-eqz v1, :cond_d

    sget-object p1, Lvqn;->a:Lvqn;

    :cond_d
    const v1, -0x183cd4ed

    invoke-virtual {v6, v1}, Lgk7;->g0(I)V

    and-int/lit16 v1, v0, 0x1c00

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-ne v1, v5, :cond_e

    move v1, v10

    goto :goto_8

    :cond_e
    move v1, v4

    :goto_8
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_f

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v5, v1, :cond_10

    :cond_f
    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/e9;

    invoke-direct {v5, p3}, Lru/kinopoisk/sdk/easylogin/internal/e9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/j0;)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/e9;

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    invoke-static {p3}, Lru/kinopoisk/sdk/easylogin/internal/nc;->a(Lru/kinopoisk/sdk/easylogin/internal/j0;)Lmcq;

    move-result-object v4

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/lc;

    invoke-direct {v1, v8, v5}, Lru/kinopoisk/sdk/easylogin/internal/lc;-><init>(Lsg7;Lru/kinopoisk/sdk/easylogin/internal/e9;)V

    const v5, 0x6b1317

    invoke-static {v6, v5, v1}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v5

    and-int/lit8 v1, v0, 0xe

    const/high16 v7, 0x180000

    or-int/2addr v1, v7

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v11, v7, 0x70

    or-int/2addr v1, v11

    and-int/lit16 v11, v7, 0x380

    or-int/2addr v1, v11

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v1, v7

    shl-int/lit8 v0, v0, 0x9

    const v7, 0xe000

    and-int/2addr v0, v7

    or-int v7, v1, v0

    move-object v0, p0

    move-object v3, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/c0;->a(Lkotlin/jvm/functions/Function0;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;Lyqn;Lmcq;Lsg7;Lak7;I)V

    move-object v2, v3

    move v5, v10

    :goto_9
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/mc;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, v8

    move v7, v9

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/mc;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLsg7;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method
