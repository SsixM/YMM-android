.class public abstract Lcom/yandex/21/passport/internal/ui/challenge/webview/k;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, 0x7b0e6416

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v21, v3, v4

    and-int/lit8 v3, v21, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Lgk7;->E()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgk7;->Y()V

    move-object v10, v0

    goto/16 :goto_5

    :cond_3
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v5, Lsv6;->a:Lct10;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqv6;

    iget-wide v6, v6, Lqv6;->p:J

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v3, v6, v7, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v3

    sget-object v6, Lj96;->e:Lg34;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    invoke-static {v2}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v2, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v11, v2, Lgk7;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_3
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v2, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v2, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v12, v2, Lgk7;->S:Z

    if-nez v12, :cond_5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    :cond_5
    invoke-static {v8, v2, v8, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v2, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Ljn4;->a:Ljn4;

    sget-object v12, Lj96;->i:Lg34;

    invoke-virtual {v3, v4, v12}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v3

    sget-object v12, Lsg00;->c:Lgh1;

    const/4 v13, 0x0

    rsub-int/lit8 v13, v13, 0xe

    add-int/lit8 v13, v13, 0x3b

    sget-object v13, Lj96;->q:Le34;

    invoke-static {v12, v13, v2, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    invoke-static {v2}, Le4l;->l(Lak7;)I

    move-result v12

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v2, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v14, v2, Lgk7;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_4
    invoke-static {v2, v7, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v2, Lgk7;->S:Z

    if-nez v6, :cond_8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v12, v2, v12, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    invoke-static {v2, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv6;

    iget-wide v5, v3, Lqv6;->q:J

    sget-object v3, Let40;->a:Lct10;

    invoke-virtual {v2, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lys40;

    iget-object v3, v3, Lys40;->j:Ltf30;

    and-int/lit8 v18, v21, 0xe

    const/16 v19, 0x0

    const v20, 0xfffa

    const/4 v1, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-wide v2, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    invoke-static/range {v0 .. v20}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object v10, v0

    move-object/from16 v2, v17

    const v0, 0x7f140d49

    invoke-static {v0, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    move-object/from16 v4, v22

    invoke-static/range {v4 .. v9}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    and-int/lit8 v1, v21, 0x70

    or-int/lit16 v1, v1, 0x180

    move-object v4, v0

    move v0, v1

    const/16 v1, 0x8

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v6}, Lcom/yandex/21/passport/internal/stash/a;->n(IILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object v1, v5

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v3, 0x11

    move/from16 v4, p3

    invoke-direct {v2, v10, v1, v4, v3}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
