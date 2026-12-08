.class public abstract Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/v0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    check-cast v5, Lgk7;

    const v0, -0x18f0a938

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v0, p3

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    move-object/from16 v12, p4

    invoke-virtual {v5, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_4

    invoke-virtual {v5}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgk7;->Y()V

    goto/16 :goto_9

    :cond_4
    :goto_3
    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_5

    invoke-static {v5}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v2

    :cond_5
    move-object v7, v2

    check-cast v7, Lz4o;

    invoke-static {v7, v5}, Lg0s;->r(Lz4o;Lak7;)Lk6o;

    move-result-object v21

    new-instance v11, Lb6y;

    const/4 v2, 0x0

    invoke-direct {v11, v2}, Lb6y;-><init>(I)V

    const/16 v13, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    sget-object v4, Lsg00;->a:Lsbl;

    sget-object v6, Lj96;->n:Lf34;

    invoke-static {v4, v6, v5, v2}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    invoke-static {v5}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v5, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v9, v5, Lgk7;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v5, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_4
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v5, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v5, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v5, Lgk7;->S:Z

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v6, v5, v6, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v5, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Let40;->a:Lct10;

    invoke-virtual {v5, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lys40;

    iget-object v3, v3, Lys40;->k:Ltf30;

    sget-object v6, Lf8g;->n:Lf8g;

    invoke-interface/range {v21 .. v21}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x50d8e6d3

    invoke-virtual {v5, v4}, Lgk7;->f0(I)V

    sget-object v4, Lsv6;->a:Lct10;

    invoke-virtual {v5, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv6;

    iget-wide v7, v4, Lqv6;->a:J

    :goto_5
    invoke-virtual {v5, v2}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    const v4, 0x50d8ebb5

    invoke-virtual {v5, v4}, Lgk7;->f0(I)V

    sget-object v4, Lsv6;->a:Lct10;

    invoke-virtual {v5, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv6;

    iget-wide v7, v4, Lqv6;->f:J

    goto :goto_5

    :goto_6
    new-instance v9, Li630;

    const/4 v4, 0x3

    invoke-direct {v9, v4}, Li630;-><init>(I)V

    and-int/lit8 v1, v1, 0xe

    const/high16 v4, 0x30000

    or-int v18, v1, v4

    const/16 v19, 0x0

    const v20, 0xfdda

    const/4 v1, 0x0

    move-object/from16 v17, v5

    const-wide/16 v4, 0x0

    move v10, v2

    move-object/from16 v16, v3

    move-wide v2, v7

    const-wide/16 v7, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    invoke-static/range {v0 .. v20}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v5, v17

    const v0, 0x7f080637

    const/4 v12, 0x1

    xor-int/lit8 v12, v12, 0x9

    const/4 v12, 0x1

    const/4 v12, 0x0

    invoke-static {v0, v12, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    sget-object v1, Lj96;->o:Lf34;

    new-instance v2, Lio50;

    invoke-direct {v2, v1}, Lio50;-><init>(Lf34;)V

    invoke-interface/range {v21 .. v21}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x50d90fb3

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    sget-object v1, Lsv6;->a:Lct10;

    invoke-virtual {v5, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv6;

    iget-wide v3, v1, Lqv6;->a:J

    :goto_7
    invoke-virtual {v5, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_a
    const v1, 0x50d91495

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    sget-object v1, Lsv6;->a:Lct10;

    invoke-virtual {v5, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv6;

    iget-wide v3, v1, Lqv6;->f:J

    goto :goto_7

    :goto_8
    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    :goto_9
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v6, Ljb2;

    const/4 v11, 0x3

    move/from16 v10, p0

    move-object/from16 v9, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-direct/range {v6 .. v11}, Ljb2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v6, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
