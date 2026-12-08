.class public abstract Lma70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldp80;Lx7k;Lak7;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v10, p2

    check-cast v10, Lgk7;

    const v0, -0x1d9c2547

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v12

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    move v13, v0

    and-int/lit8 v0, v13, 0x13

    const/16 v1, 0x12

    const/4 v15, 0x0

    if-eq v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    move v0, v15

    :goto_4
    and-int/lit8 v1, v13, 0x1

    invoke-virtual {v10, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, Ldp80;->a:Ljp10;

    invoke-static {v0, v10, v15}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lop80;

    instance-of v1, v0, Lip80;

    sget-object v3, Lyj7;->a:Ldqh;

    if-eqz v1, :cond_a

    const v1, 0x422db520

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    check-cast v0, Lip80;

    and-int/lit8 v1, v13, 0xe

    if-eq v1, v12, :cond_7

    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_6

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move v14, v15

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v14, 0x1

    :goto_6
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_8

    if-ne v1, v3, :cond_9

    :cond_8
    move-object v1, v0

    goto :goto_7

    :cond_9
    move-object v12, v0

    goto :goto_8

    :goto_7
    new-instance v0, Laq70;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, v1

    const/4 v1, 0x2

    move-object v4, v3

    const-class v3, Ldp80;

    move-object v5, v4

    const-string v4, "onArtistClick"

    move-object v12, v5

    const-string v5, "onArtistClick(Lcom/yandex/music/shared/wizard3/ui/logic/api/data/search/WizardSearchArtistUiData;I)V"

    invoke-direct/range {v0 .. v7}, Laq70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v1, v10, v15}, Lma70;->d(Lip80;Lkotlin/jvm/functions/Function2;Lak7;I)V

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    move-object v7, v2

    move-object v1, v8

    move-object v5, v10

    goto/16 :goto_13

    :cond_a
    instance-of v1, v0, Lnp80;

    if-eqz v1, :cond_17

    const v1, 0x42310fae

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    move-object/from16 v16, v0

    check-cast v16, Lnp80;

    and-int/lit8 v0, v13, 0xe

    if-eq v0, v12, :cond_c

    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_b

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    move v1, v15

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v1, 0x1

    :goto_a
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    if-ne v4, v3, :cond_e

    :cond_d
    move v1, v0

    goto :goto_b

    :cond_e
    move v14, v0

    move-object v11, v3

    goto :goto_c

    :goto_b
    new-instance v0, Laq70;

    const/4 v6, 0x0

    const/4 v7, 0x2

    move v4, v1

    const/4 v1, 0x2

    move-object v5, v3

    const-class v3, Ldp80;

    move/from16 v17, v4

    const-string v4, "onArtistClick"

    move-object/from16 v18, v5

    const-string v5, "onArtistClick(Lcom/yandex/music/shared/wizard3/ui/logic/api/data/search/WizardSearchArtistUiData;I)V"

    move/from16 v14, v17

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v7}, Laq70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_c
    check-cast v4, Lfjj;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function2;

    if-eq v14, v12, :cond_10

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_f

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_f
    move v0, v15

    goto :goto_e

    :cond_10
    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v11, :cond_12

    :cond_11
    new-instance v0, Lb90;

    const/4 v6, 0x0

    const/16 v7, 0x11

    const/4 v1, 0x3

    const-class v3, Ldp80;

    const-string v4, "onArtistVisibilityChanged"

    const/16 v5, 0x60b2

    move v5, v5

    not-int v5, v5

    const-string v5, "onArtistVisibilityChanged(Lcom/yandex/music/shared/wizard3/ui/logic/api/data/search/WizardSearchArtistUiData;IZ)V"

    invoke-direct/range {v0 .. v7}, Lb90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_12
    check-cast v1, Lfjj;

    move-object/from16 v19, v1

    check-cast v19, Lohg;

    if-eq v14, v12, :cond_14

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_13

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_f

    :cond_13
    move v14, v15

    goto :goto_10

    :cond_14
    :goto_f
    const/4 v14, 0x1

    :goto_10
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_16

    if-ne v0, v11, :cond_15

    goto :goto_11

    :cond_15
    move-object v7, v2

    goto :goto_12

    :cond_16
    :goto_11
    new-instance v0, Lhx70;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x0

    const-class v3, Ldp80;

    const-string v4, "onRetryClick"

    const-string v5, "onRetryClick()V"

    invoke-direct/range {v0 .. v7}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v2

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_12
    check-cast v0, Lfjj;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v6, v13, 0x70

    move-object v1, v8

    move-object v5, v10

    move-object/from16 v0, v16

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    invoke-static/range {v0 .. v6}, Lma70;->e(Lnp80;Lx7k;Lkotlin/jvm/functions/Function2;Lohg;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v5, v15}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_17
    move-object v5, v10

    const v0, -0x2727deed

    invoke-static {v5, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_18
    move-object v7, v2

    move-object v1, v8

    move-object v5, v10

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_13
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v2, Lv080;

    const/4 v3, 0x2

    invoke-direct {v2, v7, v1, v9, v3}, Lv080;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v3, -0x6a3f783d

    invoke-virtual {v7, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v7, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    const/4 v9, 0x3

    if-eqz v4, :cond_3

    shl-int/2addr v3, v9

    and-int/lit16 v3, v3, 0x3f0

    invoke-static {v0, v1, v7, v3, v6}, Lkks;->S(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;II)Lgvy;

    move-result-object v5

    invoke-static {v7}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v3

    iget-object v3, v3, Lmq80;->c:Lfp80;

    iget-object v3, v3, Lfp80;->e:Ltf30;

    invoke-static {v7}, Lz1s;->G(Lak7;)Lfq80;

    invoke-static {v7}, Lz1s;->G(Lak7;)Lfq80;

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v7, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->c:Lb81;

    iget-wide v10, v4, Lb81;->a:J

    const/4 v4, 0x0

    mul-int/lit8 v4, v4, 0x18

    xor-int/lit8 v4, v4, 0x49

    sget-object v4, Lm6y;->l:Lpo50;

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v10, v11, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v15, 0x1

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    sget-object v6, Lmwp;->i:Lvg7;

    const v8, 0x38000

    invoke-static/range {v3 .. v8}, Ldks;->f(Ltf30;Lyqn;Lgvy;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lxn80;

    invoke-direct {v4, v0, v1, v2, v9}, Lxn80;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final c(Lyo80;ILkotlin/jvm/functions/Function2;Lohg;Lak7;II)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, -0x19c7fa1

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    const/16 v6, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v10, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, p6, 0x4

    const/16 v7, 0x100

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v10, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v7

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    :goto_4
    and-int/lit8 v9, p6, 0x8

    const/16 v11, 0x800

    if-eqz v9, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v12, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v12, v5, 0xc00

    if-nez v12, :cond_7

    move-object/from16 v12, p3

    invoke-virtual {v10, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    move v13, v11

    goto :goto_5

    :cond_9
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v0, v13

    :goto_6
    and-int/lit16 v13, v0, 0x493

    const/16 v14, 0x492

    if-eq v13, v14, :cond_a

    const/4 v13, 0x1

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    :goto_7
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v10, v14, v13}, Lgk7;->V(IZ)Z

    move-result v13

    if-eqz v13, :cond_1b

    sget-object v13, Lyj7;->a:Ldqh;

    if-eqz v4, :cond_c

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_b

    new-instance v4, Lsw50;

    const/16 v8, 0x14

    invoke-direct {v4, v8}, Lsw50;-><init>(I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    goto :goto_8

    :cond_c
    move-object v4, v8

    :goto_8
    if-eqz v9, :cond_e

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_d

    new-instance v8, Ly180;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Ly180;-><init>(I)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lohg;

    move-object v12, v8

    :cond_e
    instance-of v8, v1, Lwo80;

    if-eqz v8, :cond_19

    const v8, 0x7d1d90d2

    invoke-virtual {v10, v8}, Lgk7;->f0(I)V

    move-object v8, v1

    check-cast v8, Lwo80;

    iget-object v8, v8, Lwo80;->a:Lzo80;

    iget-object v8, v8, Lzo80;->g:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lez1;

    and-int/lit16 v9, v0, 0x380

    if-ne v9, v7, :cond_f

    const/4 v7, 0x1

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    and-int/lit8 v9, v0, 0xe

    if-ne v9, v3, :cond_10

    const/4 v14, 0x1

    goto :goto_a

    :cond_10
    const/4 v14, 0x0

    :goto_a
    or-int/2addr v7, v14

    and-int/lit8 v14, v0, 0x70

    if-ne v14, v6, :cond_11

    const/16 v16, 0x1

    goto :goto_b

    :cond_11
    const/16 v16, 0x0

    :goto_b
    or-int v7, v7, v16

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_12

    if-ne v15, v13, :cond_13

    :cond_12
    new-instance v15, Ldzo;

    const/16 v7, 0xd

    invoke-direct {v15, v4, v1, v2, v7}, Ldzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v10, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v11, :cond_14

    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    if-ne v9, v3, :cond_15

    const/4 v3, 0x1

    goto :goto_d

    :cond_15
    const/4 v3, 0x0

    :goto_d
    or-int/2addr v0, v3

    if-ne v14, v6, :cond_16

    const/4 v3, 0x1

    goto :goto_e

    :cond_16
    const/4 v3, 0x0

    :goto_e
    or-int/2addr v0, v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, v13, :cond_18

    :cond_17
    new-instance v3, Lev4;

    const/16 v0, 0x11

    invoke-direct {v3, v12, v1, v2, v0}, Lev4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v6, v8

    move-object v8, v15

    invoke-static/range {v6 .. v11}, Ltp70;->a(Lez1;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_19
    sget-object v0, Lxo80;->a:Lxo80;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x6bf20f79

    ushr-int/lit8 v0, v0, 0x61

    not-int v0, v0

    const v0, 0x7d23a78a

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    sget-object v0, Lqnk;->b:Lqnk;

    sget-object v3, Lmwp;->q:Lvg7;

    const v6, 0x361b6

    const/4 v7, 0x0

    invoke-static {v6, v10, v0, v7, v3}, Lit4;->h(ILak7;Lqnk;Lyqn;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    :goto_f
    move-object v3, v4

    :goto_10
    move-object v4, v12

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    const v1, -0xc7aeff8

    invoke-static {v10, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v10}, Lgk7;->Y()V

    move-object v3, v8

    goto :goto_10

    :goto_11
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, Lbih;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbih;-><init>(Lyo80;ILkotlin/jvm/functions/Function2;Lohg;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final d(Lip80;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    check-cast v12, Lgk7;

    const v3, -0x288e978c

    invoke-virtual {v12, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v26, v3, v5

    and-int/lit8 v3, v26, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v5, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/lit8 v5, v26, 0x1

    invoke-virtual {v12, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v13, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v9, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    invoke-static {v9, v10, v12, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v10, v12, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v12, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v15, v12, Lgk7;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v12, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_3
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v12, v9, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v12, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v11, v12, Lgk7;->S:Z

    if-nez v11, :cond_4

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    invoke-static {v10, v12, v10, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v12, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lz1s;->J(Lak7;)Lnq80;

    move-result-object v5

    iget-boolean v5, v5, Lnq80;->n:Z

    invoke-static {v12}, Lz1s;->G(Lak7;)Lfq80;

    const v9, 0x7f141427

    invoke-static {v9, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_6

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    const/16 v16, 0x0

    const/16 v18, 0x5

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    move/from16 v17, v15

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    move-object/from16 v27, v13

    invoke-static {v5, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v12, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v10, v5, Le81;->a:J

    new-instance v13, Li630;

    const/4 v5, 0x3

    invoke-direct {v13, v5}, Li630;-><init>(I)V

    invoke-static {v12}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v5

    iget-object v5, v5, Lmq80;->c:Lfp80;

    iget-object v5, v5, Lfp80;->b:Ltf30;

    const/16 v24, 0x0

    const v25, 0x1fbf8

    move v14, v7

    move v15, v8

    const-wide/16 v7, 0x0

    move/from16 v16, v4

    move-object v4, v3

    move-object v3, v9

    const/4 v9, 0x0

    move-object/from16 v21, v5

    move/from16 v17, v6

    move-wide v5, v10

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v18, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v23

    const/16 v23, 0x30

    move/from16 v2, v30

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v22

    const/16 v17, 0x6b83

    shr-int/lit8 v17, v17, 0x40

    xor-int/lit8 v17, v17, 0x57

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v16, 0x0

    move-object/from16 v13, v27

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    and-int/lit8 v4, v26, 0xe

    if-ne v4, v2, :cond_7

    const/4 v7, 0x1

    goto :goto_4

    :cond_7
    move/from16 v7, v29

    :goto_4
    and-int/lit8 v4, v26, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_8

    const/16 v29, 0x1

    :cond_8
    or-int v4, v7, v29

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v5, Lyv60;

    const/16 v4, 0xc

    invoke-direct {v5, v0, v1, v4}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x6

    const/16 v14, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v14}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_b
    move v2, v4

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Lxn80;

    move/from16 v5, p3

    invoke-direct {v4, v0, v1, v5, v2}, Lxn80;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final e(Lnp80;Lx7k;Lkotlin/jvm/functions/Function2;Lohg;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, 0x3a5902c

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    move-object/from16 v14, p1

    if-nez v7, :cond_3

    invoke-virtual {v11, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v8

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    const/16 v9, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v9

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v0, v7

    :cond_9
    and-int/lit16 v7, v0, 0x2493

    const v10, 0x503cfeef

    rsub-int/lit8 v10, v10, 0x34

    const/16 v10, 0x2492

    const/4 v15, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_a

    move v7, v12

    goto :goto_6

    :cond_a
    move v7, v15

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v11, v10, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    instance-of v7, v1, Lkp80;

    sget-object v10, Lvqn;->a:Lvqn;

    if-nez v7, :cond_b

    sget-object v7, Llp80;->a:Llp80;

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_b
    move v7, v12

    goto/16 :goto_8

    :cond_c
    sget-object v0, Ljp80;->a:Ljp80;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5fdf3c6b

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-static {v0, v11, v15}, Lia70;->l(Lyqn;Lak7;I)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    goto/16 :goto_c

    :cond_d
    sget-object v0, Lmp80;->a:Lmp80;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5fe0e0fa

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lsg00;->e:Lhh1;

    sget-object v7, Lj96;->r:Le34;

    const/16 v8, 0x36

    invoke-static {v2, v7, v11, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v11, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_e

    invoke-virtual {v11, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_7
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v11, v2, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v11, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v8, v11, Lgk7;->S:Z

    if-nez v8, :cond_f

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    invoke-static {v7, v11, v7, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v11, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lei8;->a:Lvv7;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v7, v0, Lqr6;->a:J

    new-instance v0, Lks20;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v5}, Lks20;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v2, -0x58203c60

    invoke-static {v2, v12, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    move v0, v12

    const/16 v12, 0x180

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    goto/16 :goto_c

    :cond_11
    const v0, -0x4f7d98db

    invoke-static {v11, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :goto_8
    const v12, 0x5fcbf7c9

    invoke-virtual {v11, v12}, Lgk7;->f0(I)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v10

    and-int/lit8 v12, v0, 0xe

    if-ne v12, v2, :cond_12

    move v12, v7

    goto :goto_9

    :cond_12
    move v12, v15

    :goto_9
    and-int/lit16 v2, v0, 0x380

    if-ne v2, v8, :cond_13

    move v2, v7

    goto :goto_a

    :cond_13
    move v2, v15

    :goto_a
    or-int/2addr v2, v12

    and-int/lit16 v8, v0, 0x1c00

    if-ne v8, v9, :cond_14

    move v12, v7

    goto :goto_b

    :cond_14
    move v12, v15

    :goto_b
    or-int/2addr v2, v12

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_15

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v7, v2, :cond_16

    :cond_15
    new-instance v7, Lwp30;

    const/16 v2, 0x15

    invoke-direct {v7, v2, v1, v3, v4}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v17, v0, 0x6

    const/16 v18, 0x1fc

    const/4 v9, 0x0

    move v0, v15

    move-object v15, v7

    move-object v7, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v18}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object/from16 v11, v16

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lvi00;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lvi00;-><init>(Lnp80;Lx7k;Lkotlin/jvm/functions/Function2;Lohg;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final f(Ldp80;Lyqn;Lak7;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v8, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    check-cast v9, Lgk7;

    const v0, 0x5b10d3a2

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v1, v3, :cond_1

    move v1, v12

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x3

    invoke-static {v13, v13, v9, v13, v1}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v14

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Lyj7;->a:Ldqh;

    if-ne v1, v15, :cond_2

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v9}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lrv8;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v11, :cond_3

    move v3, v13

    goto :goto_2

    :cond_3
    move v3, v12

    :goto_2
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v15, :cond_5

    :cond_4
    new-instance v4, Lgl70;

    const/16 v3, 0x1b

    invoke-direct {v4, v3, v2}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v12, v9, v4, v13}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v16, Lvqn;->a:Lvqn;

    invoke-static/range {v16 .. v16}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v3

    invoke-static {v3}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v3

    invoke-static {v3}, Lwt0;->w(Lyqn;)Lyqn;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const v4, 0xcd09777

    rsub-int/lit8 v4, v4, 0x6c

    neg-int v4, v4

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v4, v5, v9, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v5, v9, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v9, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v10, v9, Lgk7;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v9, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v9, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v9, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v9, Lgk7;->S:Z

    if-nez v6, :cond_7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v5, v9, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v9, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eq v0, v11, :cond_9

    move v3, v13

    goto :goto_4

    :cond_9
    move v3, v12

    :goto_4
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v15, :cond_b

    :cond_a
    move v3, v0

    goto :goto_5

    :cond_b
    move v12, v0

    move-object v10, v1

    goto :goto_6

    :goto_5
    new-instance v0, Lhx70;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move-object v4, v1

    const/4 v1, 0x0

    move v5, v3

    const-class v3, Ldp80;

    move-object v10, v4

    const-string v4, "closeSearchScreen"

    move/from16 v17, v5

    const-string v5, "closeSearchScreen()V"

    move/from16 v12, v17

    invoke-direct/range {v0 .. v7}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_6
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    if-eq v12, v11, :cond_c

    move v1, v13

    goto :goto_7

    :cond_c
    const/4 v1, 0x1

    :goto_7
    or-int/2addr v0, v1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v15, :cond_e

    :cond_d
    new-instance v1, Lwp30;

    const/16 v0, 0x14

    invoke-direct {v1, v0, v10, v2, v14}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9, v13}, Lma70;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-static {v2, v14, v9, v12}, Lma70;->a(Ldp80;Lx7k;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    move-object/from16 v0, v16

    goto :goto_8

    :cond_f
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v0, p1

    :goto_8
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v3, Lxn80;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v0, v8, v4}, Lxn80;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    sget-object v0, Lmoq;->b:Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lsbl;->z(Ljava/lang/String;Z)Lmoq;

    move-result-object v3

    new-instance v2, Lem90;

    const/16 v19, 0x0

    const v20, 0xfffc

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v20}, Lem90;-><init>(Lmoq;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lm460;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lm460;-><init>(I)V

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem90;

    iget-object v3, v2, Lem90;->a:Lmoq;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem90;

    if-nez v3, :cond_0

    :goto_1
    iget-object v2, v2, Lem90;->a:Lmoq;

    invoke-virtual {v2}, Lmoq;->c()Lmoq;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem90;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lem90;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Lem90;

    const/16 v20, 0x0

    const v21, 0xfffc

    const/4 v5, 0x1

    const v6, 0x24af8d08

    mul-int/lit16 v6, v6, 0x4e7d

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v21}, Lem90;-><init>(Lmoq;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lem90;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static h()Lk6o;
    .locals 1

    const/high16 v0, 0x62c20000

    and-int/lit8 v0, v0, 0x54

    sget-object v0, Lpa80;->a:Lk6o;

    return-object v0
.end method

.method public static final i(I)Ljava/lang/String;
    .locals 1

    const v0, 0x2a14e035

    or-int/lit16 v0, v0, 0xfe1

    neg-int v0, v0

    neg-int v0, v0

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lmoq;Lhof;Lrqw;)Lfm90;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "not a zip: size="

    invoke-virtual {v2, v1}, Lhof;->v(Lmoq;)Luij;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Luij;->size()J

    move-result-wide v4

    const-wide/16 v6, 0x16

    sub-long v6, v4, v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-ltz v10, :cond_e

    const-wide/32 v10, 0x10016

    sub-long/2addr v4, v10

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_0
    invoke-virtual {v3, v6, v7}, Luij;->b(J)Lfnf;

    move-result-object v0

    new-instance v10, Lv6x;

    invoke-direct {v10, v0}, Lv6x;-><init>(Lxa10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v10}, Lv6x;->i1()I

    move-result v0

    const v11, 0x6054b50

    if-ne v0, v11, :cond_c

    invoke-virtual {v10}, Lv6x;->a()S

    move-result v0

    const v4, 0xffff

    and-int/2addr v0, v4

    invoke-virtual {v10}, Lv6x;->a()S

    move-result v5

    and-int/2addr v5, v4

    invoke-virtual {v10}, Lv6x;->a()S

    move-result v11

    and-int/2addr v11, v4

    int-to-long v14, v11

    invoke-virtual {v10}, Lv6x;->a()S

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    and-int/2addr v11, v4

    int-to-long v11, v11

    cmp-long v11, v14, v11

    const-string v12, "unsupported zip: spanned"

    if-nez v11, :cond_b

    if-nez v0, :cond_b

    if-nez v5, :cond_b

    move v0, v4

    const-wide/16 v4, 0x4

    :try_start_2
    invoke-virtual {v10, v4, v5}, Lv6x;->skip(J)V

    invoke-virtual {v10}, Lv6x;->i1()I

    move-result v4

    int-to-long v4, v4

    const-wide v16, 0xffffffffL

    and-long v16, v4, v16

    invoke-virtual {v10}, Lv6x;->a()S

    move-result v4

    and-int v13, v4, v0

    move-object v0, v12

    new-instance v12, Lut10;

    invoke-direct/range {v12 .. v17}, Lut10;-><init>(IJJ)V

    int-to-long v4, v13

    invoke-virtual {v10, v4, v5}, Lv6x;->w0(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    invoke-virtual {v10}, Lv6x;->close()V

    const-wide/16 v4, 0x14

    sub-long/2addr v6, v4

    cmp-long v4, v6, v8

    if-lez v4, :cond_6

    invoke-virtual {v3, v6, v7}, Luij;->b(J)Lfnf;

    move-result-object v4

    new-instance v6, Lv6x;

    invoke-direct {v6, v4}, Lv6x;-><init>(Lxa10;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v6}, Lv6x;->i1()I

    move-result v4

    const v7, 0x7064b50

    if-ne v4, v7, :cond_4

    invoke-virtual {v6}, Lv6x;->i1()I

    move-result v4

    invoke-virtual {v6}, Lv6x;->l0()J

    move-result-wide v10

    invoke-virtual {v6}, Lv6x;->i1()I

    move-result v7

    const/4 v14, 0x1

    if-ne v7, v14, :cond_3

    if-nez v4, :cond_3

    invoke-virtual {v3, v10, v11}, Luij;->b(J)Lfnf;

    move-result-object v4

    new-instance v7, Lv6x;

    invoke-direct {v7, v4}, Lv6x;-><init>(Lxa10;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v7}, Lv6x;->i1()I

    move-result v4

    const v10, 0x6064b50

    if-ne v4, v10, :cond_1

    const-wide/16 v10, 0xc

    invoke-virtual {v7, v10, v11}, Lv6x;->skip(J)V

    invoke-virtual {v7}, Lv6x;->i1()I

    move-result v4

    invoke-virtual {v7}, Lv6x;->i1()I

    move-result v10

    invoke-virtual {v7}, Lv6x;->l0()J

    move-result-wide v20

    invoke-virtual {v7}, Lv6x;->l0()J

    move-result-wide v14

    cmp-long v11, v20, v14

    if-nez v11, :cond_0

    if-nez v4, :cond_0

    if-nez v10, :cond_0

    const-wide/16 v10, 0x8

    invoke-virtual {v7, v10, v11}, Lv6x;->skip(J)V

    invoke-virtual {v7}, Lv6x;->l0()J

    move-result-wide v22

    new-instance v18, Lut10;

    move/from16 v19, v13

    invoke-direct/range {v18 .. v23}, Lut10;-><init>(IJJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7}, Lv6x;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_1
    move-object/from16 v12, v18

    goto :goto_5

    :cond_0
    :try_start_7
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bad zip: expected "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lma70;->i(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " but was "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lma70;->i(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    :try_start_8
    invoke-virtual {v7}, Lv6x;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v4, v0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v4

    :goto_5
    if-nez v0, :cond_2

    goto :goto_6

    :cond_2
    throw v0

    :catchall_3
    move-exception v0

    move-object v4, v0

    goto :goto_7

    :cond_3
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_4
    :goto_6
    :try_start_a
    invoke-virtual {v6}, Lv6x;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v0, 0x0

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_9

    :goto_7
    :try_start_b
    invoke-virtual {v6}, Lv6x;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v4, v0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    move-object v0, v4

    :goto_9
    if-nez v0, :cond_5

    goto :goto_a

    :cond_5
    throw v0

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_11

    :cond_6
    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-wide v6, v12, Lut10;->b:J

    invoke-virtual {v3, v6, v7}, Luij;->b(J)Lfnf;

    move-result-object v0

    new-instance v6, Lv6x;

    invoke-direct {v6, v0}, Lv6x;-><init>(Lxa10;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-wide v10, v12, Lut10;->a:J

    :goto_b
    cmp-long v0, v8, v10

    if-gez v0, :cond_9

    invoke-static {v6}, Lma70;->k(Lv6x;)Lem90;

    move-result-object v0

    iget-wide v13, v0, Lem90;->h:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v15, v6

    :try_start_e
    iget-wide v5, v12, Lut10;->b:J

    cmp-long v5, v13, v5

    if-gez v5, :cond_8

    move-object/from16 v13, p2

    invoke-virtual {v13, v0}, Lrqw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_7
    move-exception v0

    :goto_c
    move-object v5, v0

    goto :goto_e

    :cond_7
    :goto_d
    const-wide/16 v5, 0x1

    add-long/2addr v8, v5

    move-object v6, v15

    goto :goto_b

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v5, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_8
    move-exception v0

    move-object v15, v6

    goto :goto_c

    :cond_9
    move-object v15, v6

    :try_start_f
    invoke-virtual {v15}, Lv6x;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const/16 v5, 0x60ec

    mul-int/lit8 v5, v5, 0x6f

    rsub-int v5, v5, 0x59e2

    nop

    const/4 v5, 0x0

    goto :goto_f

    :catchall_9
    move-exception v0

    move-object v5, v0

    goto :goto_f

    :goto_e
    :try_start_10
    invoke-virtual {v15}, Lv6x;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception v0

    :try_start_11
    invoke-static {v5, v0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_f
    if-nez v5, :cond_a

    invoke-static {v4}, Lma70;->g(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Lfm90;

    invoke-direct {v4, v1, v2, v0}, Lfm90;-><init>(Lmoq;Lhof;Ljava/util/LinkedHashMap;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-virtual {v3}, Luij;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :catchall_b
    return-object v4

    :cond_a
    :try_start_13
    throw v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_c
    move-exception v0

    goto :goto_10

    :cond_b
    move-object v0, v12

    :try_start_14
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :cond_c
    move-object/from16 v13, p2

    :try_start_15
    invoke-virtual {v10}, Lv6x;->close()V

    const-wide/16 v10, -0x1

    add-long/2addr v6, v10

    cmp-long v0, v6, v4

    if-ltz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_10
    invoke-virtual {v10}, Lv6x;->close()V

    throw v0

    :cond_e
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Luij;->size()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :goto_11
    if-eqz v3, :cond_f

    :try_start_16
    invoke-virtual {v3}, Luij;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_12

    :catchall_d
    move-exception v0

    invoke-static {v1, v0}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_f
    :goto_12
    throw v1
.end method

.method public static final k(Lv6x;)Lem90;
    .locals 31

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lv6x;->i1()I

    move-result v0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_7

    const-wide/16 v0, 0x4

    invoke-virtual {v5, v0, v1}, Lv6x;->skip(J)V

    invoke-virtual {v5}, Lv6x;->a()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lv6x;->a()S

    move-result v0

    and-int v22, v0, v1

    invoke-virtual {v5}, Lv6x;->a()S

    move-result v0

    and-int v26, v0, v1

    invoke-virtual {v5}, Lv6x;->a()S

    move-result v0

    and-int v25, v0, v1

    invoke-virtual {v5}, Lv6x;->i1()I

    move-result v0

    int-to-long v2, v0

    const-wide v6, 0xffffffffL

    and-long v16, v2, v6

    move-wide v2, v6

    new-instance v6, Lzdx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lv6x;->i1()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v6, Lzdx;->a:J

    new-instance v4, Lzdx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lv6x;->i1()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v4, Lzdx;->a:J

    invoke-virtual {v5}, Lv6x;->a()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v5}, Lv6x;->a()S

    move-result v7

    and-int v12, v7, v1

    invoke-virtual {v5}, Lv6x;->a()S

    move-result v7

    and-int v13, v7, v1

    const-wide/16 v7, 0x8

    invoke-virtual {v5, v7, v8}, Lv6x;->skip(J)V

    move-wide v8, v7

    new-instance v7, Lzdx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lv6x;->i1()I

    move-result v1

    int-to-long v14, v1

    and-long/2addr v14, v2

    iput-wide v14, v7, Lzdx;->a:J

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Lv6x;->w0(J)Ljava/lang/String;

    move-result-object v14

    const/high16 v15, 0x1af10000

    const/16 v15, 0x6fbb

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v4, Lzdx;->a:J

    cmp-long v0, v0, v2

    const-wide/16 v18, 0x0

    if-nez v0, :cond_0

    move-wide v0, v8

    :goto_0
    move-wide/from16 v20, v2

    goto :goto_1

    :cond_0
    move-wide/from16 v0, v18

    goto :goto_0

    :goto_1
    iget-wide v2, v6, Lzdx;->a:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_1

    add-long/2addr v0, v8

    :cond_1
    iget-wide v2, v7, Lzdx;->a:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_2

    add-long/2addr v0, v8

    :cond_2
    move-wide v2, v0

    new-instance v8, Laex;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Laex;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Laex;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhm90;

    invoke-direct/range {v0 .. v10}, Lhm90;-><init>(Lwdx;JLzdx;Lv6x;Lzdx;Lzdx;Laex;Laex;Laex;)V

    invoke-static {v5, v12, v0}, Lma70;->l(Lv6x;ILkotlin/jvm/functions/Function2;)V

    cmp-long v0, v2, v18

    if-lez v0, :cond_4

    iget-boolean v0, v1, Lwdx;->a:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "bad zip: zip64 extra required but absent"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v11

    :cond_4
    :goto_2
    int-to-long v0, v13

    invoke-virtual {v5, v0, v1}, Lv6x;->w0(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmoq;->b:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v1, v15}, Lsbl;->z(Ljava/lang/String;Z)Lmoq;

    move-result-object v2

    invoke-virtual {v2, v14}, Lmoq;->e(Ljava/lang/String;)Lmoq;

    move-result-object v13

    invoke-static {v14, v1, v15}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    new-instance v12, Lem90;

    iget-wide v1, v6, Lzdx;->a:J

    iget-wide v3, v4, Lzdx;->a:J

    iget-wide v5, v7, Lzdx;->a:J

    iget-object v7, v8, Laex;->a:Ljava/lang/Object;

    move-object/from16 v27, v7

    check-cast v27, Ljava/lang/Long;

    iget-object v7, v9, Laex;->a:Ljava/lang/Object;

    move-object/from16 v28, v7

    check-cast v28, Ljava/lang/Long;

    iget-object v7, v10, Laex;->a:Ljava/lang/Object;

    move-object/from16 v29, v7

    check-cast v29, Ljava/lang/Long;

    const v30, 0xe000

    move-object v15, v0

    move-wide/from16 v18, v1

    move-wide/from16 v20, v3

    move-wide/from16 v23, v5

    invoke-direct/range {v12 .. v30}, Lem90;-><init>(Lmoq;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v12

    :cond_5
    const-string v0, "bad zip: filename contains 0x00"

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v11

    :cond_6
    invoke-static {v2}, Lma70;->i(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v11

    :cond_7
    new-instance v2, Ljava/io/IOException;

    invoke-static {v1}, Lma70;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lma70;->i(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final l(Lv6x;ILkotlin/jvm/functions/Function2;)V
    .locals 11

    iget-object v0, p0, Lv6x;->b:Lbq4;

    int-to-long v1, p1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_4

    const-wide/16 v5, 0x4

    cmp-long p1, v1, v5

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lv6x;->a()S

    move-result p1

    const/16 v7, 0x7b81

    xor-int/lit8 v7, v7, 0x2b

    add-int/lit8 v7, v7, 0x7f

    const v7, 0xffff

    and-int/2addr p1, v7

    invoke-virtual {p0}, Lv6x;->a()S

    move-result v7

    int-to-long v7, v7

    const-wide/32 v9, 0xffff

    and-long/2addr v7, v9

    sub-long/2addr v1, v5

    cmp-long v5, v1, v7

    if-ltz v5, :cond_2

    invoke-virtual {p0, v7, v8}, Lv6x;->q0(J)V

    iget-wide v5, v0, Lbq4;->b:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v0, Lbq4;->b:J

    add-long/2addr v9, v7

    sub-long/2addr v9, v5

    cmp-long v3, v9, v3

    if-ltz v3, :cond_1

    if-lez v3, :cond_0

    invoke-virtual {v0, v9, v10}, Lbq4;->skip(J)V

    :cond_0
    sub-long/2addr v1, v7

    goto :goto_0

    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    invoke-static {p0}, Lpye;->j(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final m(Lv6x;Lem90;)Lem90;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lv6x;->i1()I

    move-result v2

    const v3, 0x4034b50

    if-ne v2, v3, :cond_2

    const-wide/16 v2, 0x2

    invoke-virtual {v0, v2, v3}, Lv6x;->skip(J)V

    invoke-virtual {v0}, Lv6x;->a()S

    move-result v2

    const v3, 0xffff

    and-int v4, v2, v3

    and-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    const-wide/16 v6, 0x12

    invoke-virtual {v0, v6, v7}, Lv6x;->skip(J)V

    invoke-virtual {v0}, Lv6x;->a()S

    move-result v2

    int-to-long v6, v2

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    invoke-virtual {v0}, Lv6x;->a()S

    move-result v2

    and-int/2addr v2, v3

    invoke-virtual {v0, v6, v7}, Lv6x;->skip(J)V

    if-nez v1, :cond_0

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Lv6x;->skip(J)V

    return-object v5

    :cond_0
    new-instance v3, Laex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Laex;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Laex;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lgm90;

    invoke-direct {v6, v0, v3, v4, v5}, Lgm90;-><init>(Lv6x;Laex;Laex;Laex;)V

    invoke-static {v0, v2, v6}, Lma70;->l(Lv6x;ILkotlin/jvm/functions/Function2;)V

    iget-object v0, v3, Laex;->a:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    iget-object v0, v4, Laex;->a:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Integer;

    iget-object v0, v5, Laex;->a:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/Integer;

    new-instance v6, Lem90;

    iget-object v7, v1, Lem90;->a:Lmoq;

    iget-boolean v8, v1, Lem90;->b:Z

    iget-object v9, v1, Lem90;->c:Ljava/lang/String;

    iget-wide v10, v1, Lem90;->d:J

    iget-wide v12, v1, Lem90;->e:J

    iget-wide v14, v1, Lem90;->f:J

    iget v0, v1, Lem90;->g:I

    iget-wide v2, v1, Lem90;->h:J

    iget v4, v1, Lem90;->i:I

    iget v5, v1, Lem90;->j:I

    move/from16 v16, v0

    iget-object v0, v1, Lem90;->k:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v1, Lem90;->l:Ljava/lang/Long;

    iget-object v1, v1, Lem90;->m:Ljava/lang/Long;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-wide/from16 v17, v2

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v6 .. v26}, Lem90;-><init>(Lmoq;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6

    :cond_1
    invoke-static {v4}, Lma70;->i(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpye;->j(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-static {v3}, Lma70;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lma70;->i(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0xaff79f

    neg-int v3, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final n()Lcj60;
    .locals 2

    new-instance v0, Lcj60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x70d0

    rsub-int/lit8 v1, v1, 0x58

    xor-int/lit16 v1, v1, 0x64d4

    mul-int/lit8 v1, v1, 0x39

    const/4 v1, 0x0

    iput-object v1, v0, Lcj60;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static o(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/4 v0, 0x2

    move v0, v0

    nop

    neg-int v0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
