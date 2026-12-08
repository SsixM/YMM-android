.class public abstract Luu70;
.super Ljava/lang/Object;


# static fields
.field public static final a:F = 64.0f


# direct methods
.method public static final a(Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llv70;Lqr70;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    check-cast v5, Lgk7;

    const v0, -0x7bc95028

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_4
    move-object/from16 v2, p1

    :goto_4
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_7

    and-int/lit16 v6, v7, 0x200

    if-nez v6, :cond_5

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_5
    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_6

    :cond_6
    const/16 v6, 0x80

    :goto_6
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_a

    and-int/lit16 v6, v7, 0x1000

    if-nez v6, :cond_8

    invoke-virtual {v5, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_7

    :cond_8
    invoke-virtual {v5, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_7
    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_8

    :cond_9
    const/16 v6, 0x400

    :goto_8
    or-int/2addr v0, v6

    :cond_a
    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_b

    move v6, v9

    goto :goto_9

    :cond_b
    move v6, v10

    :goto_9
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v5, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v5}, Lgk7;->a0()V

    and-int/lit8 v6, v7, 0x1

    if-eqz v6, :cond_d

    invoke-virtual {v5}, Lgk7;->C()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v5}, Lgk7;->Y()V

    :cond_d
    :goto_a
    invoke-virtual {v5}, Lgk7;->s()V

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v8, Lsv70;->a:Lvv7;

    invoke-virtual {v5, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrv70;

    iget-wide v11, v8, Lrv70;->a:J

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v6, v11, v12, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v6

    sget-object v8, Lj96;->e:Lg34;

    invoke-static {v8, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v11, v5, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v5, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v14, v5, Lgk7;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v5, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_b
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v5, v8, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v5, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v12, v5, Lgk7;->S:Z

    if-nez v12, :cond_f

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    :cond_f
    invoke-static {v11, v5, v11, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v5, v6, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v1, Lmv70;->b:Ljp10;

    invoke-static {v6, v5, v10}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqv70;

    sget-object v8, Lnv70;->a:Lnv70;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const v0, 0x1f9de176

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_11
    sget-object v8, Lov70;->a:Lov70;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    const v0, 0x1f9de7b0

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-static {v10, v5}, Luu70;->b(ILak7;)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_12
    instance-of v8, v6, Lpv70;

    if-eqz v8, :cond_13

    const v8, 0x1f9df223

    invoke-virtual {v5, v8}, Lgk7;->f0(I)V

    check-cast v6, Lpv70;

    shl-int/lit8 v0, v0, 0x3

    const v8, 0xfff0

    and-int/2addr v0, v8

    move-object v15, v6

    move v6, v0

    move-object v0, v15

    invoke-static/range {v0 .. v6}, Luu70;->c(Lpv70;Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llv70;Lqr70;Lak7;I)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    :goto_c
    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_13
    const v0, 0x1f9dd53c

    invoke-static {v5, v0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lj820;

    const/high16 v2, 0x49f90000    # 2039808.0f

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x52

    add-int/lit8 v2, v2, 0x5a

    const/16 v2, 0xa

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move v1, v7

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final b(ILak7;)V
    .locals 9

    check-cast p1, Lgk7;

    const v0, 0x29b34c5c

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p0, 0x1

    invoke-virtual {p1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x7da0

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v0}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, p1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {p1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v8, p1, Lgk7;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {p1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p1, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {p1, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, p1, Lgk7;->S:Z

    if-nez v6, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v5, p1, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {p1, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lsv70;->a:Lvv7;

    invoke-virtual {p1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lp9h;->l:Lvg7;

    sget-object v4, Lj96;->i:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v3, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lsw50;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lsw50;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final c(Lpv70;Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llv70;Lqr70;Lak7;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v2, -0x2deaf2d2

    invoke-virtual {v9, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    const v5, 0x755f36a2

    move v5, v5

    add-int/lit8 v5, v5, 0x6a

    or-int/lit16 v5, v5, 0x5e89

    const/4 v5, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v1, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v2, v6

    :cond_4
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    goto :goto_5

    :cond_6
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_9

    and-int/lit16 v10, v1, 0x1000

    if-nez v10, :cond_7

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_6

    :cond_7
    invoke-virtual {v9, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_6
    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_7

    :cond_8
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v2, v10

    :cond_9
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_c

    const v10, 0x8000

    and-int/2addr v10, v1

    if-nez v10, :cond_a

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_8

    :cond_a
    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_8
    if-eqz v10, :cond_b

    const/16 v10, 0x4000

    goto :goto_9

    :cond_b
    const/16 v10, 0x2000

    :goto_9
    or-int/2addr v2, v10

    :cond_c
    and-int/lit16 v10, v2, 0x2493

    const/16 v11, 0x2492

    const/4 v13, 0x0

    if-eq v10, v11, :cond_d

    const/4 v10, 0x1

    goto :goto_a

    :cond_d
    move v10, v13

    :goto_a
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v9, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {v9}, Lnw70;->c(Lak7;)Llw70;

    move-result-object v10

    and-int/lit8 v11, v2, 0xe

    if-ne v11, v5, :cond_e

    const/4 v5, 0x1

    goto :goto_b

    :cond_e
    move v5, v13

    :goto_b
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v5, :cond_f

    if-ne v11, v14, :cond_10

    :cond_f
    new-instance v5, Lrn70;

    iget-object v11, v3, Lpv70;->a:Ljava/lang/String;

    iget-boolean v15, v3, Lpv70;->b:Z

    iget-object v12, v3, Lpv70;->c:Ljava/lang/String;

    invoke-direct {v5, v11, v12, v15}, Lrn70;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v11

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lk6o;

    instance-of v5, v0, Ljv70;

    sget-object v12, Lvqn;->a:Lvqn;

    if-eqz v5, :cond_11

    invoke-static {v12}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v15

    invoke-static {v15}, Lwt0;->G(Lyqn;)Lyqn;

    move-result-object v15

    invoke-static {v15}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v15

    invoke-static {v15}, Lwt0;->w(Lyqn;)Lyqn;

    move-result-object v15

    goto :goto_c

    :cond_11
    sget-object v15, Lkv70;->a:Lkv70;

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-static {v12}, Lwt0;->G(Lyqn;)Lyqn;

    move-result-object v15

    :goto_c
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v12, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-interface {v8, v15}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v8

    sget-object v12, Lsg00;->c:Lgh1;

    sget-object v15, Lj96;->q:Le34;

    invoke-static {v12, v15, v9, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    move-object/from16 v16, v14

    iget-wide v13, v9, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v9, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v0, v9, Lgk7;->S:Z

    if-eqz v0, :cond_12

    invoke-virtual {v9, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_d
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v9, v12, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v9, v14, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v12, v9, Lgk7;->S:Z

    if-nez v12, :cond_13

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    :cond_13
    invoke-static {v13, v9, v13, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_14
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v9, v8, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v5, :cond_1a

    move-object/from16 v0, p3

    check-cast v0, Ljv70;

    iget-boolean v0, v0, Ljv70;->a:Z

    const v5, -0xc11a509

    invoke-virtual {v9, v5}, Lgk7;->f0(I)V

    iget-object v5, v10, Llw70;->c:Lk6o;

    check-cast v5, Ls810;

    invoke-virtual {v5}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v0, :cond_15

    goto :goto_e

    :cond_15
    const/4 v5, 0x0

    :goto_e
    and-int/lit8 v0, v2, 0x70

    const/16 v8, 0x20

    if-eq v0, v8, :cond_17

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_16

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v0, 0x1

    :goto_10
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_18

    move-object/from16 v0, v16

    if-ne v8, v0, :cond_19

    :cond_18
    new-instance v8, Lgl70;

    const/4 v0, 0x5

    invoke-direct {v8, v0, v4}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v5, v8, v9, v15}, Luu70;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v9, v15}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1a
    const/4 v15, 0x0

    const v0, -0xc0dc9c2    # -3.8380005E31f

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v15}, Lgk7;->r(Z)V

    :goto_11
    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn70;

    shl-int/lit8 v5, v2, 0x3

    and-int/lit16 v5, v5, 0x1f80

    const v8, 0xe000

    and-int/2addr v2, v8

    or-int/2addr v2, v5

    move-object v8, v7

    move-object v5, v10

    move v10, v2

    move-object v7, v6

    move-object v6, v4

    move-object v4, v0

    invoke-static/range {v4 .. v10}, Luu70;->e(Lrn70;Llw70;Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lqr70;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1c
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lvi00;

    const/16 v2, 0xb

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lvi00;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final d(Lrn70;Llw70;Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lqr70;Lak7;I)V
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v5, p4

    move/from16 v0, p6

    move-object/from16 v1, p5

    check-cast v1, Lgk7;

    const v2, -0x3d2cc763

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v0, 0x6

    move-object/from16 v4, p0

    if-nez v2, :cond_1

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    move-object/from16 v10, p1

    if-nez v6, :cond_3

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    and-int/lit16 v6, v0, 0x200

    if-nez v6, :cond_4

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    :cond_6
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x5

    const/16 v6, 0x573f

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    :cond_8
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_b

    const v6, 0x8000

    and-int/2addr v6, v0

    if-nez v6, :cond_9

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_6
    if-eqz v6, :cond_a

    const/16 v6, 0x4000

    goto :goto_7

    :cond_a
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v2, v6

    :cond_b
    and-int/lit16 v6, v2, 0x2493

    const/16 v8, 0x2492

    const/4 v11, 0x0

    if-eq v6, v8, :cond_c

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    move v6, v11

    :goto_8
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v1, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v8, v13, :cond_d

    new-instance v8, Li160;

    const/16 v14, 0x16

    invoke-direct {v8, v3, v6, v14}, Li160;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lcom/yandex/music/shared/webview/ui/screen/WebViewJsBridgeInstance;

    invoke-direct {v6, v8}, Lcom/yandex/music/shared/webview/ui/screen/WebViewJsBridgeInstance;-><init>(Li160;)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v6

    :cond_d
    check-cast v8, Lcom/yandex/music/shared/webview/ui/screen/WebViewJsBridgeInstance;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v15, Lj96;->e:Lg34;

    invoke-static {v15, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v15

    iget-wide v11, v1, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v1, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v0, v1, Lgk7;->S:Z

    if-eqz v0, :cond_e

    invoke-virtual {v1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_9
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v1, v15, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v1, v12, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v7, v1, Lgk7;->S:Z

    if-nez v7, :cond_f

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_f
    invoke-static {v11, v1, v11, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v1, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lsv70;->a:Lvv7;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrv70;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljn4;->a:Ljn4;

    invoke-virtual {v6, v14}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v6

    iget-boolean v7, v9, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->h:Z

    and-int/lit16 v11, v2, 0x380

    const/16 v12, 0x100

    if-eq v11, v12, :cond_12

    and-int/lit16 v11, v2, 0x200

    if-eqz v11, :cond_11

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v11, 0x1

    :goto_b
    invoke-virtual {v1, v7}, Lgk7;->h(Z)Z

    move-result v7

    or-int/2addr v7, v11

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_13

    if-ne v11, v13, :cond_14

    :cond_13
    new-instance v11, Ltu70;

    invoke-direct {v11, v3, v9}, Ltu70;-><init>(Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Ltu70;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv70;

    iget-wide v14, v0, Lrv70;->a:J

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    new-instance v0, Lrs70;

    const-string v7, "ymBridge"

    const-string v12, "\n            javascript:(function() {\n                function receiveMessage(event) { \n                    if (typeof ymBridge !== \'undefined\' && \n                        typeof ymBridge.postMessage === \'function\') {\n                        ymBridge.postMessage(event.data);\n                    }\n                }\n                window.addEventListener(\"message\", receiveMessage, false);\n            })()\n        "

    invoke-direct {v0, v7, v12, v8}, Lrs70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v12, v0

    check-cast v12, Lrs70;

    and-int/lit8 v0, v2, 0xe

    const/high16 v7, 0x6000000

    or-int/2addr v0, v7

    shr-int/lit8 v7, v2, 0x3

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v0, v7

    const/high16 v7, 0x70000

    shl-int/lit8 v8, v2, 0x6

    and-int/2addr v7, v8

    or-int/2addr v0, v7

    shl-int/lit8 v2, v2, 0xf

    const/high16 v7, 0x380000

    and-int/2addr v2, v7

    or-int v17, v0, v2

    const/16 v18, 0x0

    const/16 v19, 0xe00

    const/4 v13, 0x0

    move-wide v7, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v0, v6

    move-object v6, v5

    move-object v5, v0

    move-object/from16 v16, v1

    const/4 v0, 0x1

    invoke-static/range {v4 .. v19}, Lws70;->a(Lrn70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;Lak7;III)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_16
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lsu70;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lsu70;-><init>(Lrn70;Llw70;Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lqr70;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final e(Lrn70;Llw70;Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lqr70;Lak7;I)V
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v7, p6

    move-object/from16 v5, p5

    check-cast v5, Lgk7;

    const v0, -0x58ee2f90

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5}, Lgk7;->A()I

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    and-int/lit16 v6, v7, 0x200

    if-nez v6, :cond_4

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_4
    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_5

    :cond_5
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v1, v6

    :cond_6
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_6

    :cond_7
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    goto :goto_7

    :cond_8
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_b

    const v8, 0x8000

    and-int/2addr v8, v7

    if-nez v8, :cond_9

    invoke-virtual {v5, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_8

    :cond_9
    invoke-virtual {v5, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_8
    if-eqz v8, :cond_a

    const/16 v8, 0x6bb6

    const/16 v8, 0x4000

    goto :goto_9

    :cond_a
    const/16 v8, 0x2000

    :goto_9
    or-int/2addr v1, v8

    :cond_b
    and-int/lit16 v8, v1, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_c

    move v8, v11

    goto :goto_a

    :cond_c
    move v8, v10

    :goto_a
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v5, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    const-string v9, "webview_container"

    invoke-static {v8, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    sget-object v9, Lj96;->e:Lg34;

    invoke-static {v9, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v12, v5, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v5, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_b
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v5, v9, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v5, v13, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v13, v5, Lgk7;->S:Z

    if-nez v13, :cond_e

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    :cond_e
    invoke-static {v12, v5, v12, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v5, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, -0x7107dadb

    invoke-virtual {v5, v8}, Lgk7;->f0(I)V

    const v8, 0xfffe

    and-int/2addr v1, v8

    move-object/from16 v16, v6

    move v6, v1

    move-object v1, v3

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v6}, Luu70;->d(Lrn70;Llw70;Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lqr70;Lak7;I)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    invoke-virtual {v5, v11}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_10
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lsu70;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lsu70;-><init>(Lrn70;Llw70;Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lqr70;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p3

    move-object/from16 v5, p2

    check-cast v5, Lgk7;

    const v2, 0x70a48e20

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v8

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const v6, 0x418fa322

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v5, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lvqn;->a:Lvqn;

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v6, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x0

    invoke-static {v10, v11, v12, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v10

    sget-object v11, Lj96;->e:Lg34;

    invoke-static {v11, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v11

    iget-wide v13, v5, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v5, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v4, v5, Lgk7;->S:Z

    if-eqz v4, :cond_4

    invoke-virtual {v5, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_4
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v5, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v5, v14, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v11, v5, Lgk7;->S:Z

    if-nez v11, :cond_5

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v13, v5, v13, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v5, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    move-object v4, v0

    :cond_7
    sget-object v10, Ljn4;->a:Ljn4;

    if-nez v4, :cond_8

    const v3, -0x2a7fc75

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    move v3, v9

    move-object v4, v10

    goto :goto_5

    :cond_8
    const v11, -0x2a7fc74

    invoke-virtual {v5, v11}, Lgk7;->f0(I)V

    sget-object v11, Lj96;->i:Lg34;

    invoke-virtual {v10, v6, v11}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v11

    invoke-static {v11, v7, v12, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v11, v12, :cond_9

    new-instance v11, Lga70;

    const/16 v12, 0x8

    invoke-direct {v11, v12}, Lga70;-><init>(I)V

    invoke-virtual {v5, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v9, v11}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    sget-object v11, Lsv70;->a:Lvv7;

    invoke-virtual {v5, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrv70;

    iget-wide v12, v12, Lrv70;->c:J

    invoke-virtual {v5, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrv70;

    iget-object v11, v11, Lrv70;->d:Ltf30;

    const/16 v28, 0xc30

    const v29, 0xd7f8

    move-object/from16 v25, v11

    move-wide v11, v12

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v10

    move-object v10, v3

    move v3, v9

    move-object v9, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v5

    invoke-static/range {v9 .. v29}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    :goto_5
    const v9, -0x29ff676

    invoke-virtual {v5, v9}, Lgk7;->f0(I)V

    invoke-static {v6, v7}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lj96;->j:Lg34;

    invoke-virtual {v4, v6, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    const-string v6, "webview_close_button"

    invoke-static {v4, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    move v6, v2

    move-object v2, v4

    sget-object v4, Lo9h;->g:Lvg7;

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x6000

    const/16 v7, 0xc

    move v9, v3

    const/4 v3, 0x0

    move v10, v9

    const/4 v9, 0x1

    invoke-static/range {v1 .. v7}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lm40;

    const/4 v4, 0x3

    invoke-direct {v3, v8, v4, v0, v1}, Lm40;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final g(Lbtm;)Loy80;
    .locals 1

    nop

    const/16 v0, 0x3539

    move v0, v0

    mul-int/lit8 v0, v0, 0x11

    not-int v0, v0

    new-instance v0, Loy80;

    invoke-direct {v0, p0}, Loy80;-><init>(Lbtm;)V

    return-object v0
.end method

.method public static h(Ljava/util/AbstractCollection;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
