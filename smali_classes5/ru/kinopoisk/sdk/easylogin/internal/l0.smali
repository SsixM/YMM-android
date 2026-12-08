.class public final Lru/kinopoisk/sdk/easylogin/internal/l0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/j0;Lak7;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, -0x571029e8

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_5

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lgk7;->Y()V

    move-object/from16 v17, v2

    goto/16 :goto_7

    :cond_5
    :goto_3
    sget-object v6, Lvqn;->a:Lvqn;

    const-string v7, "ButtonText-Text"

    invoke-static {v6, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    sget-object v7, Lfi8;->a:Lvv7;

    invoke-virtual {v2, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v8, v7, Lqr6;->a:J

    sget-object v7, Lxh8;->a:Lvv7;

    invoke-virtual {v2, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lqr6;->b(JFFFFI)J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    const/4 v11, 0x1

    if-eq v9, v11, :cond_7

    if-eq v9, v4, :cond_7

    const/4 v4, 0x3

    if-eq v9, v4, :cond_7

    if-ne v9, v5, :cond_6

    goto :goto_4

    :cond_6
    const v0, 0x8d51635

    invoke-virtual {v2, v0}, Lgk7;->g0(I)V

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    :goto_4
    const v4, 0x8d5b202

    invoke-virtual {v2, v4}, Lgk7;->g0(I)V

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/zc;->b:Landroidx/compose/runtime/f;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/yc;

    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/yc;->y:Ltf30;

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    :goto_5
    move-object/from16 v16, v4

    goto :goto_6

    :cond_8
    const v4, 0x8d59d22

    invoke-virtual {v2, v4}, Lgk7;->g0(I)V

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/zc;->b:Landroidx/compose/runtime/f;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/yc;

    iget-object v4, v4, Lru/kinopoisk/sdk/easylogin/internal/yc;->G:Ltf30;

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_5

    :goto_6
    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v18, v3, 0x30

    const/16 v19, 0xc30

    const v20, 0xd7f8

    const-wide/16 v4, 0x0

    move-object/from16 v17, v2

    move-object v1, v6

    move-wide v2, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v0 .. v20}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/l0$a;

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/l0$a;-><init>(Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/j0;I)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method
