.class public final Lru/kinopoisk/sdk/easylogin/internal/S4;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfp40;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp40;",
            "Z)",
            "Ljava/util/List<",
            "Lru/kinopoisk/sdk/easylogin/internal/h5;",
            ">;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/h5;

    invoke-interface {p0}, Lfp40;->r()I

    move-result v1

    invoke-interface {p0, p1}, Lfp40;->m(Z)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/h5;-><init>(IILjava/lang/Integer;)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/h5;

    const v2, 0x7f14026a

    invoke-interface {p0, p1}, Lfp40;->g(Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v1, p1, v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/h5;-><init>(IILjava/lang/Integer;)V

    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/h5;

    const p1, 0x7f14026b

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {p0, v2, p1, v3}, Lru/kinopoisk/sdk/easylogin/internal/h5;-><init>(IILjava/lang/Integer;)V

    filled-new-array {v0, v1, p0}, [Lru/kinopoisk/sdk/easylogin/internal/h5;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/h5;Lvqn;Lak7;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    check-cast v9, Lgk7;

    const v2, 0x54671493

    invoke-virtual {v9, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    const/16 v3, 0x30

    or-int/2addr v2, v3

    and-int/lit8 v2, v2, 0x13

    const/16 v4, 0x12

    if-ne v2, v4, :cond_3

    invoke-virtual {v9}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_3
    :goto_2
    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->r:Le34;

    const v7, -0x1cd0f17e

    invoke-virtual {v9, v7}, Lgk7;->g0(I)V

    sget-object v7, Lsg00;->c:Lgh1;

    invoke-static {v7, v6, v9, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    const v6, -0x4ee9b9da

    invoke-virtual {v9, v6}, Lgk7;->g0(I)V

    invoke-static {v9}, Le4l;->l(Lak7;)I

    move-result v7

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v8

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-static {v5}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v5

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v12, v9, Lgk7;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v9, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_3
    invoke-static {v10, v9, v3, v9, v8}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    iget-boolean v8, v9, Lgk7;->S:Z

    if-nez v8, :cond_5

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v7, v9, v7, v3}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_6
    const/4 v3, 0x0

    const v7, 0x7ab4aae9

    invoke-static {v9, v3, v5, v9, v7}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    invoke-static {v2, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const v5, 0x2952b718

    invoke-virtual {v9, v5}, Lgk7;->g0(I)V

    sget-object v5, Lsg00;->a:Lsbl;

    sget-object v8, Lj96;->n:Lf34;

    invoke-static {v5, v8, v9, v3}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    invoke-virtual {v9, v6}, Lgk7;->g0(I)V

    invoke-static {v9}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v4}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v4

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v13, v9, Lgk7;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v9, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_4
    invoke-static {v10, v9, v5, v9, v12}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    iget-boolean v12, v9, Lgk7;->S:Z

    if-nez v12, :cond_8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    invoke-static {v8, v9, v8, v5}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v9, v3, v4, v9, v7}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v2, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v9, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v5

    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/Vb;->c:Lk6o;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqr6;

    iget-wide v12, v5, Lqr6;->a:J

    sget-object v5, Lp8y;->a:Lo8y;

    invoke-static {v4, v12, v13, v5}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->i:Lg34;

    const v8, 0x2bb5b5d7

    invoke-virtual {v9, v8}, Lgk7;->g0(I)V

    const/4 v8, 0x6

    invoke-static {v5, v3, v9, v8}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v5

    invoke-virtual {v9, v6}, Lgk7;->g0(I)V

    invoke-static {v9}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v4}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v4

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v12, v9, Lgk7;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v9, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_5
    invoke-static {v10, v9, v5, v9, v8}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    iget-boolean v8, v9, Lgk7;->S:Z

    if-nez v8, :cond_b

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v6, v9, v6, v5}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v9, v3, v4, v9, v7}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    iget v4, v0, Lru/kinopoisk/sdk/easylogin/internal/h5;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v5

    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/yc;->z:Ltf30;

    invoke-static {v9, v3}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v6

    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/Vb;->t:Lk6o;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqr6;

    iget-wide v6, v6, Lqr6;->a:J

    new-instance v10, Li630;

    const/4 v8, 0x3

    invoke-direct {v10, v8}, Li630;-><init>(I)V

    const/16 v21, 0x0

    const v22, 0xfdfa

    move v8, v3

    const/4 v3, 0x0

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v18, v5

    move-wide v4, v6

    const-wide/16 v6, 0x0

    move v12, v8

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    move-object v14, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v1, v23

    move-object/from16 v25, v24

    invoke-static/range {v2 .. v22}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v19

    const/4 v2, 0x1

    invoke-static {v9, v1, v2, v1, v1}, Lgjy;->t(Lgk7;ZZZZ)V

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v4, v25

    invoke-static {v4, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v9, v3}, Loho;->a(Lak7;Lyqn;)V

    iget v3, v0, Lru/kinopoisk/sdk/easylogin/internal/h5;->b:I

    invoke-static {v3, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v1}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v5

    iget-object v5, v5, Lru/kinopoisk/sdk/easylogin/internal/yc;->s:Ltf30;

    invoke-static {v9, v1}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v6

    iget-object v6, v6, Lru/kinopoisk/sdk/easylogin/internal/Vb;->t:Lk6o;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqr6;

    iget-wide v6, v6, Lqr6;->a:J

    new-instance v10, Li630;

    const/4 v8, 0x5

    invoke-direct {v10, v8}, Li630;-><init>(I)V

    move v8, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v14, v4

    move-object/from16 v18, v5

    move-wide v4, v6

    const-wide/16 v6, 0x0

    move v11, v8

    const-wide/16 v8, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x7e68

    shl-int/lit8 v20, v20, 0x4f

    const/16 v20, 0x0

    move/from16 v0, v23

    invoke-static/range {v2 .. v22}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v19

    invoke-static {v9, v1, v0, v1, v1}, Lgjy;->t(Lgk7;ZZZZ)V

    const v2, -0x70898075

    invoke-virtual {v9, v2}, Lgk7;->g0(I)V

    move-object/from16 v12, p0

    iget-object v2, v12, Lru/kinopoisk/sdk/easylogin/internal/h5;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v1, v9}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    const/16 v10, 0x30

    const/16 v11, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    :cond_d
    invoke-static {v9, v1, v1, v0, v1}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    move-object/from16 v0, v24

    :goto_6
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/R4;

    move/from16 v3, p3

    invoke-direct {v2, v12, v0, v3}, Lru/kinopoisk/sdk/easylogin/internal/R4;-><init>(Lru/kinopoisk/sdk/easylogin/internal/h5;Lvqn;I)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final a(Lyqn;Lfp40;Lak7;I)V
    .locals 30
    .param p1    # Lfp40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p2

    check-cast v10, Lgk7;

    const v3, -0x541689f9

    invoke-virtual {v10, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v3, v3, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_5

    invoke-virtual {v10}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lgk7;->Y()V

    goto/16 :goto_7

    :cond_5
    :goto_3
    sget-object v3, Lmv7;->n:Lct10;

    invoke-virtual {v10, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lc0k;->b:Lc0k;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v3, v5, :cond_6

    move v3, v6

    goto :goto_4

    :cond_6
    move v3, v7

    :goto_4
    sget-object v5, Lj96;->r:Le34;

    const v8, -0x1cd0f17e

    invoke-virtual {v10, v8}, Lgk7;->g0(I)V

    sget-object v8, Lsg00;->c:Lgh1;

    const/16 v9, 0x30

    invoke-static {v8, v5, v10, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    const v8, -0x4ee9b9da

    invoke-virtual {v10, v8}, Lgk7;->g0(I)V

    invoke-static {v10}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v9

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-static {v0}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v13

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v14, v10, Lgk7;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v10, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_5
    invoke-static {v11, v10, v5, v10, v9}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    iget-boolean v9, v10, Lgk7;->S:Z

    if-nez v9, :cond_8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {v8, v10, v8, v5}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_9
    const v5, 0x7ab4aae9

    invoke-static {v10, v7, v13, v10, v5}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    const v5, 0x7f14026c

    invoke-static {v5, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v7}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v8

    invoke-virtual {v8}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Ltf30;

    move-result-object v19

    invoke-static {v10, v7}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v8

    invoke-virtual {v8}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v8

    new-instance v11, Li630;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Li630;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0xfdfa

    move v12, v4

    const/4 v4, 0x0

    move v13, v6

    move v14, v7

    move-wide/from16 v28, v8

    move v9, v3

    move-object v3, v5

    move-wide/from16 v5, v28

    const-wide/16 v7, 0x0

    move v15, v9

    move-object/from16 v20, v10

    const-wide/16 v9, 0x0

    move/from16 v17, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v24, v16

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v2, v26

    move/from16 v0, v27

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v20

    const v3, -0x47790c6

    invoke-virtual {v10, v3}, Lgk7;->g0(I)V

    invoke-static {v1, v0}, Lru/kinopoisk/sdk/easylogin/internal/S4;->a(Lfp40;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v5, 0x41c00000    # 24.0f

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/h5;

    invoke-static {v4, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v10, v4}, Loho;->a(Lak7;Lyqn;)V

    const/4 v4, 0x0

    invoke-static {v3, v4, v10, v2}, Lru/kinopoisk/sdk/easylogin/internal/S4;->a(Lru/kinopoisk/sdk/easylogin/internal/h5;Lvqn;Lak7;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    invoke-static {v4, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v10, v0}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v0, 0x435c0000    # 220.0f

    const/4 v3, 0x0

    const/4 v12, 0x2

    invoke-static {v4, v0, v3, v12}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v4

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/m0$j;->a:Lru/kinopoisk/sdk/easylogin/internal/m0$j;

    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/j0;->b:Lru/kinopoisk/sdk/easylogin/internal/j0;

    sget-object v8, Lru/kinopoisk/sdk/easylogin/internal/i0;->a:Lru/kinopoisk/sdk/easylogin/internal/i0;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/P4;->a:Lru/kinopoisk/sdk/easylogin/internal/P4;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/l1;->a()Lsg7;

    move-result-object v9

    const v11, 0x1b0db6

    const/16 v12, 0x10

    const/4 v7, 0x0

    invoke-static/range {v3 .. v12}, Lru/kinopoisk/sdk/easylogin/internal/qc;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lru/kinopoisk/sdk/easylogin/internal/m0;Lru/kinopoisk/sdk/easylogin/internal/j0;ZLru/kinopoisk/sdk/easylogin/internal/i0;Lsg7;Lak7;II)V

    const/4 v13, 0x1

    invoke-static {v10, v2, v13, v2, v2}, Lgjy;->t(Lgk7;ZZZZ)V

    :goto_7
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/Q4;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4}, Lru/kinopoisk/sdk/easylogin/internal/Q4;-><init>(Lyqn;Lfp40;I)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
