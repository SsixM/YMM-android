.class public final Lru/kinopoisk/sdk/easylogin/internal/S8;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lvqn;Lru/kinopoisk/sdk/easylogin/internal/T8;JLak7;II)V
    .locals 15
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/T8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-wide/from16 v3, p2

    move/from16 v5, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p4

    check-cast v12, Lgk7;

    const v0, 0x578dd6d3

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, v5, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v12, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    move-object/from16 v14, p1

    if-nez v6, :cond_4

    invoke-virtual {v12, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_4
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v12, v3, v4}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_6
    and-int/lit16 v2, v2, 0x93

    const/16 v6, 0x92

    if-ne v2, v6, :cond_8

    invoke-virtual {v12}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_4
    move-object v1, p0

    goto :goto_7

    :cond_8
    :goto_5
    if-eqz v0, :cond_9

    sget-object p0, Lvqn;->a:Lvqn;

    :cond_9
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    if-eq v0, v2, :cond_c

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_6

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_6

    :cond_c
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_6

    :cond_d
    const/high16 v0, 0x41800000    # 16.0f

    :goto_6
    invoke-static {p0, v0}, Lvo00;->j(Lyqn;F)Lyqn;

    move-result-object v7

    const v0, 0x7f080449

    const/4 v1, 0x0

    invoke-static {v0, v1, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    new-instance v11, Lz84;

    const/4 v0, 0x5

    invoke-direct {v11, v3, v4, v0}, Lz84;-><init>(JI)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lru/kinopoisk/sdk/easylogin/internal/K0;->a(Lygq;Lyqn;FLtp40;Lunx;Lju6;Lak7;I)V

    goto :goto_4

    :goto_7
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_e

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/R8;

    move/from16 v6, p6

    move-object v2, v14

    invoke-direct/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/R8;-><init>(Lvqn;Lru/kinopoisk/sdk/easylogin/internal/T8;JII)V

    iput-object v0, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method
