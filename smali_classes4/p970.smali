.class public abstract Lp970;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lem80;Lak7;I)V
    .locals 20

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p1

    check-cast v13, Lgk7;

    const v0, -0x581b7feb

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Liqi;->a:Lct10;

    invoke-virtual {v13, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x28285060

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    new-instance v4, Lcv6;

    sget-wide v9, Lqr6;->d:J

    invoke-direct {v4, v9, v10}, Lcv6;-><init>(J)V

    const-string v7, ""

    goto :goto_2

    :cond_2
    const v4, -0x2826e68c

    invoke-virtual {v13, v4}, Lgk7;->f0(I)V

    invoke-static {v13}, Lz1s;->C(Lak7;)Lsg80;

    move-result-object v4

    iget-object v4, v4, Lsg80;->a:Ljava/lang/Integer;

    sget-object v7, Loq80;->a:Lvv7;

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnq80;

    iget-object v7, v7, Lnq80;->e:Ljn80;

    iget-object v7, v7, Ljn80;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    if-nez v7, :cond_4

    :cond_3
    move v10, v6

    move-object v14, v13

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v6, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v4

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v13, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v9, v7}, Lejs;->y(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    :goto_2
    invoke-virtual {v13, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v9, Lyj7;->a:Ldqh;

    if-eqz v3, :cond_6

    const v3, -0x28200616

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    sget-object v3, Lwz50;->a:Lwz50;

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    invoke-virtual {v13, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lk6o;

    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    move-object v7, v3

    move-object v3, v9

    move-object v14, v13

    goto :goto_3

    :cond_6
    const v3, -0x281ed643

    invoke-virtual {v13, v3}, Lgk7;->f0(I)V

    move-object v3, v9

    new-instance v9, Ltz50;

    invoke-direct {v9, v7}, Ltz50;-><init>(Ljava/lang/String;)V

    sget-object v7, Loq80;->a:Lvv7;

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnq80;

    iget-object v11, v7, Lnq80;->l:Lkotlin/jvm/functions/Function0;

    move-object v14, v13

    sget-object v13, Lo060;->c:Lo060;

    const/16 v15, 0x6030

    const/16 v16, 0x8

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lr4s;->M(Lf6s;ZLkotlin/jvm/functions/Function0;Lybk;Lo060;Lak7;II)Lk6o;

    move-result-object v7

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v9

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lk6o;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    if-ne v12, v3, :cond_9

    :cond_8
    new-instance v12, Lpqs;

    const/4 v11, 0x0

    invoke-direct {v12, v7, v9, v11, v5}, Lpqs;-><init>(Lgp10;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v10, v12}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lvqn;->a:Lvqn;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v12

    sget-object v13, Lj96;->i:Lg34;

    invoke-static {v13, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    iget-wide v1, v14, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v14, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v5, v14, Lgk7;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v14, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_4
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v14, v13, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v14, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v14, Lgk7;->S:Z

    if-nez v5, :cond_b

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v1, v14, v1, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v14, v12, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v1, v11

    invoke-static {v10, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v12, Lj96;->f:Lg34;

    const/16 v17, 0x6db0

    const/16 v18, 0x60

    move-object v2, v10

    const/4 v10, 0x0

    sget-object v13, Lck8;->a:Loa40;

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v2

    move v2, v1

    move-object v1, v9

    move-object v9, v4

    move-object/from16 v4, v19

    invoke-static/range {v9 .. v18}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object/from16 v14, v16

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyz50;

    instance-of v5, v5, Lxz50;

    if-eqz v5, :cond_e

    const v5, -0x7e0b27a0

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lyz50;

    invoke-static {v4, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    new-instance v4, Lgi80;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lgi80;-><init>(I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, v16

    invoke-static/range {v9 .. v15}, Lr4s;->w(Lyz50;Lyqn;Lih0;Lek8;Lak7;II)V

    move-object v14, v13

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_e
    const v2, -0x7e080f8d

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    :goto_5
    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyz50;

    instance-of v2, v2, Lwz50;

    if-eqz v2, :cond_10

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    const v0, -0x7e051fcd

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    const/4 v9, 0x1

    move-object/from16 v2, p0

    goto :goto_a

    :cond_10
    :goto_6
    const v1, -0x7e06f8cb

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_11

    move v0, v6

    goto :goto_7

    :cond_11
    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v3, :cond_12

    goto :goto_8

    :cond_12
    const/4 v9, 0x1

    move-object/from16 v2, p0

    move v10, v6

    goto :goto_9

    :cond_13
    :goto_8
    new-instance v0, Lhx70;

    move v1, v6

    const/4 v6, 0x0

    const/16 v7, 0x18

    move v2, v1

    const/4 v1, 0x0

    const-class v3, Lem80;

    const/4 v4, 0x0

    rsub-int/lit8 v4, v4, 0x2b

    rsub-int/lit8 v4, v4, 0x4c

    const/4 v4, 0x3

    const-string v4, "closeOnboardingScreen"

    const-string v5, "closeOnboardingScreen()V"

    const/4 v9, 0x1

    move v10, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_9
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v14, v10}, Lp970;->b(Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v14, v9}, Lgk7;->r(Z)V

    goto :goto_d

    :goto_b
    iget-object v0, v2, Lem80;->a:Ltz00;

    iget-object v0, v0, Ltz00;->a:Ljava/lang/Object;

    check-cast v0, Llo80;

    iget-object v0, v0, Llo80;->a:Lno80;

    invoke-virtual {v0}, Lno80;->r()V

    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lcm80;

    invoke-direct {v1, v2, v8, v10}, Lcm80;-><init>(Lem80;II)V

    :goto_c
    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_14
    move v9, v5

    move-object v14, v13

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lcm80;

    invoke-direct {v1, v2, v8, v9}, Lcm80;-><init>(Lem80;II)V

    goto :goto_c

    :cond_15
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, Lgk7;

    const v2, 0x5b5914d8

    invoke-virtual {v6, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v5, v2, 0x3

    const/4 v10, 0x0

    if-eq v5, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v6, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v6}, Lz1s;->G(Lak7;)Lfq80;

    const v3, 0x7f14141d

    invoke-static {v3, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "\n"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    invoke-static {v3, v5, v10, v7}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v5, v12, :cond_2

    new-instance v5, Ld89;

    const v8, 0x3f8e147b    # 1.11f

    const v13, 0x3f6147ae    # 0.88f

    const v14, 0x3ecccccd    # 0.4f

    invoke-direct {v5, v14, v8, v13, v7}, Ld89;-><init>(FFFF)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v5

    check-cast v13, Ld89;

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/4 v15, 0x3

    if-nez v7, :cond_3

    if-ne v8, v12, :cond_4

    :cond_3
    new-instance v8, Lt380;

    invoke-direct {v8, v3, v15}, Lt380;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->r:Le34;

    sget-object v7, Lsg00;->c:Lgh1;

    const/16 v8, 0x30

    invoke-static {v7, v5, v6, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v7, v6, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v6, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    move/from16 v16, v10

    iget-boolean v10, v6, Lgk7;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v6, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_2
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v6, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v6, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v8, v6, Lgk7;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v7, v6, v7, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v6, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v4, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    move/from16 v2, v16

    :goto_3
    or-int/2addr v2, v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    if-nez v2, :cond_9

    if-ne v4, v12, :cond_a

    :cond_9
    new-instance v4, Ljg80;

    invoke-direct {v4, v11, v0, v9, v15}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v3, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x20b35523

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    move-object v2, v11

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    move/from16 v2, v16

    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v26, v2, 0x1

    if-ltz v2, :cond_15

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    mul-int/lit8 v3, v2, 0x64

    invoke-static {v11}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v4

    sub-int/2addr v4, v2

    mul-int/lit8 v2, v4, 0x64

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_b

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ln810;

    invoke-virtual {v6, v3}, Lgk7;->e(I)Z

    move-result v5

    invoke-virtual {v6, v2}, Lgk7;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    if-ne v7, v12, :cond_c

    goto :goto_5

    :cond_c
    move/from16 v5, v16

    goto :goto_6

    :cond_d
    :goto_5
    new-instance v7, Ldm80;

    move/from16 v5, v16

    invoke-direct {v7, v3, v13, v2, v5}, Ldm80;-><init>(ILd89;II)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Le4l;->p(Lkotlin/jvm/functions/Function1;)Lnmj;

    move-result-object v7

    move-object v8, v4

    move-object v4, v7

    const/16 v7, 0x36

    move-object/from16 v16, v8

    const/16 v8, 0x8

    move/from16 v17, v2

    const/4 v2, 0x0

    move/from16 v18, v3

    const/4 v3, 0x0

    move/from16 v19, v5

    const/4 v5, 0x0

    move/from16 v15, v17

    move/from16 v9, v18

    move-object/from16 v17, v10

    move-object/from16 v10, v16

    invoke-static/range {v2 .. v8}, Lc2a0;->y(FFLisd;Ljava/lang/Integer;Lak7;II)Lx31;

    move-result-object v2

    invoke-virtual {v6, v9}, Lgk7;->e(I)Z

    move-result v3

    invoke-virtual {v6, v15}, Lgk7;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v12, :cond_e

    goto :goto_7

    :cond_e
    const/4 v3, 0x1

    goto :goto_8

    :cond_f
    :goto_7
    new-instance v4, Ldm80;

    const/4 v3, 0x1

    invoke-direct {v4, v9, v13, v15, v3}, Ldm80;-><init>(ILd89;II)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Le4l;->p(Lkotlin/jvm/functions/Function1;)Lnmj;

    move-result-object v4

    const/16 v7, 0x30

    const/16 v8, 0x8

    move-object v5, v2

    const/high16 v2, -0x40800000    # -1.0f

    move v9, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v15, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lc2a0;->y(FFLisd;Ljava/lang/Integer;Lak7;II)Lx31;

    move-result-object v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_10

    new-instance v3, Lbx;

    const/4 v4, 0x7

    invoke-direct {v3, v10, v4}, Lbx;-><init>(Ln810;I)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    new-instance v5, Lyv60;

    const/16 v4, 0xa

    invoke-direct {v5, v10, v2, v4}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-virtual {v6, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v12, :cond_14

    :cond_13
    new-instance v4, Lww;

    const/16 v3, 0x1d

    invoke-direct {v4, v15, v3}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v4, v2, Le81;->a:J

    move-object v2, v12

    new-instance v12, Li630;

    const/4 v7, 0x3

    invoke-direct {v12, v7}, Li630;-><init>(I)V

    invoke-static {v6}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v8

    iget-object v8, v8, Lmq80;->e:Lgm80;

    iget-object v8, v8, Lgm80;->a:Ltf30;

    const/16 v23, 0x0

    const v24, 0x1fbf8

    move-object/from16 v21, v6

    move/from16 v16, v7

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move/from16 v18, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    const-wide/16 v13, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v31, v2

    move-object/from16 v2, v17

    const/16 v17, 0x0

    move/from16 v32, v18

    const/16 v18, 0x0

    move/from16 v33, v19

    const/16 v19, 0x5b89

    and-int/lit8 v19, v19, 0x24

    const/16 v19, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move/from16 v0, v33

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move/from16 v16, v0

    move-object/from16 v6, v21

    move/from16 v2, v26

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    move-object/from16 v9, v29

    move/from16 v15, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v34

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_15
    move-object/from16 v29, v9

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v29

    :cond_16
    move/from16 v0, v16

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_17
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v2, Lks20;

    const/16 v3, 0x10

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lks20;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final c(Lr4e;)Lb3k;
    .locals 7

    invoke-static {}, Lb3k;->A()La3k;

    move-result-object v0

    instance-of v1, p0, Lt4e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lc3k;->d:Lc3k;

    goto :goto_0

    :cond_0
    instance-of v1, p0, Ly4e;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Ly4e;

    iget-object v1, v1, Ly4e;->c:Ly8h;

    invoke-static {v1}, Lozr;->v(Ly8h;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lc3k;->k:Lc3k;

    goto :goto_0

    :cond_1
    sget-object v1, Lc3k;->b:Lc3k;

    goto :goto_0

    :cond_2
    instance-of v1, p0, Lv4e;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Lv4e;

    iget-object v1, v1, Lv4e;->c:Ly8h;

    invoke-static {v1}, Lozr;->v(Ly8h;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lc3k;->l:Lc3k;

    goto :goto_0

    :cond_3
    sget-object v1, Lc3k;->c:Lc3k;

    goto :goto_0

    :cond_4
    instance-of v1, p0, Lb5e;

    if-eqz v1, :cond_5

    sget-object v1, Lc3k;->e:Lc3k;

    goto :goto_0

    :cond_5
    instance-of v1, p0, Ls4e;

    if-eqz v1, :cond_6

    sget-object v1, Lc3k;->g:Lc3k;

    goto :goto_0

    :cond_6
    instance-of v1, p0, La5e;

    if-eqz v1, :cond_7

    sget-object v1, Lc3k;->f:Lc3k;

    goto :goto_0

    :cond_7
    instance-of v1, p0, Lx4e;

    if-eqz v1, :cond_8

    sget-object v1, Lc3k;->i:Lc3k;

    goto :goto_0

    :cond_8
    instance-of v1, p0, Lu4e;

    if-eqz v1, :cond_9

    sget-object v1, Lc3k;->j:Lc3k;

    goto :goto_0

    :cond_9
    instance-of v1, p0, Lqkx;

    if-eqz v1, :cond_a

    sget-object v1, Lc3k;->h:Lc3k;

    goto :goto_0

    :cond_a
    instance-of v1, p0, Lz4e;

    if-eqz v1, :cond_1a

    sget-object v1, Lc3k;->m:Lc3k;

    :goto_0
    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v3, v0, Lkmg;->b:Lumg;

    check-cast v3, Lb3k;

    invoke-static {v3, v1}, Lb3k;->n(Lb3k;Lc3k;)V

    invoke-interface {p0}, Lr4e;->b()Ly8h;

    move-result-object v1

    sget-object v3, Lacp;->n:Lacp;

    invoke-interface {v1, v2, v3}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll980;

    sget-object v3, Lpua;->a:Lpua;

    if-eqz v1, :cond_b

    iget-object v1, v1, Ll980;->a:Lrua;

    goto :goto_1

    :cond_b
    move-object v1, v3

    :goto_1
    invoke-static {v1}, Lp970;->f(Lrua;)Lu2k;

    move-result-object v1

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v4, v0, Lkmg;->b:Lumg;

    check-cast v4, Lb3k;

    invoke-static {v4, v1}, Lb3k;->o(Lb3k;Lu2k;)V

    invoke-interface {p0}, Lr4e;->b()Ly8h;

    move-result-object v1

    sget-object v4, Lacp;->o:Lacp;

    invoke-interface {v1, v2, v4}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqh;

    if-eqz v1, :cond_c

    iget-object v3, v1, Lmqh;->a:Lrua;

    :cond_c
    invoke-static {v3}, Lp970;->f(Lrua;)Lu2k;

    move-result-object v1

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v3, v0, Lkmg;->b:Lumg;

    check-cast v3, Lb3k;

    invoke-static {v3, v1}, Lb3k;->p(Lb3k;Lu2k;)V

    invoke-interface {p0}, Lr4e;->b()Ly8h;

    move-result-object v1

    sget-object v3, Lacp;->l:Lacp;

    invoke-interface {v1, v2, v3}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    move v1, v4

    goto :goto_2

    :cond_d
    move v1, v3

    :goto_2
    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v5, v0, Lkmg;->b:Lumg;

    check-cast v5, Lb3k;

    invoke-static {v5, v1}, Lb3k;->u(Lb3k;Z)V

    invoke-interface {p0}, Lr4e;->b()Ly8h;

    move-result-object v1

    sget-object v5, Lacp;->m:Lacp;

    invoke-interface {v1, v2, v5}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v1, v0, Lkmg;->b:Lumg;

    check-cast v1, Lb3k;

    invoke-static {v1}, Lb3k;->t(Lb3k;)V

    :cond_e
    instance-of v1, p0, Lx4e;

    if-eqz v1, :cond_14

    move-object v1, p0

    check-cast v1, Lx4e;

    iget v5, v1, Lx4e;->e:I

    if-ne v5, v4, :cond_f

    sget-object v2, Lt2k;->b:Lt2k;

    goto :goto_3

    :cond_f
    if-nez v5, :cond_10

    sget-object v2, Lt2k;->c:Lt2k;

    goto :goto_3

    :cond_10
    const/4 v6, 0x2

    if-ne v5, v6, :cond_13

    sget-object v2, Lt2k;->d:Lt2k;

    :goto_3
    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v5, v0, Lkmg;->b:Lumg;

    check-cast v5, Lb3k;

    invoke-static {v5, v2}, Lb3k;->s(Lb3k;Lt2k;)V

    invoke-static {v1}, Lx69;->E(Lx4e;)Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v5, v0, Lkmg;->b:Lumg;

    check-cast v5, Lb3k;

    invoke-static {v5, v2}, Lb3k;->w(Lb3k;Z)V

    iget-object v2, v1, Lx4e;->c:Lpn30;

    if-eqz v2, :cond_11

    move v2, v4

    goto :goto_4

    :cond_11
    move v2, v3

    :goto_4
    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v5, v0, Lkmg;->b:Lumg;

    check-cast v5, Lb3k;

    invoke-static {v5, v2}, Lb3k;->x(Lb3k;Z)V

    iget-object v1, v1, Lx4e;->d:Ljava/lang/Float;

    if-eqz v1, :cond_12

    goto :goto_5

    :cond_12
    move v4, v3

    :goto_5
    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v1, v0, Lkmg;->b:Lumg;

    check-cast v1, Lb3k;

    invoke-static {v1, v4}, Lb3k;->y(Lb3k;Z)V

    goto :goto_6

    :cond_13
    iget p0, v1, Lx4e;->e:I

    invoke-static {p0}, Ldk8;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown content scale "

    invoke-static {p0, v0}, Lsej;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_14
    instance-of v1, p0, Lv4e;

    if-eqz v1, :cond_15

    move-object v1, p0

    check-cast v1, Lv4e;

    iget v1, v1, Lv4e;->e:I

    invoke-static {v1}, Lp970;->h(I)Lv2k;

    move-result-object v1

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v2, v0, Lkmg;->b:Lumg;

    check-cast v2, Lb3k;

    invoke-static {v2, v1}, Lb3k;->q(Lb3k;Lv2k;)V

    goto :goto_6

    :cond_15
    instance-of v1, p0, Ly4e;

    if-eqz v1, :cond_16

    move-object v1, p0

    check-cast v1, Ly4e;

    iget v1, v1, Ly4e;->e:I

    invoke-static {v1}, Lp970;->g(I)Ld3k;

    move-result-object v1

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v2, v0, Lkmg;->b:Lumg;

    check-cast v2, Lb3k;

    invoke-static {v2, v1}, Lb3k;->r(Lb3k;Ld3k;)V

    goto :goto_6

    :cond_16
    instance-of v1, p0, Lt4e;

    if-eqz v1, :cond_17

    move-object v1, p0

    check-cast v1, Lt4e;

    iget-object v2, v1, Lt4e;->d:Lhh0;

    iget v2, v2, Lhh0;->a:I

    invoke-static {v2}, Lp970;->h(I)Lv2k;

    move-result-object v2

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v4, v0, Lkmg;->b:Lumg;

    check-cast v4, Lb3k;

    invoke-static {v4, v2}, Lb3k;->q(Lb3k;Lv2k;)V

    iget-object v1, v1, Lt4e;->d:Lhh0;

    iget v1, v1, Lhh0;->b:I

    invoke-static {v1}, Lp970;->g(I)Ld3k;

    move-result-object v1

    invoke-virtual {v0}, Lkmg;->c()V

    iget-object v2, v0, Lkmg;->b:Lumg;

    check-cast v2, Lb3k;

    invoke-static {v2, v1}, Lb3k;->r(Lb3k;Ld3k;)V

    :cond_17
    :goto_6
    instance-of v1, p0, Lc5e;

    if-eqz v1, :cond_19

    check-cast p0, Lc5e;

    iget-object p0, p0, Lc5e;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x7

    xor-int/lit16 v2, v2, 0x2def

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_7
    if-ge v3, v2, :cond_18

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lr4e;

    invoke-static {v4}, Lp970;->c(Lr4e;)Lb3k;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-virtual {v0}, Lkmg;->c()V

    iget-object p0, v0, Lkmg;->b:Lumg;

    check-cast p0, Lb3k;

    invoke-static {p0, v1}, Lb3k;->v(Lb3k;Ljava/util/ArrayList;)V

    :cond_19
    invoke-virtual {v0}, Lkmg;->a()Lumg;

    move-result-object p0

    check-cast p0, Lb3k;

    return-object p0

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown element type "

    invoke-static {p0, v0}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public static d(Ljava/lang/String;)Lq970;
    .locals 7

    new-instance v0, Lq970;

    const/4 v1, 0x3

    and-int/lit16 v1, v1, 0x64d8

    const-string v1, " \u0428\u0438\u043a\u0430\u0440\u043d\u0430\u044f \u043c\u0443\u0437\u044b\u043a\u0430, \u043e\u043d\u0430 \u0442\u043e\u0447\u043d\u043e \u043d\u0435 \u043f\u0435\u0440\u0435\u043d\u0435\u0441\u0435\u0442\u0441\u044f \u043d\u0430 \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0443\u044e \u0441\u0442\u0440\u043e\u043a\u0443"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcp50;

    sget-wide v2, Lqr6;->k:J

    new-instance p0, Lqr6;

    invoke-direct {p0, v2, v3}, Lqr6;-><init>(J)V

    sget-wide v2, Lqr6;->g:J

    new-instance v5, Lqr6;

    invoke-direct {v5, v2, v3}, Lqr6;-><init>(J)V

    invoke-direct {v4, p0, v5}, Lcp50;-><init>(Lqr6;Lqr6;)V

    const-string p0, "genre:shikarni"

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v2, "\u041c\u043e\u044f \u0432\u043e\u043b\u043d\u0430 \u043f\u043e \u0436\u0430\u043d\u0440\u0443"

    const-string v3, "https://avatars.mds.yandex.net/get-music-misc/49997/img.65fad527d8740b7c6f4e6a85/m400x400"

    const-string v5, "genre:shikarni"

    invoke-direct/range {v0 .. v6}, Lq970;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcp50;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 1

    const v0, 0x49b776e3

    or-int/lit8 v0, v0, 0x50

    rsub-int/lit8 v0, v0, 0x63

    rsub-int/lit8 v0, v0, 0x67

    nop

    const-string v0, "appWidgetLayout-"

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lrua;)Lu2k;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    instance-of p0, p0, Llua;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    sget-object v0, Lf3k;->a:Ljava/util/Map;

    instance-of v0, p0, Lkua;

    if-eqz v0, :cond_1

    const/16 p0, 0x49ae

    add-int/lit8 p0, p0, 0x65

    const/16 p0, 0x59e9

    sget-object p0, Lu2k;->b:Lu2k;

    return-object p0

    :cond_1
    instance-of v0, p0, Lpua;

    if-eqz v0, :cond_3

    :cond_2
    sget-object p0, Lu2k;->c:Lu2k;

    return-object p0

    :cond_3
    instance-of v0, p0, Lmua;

    if-eqz v0, :cond_4

    sget-object p0, Lu2k;->d:Lu2k;

    return-object p0

    :cond_4
    instance-of p0, p0, Llua;

    if-eqz p0, :cond_5

    :goto_0
    sget-object p0, Lu2k;->e:Lu2k;

    return-object p0

    :cond_5
    const-string p0, "After resolution, no other type should be present"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(I)Ld3k;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Ld3k;->b:Ld3k;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const p0, 0x2748c342

    and-int/lit8 p0, p0, 0x6

    sget-object p0, Ld3k;->c:Ld3k;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Ld3k;->d:Ld3k;

    return-object p0

    :cond_2
    const-string v0, "unknown vertical alignment "

    invoke-static {p0}, Lgh0;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lsej;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(I)Lv2k;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lv2k;->b:Lv2k;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lv2k;->c:Lv2k;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const/16 p0, 0x386f

    add-int/lit8 p0, p0, 0x37

    const/16 p0, 0x20fe

    sget-object p0, Lv2k;->d:Lv2k;

    return-object p0

    :cond_2
    const-string v0, "unknown horizontal alignment "

    invoke-static {p0}, Lfh0;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lsej;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(Lrnx;)Lynx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lynx;->c:Lynx;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x7

    and-int/lit8 p0, p0, 0x3d

    shl-int/lit8 p0, p0, 0x78

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lynx;->b:Lynx;

    return-object p0

    :cond_2
    sget-object p0, Lynx;->a:Lynx;

    return-object p0
.end method

.method public static j(II)I
    .locals 4

    const v0, 0x6d8e889a

    not-int v0, v0

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    div-int v1, p0, p1

    mul-int v2, p1, v1

    sub-int v2, p0, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    xor-int/2addr p0, p1

    sget-object v3, Ls3a0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lwcy;->r()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_1

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_2

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_2

    :goto_0
    :pswitch_3
    add-int/2addr v1, p0

    :cond_2
    :goto_1
    :pswitch_4
    return v1

    :pswitch_5
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
