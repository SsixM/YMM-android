.class public abstract Lr970;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgx40;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    check-cast v4, Lgk7;

    const v0, 0x31d7e9e5

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c2c2af7

    or-int/lit8 v0, v0, 0x32

    or-int/lit8 v0, v0, 0x5a

    xor-int/lit8 v0, v0, 0x44

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v9, 0x20

    if-eqz v3, :cond_1

    move v3, v9

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v5, :cond_2

    move v3, v10

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v3, v5, v4, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v5, v4, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v6

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v4, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v13, v4, Lgk7;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v4, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_3
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v4, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v4, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v4, v3, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v4, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v4, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x427fbb6e

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    sget-object v3, Lgx40;->c:Lht20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgx40;->e:Lfhe;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move v3, v11

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v3, 0x1

    if-ltz v3, :cond_9

    check-cast v5, Lgx40;

    if-ne v5, v1, :cond_4

    move v8, v10

    goto :goto_5

    :cond_4
    move v8, v11

    :goto_5
    iget v6, v5, Lgx40;->a:I

    invoke-static {v6, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    iget v7, v5, Lgx40;->b:I

    invoke-static {v7, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v13, v0, 0x70

    if-ne v13, v9, :cond_5

    move v13, v10

    goto :goto_6

    :cond_5
    move v13, v11

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v4, v14}, Lgk7;->e(I)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_6

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v14, v13, :cond_7

    :cond_6
    new-instance v14, Lqd60;

    const/16 v13, 0x1d

    invoke-direct {v14, v2, v5, v13}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v14

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v13

    const-string v14, "settings_button"

    invoke-static {v13, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    if-ne v5, v1, :cond_8

    move v5, v10

    goto :goto_7

    :cond_8
    move v5, v11

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v14, "selected"

    invoke-static {v13, v14, v5}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v5

    invoke-static {v5, v3}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static/range {v3 .. v8}, Ltm3;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Z)V

    move/from16 v3, v19

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    move-object v3, v12

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_8
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Ljh60;

    const/4 v5, 0x7

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ljh60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Lf880;Lak7;I)V
    .locals 26

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    check-cast v9, Lgk7;

    nop

    const/16 v0, 0x23fd

    const v0, 0x5969b53

    const v0, -0x2e0a55dc

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v4, v0, 0x3

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eq v4, v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f1413ee

    invoke-static {v1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x3

    invoke-static {v5, v5, v9, v5, v1}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v12

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v3, :cond_2

    goto :goto_2

    :cond_2
    move v5, v10

    :goto_2
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_3

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lhx70;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-class v3, Lf880;

    const-string v4, "onCloseClick"

    const-string v5, "onCloseClick()V"

    invoke-direct/range {v0 .. v7}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lfjj;

    sget-object v1, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v9}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v1

    iget-object v1, v1, Lcc80;->e:Lq01;

    invoke-static {v1, v9}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v1

    sget-object v3, Lvqn;->a:Lvqn;

    const-string v4, "widget_settings_screen"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    move-object v13, v0

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lii00;

    const/16 v4, 0x1a

    invoke-direct {v0, v4, v2}, Lii00;-><init>(ILjava/lang/Object;)V

    const v4, -0x300a9cc7

    invoke-static {v4, v10, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const/16 v24, 0x180

    const/16 v25, 0xfe0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object/from16 v22, v9

    move-object v9, v11

    move-object v10, v12

    move-object v12, v1

    move-object v11, v3

    invoke-static/range {v9 .. v25}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    goto :goto_3

    :cond_5
    move-object/from16 v22, v9

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_3
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lg880;

    invoke-direct {v1, v2, v8}, Lg880;-><init>(Lf880;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(Ljava/util/List;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v10, p2

    move-object/from16 v6, p1

    check-cast v6, Lgk7;

    const v0, -0x594dca1b

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v3, v0, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v2, :cond_1

    move v3, v11

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v6, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v3, v6}, Lx69;->l0(FLak7;)F

    move-result v13

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x5

    const v14, 0x7272e8db

    move v14, v14

    rsub-int/lit8 v14, v14, 0x21

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v3, v14, :cond_2

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v3

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v3

    check-cast v15, Ln810;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_3

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v3

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v3

    check-cast v16, Ln810;

    invoke-virtual/range {v16 .. v16}, Ln810;->i()I

    move-result v3

    invoke-virtual {v6, v3}, Lgk7;->e(I)Z

    move-result v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x6

    if-nez v3, :cond_4

    if-ne v5, v14, :cond_5

    :cond_4
    invoke-virtual/range {v16 .. v16}, Ln810;->i()I

    move-result v3

    add-int/2addr v3, v4

    rem-int/2addr v3, v7

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v5

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v5

    check-cast v17, Ln810;

    invoke-virtual/range {v16 .. v16}, Ln810;->i()I

    move-result v3

    invoke-virtual {v6, v3}, Lgk7;->e(I)Z

    move-result v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v14, :cond_7

    :cond_6
    invoke-virtual/range {v16 .. v16}, Ln810;->i()I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    rem-int/2addr v3, v7

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v4

    check-cast v18, Ln810;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_8

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v3

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v3

    check-cast v19, Ln810;

    invoke-virtual/range {v19 .. v19}, Ln810;->i()I

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    const/16 v4, 0x258

    sget-object v5, Lgzd;->c:Ld89;

    invoke-static {v4, v12, v5, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Ln810;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v2, v7

    const/16 v7, 0x30

    const/4 v8, 0x0

    move/from16 v20, v2

    move v2, v3

    const/4 v3, 0x0

    move/from16 v12, v20

    invoke-static/range {v2 .. v8}, Lc2a0;->y(FFLisd;Ljava/lang/Integer;Lak7;II)Lx31;

    move-result-object v8

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v9, :cond_a

    move v0, v11

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v14, :cond_b

    goto :goto_4

    :cond_b
    move-object v0, v2

    move-object v3, v15

    move-object/from16 v2, v16

    goto :goto_5

    :cond_c
    :goto_4
    new-instance v0, Lxo70;

    const/16 v5, 0xc

    const/4 v4, 0x0

    move-object v3, v15

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x3d030177

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v12, :cond_d

    new-instance v0, Lmn8;

    move-object v5, v2

    move-object v4, v3

    move v3, v13

    move-object/from16 v7, v17

    move-object/from16 v9, v19

    move-object/from16 v2, p0

    move-object v13, v6

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v9}, Lmn8;-><init>(ILjava/util/List;FLn810;Ln810;Ln810;Ln810;Lx31;Ln810;)V

    move-object/from16 v21, v5

    move-object v5, v0

    move v0, v1

    move-object v1, v2

    move-object/from16 v2, v21

    const v12, 0x2c06717e

    invoke-static {v12, v11, v5, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move v1, v0

    move-object v6, v13

    const/4 v12, 0x6

    move v13, v3

    move-object v3, v4

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object v13, v6

    move-object/from16 v9, v19

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    sget-object v0, Lvqn;->a:Lvqn;

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v0, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v14, :cond_f

    :cond_e
    new-instance v4, Ljm80;

    invoke-direct {v4, v2, v9, v8}, Ljm80;-><init>(Ln810;Ln810;Lx31;)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lnun;

    invoke-static {v15}, Lm59;->w(Ljava/util/List;)Lvg7;

    move-result-object v2

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v14, :cond_11

    :cond_10
    new-instance v5, Loun;

    invoke-direct {v5, v4}, Loun;-><init>(Lnun;)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lbbm;

    iget-wide v3, v13, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v13, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v7, v13, Lgk7;->S:Z

    if-eqz v7, :cond_12

    invoke-virtual {v13, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_7
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v13, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v13, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v5, v13, Lgk7;->S:Z

    if-nez v5, :cond_13

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    invoke-static {v3, v13, v3, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_14
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v13, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v13, v11}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_8

    :cond_15
    move-object v13, v6

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, Lr34;

    const/16 v3, 0x8

    invoke-direct {v2, v10, v3, v1}, Lr34;-><init>(IILjava/util/List;)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final d(Lkm80;Lak7;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, 0x1ae4abbf

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    new-instance v8, Ljh1;

    new-instance v9, Ll3;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Ll3;-><init>(I)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v8, v10, v7, v9}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v9, Lj96;->q:Le34;

    const/4 v10, 0x6

    invoke-static {v8, v9, v2, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    iget-wide v9, v2, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v12, v2, Lgk7;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_2
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v2, v8, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v2, v10, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v13, v2, Lgk7;->S:Z

    if-nez v13, :cond_3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {v9, v2, v9, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v2, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x36f9f6ec

    and-int/lit8 v5, v5, 0x2e

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v5}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v5, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v13, Lj96;->l:Lg34;

    invoke-static {v13, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    iget-wide v14, v2, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v4, v2, Lgk7;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_3
    invoke-static {v2, v13, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v15, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v2, Lgk7;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v14, v2, v14, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    invoke-static {v2, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v0, Lkm80;->a:Llm80;

    iget-object v4, v4, Llm80;->a:Ljava/util/List;

    invoke-static {v4, v2, v6}, Lr970;->c(Ljava/util/List;Lak7;I)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->f:Lg34;

    invoke-static {v4, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v13, v2, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v2, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v14, v2, Lgk7;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_4
    invoke-static {v2, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v2, Lgk7;->S:Z

    if-nez v4, :cond_9

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v5, v2, v5, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    invoke-static {v2, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v2}, Lr970;->e(ILak7;)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lul60;

    const/16 v4, 0x12

    invoke-direct {v3, v0, v1, v4}, Lul60;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final e(ILak7;)V
    .locals 10

    move-object v7, p1

    check-cast v7, Lgk7;

    const p1, 0x38e77141

    invoke-virtual {v7, p1}, Lgk7;->h0(I)Lgk7;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/lit8 v0, p0, 0x1

    invoke-virtual {v7, v0, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v7}, Lz1s;->G(Lak7;)Lfq80;

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    invoke-virtual {v7, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    const v0, 0x7f030036

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Ltj1;->B([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lk6o;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v1, :cond_3

    :cond_2
    new-instance v4, Lf23;

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-direct {v4, p1, v0, v5, v3}, Lf23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v2, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object p1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    new-instance v2, Lgi80;

    const/16 v1, 0x11

    invoke-direct {v2, v1}, Lgi80;-><init>(I)V

    invoke-virtual {v7, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lr6m;->j:Lvg7;

    const v8, 0x1861b0

    const/16 v9, 0x389e

    mul-int/lit16 v9, v9, 0x12cd

    const/16 v9, 0x28

    const/4 v3, 0x0

    const-string v4, "outboarding text animation"

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lsw50;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lsw50;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static f(I)Ls970;
    .locals 5

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x7c0b

    new-instance v0, Ls970;

    const-string v1, "id_"

    invoke-static {p0, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Tab "

    invoke-static {p0, v2}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "1"

    invoke-static {v2}, Lp970;->d(Ljava/lang/String;)Lq970;

    move-result-object v2

    const-string v3, "2"

    invoke-static {v3}, Lp970;->d(Ljava/lang/String;)Lq970;

    move-result-object v3

    const-string v4, "3"

    invoke-static {v4}, Lp970;->d(Ljava/lang/String;)Lq970;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Lq970;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Ls970;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final g(Lets;)J
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lets;->b:Lens;

    iget-object p0, p0, Lets;->a:Lbys;

    iget-wide v1, p0, Lbys;->b:J

    iget-object p0, v0, Lens;->b:Lzsw;

    instance-of v0, p0, Lysw;

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    instance-of v0, p0, Lxsw;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lxsw;

    iget-object p0, p0, Lxsw;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-wide v1

    :cond_2
    sget-object v0, Lusw;->a:Lusw;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p0, Lwsw;

    if-nez v0, :cond_4

    instance-of p0, p0, Lvsw;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    :cond_4
    :goto_0
    return-wide v3
.end method

.method public static final h(Lets;J)J
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lr970;->g(Lets;)J

    move-result-wide v4

    iget-object p0, p0, Lets;->a:Lbys;

    iget-wide v0, p0, Lbys;->a:J

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lz3x;->e(JJJ)J

    move-result-wide v0

    iget-boolean v2, p0, Lbys;->c:Z

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v6, p1, v2

    if-gez v6, :cond_1

    move-wide p1, v2

    :cond_1
    iget-wide v2, p0, Lbys;->d:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v2, v6

    if-nez p0, :cond_2

    :goto_0
    move-wide v6, p1

    goto :goto_1

    :cond_2
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    cmpg-double p0, v2, v6

    if-nez p0, :cond_3

    neg-long p1, p1

    goto :goto_0

    :cond_3
    long-to-double p0, p1

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p1, p0

    goto :goto_0

    :goto_1
    neg-long v8, v0

    sub-long v10, v4, v0

    invoke-static/range {v6 .. v11}, Lz3x;->e(JJJ)J

    move-result-wide p0

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static final i(III)F
    .locals 0

    rsub-int/lit8 p1, p1, 0x6

    rem-int/lit8 p1, p1, 0x6

    add-int/2addr p0, p1

    rem-int/lit8 p0, p0, 0x6

    add-int/2addr p2, p1

    rem-int/lit8 p2, p2, 0x6

    sub-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/16 p1, 0x5ffd

    and-int/lit8 p1, p1, 0x79

    const p1, 0x153b53b9

    const p1, 0x3e19999a    # 0.15f

    int-to-float p0, p0

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    return p1
.end method

.method public static varargs j([[B)[B
    .locals 7

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x5f

    or-int/lit8 v0, v0, 0x70

    const/4 v0, 0x5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_0

    aget-object v3, p0, v1

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v2, [B

    move v2, v0

    move v4, v2

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method
