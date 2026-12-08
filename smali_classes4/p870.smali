.class public abstract Lp870;
.super Ljava/lang/Object;


# static fields
.field public static a:Lj9i;

.field public static b:Landroid/content/SharedPreferences;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 27

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, Lgk7;

    const v0, -0x131bca5

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/high16 v1, 0x41a00000    # 20.0f

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    const/16 v3, 0x20

    move-object/from16 v15, p0

    if-nez v2, :cond_3

    invoke-virtual {v11, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    move-object/from16 v2, p1

    :goto_4
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v14, p2

    if-nez v6, :cond_7

    invoke-virtual {v11, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v5, 0x6000

    const/16 v8, 0x4000

    move-object/from16 v13, p3

    if-nez v6, :cond_9

    invoke-virtual {v11, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v8

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v0, v6

    :cond_9
    and-int/lit16 v6, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v6, v9, :cond_a

    move v6, v12

    goto :goto_7

    :cond_a
    move v6, v10

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v9, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Lp870;->a:Lj9i;

    if-eqz v6, :cond_b

    :goto_8
    move v3, v10

    goto/16 :goto_9

    :cond_b
    new-instance v16, Li9i;

    const/16 v25, 0x0

    const/16 v26, 0xe0

    const-string v17, "SparkleIcon"

    const/high16 v18, 0x41a80000    # 21.0f

    const/high16 v20, 0x41a80000    # 21.0f

    const/high16 v21, 0x41a80000    # 21.0f

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v19, v18

    invoke-direct/range {v16 .. v26}, Li9i;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v6, v16

    new-instance v9, Lna10;

    sget-wide v4, Lqr6;->f:J

    invoke-direct {v9, v4, v5}, Lna10;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lzoq;

    const v3, 0x411b5289

    const v7, 0x41a62752

    invoke-direct {v5, v3, v7}, Lzoq;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lwoq;

    const v19, 0x4115e224

    const v20, 0x4178999a

    const v21, 0x40a4d806

    const v22, 0x413670a4

    const/16 v23, 0x0

    const v24, 0x413670a4

    invoke-direct/range {v18 .. v24}, Lwoq;-><init>(FFFFFF)V

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmpq;

    const v7, 0x4120cb92

    invoke-direct {v5, v7}, Lmpq;-><init>(F)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lwoq;

    const v19, 0x40abf488    # 5.3736f

    const v20, 0x4120cb92

    const v21, 0x411bad23

    const v22, 0x40b19c24

    const v23, 0x411bad23

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v24}, Lwoq;-><init>(FFFFFF)V

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lxoq;

    const v7, 0x4130a1cb

    invoke-direct {v5, v7}, Lxoq;-><init>(F)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lwoq;

    const v19, 0x4130a1cb

    const v20, 0x40b19c24

    const v21, 0x41765461

    const v22, 0x4120cb92

    nop

    const/16 v23, 0xce3

    const v23, 0x41a62752

    const v24, 0x4120cb92

    invoke-direct/range {v18 .. v24}, Lwoq;-><init>(FFFFFF)V

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmpq;

    const v7, 0x413670a4

    invoke-direct {v5, v7}, Lmpq;-><init>(F)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lwoq;

    const v19, 0x4179e2eb

    const v20, 0x413670a4

    const v21, 0x41366c8b

    const v22, 0x4178999a

    const v23, 0x4130fc50

    const v24, 0x41a62752

    invoke-direct/range {v18 .. v24}, Lwoq;-><init>(FFFFFF)V

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lxoq;

    invoke-direct {v5, v3}, Lxoq;-><init>(F)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lvoq;->c:Lvoq;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4, v12, v9, v10}, Li9i;->a(Li9i;Ljava/util/ArrayList;ILna10;I)V

    invoke-virtual {v6}, Li9i;->b()Lj9i;

    move-result-object v6

    sput-object v6, Lp870;->a:Lj9i;

    goto/16 :goto_8

    :goto_9
    sget-wide v9, Lqr6;->f:J

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    const v4, 0xe000

    and-int/2addr v4, v0

    if-ne v4, v8, :cond_c

    move v4, v12

    goto :goto_a

    :cond_c
    move v4, v3

    :goto_a
    and-int/lit16 v5, v0, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_d

    move v5, v12

    goto :goto_b

    :cond_d
    move v5, v3

    :goto_b
    or-int/2addr v4, v5

    and-int/lit8 v5, v0, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_e

    move v5, v12

    goto :goto_c

    :cond_e
    move v5, v3

    :goto_c
    or-int/2addr v4, v5

    and-int/lit16 v0, v0, 0x380

    const/16 v5, 0x100

    if-ne v0, v5, :cond_f

    goto :goto_d

    :cond_f
    move v12, v3

    :goto_d
    or-int v0, v4, v12

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v3, v0, :cond_11

    :cond_10
    new-instance v12, Lmtp;

    const/16 v17, 0x1

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lmtp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    const/16 v12, 0xc30

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lk6i;->a(Lj9i;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_e

    :cond_12
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lj820;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lj820;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final b(Lg470;Lyqn;FFLak7;II)V
    .locals 9

    move-object v0, p4

    check-cast v0, Lgk7;

    const v2, -0x60961c8e

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p5

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    :goto_2
    and-int/lit16 v5, v2, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v5}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_4

    sget-object v2, Lvqn;->a:Lvqn;

    goto :goto_4

    :cond_4
    move-object v2, p1

    :goto_4
    const/4 v3, 0x0

    invoke-static {v2, v3, v7}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v3

    const/high16 v4, -0x3ee00000    # -10.0f

    add-float v5, v4, p2

    add-float/2addr v4, p3

    invoke-static {v3, v5, v4}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v3

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v3, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    iget-object v4, p0, Lg470;->c:Lg670;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-ne v4, v7, :cond_5

    const v4, 0x6c7f228a

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-static {v3, v0, v8}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    const v1, 0x6c7f08a6

    invoke-static {v0, v1, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6
    const v4, 0x6c7f0fc2

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-static {v3, v0, v8}, Lp870;->c(Lyqn;Lak7;I)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v2, p1

    :goto_5
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_8

    const v0, 0x6eb13be

    new-instance v0, Lm870;

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lm870;-><init>(Lg470;Lyqn;FFII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v6, p1

    check-cast v6, Lgk7;

    const v2, 0x14b77540

    invoke-virtual {v6, v2}, Lgk7;->h0(I)Lgk7;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v6, v2}, Lgk7;->d(F)Z

    move-result v2

    const/4 v8, 0x4

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v9, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v9

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v6, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    const/4 v11, 0x5

    if-eqz v4, :cond_21

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v4, v12, :cond_3

    new-instance v4, Ld89;

    const v7, 0x3e8f5c29    # 0.28f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3f35c28f    # 0.71f

    invoke-direct {v4, v14, v5, v7, v13}, Ld89;-><init>(FFFF)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ld89;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_4

    invoke-static {v5}, Ll5f;->a(F)Lw01;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v7

    check-cast v13, Lw01;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_5

    if-ne v14, v12, :cond_6

    :cond_5
    new-instance v14, Lo870;

    const/4 v7, 0x0

    invoke-direct {v14, v13, v4, v7, v9}, Lo870;-><init>(Lw01;Ld89;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v5, v14}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v14, v6, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v6, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v14

    const/4 v15, 0x1

    move v15, v15

    move v15, v15

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v10, v6, Lgk7;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v6, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_3
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v6, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v6, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v6, Lgk7;->S:Z

    if-nez v7, :cond_8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v5, v6, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v6, v14, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v6, v10}, Lgk7;->d(F)Z

    move-result v4

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v12, :cond_b

    :cond_a
    new-instance v5, Ln870;

    invoke-direct {v5, v10, v13, v3}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v10}, Lgk7;->d(F)Z

    move-result v3

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v12, :cond_d

    :cond_c
    new-instance v4, Ln870;

    const/4 v3, 0x3

    invoke-direct {v4, v10, v13, v3}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_e

    if-ne v7, v12, :cond_f

    :cond_e
    new-instance v7, Lxx8;

    const/16 v4, 0x8

    invoke-direct {v7, v13, v4}, Lxx8;-><init>(Lw01;I)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_10

    if-ne v14, v12, :cond_11

    :cond_10
    new-instance v14, Lxx8;

    const/16 v7, 0x9

    invoke-direct {v14, v13, v7}, Lxx8;-><init>(Lw01;I)V

    invoke-virtual {v6, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v7, v2, 0xe

    move-object v2, v5

    move-object v5, v14

    invoke-static/range {v2 .. v7}, Lp870;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move v14, v7

    invoke-virtual {v6, v10}, Lgk7;->d(F)Z

    move-result v2

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v12, :cond_13

    :cond_12
    new-instance v3, Ln870;

    invoke-direct {v3, v10, v13, v8}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v10}, Lgk7;->d(F)Z

    move-result v3

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v12, :cond_15

    :cond_14
    new-instance v4, Ln870;

    invoke-direct {v4, v10, v13, v11}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    if-ne v5, v12, :cond_17

    :cond_16
    new-instance v5, Lxx8;

    invoke-direct {v5, v13, v11}, Lxx8;-><init>(Lw01;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_18

    new-instance v5, Lim9;

    const/16 v7, 0x11

    invoke-direct {v5, v7}, Lim9;-><init>(I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v7, v14, 0x6000

    invoke-static/range {v2 .. v7}, Lp870;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v6, v10}, Lgk7;->d(F)Z

    move-result v2

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v12, :cond_1a

    :cond_19
    new-instance v3, Ln870;

    invoke-direct {v3, v10, v13, v9}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v10}, Lgk7;->d(F)Z

    move-result v3

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b

    if-ne v4, v12, :cond_1c

    :cond_1b
    new-instance v4, Ln870;

    const/4 v3, 0x1

    invoke-direct {v4, v10, v13, v3}, Ln870;-><init>(FLw01;I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v12, :cond_1e

    :cond_1d
    new-instance v5, Lxx8;

    const/4 v4, 0x6

    invoke-direct {v5, v13, v4}, Lxx8;-><init>(Lw01;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1f

    if-ne v7, v12, :cond_20

    :cond_1f
    new-instance v7, Lxx8;

    const/4 v5, 0x7

    invoke-direct {v7, v13, v5}, Lxx8;-><init>(Lw01;I)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move v7, v14

    invoke-static/range {v2 .. v7}, Lp870;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_21
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v3, Lzg60;

    invoke-direct {v3, v1, v11, v0}, Lzg60;-><init>(IILyqn;)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final d(Lzk80;Lx7k;Lmk80;Ldk40;Lyqn;Lak7;I)V
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v0, 0x33aac083

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v15, 0x100

    if-eqz v7, :cond_2

    move v7, v15

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v7, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v7, v10, :cond_4

    move v7, v11

    goto :goto_4

    :cond_4
    move v7, v12

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v7, v10, :cond_5

    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v7, v9}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v7

    invoke-virtual {v9, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lrv8;

    and-int/lit8 v13, v0, 0xe

    if-eq v13, v2, :cond_6

    move v14, v12

    goto :goto_5

    :cond_6
    move v14, v11

    :goto_5
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_7

    if-ne v8, v10, :cond_8

    :cond_7
    new-instance v8, Lok80;

    invoke-direct {v8, v3, v12}, Lok80;-><init>(Lzk80;I)V

    invoke-virtual {v9, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eq v13, v2, :cond_9

    move v14, v12

    goto :goto_6

    :cond_9
    move v14, v11

    :goto_6
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_a

    if-ne v12, v10, :cond_b

    :cond_a
    new-instance v12, Lok80;

    invoke-direct {v12, v3, v11}, Lok80;-><init>(Lzk80;I)V

    invoke-virtual {v9, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eq v13, v2, :cond_c

    const/4 v14, 0x0

    goto :goto_7

    :cond_c
    move v14, v11

    :goto_7
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_d

    if-ne v11, v10, :cond_e

    :cond_d
    new-instance v11, Lok80;

    invoke-direct {v11, v3, v1}, Lok80;-><init>(Lzk80;I)V

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move v1, v13

    const/4 v13, 0x0

    const/16 v14, 0xd

    move-object/from16 v16, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v17, v10

    move-object v10, v12

    move-object v12, v9

    const/4 v9, 0x0

    move-object/from16 v18, v16

    move-object/from16 v20, v17

    invoke-static/range {v7 .. v14}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v15, :cond_f

    const/4 v11, 0x1

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    :goto_8
    if-eq v1, v2, :cond_10

    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    const/4 v1, 0x1

    :goto_9
    or-int/2addr v1, v11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/4 v13, 0x6

    const/4 v10, 0x0

    if-nez v1, :cond_11

    move-object/from16 v1, v20

    if-ne v8, v1, :cond_12

    goto :goto_a

    :cond_11
    move-object/from16 v1, v20

    :goto_a
    new-instance v8, Lp570;

    invoke-direct {v8, v5, v3, v10, v13}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v7, v8}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v8, Lj96;->e:Lg34;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    move-object/from16 p5, v14

    iget-wide v13, v12, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v12, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v14, v12, Lgk7;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v12, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_b
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v12, v8, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v12, v11, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v11, v12, Lgk7;->S:Z

    if-nez v11, :cond_14

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    :cond_14
    invoke-static {v9, v12, v9, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v12, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Lmk80;->d()J

    move-result-wide v21

    iget-object v7, v3, Lzk80;->k:Llp10;

    iget-object v8, v3, Lzk80;->i:Llp10;

    iget-object v9, v3, Lzk80;->b:Ljp10;

    iget-object v11, v3, Lzk80;->a:Ljp10;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_16

    sget-object v13, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v13, v12}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v13

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lrv8;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_17

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lb740;

    const/16 v2, 0x1c

    invoke-direct {v14, v11, v3, v2}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v14}, Lwn9;->j0(Lrv8;Lqzf;)Ljp10;

    move-result-object v2

    iget-object v14, v3, Lzk80;->f:Ljp10;

    iget-object v15, v3, Lzk80;->h:Llp10;

    iget-object v10, v3, Lzk80;->j:Llp10;

    move-object/from16 v20, v2

    new-instance v2, Lqk80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v7

    new-instance v7, Lby6;

    move-object/from16 v26, v8

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Lby6;-><init>(Lqk80;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v29, v7

    move-object/from16 v24, v9

    move-object/from16 v27, v10

    move-object/from16 v23, v11

    move-object/from16 v25, v15

    invoke-static/range {v23 .. v29}, Lp8g;->h(Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Lqzf;Lvhg;)Lb0b;

    move-result-object v7

    move-object/from16 v10, v23

    move-object/from16 v30, v26

    move-object/from16 v15, v28

    invoke-interface {v10}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v11, v25

    invoke-interface {v9}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v25

    invoke-virtual {v11}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v11, v27

    invoke-virtual/range {v30 .. v30}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v27

    invoke-virtual {v11}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v28

    invoke-virtual {v15}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v29}, Lqk80;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v13, v2}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object v24

    new-instance v2, Lmu30;

    const/16 v7, 0xd

    invoke-direct {v2, v7, v3}, Lmu30;-><init>(ILjava/lang/Object;)V

    iget-object v7, v3, Lzk80;->d:Lrn80;

    iget-object v11, v3, Lzk80;->e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v20

    new-instance v20, Lql80;

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v29, v13

    move-object/from16 v28, v14

    invoke-direct/range {v20 .. v29}, Lql80;-><init>(JLjp10;Lq6x;Lmu30;Lrn80;Lkotlin/jvm/functions/Function0;Ljp10;Lrv8;)V

    move-object/from16 v14, v20

    invoke-virtual {v12, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    move-object v15, v7

    move-object/from16 v30, v8

    move-object v8, v10

    move-object v10, v11

    :goto_c
    check-cast v14, Lql80;

    sget-object v2, Loq80;->a:Lvv7;

    invoke-virtual {v12, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnq80;

    iget-object v2, v2, Lnq80;->b:Lal80;

    sget-object v2, Lv9m;->a:Lv9m;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    new-instance v2, Lil80;

    move-object/from16 v7, v18

    invoke-direct {v2, v5, v14, v7}, Lil80;-><init>(Lmk80;Lql80;Lrv8;)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lil80;

    const/4 v7, 0x0

    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_19

    new-instance v7, Lj580;

    const/16 v13, 0x14

    invoke-direct {v7, v13}, Lj580;-><init>(I)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v11, v7, v12, v13}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk6o;

    iget-object v11, v6, Ldk40;->d:Lk6o;

    check-cast v11, Ls810;

    invoke-virtual {v11}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v8, v0, 0x1c00

    move/from16 v20, v0

    const/16 v0, 0x800

    if-ne v8, v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    :goto_d
    or-int/2addr v0, v11

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1c

    if-ne v8, v1, :cond_1b

    goto :goto_e

    :cond_1b
    move-object v6, v8

    move-object v0, v9

    move-object v8, v2

    move-object v2, v10

    goto :goto_f

    :cond_1c
    :goto_e
    new-instance v6, Lxo70;

    const/16 v11, 0xa

    move-object v8, v2

    move-object v0, v9

    move-object v2, v10

    const/4 v10, 0x0

    move-object v9, v7

    move-object/from16 v7, p3

    invoke-direct/range {v6 .. v11}, Lxo70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v13, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1d

    new-instance v6, Lgi80;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lgi80;-><init>(I)V

    invoke-virtual {v12, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p5

    const/4 v9, 0x0

    invoke-static {v11, v9, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    shl-int/lit8 v6, v20, 0x3

    and-int/lit16 v10, v6, 0x1c00

    move-object v6, v8

    move-object v9, v12

    move-object v8, v5

    move-object v5, v14

    invoke-static/range {v5 .. v10}, Lx870;->e(Lql80;Lil80;Lyqn;Lmk80;Lak7;I)V

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1e

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v5, v12}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v5

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lrv8;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lua00;->a:Lby80;

    if-ne v6, v1, :cond_24

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lyy70;

    const/4 v8, 0x4

    invoke-direct {v6, v2, v8}, Lyy70;-><init>(Lqzf;I)V

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmo80;

    iget-object v8, v8, Lmo80;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1f

    sget-object v8, Ldj80;->a:Ldj80;

    goto :goto_10

    :cond_1f
    new-instance v9, Lcj80;

    invoke-direct {v9, v8}, Lcj80;-><init>(Ljava/util/ArrayList;)V

    move-object v8, v9

    :goto_10
    invoke-static {v6, v5, v7, v8}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v22

    new-instance v6, Lyy70;

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8}, Lyy70;-><init>(Lqzf;I)V

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltl80;

    instance-of v9, v8, Lrl80;

    if-eqz v9, :cond_20

    sget-object v8, Lhj80;->a:Lhj80;

    goto :goto_11

    :cond_20
    instance-of v8, v8, Lsl80;

    if-eqz v8, :cond_23

    sget-object v8, Lhj80;->b:Lhj80;

    :goto_11
    invoke-static {v6, v5, v7, v8}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v6

    iget-object v8, v3, Lzk80;->g:Llp10;

    iget-object v9, v3, Lzk80;->a:Ljp10;

    iget-object v10, v3, Lzk80;->f:Ljp10;

    new-instance v13, Lki7;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, Lki7;-><init>(I)V

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v25, v30

    invoke-static/range {v23 .. v28}, Lpb8;->A(Lrv8;Ljp10;Ljp10;Ljp10;Ljp10;Lqhg;)Lq6x;

    move-result-object v24

    new-instance v8, Lyy70;

    invoke-direct {v8, v0, v14}, Lyy70;-><init>(Lqzf;I)V

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltl80;

    instance-of v10, v9, Lrl80;

    if-eqz v10, :cond_21

    const/4 v9, 0x0

    goto :goto_12

    :cond_21
    instance-of v10, v9, Lsl80;

    if-eqz v10, :cond_22

    check-cast v9, Lsl80;

    iget-object v9, v9, Lsl80;->b:Lan80;

    invoke-interface {v9}, Lan80;->c()Z

    move-result v9

    :goto_12
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v5, v7, v9}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v25

    new-instance v8, Lyy70;

    const/4 v9, 0x7

    invoke-direct {v8, v2, v9}, Lyy70;-><init>(Lqzf;I)V

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmo80;

    iget-object v9, v9, Lmo80;->d:Ljava/lang/String;

    invoke-static {v8, v5, v7, v9}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v26

    new-instance v8, Lyy70;

    const/16 v9, 0x8

    invoke-direct {v8, v2, v9}, Lyy70;-><init>(Lqzf;I)V

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmo80;

    iget-object v9, v9, Lmo80;->c:Lin80;

    invoke-static {v8, v5, v7, v9}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v27

    iget-object v5, v3, Lzk80;->f:Ljp10;

    new-instance v8, Lvm50;

    const/4 v14, 0x6

    invoke-direct {v8, v14, v3}, Lvm50;-><init>(ILjava/lang/Object;)V

    new-instance v21, Lbj80;

    move-object/from16 v28, v5

    move-object/from16 v23, v6

    move-object/from16 v29, v8

    invoke-direct/range {v21 .. v29}, Lbj80;-><init>(Lq6x;Lq6x;Lq6x;Lq6x;Lq6x;Lq6x;Ljp10;Lvm50;)V

    move-object/from16 v6, v21

    invoke-virtual {v12, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_22
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_23
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_24
    :goto_13
    check-cast v6, Lbj80;

    sget-object v5, Lj96;->f:Lg34;

    sget-object v8, Ljn4;->a:Ljn4;

    invoke-virtual {v8, v11, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_25

    new-instance v9, Lgi80;

    const/16 v10, 0xc

    invoke-direct {v9, v10}, Lgi80;-><init>(I)V

    invoke-virtual {v12, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v5, v10, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    and-int/lit8 v9, v20, 0x70

    invoke-static {v6, v4, v5, v12, v9}, Lz770;->e(Lbj80;Lx7k;Lyqn;Lak7;I)V

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_26

    const v5, 0x33367f33

    or-int/lit8 v5, v5, 0x3b

    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v5, v12}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v5

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Lrv8;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_28

    iget-object v6, v3, Lzk80;->f:Ljp10;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lyy70;

    const/4 v10, 0x3

    invoke-direct {v9, v2, v10}, Lyy70;-><init>(Lqzf;I)V

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmo80;

    iget-object v2, v2, Lmo80;->c:Lin80;

    if-nez v2, :cond_27

    sget-object v2, Lni80;->a:Lni80;

    goto :goto_14

    :cond_27
    new-instance v10, Lmi80;

    invoke-direct {v10, v2}, Lmi80;-><init>(Lin80;)V

    move-object v2, v10

    :goto_14
    invoke-static {v9, v5, v7, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v2

    new-instance v7, Ly180;

    const/4 v9, 0x1

    invoke-direct {v7, v9}, Ly180;-><init>(I)V

    invoke-static {v5, v0, v15, v6, v7}, Lpb8;->C(Lrv8;Ljp10;Llp10;Ljp10;Lohg;)Lq6x;

    move-result-object v0

    new-instance v5, Lmj30;

    invoke-direct {v5, v3}, Lmj30;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lli80;

    invoke-direct {v7, v2, v0, v5, v6}, Lli80;-><init>(Lq6x;Lq6x;Lmj30;Ljp10;)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_28
    check-cast v6, Lli80;

    sget-object v0, Lj96;->l:Lg34;

    invoke-virtual {v8, v11, v0}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v23, 0x2

    const/high16 v19, 0x41400000    # 12.0f

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_29

    new-instance v2, Lgi80;

    const/16 v7, 0xd

    invoke-direct {v2, v7}, Lgi80;-><init>(I)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-static {v0, v9, v2}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v6, v0, v12, v9}, Le670;->b(Lli80;Lyqn;Lak7;I)V

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, Lgk7;->r(Z)V

    move-object v7, v11

    goto :goto_15

    :cond_2a
    move-object v12, v9

    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v7, p4

    :goto_15
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_2b

    new-instance v0, Lur10;

    const/16 v2, 0x10

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lur10;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method

.method public static e()Lc480;
    .locals 12

    const v0, 0x7efb2342

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x34

    const/high16 v0, 0x11f10000

    new-instance v0, Lw380;

    new-instance v1, Lv380;

    new-instance v2, Lh380;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lh380;-><init>(ZZ)V

    new-instance v5, Lo380;

    invoke-direct {v5, v4}, Lo380;-><init>(Z)V

    const/4 v6, 0x3

    new-array v7, v6, [Lp380;

    aput-object v2, v7, v3

    sget-object v2, Lk380;->a:Lk380;

    aput-object v2, v7, v4

    const/4 v8, 0x2

    aput-object v5, v7, v8

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Lv380;-><init>(Ljava/util/List;I)V

    new-instance v5, Lv380;

    new-instance v7, Ll380;

    invoke-direct {v7, v3}, Ll380;-><init>(Z)V

    new-instance v9, Lo380;

    invoke-direct {v9, v4}, Lo380;-><init>(Z)V

    new-instance v10, Lh380;

    invoke-direct {v10, v3, v4}, Lh380;-><init>(ZZ)V

    const/4 v11, 0x4

    new-array v11, v11, [Lp380;

    aput-object v7, v11, v3

    aput-object v2, v11, v4

    aput-object v9, v11, v8

    aput-object v10, v11, v6

    invoke-static {v11}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v7, v4}, Lv380;-><init>(Ljava/util/List;I)V

    new-instance v7, Lv380;

    new-instance v9, Lh380;

    invoke-direct {v9, v3, v4}, Lh380;-><init>(ZZ)V

    new-instance v10, Lo380;

    invoke-direct {v10, v4}, Lo380;-><init>(Z)V

    new-array v6, v6, [Lp380;

    aput-object v2, v6, v3

    aput-object v9, v6, v4

    aput-object v10, v6, v8

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v7, v2, v3}, Lv380;-><init>(Ljava/util/List;I)V

    invoke-direct {v0, v1, v5, v7}, Lw380;-><init>(Lv380;Lv380;Lv380;)V

    new-instance v1, Lc480;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lc480;-><init>(Ljava/lang/String;Lw380;)V

    return-object v1
.end method

.method public static f(Lif90;)Lu670;
    .locals 1

    iget-boolean p0, p0, Lif90;->a:Z

    const/16 v0, 0x4103

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x7d

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lxb90;

    invoke-direct {p0, v0}, Lxb90;-><init>(Z)V

    return-object p0

    :cond_0
    new-instance p0, Lyb90;

    invoke-direct {p0, v0}, Lyb90;-><init>(Z)V

    return-object p0
.end method

.method public static g(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    const v0, 0x1561010c

    add-int/lit16 v0, v0, 0x6cd9

    ushr-int/lit8 v0, v0, 0x18

    nop

    rsub-int/lit8 v0, v0, 0x78

    const-class v0, Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lp870;->b:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    new-instance v1, Lcza;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lcza;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lo770;->k(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    sput-object p0, Lp870;->b:Landroid/content/SharedPreferences;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lp870;->b:Landroid/content/SharedPreferences;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
