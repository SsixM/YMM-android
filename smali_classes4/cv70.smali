.class public abstract Lcv70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZZLak7;I)V
    .locals 10

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, 0x7c40ae6e

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v3, p0}, Lgk7;->h(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v3, p1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v6

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v3, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v2

    sget-object v7, Lvqn;->a:Lvqn;

    const/high16 v8, 0x43700000    # 240.0f

    invoke-static {v7, v8}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    shr-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 v4, p2, 0x30

    const/4 v5, 0x0

    move v0, p1

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {v7, p1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p2

    invoke-static {v3, p2}, Loho;->a(Lak7;Lyqn;)V

    if-eqz p0, :cond_5

    const p2, 0x6b120ded

    invoke-virtual {v3, p2}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const/high16 p2, 0x43a00000    # 320.0f

    invoke-static {v7, p2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const/high16 v9, 0x438c0000    # 280.0f

    invoke-static {v7, v9}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    invoke-static {v7, p2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    invoke-static {v7, v9}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    invoke-static {v7, v8}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {v7, p1, v3, v6}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_4

    :cond_5
    const p1, 0x6b247514

    invoke-virtual {v3, p1}, Lgk7;->f0(I)V

    invoke-virtual {v3, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    move v0, p1

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    const/16 p2, 0x7818

    mul-int/lit8 p2, p2, 0x36

    new-instance p2, Lnh80;

    invoke-direct {p2, p3, p0, v0}, Lnh80;-><init>(IZZ)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final b(Ltv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lgo70;Llv70;Lqr70;Lak7;I)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    move/from16 v1, p6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v2, -0x2b2cb340

    invoke-virtual {v10, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v1

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    and-int/lit8 v4, v1, 0x30

    const/16 v7, 0x10

    if-nez v4, :cond_4

    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_3

    :cond_3
    move v8, v7

    :goto_3
    or-int/2addr v2, v8

    goto :goto_4

    :cond_4
    move-object/from16 v4, p1

    :goto_4
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_5

    :cond_5
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v2, v8

    :cond_6
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_9

    and-int/lit16 v8, v1, 0x1000

    if-nez v8, :cond_7

    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_6

    :cond_7
    invoke-virtual {v10, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_6
    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_7

    :cond_8
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v2, v8

    :cond_9
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_c

    const v8, 0x8000

    and-int/2addr v8, v1

    if-nez v8, :cond_a

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_8

    :cond_a
    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_8
    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_9

    :cond_b
    const/16 v8, 0x2000

    :goto_9
    or-int/2addr v2, v8

    :cond_c
    and-int/lit16 v8, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_d

    const/4 v8, 0x1

    goto :goto_a

    :cond_d
    move v8, v11

    :goto_a
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v10, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v10}, Lgk7;->a0()V

    and-int/lit8 v8, v1, 0x1

    if-eqz v8, :cond_f

    invoke-virtual {v10}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v10}, Lgk7;->Y()V

    :cond_f
    :goto_b
    invoke-virtual {v10}, Lgk7;->s()V

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v8, v9, :cond_10

    new-instance v8, Lmv70;

    invoke-direct {v8, v3}, Lmv70;-><init>(Ltv70;)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lmv70;

    if-nez v5, :cond_11

    const v7, 0xbb3299c

    mul-int/lit8 v7, v7, 0x7b

    const v7, -0x46c91981

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    const/4 v7, 0x0

    goto :goto_c

    :cond_11
    const v12, -0x46c91980

    invoke-virtual {v10, v12}, Lgk7;->f0(I)V

    invoke-static {v5, v10}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v12

    invoke-static {v0, v10}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v13

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_12

    new-instance v14, Leo70;

    new-instance v9, Llzv;

    const/16 v15, 0xf

    invoke-direct {v9, v12, v15}, Llzv;-><init>(Lk6o;I)V

    new-instance v12, Llzv;

    invoke-direct {v12, v13, v7}, Llzv;-><init>(Lk6o;I)V

    invoke-direct {v14, v9, v12}, Leo70;-><init>(Llzv;Llzv;)V

    invoke-virtual {v10, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v14

    check-cast v7, Leo70;

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    :goto_c
    if-nez v7, :cond_13

    move-object v9, v0

    goto :goto_d

    :cond_13
    move-object v9, v7

    :goto_d
    and-int/lit8 v7, v2, 0x70

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v11, v7, v2

    move-object v7, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v4

    invoke-static/range {v6 .. v11}, Luu70;->a(Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llv70;Lqr70;Lak7;I)V

    goto :goto_e

    :cond_14
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lvi00;

    const/16 v2, 0xc

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lvi00;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final c(Loh80;Lyqn;ZLak7;II)V
    .locals 32

    move-object/from16 v2, p0

    move/from16 v8, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, -0x77f450f

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    :cond_1
    move-object/from16 v3, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :goto_2
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v5, p2

    :goto_3
    move v11, v0

    goto :goto_5

    :cond_5
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_4

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_3

    :goto_5
    and-int/lit16 v0, v11, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v0, v6, :cond_7

    move v0, v12

    goto :goto_6

    :cond_7
    move v0, v13

    :goto_6
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v9, v6, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v14, Lvqn;->a:Lvqn;

    if-eqz v1, :cond_8

    move-object v15, v14

    goto :goto_7

    :cond_8
    move-object v15, v3

    :goto_7
    if-eqz v4, :cond_9

    move v5, v12

    :cond_9
    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v0, :cond_b

    if-ne v1, v3, :cond_a

    goto :goto_8

    :cond_a
    move v10, v5

    move/from16 v16, v11

    move-object v11, v3

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v0, Lhx70;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Loh80;

    move-object/from16 v16, v4

    const-string v4, "onStart"

    move/from16 v17, v5

    const-string v5, "onStart()V"

    move-object/from16 v10, v16

    move/from16 v16, v11

    move-object v11, v10

    move/from16 v10, v17

    invoke-direct/range {v0 .. v7}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_9
    check-cast v1, Lfjj;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v11, :cond_d

    :cond_c
    new-instance v0, Lhx70;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x0

    const-class v3, Loh80;

    const v4, 0x6c31732e

    ushr-int/lit8 v4, v4, 0x5c

    or-int/lit16 v4, v4, 0x6042

    add-int/lit16 v4, v4, 0x6605

    const/4 v4, 0x2

    const-string v4, "onStop"

    const-string v5, "onStop()V"

    invoke-direct/range {v0 .. v7}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_d
    check-cast v1, Lfjj;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v7, 0x2d

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v9

    move-object/from16 v0, v17

    move-object/from16 v9, p0

    invoke-static/range {v0 .. v7}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    move-object v4, v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {v1, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v4, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v4, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v6, v4, Lgk7;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v4, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_a
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v4, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v4, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v4, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v4, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v4, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lj96;->r:Le34;

    const/high16 v13, 0x43b40000    # 360.0f

    const/4 v8, 0x0

    invoke-static {v14, v8, v13, v12}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v8

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v8, v13}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v18

    invoke-static {v4}, Lad80;->i(Lak7;)Labx;

    move-result-object v19

    invoke-virtual {v4, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    const/16 v12, 0xe

    if-nez v8, :cond_f

    if-ne v13, v11, :cond_10

    :cond_f
    new-instance v13, Lul60;

    invoke-direct {v13, v12, v9}, Lul60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v24, v13

    check-cast v24, Lkotlin/jvm/functions/Function2;

    const/16 v25, 0xe

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v8

    sget-object v13, Lsg00;->c:Lgh1;

    move-object/from16 v18, v11

    const/16 v11, 0x30

    invoke-static {v13, v0, v4, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v12, v4, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v4, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v11, v4, Lgk7;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v4, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_b
    invoke-static {v4, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v4, v3, v4, v2}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v4, v8, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v9, Loh80;->b:Lzh80;

    invoke-interface {v0}, Lzh80;->l()Llp10;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh80;

    instance-of v1, v0, Luh80;

    if-eqz v1, :cond_12

    const v1, -0x6bb2edcf

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    new-instance v1, Lnv20;

    check-cast v0, Luh80;

    invoke-direct {v1, v0, v10, v9}, Lnv20;-><init>(Luh80;ZLoh80;)V

    const v0, 0x2d5ecffc

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v3, 0x30

    invoke-static {v1, v0, v4, v3, v2}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lgk7;->r(Z)V

    move-object v8, v9

    move-object/from16 v30, v15

    const/4 v11, 0x1

    move-object v9, v4

    goto/16 :goto_f

    :cond_12
    const/4 v1, 0x0

    const/16 v3, 0x30

    instance-of v2, v0, Lvh80;

    const v5, 0x7f1401c3

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const v8, -0x55c92fef

    if-eqz v2, :cond_16

    const v2, -0x6ba409a8

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    check-cast v0, Lvh80;

    iget-object v9, v0, Lvh80;->c:Ljava/util/ArrayList;

    move-object v2, v14

    sget-object v14, Lmk10;->b:Lmk10;

    new-instance v3, Lvj3;

    const/4 v11, 0x1

    invoke-direct {v3, v11}, Lvj3;-><init>(I)V

    invoke-static {v8, v11, v3, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const v17, 0x1b61b0

    move-object/from16 v16, v18

    const/16 v18, 0x8

    move v12, v10

    const/high16 v10, 0x42a00000    # 80.0f

    move/from16 v26, v11

    const/high16 v11, 0x42800000    # 64.0f

    move v8, v12

    const/4 v12, 0x0

    const/high16 v13, 0x40200000    # 2.5f

    move-object/from16 v30, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v15

    move-object v15, v3

    move v3, v1

    move v1, v8

    move-object/from16 v8, p0

    invoke-static/range {v9 .. v18}, Lpi90;->f(Ljava/util/List;FFLyqn;FLmk10;Lvg7;Lak7;II)V

    move-object/from16 v9, v16

    invoke-static {v2, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v9, v7}, Loho;->a(Lak7;Lyqn;)V

    iget-object v7, v0, Lvh80;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v25

    sget-object v10, Lg81;->a:Lct10;

    invoke-virtual {v9, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->b:Le81;

    iget-wide v11, v11, Le81;->a:J

    const-string v13, "wizard_entry_block_title"

    invoke-static {v2, v13}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    const/16 v28, 0xc30

    const v29, 0xd6f8

    move-object v15, v10

    move-object v10, v13

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x3

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x2

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x1

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v31, v9

    move-object v9, v7

    move-object/from16 v7, v26

    move-object/from16 v26, v31

    invoke-static/range {v9 .. v29}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v26

    invoke-static {v2, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v9, v10}, Loho;->a(Lak7;Lyqn;)V

    iget-object v0, v0, Lvh80;->b:Ljava/lang/String;

    if-eqz v1, :cond_13

    if-eqz v0, :cond_13

    const v10, -0x6b8c85b9

    invoke-virtual {v9, v10}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v25

    invoke-virtual {v9, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v11, v7, Le81;->a:J

    const-string v7, "wizard_entry_block_description"

    invoke-static {v2, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const/16 v28, 0xc30

    const v29, 0xd6f8

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x3

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x5

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v26, v9

    move-object v9, v0

    invoke-static/range {v9 .. v29}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v9, v26

    invoke-static {v2, v6, v9, v3}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_c

    :cond_13
    const v0, -0x6b8366cb

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    :goto_c
    invoke-static {v6, v5, v9, v9, v2}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v4, :cond_15

    :cond_14
    new-instance v6, Lmh80;

    invoke-direct {v6, v8, v3}, Lmh80;-><init>(Loh80;I)V

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v4, "wizard_entry_block_button"

    invoke-static {v2, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/16 v5, 0x180

    move v10, v1

    move-object v1, v6

    const/16 v6, 0x8

    move/from16 v17, v3

    const/4 v3, 0x0

    move-object v4, v9

    move/from16 v11, v17

    const/4 v9, 0x1

    invoke-static/range {v0 .. v6}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    move-object v1, v4

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    move v11, v9

    move-object v9, v1

    goto/16 :goto_f

    :cond_16
    move v11, v1

    move-object v1, v4

    move-object v2, v14

    move-object/from16 v30, v15

    move-object/from16 v4, v18

    const/4 v9, 0x1

    instance-of v12, v0, Lth80;

    if-eqz v12, :cond_19

    const v12, -0x6b7be67d

    invoke-virtual {v1, v12}, Lgk7;->f0(I)V

    check-cast v0, Lth80;

    iget-object v0, v0, Lth80;->a:Ljava/util/ArrayList;

    sget-object v14, Lmk10;->b:Lmk10;

    new-instance v12, Lvj3;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lvj3;-><init>(I)V

    invoke-static {v8, v9, v12, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const v17, 0x1b61b0

    const/16 v18, 0x8

    move v12, v10

    const/high16 v10, 0x42a00000    # 80.0f

    move v8, v11

    const/high16 v11, 0x42800000    # 64.0f

    move v13, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/high16 v13, 0x40200000    # 2.5f

    move-object v9, v0

    move/from16 v0, v16

    const/16 p1, 0xe

    move-object/from16 v16, v1

    move/from16 v1, v19

    move/from16 v19, v3

    move v3, v8

    move-object/from16 v8, p0

    invoke-static/range {v9 .. v18}, Lpi90;->f(Ljava/util/List;FFLyqn;FLmk10;Lvg7;Lak7;II)V

    move-object/from16 v9, v16

    invoke-static {v2, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v9, v7}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v1, v3, v9, v0}, Lcv70;->a(ZZLak7;I)V

    invoke-static {v6, v5, v9, v9, v2}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_18

    if-ne v5, v4, :cond_17

    goto :goto_d

    :cond_17
    const/4 v11, 0x1

    goto :goto_e

    :cond_18
    :goto_d
    new-instance v5, Lmh80;

    const/4 v11, 0x1

    invoke-direct {v5, v8, v11}, Lmh80;-><init>(Loh80;I)V

    invoke-virtual {v9, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move v10, v1

    move-object v1, v5

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    move/from16 v17, v3

    const/4 v3, 0x0

    move-object v4, v9

    move/from16 v7, v17

    invoke-static/range {v0 .. v6}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    invoke-virtual {v9, v7}, Lgk7;->r(Z)V

    :goto_f
    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    move v3, v10

    move-object/from16 v2, v30

    goto :goto_10

    :cond_19
    move-object v9, v1

    move v7, v11

    const v0, -0x1c3f96d3

    invoke-static {v9, v0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1a
    move-object v8, v2

    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v2, v3

    move v3, v5

    :goto_10
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Loc1;

    const/16 v6, 0x9

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v1, v8

    invoke-direct/range {v0 .. v6}, Loc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final d(Lpy80;)Llz80;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    const/4 v0, 0x4

    new-instance v0, Llz80;

    invoke-direct {v0, p0}, Llz80;-><init>(Lpy80;)V

    return-object v0
.end method

.method public static e(ILjava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "at index "

    invoke-static {p0, p1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static f(I[Ljava/lang/Object;)V
    .locals 2

    nop

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x32

    add-int/lit16 v0, v0, 0x44c7

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget-object v1, p1, v0

    invoke-static {v0, v1}, Lcv70;->e(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
