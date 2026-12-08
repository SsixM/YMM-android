.class public abstract Lcom/yandex/21/passport/internal/ui/bouncer/chooser/e;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZLcom/yandex/21/passport/api/AccountListBranding;Ljava/util/Locale;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p2

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v0, 0x62ab2e29

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    move/from16 v2, p1

    invoke-virtual {v12, v2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v6, 0x200

    if-nez v3, :cond_4

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_5

    :cond_5
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 v4, p3

    if-nez v3, :cond_8

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_6

    :cond_7
    const/16 v3, 0x400

    :goto_6
    or-int/2addr v0, v3

    :cond_8
    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v3, v0, 0x2493

    const/16 v5, 0x2492

    if-ne v3, v5, :cond_a

    invoke-virtual {v12}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v5, p4

    goto/16 :goto_9

    :cond_a
    :goto_7
    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->e:Lg34;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    invoke-static {v12}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v12, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v11, v12, Lgk7;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v12, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_8
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v12, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v12, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v9, v12, Lgk7;->S:Z

    if-nez v9, :cond_c

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    invoke-static {v8, v12, v8, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v12, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lj96;->h:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v15, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v8

    and-int/lit8 v3, v0, 0xe

    const/high16 v9, 0x30000

    or-int v13, v3, v9

    const/16 v14, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b0;->a:Lvg7;

    invoke-static/range {v7 .. v14}, Lk39;->m(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lvg7;Lak7;II)V

    const v3, 0x491f7f

    and-int/lit8 v3, v3, 0x76

    add-int/lit16 v3, v3, 0x1018

    mul-int/lit16 v3, v3, 0x4bda

    sget-object v3, Lj96;->i:Lg34;

    invoke-virtual {v5, v15, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v5, v0, 0x3fe

    move v0, v2

    move-object v2, v4

    move-object v4, v12

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/e;->c(ZLcom/yandex/21/passport/api/AccountListBranding;Ljava/util/Locale;Lyqn;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    move-object v5, v15

    :goto_9
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lpw;

    const/16 v7, 0xf

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final b(Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p4

    check-cast v12, Lgk7;

    const v0, 0x20de480d

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v5, p2

    if-nez v2, :cond_6

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v1, 0xc00

    const/16 v14, 0x800

    if-nez v2, :cond_8

    invoke-virtual {v12, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v14

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v0, 0x493

    const/16 v7, 0x492

    if-ne v2, v7, :cond_a

    invoke-virtual {v12}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lgk7;->Y()V

    goto/16 :goto_9

    :cond_a
    :goto_6
    const v2, 0x7f140c40

    invoke-static {v2, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v8, Lsv6;->a:Lct10;

    invoke-virtual {v12, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqv6;

    iget-wide v8, v8, Lqv6;->n:J

    sget-object v10, Lm6y;->l:Lpo50;

    invoke-static {v7, v8, v9, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v7

    invoke-static {v7}, Lwt0;->X(Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v8, :cond_b

    if-ne v9, v10, :cond_c

    :cond_b
    new-instance v9, Lt380;

    const/16 v8, 0x12

    invoke-direct {v9, v2, v8}, Lt380;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v7, v2, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    sget-object v8, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    invoke-static {v8, v9, v12, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    invoke-static {v12}, Le4l;->l(Lak7;)I

    move-result v9

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v12, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v2, v12, Lgk7;->S:Z

    if-eqz v2, :cond_d

    invoke-virtual {v12, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_7
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v12, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v12, v11, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v8, v12, Lgk7;->S:Z

    if-nez v8, :cond_e

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v9, v12, v9, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v12, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;->isWhiteLabel()Z

    move-result v8

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;->getBranding()Lcom/yandex/21/passport/api/AccountListBranding;

    move-result-object v9

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/b;->getUiLanguageProvider()Lcom/yandex/21/passport/common/ui/lang/b;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/lang/a;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/ui/lang/a;->b()Ljava/util/Locale;

    move-result-object v2

    shr-int/lit8 v7, v0, 0x6

    and-int/lit8 v13, v7, 0xe

    const/4 v11, 0x0

    move-object v7, v10

    move-object v10, v2

    move-object v2, v7

    move-object v7, v5

    invoke-static/range {v7 .. v13}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/e;->a(Lkotlin/jvm/functions/Function0;ZLcom/yandex/21/passport/api/AccountListBranding;Ljava/util/Locale;Lyqn;Lak7;I)V

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v15, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v12, v5}, Loho;->a(Lak7;Lyqn;)V

    and-int/lit16 v5, v0, 0x1c00

    const/4 v7, 0x1

    if-ne v5, v14, :cond_10

    move v5, v7

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_11

    if-ne v8, v2, :cond_12

    :cond_11
    new-instance v8, Lql0;

    const/16 v2, 0x17

    invoke-direct {v8, v2, v6}, Lql0;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v5, 0x0

    invoke-static {v15, v5, v2, v7}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v2

    const/16 v5, 0x1df5

    and-int/lit16 v5, v5, 0x5ec1

    shr-int/lit8 v5, v5, 0x69

    const v5, 0x267987d1

    sget-object v5, Lj96;->r:Le34;

    new-instance v9, Ldyh;

    invoke-direct {v9, v5}, Ldyh;-><init>(Le34;)V

    invoke-interface {v2, v9}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v8, v2, v12, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/d;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lj820;

    const/16 v2, 0xd

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final c(ZLcom/yandex/21/passport/api/AccountListBranding;Ljava/util/Locale;Lyqn;Lak7;I)V
    .locals 27

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const v0, -0xb66fe64

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v5, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_6
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_6

    :cond_7
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_8
    move-object/from16 v4, p3

    :goto_7
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_a

    invoke-virtual {v13}, Lgk7;->E()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v13}, Lgk7;->Y()V

    goto/16 :goto_b

    :cond_a
    :goto_8
    const/4 v6, 0x0

    if-eqz v1, :cond_b

    const v7, 0x19852394

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    sget-object v7, Let40;->a:Lct10;

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lys40;

    iget-object v7, v7, Lys40;->d:Ltf30;

    sget-object v8, Lsv6;->a:Lct10;

    invoke-virtual {v13, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqv6;

    iget-wide v8, v8, Lqv6;->a:J

    const v10, 0x7f140c03

    invoke-static {v10, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v24, v0, 0x70

    const/16 v25, 0x0

    const v26, 0xfff8

    move v0, v6

    move-object v6, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v7

    move-object v7, v4

    move v4, v0

    invoke-static/range {v6 .. v26}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v13, v23

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    goto/16 :goto_b

    :cond_b
    move v4, v6

    const v6, 0x1988fa22

    invoke-virtual {v13, v6}, Lgk7;->f0(I)V

    instance-of v6, v2, Lcom/yandex/21/passport/api/AccountListBranding$Custom;

    if-eqz v6, :cond_c

    move-object v6, v2

    check-cast v6, Lcom/yandex/21/passport/api/AccountListBranding$Custom;

    iget v6, v6, Lcom/yandex/21/passport/api/AccountListBranding$Custom;->a:I

    goto/16 :goto_a

    :cond_c
    instance-of v6, v2, Lcom/yandex/21/passport/api/AccountListBranding$Yandex;

    if-eqz v6, :cond_10

    sget v6, Lcom/yandex/21/passport/common/ui/lang/a;->a:I

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/Locale;

    const-string v8, "ru"

    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    new-instance v7, Ljava/util/Locale;

    const-string v8, "az"

    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    new-instance v7, Ljava/util/Locale;

    const-string v8, "uk"

    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    new-instance v7, Ljava/util/Locale;

    const-string v8, "kk"

    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    new-instance v7, Ljava/util/Locale;

    const-string v8, "ky"

    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    new-instance v7, Ljava/util/Locale;

    const-string v8, "be"

    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    new-instance v7, Ljava/util/Locale;

    const-string v8, "bg"

    invoke-direct {v7, v8}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_9

    :cond_d
    const v6, 0x7f080634

    goto :goto_a

    :cond_e
    :goto_9
    const v6, 0x7f080635

    :goto_a
    invoke-static {v6, v4, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v14, v0, 0x30

    const/16 v15, 0x78

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v6 .. v15}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    :goto_b
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_f

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x41

    new-instance v0, Lqu2;

    const/16 v6, 0x14

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lqu2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-void
.end method
