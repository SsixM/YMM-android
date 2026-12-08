.class public final Lzf60;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lvf60;Ltf60;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move/from16 v9, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v2, -0x20380b7d

    invoke-virtual {v6, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v9, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/high16 v2, 0x3b710000

    move v2, v2

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v9

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v9, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_6

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v6, v3}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v4

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {v6, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v2, v3

    :cond_8
    and-int/lit16 v3, v2, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eq v3, v5, :cond_9

    move v3, v7

    goto :goto_6

    :cond_9
    move v3, v10

    :goto_6
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v6, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lybk;

    invoke-interface {v3}, Lybk;->getLifecycle()Lkbk;

    move-result-object v3

    invoke-virtual {v3}, Lkbk;->c()Lq6x;

    move-result-object v5

    invoke-static {v5, v6}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    iget-object v11, v0, Lvf60;->a:Lof60;

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Libk;

    sget-object v12, Libk;->e:Libk;

    invoke-virtual {v5, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_a

    move v5, v7

    :goto_7
    move-object/from16 v16, v11

    goto :goto_8

    :cond_a
    move v5, v10

    goto :goto_7

    :goto_8
    sget-object v11, Lvqn;->a:Lvqn;

    sget-object v12, Lyj7;->a:Ldqh;

    if-eqz v5, :cond_d

    const v5, -0x59f9c986

    invoke-virtual {v6, v5}, Lgk7;->f0(I)V

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_b

    if-ne v13, v12, :cond_c

    :cond_b
    new-instance v13, Ly040;

    const/4 v5, 0x5

    invoke-direct {v13, v3, v1, v5}, Ly040;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v13

    check-cast v17, Lohg;

    const/16 v18, 0xf

    move-object v3, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v11

    move-object/from16 v5, v16

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_d
    move-object v3, v12

    move-object/from16 v5, v16

    const v12, -0x59f47241

    invoke-virtual {v6, v12}, Lgk7;->f0(I)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    :goto_9
    iget-object v12, v5, Lof60;->c:Ljava/lang/String;

    const/4 v13, 0x0

    if-nez v12, :cond_e

    const v12, -0x59f32b8c

    invoke-virtual {v6, v12}, Lgk7;->f0(I)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    move-object v15, v13

    goto :goto_a

    :cond_e
    const v14, -0x59f32b8b

    invoke-virtual {v6, v14}, Lgk7;->f0(I)V

    invoke-virtual {v6, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_f

    if-ne v15, v3, :cond_10

    :cond_f
    new-instance v15, Lbel;

    invoke-direct {v15, v12}, Lbel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lcel;

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    :goto_a
    iget-object v5, v5, Lof60;->b:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_11

    move-object v13, v5

    :cond_11
    if-nez v13, :cond_12

    const v5, 0xd9d6987

    const v12, 0x7f141374

    invoke-static {v6, v5, v12, v6, v10}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_12
    const v5, 0xd9d62bf

    invoke-virtual {v6, v5}, Lgk7;->f0(I)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    :goto_b
    invoke-interface {v8, v11}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v12, v2, 0x380

    if-ne v12, v4, :cond_13

    goto :goto_c

    :cond_13
    move v7, v10

    :goto_c
    or-int v4, v11, v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_14

    if-ne v7, v3, :cond_15

    :cond_14
    new-instance v7, Lpox;

    const/16 v3, 0x18

    invoke-direct {v7, v13, v3}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    and-int/lit8 v7, v2, 0x7e

    const-wide/16 v4, 0x0

    move-object v2, v15

    invoke-static/range {v0 .. v7}, Lofe;->b(Lvf60;Ltf60;Lcel;Lyqn;JLak7;I)V

    goto :goto_d

    :cond_16
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lj820;

    const/4 v2, 0x6

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v8

    move v1, v9

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public final b(Ltf60;Ljava/lang/String;Lyqn;Lak7;I)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p4

    check-cast v11, Lgk7;

    const v0, 0x54da0e32

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    const/16 v12, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v12

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v10, 0x180

    const/16 v13, 0x100

    if-nez v1, :cond_5

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v11, v1}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v13

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v11, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    move v14, v0

    and-int/lit16 v0, v14, 0x493

    const/16 v1, 0x492

    const/16 v16, 0x1

    if-eq v0, v1, :cond_8

    move/from16 v0, v16

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v1, v14, 0x1

    invoke-virtual {v11, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v0, :cond_a

    if-ne v1, v3, :cond_9

    goto :goto_6

    :cond_9
    move-object v15, v3

    goto :goto_7

    :cond_a
    :goto_6
    new-instance v0, Lfw50;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Ltf60;

    move-object v5, v4

    const-string v4, "onEntryPointClick"

    move-object/from16 v17, v5

    const-string v5, "onEntryPointClick()V"

    move-object/from16 v15, v17

    invoke-direct/range {v0 .. v7}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_7
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v14, 0x70

    if-ne v0, v12, :cond_b

    move/from16 v0, v16

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    :goto_8
    and-int/lit16 v2, v14, 0x380

    if-ne v2, v13, :cond_c

    goto :goto_9

    :cond_c
    const/16 v16, 0x0

    :goto_9
    or-int v0, v0, v16

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v15, :cond_e

    :cond_d
    new-instance v2, Lpox;

    const/16 v0, 0x6479

    add-int/lit16 v0, v0, 0x44f6

    move v0, v0

    const/16 v0, 0x17

    invoke-direct {v2, v8, v0}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v9, v0, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const v3, 0x7f0802d9

    invoke-static {v3, v0, v11, v2, v1}, Lk39;->h(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lj820;

    const/4 v2, 0x5

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v5, v8

    move-object v6, v9

    move v1, v10

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
