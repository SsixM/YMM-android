.class public final Lru/kinopoisk/sdk/easylogin/internal/ma;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lsg7;Lak7;I)V
    .locals 13
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/H3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsg7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move/from16 v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, 0x403fcce9

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v0, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v0, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v10, p3

    if-nez v2, :cond_7

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v12, p4

    if-nez v2, :cond_9

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v1, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_b

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lgk7;->Y()V

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/N4;->b:Lru/kinopoisk/sdk/easylogin/internal/N4;

    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/ka;

    move-object v11, p0

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v7 .. v12}, Lru/kinopoisk/sdk/easylogin/internal/ka;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/H3;Lsg7;)V

    const v2, 0x2643516b

    invoke-static {v0, v2, v7}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v1, v2, v0, v3}, Lru/kinopoisk/sdk/easylogin/internal/ec;->a(Lru/kinopoisk/sdk/easylogin/internal/N4;Lsg7;Lak7;I)V

    :goto_7
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/la;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/la;-><init>(Lru/kinopoisk/sdk/easylogin/internal/H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lsg7;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method
