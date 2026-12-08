.class public final Lru/kinopoisk/sdk/easylogin/internal/rb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 28
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p2

    check-cast v11, Lgk7;

    const v3, -0x526ea8fe

    invoke-virtual {v11, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    move/from16 v24, v3

    and-int/lit8 v3, v24, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_5

    invoke-virtual {v11}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lgk7;->Y()V

    goto/16 :goto_a

    :cond_5
    :goto_3
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v11, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lru/kinopoisk/sdk/easylogin/internal/B8;->a(Landroid/content/Context;)Z

    move-result v3

    move v5, v4

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const v9, -0x1cd0f17e

    invoke-virtual {v11, v9}, Lgk7;->g0(I)V

    sget-object v9, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    const/4 v12, 0x0

    invoke-static {v9, v10, v11, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    const v10, -0x4ee9b9da

    invoke-virtual {v11, v10}, Lgk7;->g0(I)V

    invoke-static {v11}, Le4l;->l(Lak7;)I

    move-result v13

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v14

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-static {v8}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v8

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v6, v11, Lgk7;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v11, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_4
    invoke-static {v15, v11, v9, v11, v14}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    iget-boolean v9, v11, Lgk7;->S:Z

    if-nez v9, :cond_7

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v13, v11, v13, v6}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_8
    const v6, 0x7ab4aae9

    invoke-static {v11, v12, v8, v11, v6}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    sget-object v8, Lj96;->r:Le34;

    new-instance v9, Ldyh;

    invoke-direct {v9, v8}, Ldyh;-><init>(Le34;)V

    sget-object v8, Lj96;->o:Lf34;

    const v13, 0x2952b718

    invoke-virtual {v11, v13}, Lgk7;->g0(I)V

    sget-object v13, Lsg00;->a:Lsbl;

    const/16 v14, 0x30

    invoke-static {v13, v8, v11, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    invoke-virtual {v11, v10}, Lgk7;->g0(I)V

    invoke-static {v11}, Le4l;->l(Lak7;)I

    move-result v10

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v9}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v9

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v14, v11, Lgk7;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v11, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_5
    invoke-static {v15, v11, v8, v11, v13}, Lru/kinopoisk/sdk/easylogin/internal/Lb;->a(Lkj7;Lak7;Lbbm;Lak7;Liv7;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    iget-boolean v8, v11, Lgk7;->S:Z

    if-nez v8, :cond_a

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v10, v11, v10, v5}, Lru/kinopoisk/sdk/easylogin/internal/Mb;->a(ILak7;ILkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v11, v12, v9, v11, v6}, Lmzp;->x(Lgk7;ILvg7;Lgk7;I)V

    if-eqz v3, :cond_c

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/T8;->b:Lru/kinopoisk/sdk/easylogin/internal/T8;

    goto :goto_6

    :cond_c
    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/T8;->c:Lru/kinopoisk/sdk/easylogin/internal/T8;

    :goto_6
    sget-object v6, Lru/kinopoisk/sdk/easylogin/internal/U8;->a:Lru/kinopoisk/sdk/easylogin/internal/U8;

    const/16 v6, 0x180

    const/4 v8, 0x0

    invoke-static {v8, v5, v11, v6}, Lru/kinopoisk/sdk/easylogin/internal/kc;->a(Lvqn;Lru/kinopoisk/sdk/easylogin/internal/T8;Lak7;I)V

    const v5, 0x7f070a51

    invoke-static {v5, v11}, Lw0s;->K(ILak7;)F

    move-result v5

    invoke-static {v4, v5}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v11, v5}, Loho;->a(Lak7;Lyqn;)V

    const v5, 0x7f1412f0

    invoke-static {v5, v11}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v12}, Lru/kinopoisk/sdk/easylogin/internal/rc;->a(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/Vb;

    move-result-object v6

    invoke-virtual {v6}, Lru/kinopoisk/sdk/easylogin/internal/Vb;->f()J

    move-result-wide v8

    if-eqz v3, :cond_d

    const v3, -0x4a7adb32

    invoke-virtual {v11, v3}, Lgk7;->g0(I)V

    invoke-static {v11, v12}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v3

    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/yc;->f()Ltf30;

    move-result-object v3

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    :goto_7
    move-object/from16 v19, v3

    move-object/from16 v20, v11

    goto :goto_8

    :cond_d
    const v3, -0x4a79a931    # -1.0009043E-6f

    invoke-virtual {v11, v3}, Lgk7;->g0(I)V

    invoke-static {v11, v12}, Lru/kinopoisk/sdk/easylogin/internal/rc;->b(Lak7;I)Lru/kinopoisk/sdk/easylogin/internal/yc;

    move-result-object v3

    invoke-virtual {v3}, Lru/kinopoisk/sdk/easylogin/internal/yc;->e()Ltf30;

    move-result-object v3

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    goto :goto_7

    :goto_8
    new-instance v11, Li630;

    const/4 v3, 0x3

    invoke-direct {v11, v3}, Li630;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0xfdf8

    move-object v3, v5

    move-wide v5, v8

    move v9, v7

    const-wide/16 v7, 0x0

    move v13, v9

    const-wide/16 v9, 0x0

    move v15, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v21, 0x20

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v21

    const/16 v21, 0x30

    move/from16 v2, v26

    invoke-static/range {v3 .. v23}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object v13, v4

    move-object/from16 v11, v20

    const/4 v14, 0x1

    invoke-static {v11, v2, v14, v2, v2}, Lgjy;->t(Lgk7;ZZZZ)V

    const v3, 0x7f070a53

    invoke-static {v3, v11}, Lw0s;->K(ILak7;)F

    move-result v3

    invoke-static {v13, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v11, v3}, Loho;->a(Lak7;Lyqn;)V

    const v3, 0x7f070a56

    invoke-static {v3, v11}, Lw0s;->K(ILak7;)F

    move-result v3

    invoke-static {v3, v11}, Lru/kinopoisk/sdk/easylogin/internal/A2;->a(FLak7;)F

    move-result v4

    const v5, 0x7f070a52

    invoke-static {v5, v11}, Lw0s;->K(ILak7;)F

    move-result v5

    invoke-static {v5, v11}, Lru/kinopoisk/sdk/easylogin/internal/A2;->a(FLak7;)F

    move-result v6

    const v7, -0x3fb79396

    invoke-virtual {v11, v7}, Lgk7;->g0(I)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v7, v8, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v11, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lk6o;

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    new-instance v9, Ljh1;

    new-instance v10, Ll3;

    const/16 v12, 0x15

    invoke-direct {v10, v12}, Ll3;-><init>(I)V

    invoke-direct {v9, v3, v14, v10}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const v10, -0x3fb77795

    invoke-virtual {v11, v10}, Lgk7;->g0(I)V

    invoke-virtual {v11, v4}, Lgk7;->d(F)Z

    move-result v10

    invoke-virtual {v11, v6}, Lgk7;->d(F)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_f

    if-ne v12, v8, :cond_10

    :cond_f
    new-instance v12, Lru/kinopoisk/sdk/easylogin/internal/lb;

    invoke-direct {v12, v7, v4, v6}, Lru/kinopoisk/sdk/easylogin/internal/lb;-><init>(Lk6o;FF)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    invoke-static {v3, v12}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v5, v4, v6}, Lwt0;->f(FFI)Lqcq;

    move-result-object v5

    const v4, -0x3fb7642f

    invoke-virtual {v11, v4}, Lgk7;->g0(I)V

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v6, v24, 0x70

    const/16 v10, 0x20

    if-ne v6, v10, :cond_11

    move v12, v14

    goto :goto_9

    :cond_11
    move v12, v2

    :goto_9
    or-int/2addr v4, v12

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    if-ne v6, v8, :cond_13

    :cond_12
    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/pb;

    invoke-direct {v6, v0, v7, v1}, Lru/kinopoisk/sdk/easylogin/internal/pb;-><init>(Ljava/util/ArrayList;Lk6o;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v9

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Ly69;->m(Lyqn;Lx7k;Lqcq;Lih1;Lf34;Lhyf;ZLkotlin/jvm/functions/Function1;Lak7;I)V

    const v3, 0x7f070a52

    invoke-static {v3, v11}, Lw0s;->K(ILak7;)F

    move-result v3

    invoke-static {v13, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v11, v3}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    invoke-static {v11, v14, v2, v2}, Lgjy;->s(Lgk7;ZZZ)V

    :goto_a
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/qb;

    move/from16 v4, p3

    invoke-direct {v3, v0, v1, v4}, Lru/kinopoisk/sdk/easylogin/internal/qb;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method
