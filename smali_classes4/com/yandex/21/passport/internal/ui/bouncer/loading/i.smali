.class public abstract Lcom/yandex/21/passport/internal/ui/bouncer/loading/i;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/21/passport/internal/ui/bouncer/w;Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;Lak7;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    check-cast v5, Lgk7;

    const v3, -0x11fcb2c2

    invoke-virtual {v5, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0x20

    if-eqz v4, :cond_1

    move v4, v9

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v10, v3, v4

    and-int/lit8 v3, v10, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-virtual {v5}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lgk7;->Y()V

    goto/16 :goto_7

    :cond_3
    :goto_2
    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getWishSource()Lcom/yandex/21/passport/internal/ui/bouncer/u;

    move-result-object v11

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getNetworkObserver()Lcom/yandex/21/passport/sloth/ui/l;

    move-result-object v12

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/w;->getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;

    move-result-object v13

    const/4 v14, 0x0

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lyj7;->a:Ldqh;

    if-ne v4, v15, :cond_4

    new-instance v4, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object/from16 v20, v5

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v6, v20

    invoke-static/range {v3 .. v8}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v6

    check-cast v3, Lk6o;

    and-int/lit8 v4, v10, 0x70

    if-eq v4, v9, :cond_5

    move v4, v14

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    :goto_3
    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v4, :cond_6

    if-ne v7, v15, :cond_7

    :cond_6
    new-instance v7, Lp570;

    const/16 v4, 0xc

    invoke-direct {v7, v1, v3, v8, v4}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v1, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x3

    if-nez v4, :cond_8

    if-ne v7, v15, :cond_9

    :cond_8
    new-instance v7, Lcom/yandex/21/passport/internal/storage/o;

    invoke-direct {v7, v12, v11, v8, v9}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v0, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v8, Lsv6;->a:Lct10;

    invoke-virtual {v5, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqv6;

    move-object/from16 v16, v7

    iget-wide v6, v10, Lqv6;->n:J

    sget-object v10, Lm6y;->l:Lpo50;

    invoke-static {v4, v6, v7, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    sget-object v6, Lsg00;->e:Lhh1;

    sget-object v7, Lj96;->r:Le34;

    const/16 v10, 0x36

    invoke-static {v6, v7, v5, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    invoke-static {v5}, Le4l;->l(Lak7;)I

    move-result v7

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v5, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v9, v5, Lgk7;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v5, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_4
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v5, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v5, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v9, v5, Lgk7;->S:Z

    if-nez v9, :cond_b

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    invoke-static {v7, v5, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v5, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    sget-object v6, Lcom/yandex/21/passport/common/ui/progress/g;->e:Lcom/yandex/21/passport/common/ui/progress/g;

    const/16 v6, 0x30

    invoke-static {v13, v4, v5, v6, v14}, Lcom/yandex/21/passport/internal/ui/a;->f(Lcom/yandex/21/passport/common/ui/progress/g;Lyqn;Lak7;II)V

    const v4, 0x7f140d98

    invoke-static {v4, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Let40;->a:Lct10;

    invoke-virtual {v5, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lys40;

    iget-object v6, v6, Lys40;->k:Ltf30;

    invoke-virtual {v5, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqv6;

    iget-wide v7, v7, Lqv6;->a:J

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v9

    const/4 v10, 0x3

    const/16 v22, 0x0

    const v23, 0xfff8

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-wide v5, v7

    const-wide/16 v7, 0x0

    move-object v12, v3

    move-object v3, v4

    move-object v4, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    move/from16 v24, v14

    const-wide/16 v13, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v26, v16

    const v16, 0x3a15f4f7

    xor-int/lit8 v16, v16, 0x5e

    rsub-int/lit8 v16, v16, 0xe

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x30

    move-object/from16 v2, v25

    move-object/from16 v30, v26

    move-object/from16 v0, v29

    invoke-static/range {v3 .. v23}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v5, v20

    invoke-interface/range {v28 .. v28}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-boolean v3, v1, Lcom/yandex/21/passport/internal/ui/bouncer/model/t1;->a:Z

    if-nez v3, :cond_f

    const v3, -0x1f360c50

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    const v3, 0x7f140d96

    invoke-static {v3, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v2, :cond_e

    :cond_d
    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/r;

    const/4 v10, 0x3

    invoke-direct {v4, v0, v10}, Lcom/yandex/21/passport/internal/ui/bouncer/r;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/u;I)V

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x42400000    # 48.0f

    move-object/from16 v2, v30

    invoke-static {v2, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    const/16 v3, 0x180

    const/16 v4, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/yandex/21/passport/internal/stash/a;->n(IILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    const/4 v0, 0x1

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    const v2, -0x1f693592

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v3, 0xb

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
