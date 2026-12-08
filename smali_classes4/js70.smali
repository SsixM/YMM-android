.class public abstract Ljs70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfqk;JLyqn;ZLak7;II)V
    .locals 16

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v6, p6

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v4, -0x46edaa59

    invoke-virtual {v12, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v12, v2, v3}, Lgk7;->f(J)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v9

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr v4, v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    goto :goto_5

    :cond_7
    move-object/from16 v0, p3

    :goto_5
    and-int/lit8 v7, p7, 0x10

    const/16 v10, 0x4000

    if-eqz v7, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_8
    move/from16 v11, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_8

    move/from16 v11, p4

    invoke-virtual {v12, v11}, Lgk7;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_a

    move v13, v10

    goto :goto_6

    :cond_a
    const/16 v13, 0x2000

    :goto_6
    or-int/2addr v4, v13

    :goto_7
    and-int/lit16 v13, v4, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x0

    const/4 v5, 0x1

    if-eq v13, v14, :cond_b

    move v13, v5

    goto :goto_8

    :cond_b
    move v13, v15

    :goto_8
    and-int/lit8 v14, v4, 0x1

    invoke-virtual {v12, v14, v13}, Lgk7;->V(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    if-eqz v7, :cond_c

    move v7, v5

    goto :goto_9

    :cond_c
    move v7, v11

    :goto_9
    const v11, 0xe000

    and-int/2addr v11, v4

    if-ne v11, v10, :cond_d

    move v10, v5

    goto :goto_a

    :cond_d
    move v10, v15

    :goto_a
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v10, :cond_e

    if-ne v11, v13, :cond_f

    :cond_e
    new-instance v11, Lmu2;

    const/16 v10, 0x67fc

    move v10, v10

    const/16 v10, 0x1d

    invoke-direct {v11, v10, v7}, Lmu2;-><init>(IZ)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_10

    new-instance v10, Lyw80;

    invoke-direct {v10, v15}, Lyw80;-><init>(I)V

    invoke-virtual {v12, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_11

    new-instance v14, Lyw80;

    invoke-direct {v14, v5}, Lyw80;-><init>(I)V

    invoke-virtual {v12, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v5, v4, 0x70

    if-ne v5, v8, :cond_12

    const/4 v5, 0x1

    goto :goto_b

    :cond_12
    move v5, v15

    :goto_b
    and-int/lit16 v8, v4, 0x380

    if-ne v8, v9, :cond_13

    const/4 v8, 0x1

    goto :goto_c

    :cond_13
    move v8, v15

    :goto_c
    or-int/2addr v5, v8

    and-int/lit8 v8, v4, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_14

    const/4 v15, 0x1

    :cond_14
    or-int/2addr v5, v15

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_15

    if-ne v8, v13, :cond_16

    :cond_15
    new-instance v8, Lx77;

    invoke-direct {v8, v2, v3, v1}, Lx77;-><init>(JLfqk;)V

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v13, v4, 0xd80

    move-object v9, v10

    move-object v10, v14

    const/4 v14, 0x0

    move v5, v7

    move-object v7, v11

    move-object v11, v8

    move-object v8, v0

    invoke-static/range {v7 .. v14}, Lxja;->b(Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_d

    :cond_17
    invoke-virtual {v12}, Lgk7;->Y()V

    move v5, v11

    :goto_d
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lf210;

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lf210;-><init>(Lfqk;JLyqn;ZII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final b(Lod3;Lgp10;Lgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwqk;Lyqn;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    iget-boolean v8, v1, Lod3;->e:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p8

    check-cast v5, Lgk7;

    const v0, 0x1020f1aa

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x100

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p4

    invoke-virtual {v5, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v13, 0x4000

    if-eqz v6, :cond_3

    move v6, v13

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v6, p5

    invoke-virtual {v5, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x20000

    if-eqz v14, :cond_4

    move v14, v15

    goto :goto_4

    :cond_4
    const/high16 v14, 0x10000

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v5, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    const/high16 v14, 0xc00000

    or-int/2addr v14, v0

    const v0, 0x492493

    and-int/2addr v0, v14

    const v11, 0x492492

    const/16 v16, 0x1

    if-eq v0, v11, :cond_6

    move/from16 v0, v16

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v11, v14, 0x1

    invoke-virtual {v5, v11, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v5, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v0, :cond_7

    if-ne v11, v9, :cond_9

    :cond_7
    invoke-interface {v7}, Lwqk;->r()Lvqk;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Lyqk;

    invoke-virtual {v0}, Lyqk;->b()Luqk;

    move-result-object v0

    new-instance v11, Lfqk;

    invoke-direct {v11, v0}, Lfqk;-><init>(Lpxi;)V

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v5, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v11

    check-cast v0, Lfqk;

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v0, Lo92;

    const/16 v9, 0xe

    move/from16 v8, p9

    move-object v5, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v9}, Lo92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthg;Ljava/lang/Object;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_a
    move-object v11, v2

    move-object v1, v7

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v9, :cond_c

    :cond_b
    new-instance v3, Lyv60;

    const/16 v2, 0x14

    invoke-direct {v3, v1, v0, v2}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3, v5}, Lxs90;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v5, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v2, v2, Lb81;->a:J

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v6, 0xd80

    const/16 v7, 0x10

    move-wide v1, v2

    const/4 v3, 0x5

    or-int/lit8 v3, v3, 0x1f

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x43

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Ljs70;->a(Lfqk;JLyqn;ZLak7;II)V

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v2, p4

    move-object/from16 v17, v3

    move-object v7, v5

    move-object/from16 v5, p2

    move-object/from16 v3, p5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v1, v14, 0xe

    if-ne v1, v10, :cond_d

    move/from16 v2, v16

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    and-int/lit16 v3, v14, 0x380

    if-ne v3, v12, :cond_e

    move/from16 v4, v16

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v14

    if-ne v4, v13, :cond_f

    move/from16 v4, v16

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v14

    if-ne v4, v15, :cond_10

    move/from16 v4, v16

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v2, v4

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    if-ne v4, v9, :cond_12

    :cond_11
    move v2, v3

    move-object v3, v0

    goto :goto_c

    :cond_12
    move v15, v1

    move v10, v3

    move-object v13, v6

    move-object/from16 v3, p2

    move-object v1, v0

    goto :goto_d

    :goto_c
    new-instance v0, Lic0;

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move v15, v1

    move v10, v2

    move-object v13, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lic0;-><init>(Lod3;Lgp10;Lfqk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v3

    move-object v3, v2

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4, v7}, Lxs90;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    if-eqz v8, :cond_16

    const v0, -0x1627bae1

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    if-ne v10, v12, :cond_13

    move/from16 v0, v16

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v9, :cond_14

    goto :goto_f

    :cond_14
    const/4 v4, 0x0

    goto :goto_10

    :cond_15
    :goto_f
    new-instance v2, Ljg80;

    const/16 v0, 0xa

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4, v0}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v2, v7}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    const/4 v4, 0x0

    const v2, -0x162323e8

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    :goto_11
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v5, 0x4

    if-ne v15, v5, :cond_17

    move/from16 v5, v16

    goto :goto_12

    :cond_17
    move v5, v0

    :goto_12
    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_18

    if-ne v6, v9, :cond_1a

    :cond_18
    if-eqz v8, :cond_19

    iget-object v4, v1, Lfqk;->a:Lpxi;

    new-instance v5, Lnp0;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v4}, Lnp0;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lhm2;

    const/4 v6, 0x3

    const/4 v8, 0x4

    invoke-direct {v4, v2, v8, v6, v5}, Lhm2;-><init>(Landroid/content/Context;IILandroid/media/AudioManager$OnAudioFocusChangeListener;)V

    :cond_19
    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_1a
    move-object v5, v6

    check-cast v5, Lhm2;

    sget-object v2, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lybk;

    filled-new-array {v11, v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v4, v14, 0x70

    const/16 v6, 0x20

    if-ne v4, v6, :cond_1b

    move/from16 v4, v16

    goto :goto_13

    :cond_1b
    move v4, v0

    :goto_13
    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    if-ne v10, v12, :cond_1c

    goto :goto_14

    :cond_1c
    move/from16 v16, v0

    :goto_14
    or-int v0, v4, v16

    invoke-virtual {v7, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1e

    if-ne v4, v9, :cond_1d

    goto :goto_15

    :cond_1d
    move-object v9, v7

    goto :goto_16

    :cond_1e
    :goto_15
    new-instance v0, Ll820;

    const/4 v6, 0x0

    move-object v4, v7

    const/16 v7, 0x14

    move-object v9, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v11

    invoke-direct/range {v0 .. v7}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_16
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v4, v9}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    move-object/from16 v8, v17

    goto :goto_17

    :cond_1f
    move-object v9, v5

    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v8, p7

    :goto_17
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Ljv1;

    const/16 v10, 0xb

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Ljv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lthg;Lthg;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final c(Lrn70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;Lak7;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v0, p13

    move/from16 v2, p14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p12

    check-cast v14, Lgk7;

    const v4, 0x40911fad

    invoke-virtual {v14, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    const v7, 0x7f14063b

    invoke-virtual {v14, v7}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    const/4 v12, 0x0

    if-nez v7, :cond_5

    invoke-virtual {v14, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p1

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v4, v4, v16

    goto :goto_5

    :cond_7
    move-object/from16 v7, p1

    :goto_5
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_a

    const v5, 0x8000

    and-int/2addr v5, v0

    if-nez v5, :cond_8

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_8
    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_9

    const/16 v5, 0x3658

    rsub-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x7710

    const/high16 v5, 0x12330000

    const/16 v5, 0x4000

    goto :goto_7

    :cond_9
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v4, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    move-wide/from16 v11, p3

    if-nez v5, :cond_c

    invoke-virtual {v14, v11, v12}, Lgk7;->f(J)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v16, 0x10000

    :goto_8
    or-int v4, v4, v16

    :cond_c
    const/high16 v16, 0x180000

    and-int v16, v0, v16

    move-object/from16 v5, p5

    if-nez v16, :cond_e

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v17, 0x80000

    :goto_9
    or-int v4, v4, v17

    :cond_e
    const/high16 v17, 0xc00000

    and-int v17, v0, v17

    move-object/from16 v9, p6

    if-nez v17, :cond_10

    invoke-virtual {v14, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v18, 0x400000

    :goto_a
    or-int v4, v4, v18

    :cond_10
    const/high16 v18, 0x6000000

    and-int v18, v0, v18

    if-nez v18, :cond_13

    const/high16 v18, 0x8000000

    and-int v18, v0, v18

    if-nez v18, :cond_11

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_b

    :cond_11
    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_b
    if-eqz v18, :cond_12

    const/high16 v18, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v18, 0x2000000

    :goto_c
    or-int v4, v4, v18

    :cond_13
    const/high16 v18, 0x30000000

    and-int v18, v0, v18

    move-object/from16 v13, p8

    if-nez v18, :cond_15

    invoke-virtual {v14, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/high16 v20, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v20, 0x10000000

    :goto_d
    or-int v4, v4, v20

    :cond_15
    and-int/lit8 v20, v2, 0x6

    if-nez v20, :cond_18

    and-int/lit8 v20, v2, 0x8

    if-nez v20, :cond_16

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    goto :goto_e

    :cond_16
    invoke-virtual {v14, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v20

    :goto_e
    if-eqz v20, :cond_17

    const/16 v20, 0x4

    goto :goto_f

    :cond_17
    const/16 v20, 0x2

    :goto_f
    or-int v20, v2, v20

    goto :goto_10

    :cond_18
    move/from16 v20, v2

    :goto_10
    and-int/lit8 v21, v2, 0x30

    move/from16 v6, p10

    if-nez v21, :cond_1a

    invoke-virtual {v14, v6}, Lgk7;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_19

    const/16 v17, 0x20

    goto :goto_11

    :cond_19
    const/16 v17, 0x10

    :goto_11
    or-int v20, v20, v17

    :cond_1a
    and-int/lit16 v15, v2, 0x180

    if-nez v15, :cond_1c

    move-object/from16 v15, p11

    invoke-virtual {v14, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    const/16 v18, 0x100

    goto :goto_12

    :cond_1b
    const/16 v18, 0x80

    :goto_12
    or-int v20, v20, v18

    :goto_13
    move/from16 v0, v20

    goto :goto_14

    :cond_1c
    move-object/from16 v15, p11

    goto :goto_13

    :goto_14
    const v16, 0x12492493

    and-int v2, v4, v16

    const v3, 0x12492492

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-ne v2, v3, :cond_1e

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_1d

    goto :goto_15

    :cond_1d
    move/from16 v2, v17

    goto :goto_16

    :cond_1e
    :goto_15
    move/from16 v2, v16

    :goto_16
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v14, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v14}, Lgk7;->a0()V

    and-int/lit8 v2, p13, 0x1

    if-eqz v2, :cond_20

    invoke-virtual {v14}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-virtual {v14}, Lgk7;->Y()V

    :cond_20
    :goto_17
    invoke-virtual {v14}, Lgk7;->s()V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_21

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v14}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lrv8;

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    move/from16 v21, v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_22

    if-ne v4, v3, :cond_23

    :cond_22
    new-instance v4, Lyp70;

    invoke-direct {v4, v2}, Lyp70;-><init>(Lrv8;)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    move-object v2, v4

    check-cast v2, Lyp70;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_24

    iget-object v4, v1, Lrn70;->c:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "Accept-Language"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v18, v4

    check-cast v18, Ljava/util/Map;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_25

    new-instance v5, Lis70;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lis70;

    and-int/lit8 v6, v21, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_26

    goto :goto_18

    :cond_26
    move/from16 v16, v17

    :goto_18
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_27

    if-ne v6, v3, :cond_28

    :cond_27
    new-instance v6, Lgl70;

    invoke-direct {v6, v7, v1}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v4, v5, v6, v14, v7}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2a

    if-ne v6, v3, :cond_29

    goto :goto_19

    :cond_29
    move-object/from16 v17, v2

    goto :goto_1a

    :cond_2a
    :goto_19
    new-instance v15, Lp570;

    const/16 v20, 0x4

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v15

    :goto_1a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v4, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7ffffff0

    and-int v15, v21, v2

    and-int/lit16 v0, v0, 0x3fe

    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p5

    move/from16 v16, v0

    move-wide v5, v11

    move-object/from16 v2, v17

    move/from16 v12, p10

    move-object v11, v10

    move-object v10, v13

    move-object/from16 v13, p11

    invoke-static/range {v2 .. v16}, Ljs70;->d(Lyp70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_1b

    :cond_2b
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1b
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v2, v0

    new-instance v0, Lds70;

    const/4 v15, 0x0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v22, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lds70;-><init>(Ljava/lang/Object;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;III)V

    move-object/from16 v2, v22

    iput-object v0, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final d(Lyp70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;Lak7;II)V
    .locals 25

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v0, p13

    move/from16 v1, p14

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p12

    check-cast v2, Lgk7;

    const v4, -0x7fe0c4ca

    invoke-virtual {v2, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_3

    const v11, 0x7f14063b

    invoke-virtual {v2, v11}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    :cond_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v7, v11

    :cond_5
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_7

    move-object/from16 v11, p1

    invoke-virtual {v2, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v7, v7, v16

    goto :goto_5

    :cond_7
    move-object/from16 v11, p1

    :goto_5
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_a

    const v5, 0x8000

    and-int/2addr v5, v0

    if-nez v5, :cond_8

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_8
    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_7

    :cond_9
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v7, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    move-wide/from16 v14, p3

    if-nez v5, :cond_c

    invoke-virtual {v2, v14, v15}, Lgk7;->f(J)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v18, 0x10000

    :goto_8
    or-int v7, v7, v18

    :cond_c
    const/high16 v18, 0x180000

    and-int v18, v0, v18

    move-object/from16 v13, p5

    if-nez v18, :cond_e

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v19, 0x80000

    :goto_9
    or-int v7, v7, v19

    :cond_e
    const/high16 v19, 0xc00000

    and-int v19, v0, v19

    move-object/from16 v5, p6

    if-nez v19, :cond_10

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v20, 0x400000

    :goto_a
    or-int v7, v7, v20

    :cond_10
    const/high16 v20, 0x6000000

    and-int v21, v0, v20

    if-nez v21, :cond_13

    const/high16 v21, 0x8000000

    and-int v21, v0, v21

    if-nez v21, :cond_11

    invoke-virtual {v2, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_b

    :cond_11
    invoke-virtual {v2, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v21

    :goto_b
    if-eqz v21, :cond_12

    const/high16 v21, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v21, 0x2000000

    :goto_c
    or-int v7, v7, v21

    :cond_13
    const/high16 v21, 0x30000000

    and-int v21, v0, v21

    if-nez v21, :cond_15

    invoke-virtual {v2, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/16 v21, 0x6f4f

    ushr-int/lit8 v21, v21, 0x4d

    const/high16 v21, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v21, 0x10000000

    :goto_d
    or-int v7, v7, v21

    :cond_15
    and-int/lit8 v21, v1, 0x6

    if-nez v21, :cond_18

    and-int/lit8 v21, v1, 0x8

    if-nez v21, :cond_16

    invoke-virtual {v2, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_e

    :cond_16
    invoke-virtual {v2, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v21

    :goto_e
    if-eqz v21, :cond_17

    const/16 v21, 0x4

    goto :goto_f

    :cond_17
    const/16 v21, 0x2

    :goto_f
    or-int v21, v1, v21

    goto :goto_10

    :cond_18
    move/from16 v21, v1

    :goto_10
    and-int/lit8 v23, v1, 0x30

    move/from16 v12, p10

    if-nez v23, :cond_1a

    invoke-virtual {v2, v12}, Lgk7;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_19

    const/16 v16, 0x20

    goto :goto_11

    :cond_19
    const/16 v16, 0x10

    :goto_11
    or-int v21, v21, v16

    :cond_1a
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1c

    move-object/from16 v6, p11

    invoke-virtual {v2, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1b

    const/16 v17, 0x100

    goto :goto_12

    :cond_1b
    const/16 v17, 0x80

    :goto_12
    or-int v21, v21, v17

    :goto_13
    move/from16 v0, v21

    goto :goto_14

    :cond_1c
    move-object/from16 v6, p11

    goto :goto_13

    :goto_14
    const v17, 0x12492493

    and-int v1, v7, v17

    const v4, 0x12492492

    const/16 v17, 0x1

    const/4 v5, 0x0

    if-ne v1, v4, :cond_1e

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    if-eq v1, v4, :cond_1d

    goto :goto_15

    :cond_1d
    move v1, v5

    goto :goto_16

    :cond_1e
    :goto_15
    move/from16 v1, v17

    :goto_16
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v2, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v2}, Lgk7;->a0()V

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_20

    invoke-virtual {v2}, Lgk7;->C()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-virtual {v2}, Lgk7;->Y()V

    :cond_20
    :goto_17
    invoke-virtual {v2}, Lgk7;->s()V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v4, -0x4d8924f7

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    invoke-static {v3, v2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v4

    invoke-static {v8, v2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v5

    const/high16 v21, 0x70000000

    move/from16 v23, v0

    and-int v0, v7, v21

    const/high16 v3, 0x20000000

    if-ne v0, v3, :cond_21

    move/from16 v21, v17

    goto :goto_18

    :cond_21
    const/16 v21, 0x0

    :goto_18
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v21, :cond_22

    if-ne v3, v6, :cond_23

    :cond_22
    new-instance v3, Lhs70;

    invoke-direct {v3, v1, v5, v9, v4}, Lhs70;-><init>(Landroid/content/Context;Lk6o;Lrs70;Lk6o;)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lhs70;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_24

    new-instance v1, Lgs70;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lgs70;

    const/high16 v5, 0x70000

    and-int/2addr v5, v7

    move-object/from16 v21, v1

    const/high16 v1, 0x20000

    if-ne v5, v1, :cond_25

    move/from16 v1, v17

    goto :goto_19

    :cond_25
    const/4 v1, 0x0

    :goto_19
    and-int/lit8 v5, v23, 0xe

    move/from16 p12, v1

    const/4 v1, 0x4

    if-eq v5, v1, :cond_27

    and-int/lit8 v1, v23, 0x8

    if-eqz v1, :cond_26

    invoke-virtual {v2, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_1a

    :cond_26
    const/4 v1, 0x0

    goto :goto_1b

    :cond_27
    :goto_1a
    move/from16 v1, v17

    :goto_1b
    or-int v1, p12, v1

    const/high16 p12, 0x380000

    and-int v5, v7, p12

    move/from16 v22, v1

    const/high16 v1, 0x100000

    if-ne v5, v1, :cond_28

    move/from16 v1, v17

    goto :goto_1c

    :cond_28
    const/4 v1, 0x0

    :goto_1c
    or-int v1, v22, v1

    const/high16 v5, 0x20000000

    if-ne v0, v5, :cond_29

    move/from16 v0, v17

    goto :goto_1d

    :cond_29
    const/4 v0, 0x0

    :goto_1d
    or-int/2addr v0, v1

    and-int/lit8 v1, v23, 0x70

    const/16 v5, 0x20

    if-ne v1, v5, :cond_2a

    goto :goto_1e

    :cond_2a
    const/16 v17, 0x0

    :goto_1e
    or-int v0, v0, v17

    invoke-virtual {v2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v6, :cond_2b

    goto :goto_1f

    :cond_2b
    move-object v0, v4

    goto :goto_20

    :cond_2c
    :goto_1f
    new-instance v9, Les70;

    move/from16 v16, v12

    move-object v12, v10

    move-wide v10, v14

    move/from16 v15, v16

    move-object/from16 v14, p8

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, Les70;-><init>(JLtcw;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lrs70;ZLk6o;)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v9

    :goto_20
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2d

    if-ne v4, v6, :cond_2e

    :cond_2d
    new-instance v4, Ldps;

    const/16 v1, 0x14

    invoke-direct {v4, v0, v1}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v7, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, v20

    shl-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v1, v23, 0xc

    and-int v1, v1, p12

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    shl-int/lit8 v4, v7, 0xc

    and-int/2addr v1, v4

    or-int v18, v0, v1

    move-object/from16 v10, p0

    move-object/from16 v16, p1

    move-object/from16 v9, p6

    move-object/from16 v15, p11

    move-object/from16 v17, v2

    move-object v13, v3

    move-object/from16 v14, v21

    invoke-static/range {v9 .. v18}, Lff;->i(Llw70;Lyp70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqj7;Lgs70;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    goto :goto_21

    :cond_2f
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_21
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, Lds70;

    const/4 v15, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lds70;-><init>(Ljava/lang/Object;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v24

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method

.method public static final e(Lru/yandex/music/data/stores/CoverPath;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrm4;->d(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final f(Lpf80;)Lxd80;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-instance v0, Lxd80;

    iget v1, p0, Lpf80;->a:I

    iget p0, p0, Lpf80;->b:I

    invoke-direct {v0, v1, p0}, Lxd80;-><init>(II)V

    return-object v0
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Ljs70;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Ljs70;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const/16 p0, 0x191a

    add-int/lit8 p0, p0, 0x3e

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/16 p0, 0x13c1

    rsub-int/lit8 p0, p0, 0x34

    add-int/lit8 p0, p0, 0x3a

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/high16 v3, 0x5e2d0000

    or-int/lit16 v3, v3, 0x3c3e

    move v3, v3

    neg-int v3, v3

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " threw "

    const-string v2, ">"

    const-string v3, "<"

    invoke-static {v3, p0, v1, v0, v2}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
