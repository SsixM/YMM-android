.class public abstract Ls670;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x760f2954

    and-int/lit8 v0, v0, 0x42

    neg-int v0, v0

    move v0, v0

    const/16 v0, 0x78a7

    const/16 v0, 0x16

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v0

    sput-wide v0, Ls670;->a:J

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Ls670;->b:F

    return-void
.end method

.method public static final a(Ljava/lang/String;IFLl370;Ltf30;JFLz4o;Ldsl;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lohg;Lak7;I)V
    .locals 24

    move-object/from16 v1, p3

    move/from16 v5, p7

    move-object/from16 v13, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p14

    check-cast v11, Lgk7;

    const v0, -0x230b54fe

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v14, p0

    invoke-virtual {v11, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p15, v0

    move/from16 v15, p1

    invoke-virtual {v11, v15}, Lgk7;->e(I)Z

    move-result v4

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    or-int/2addr v0, v4

    move/from16 v4, p2

    invoke-virtual {v11, v4}, Lgk7;->d(F)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x1ad5

    add-int/lit8 v8, v8, 0x7f

    neg-int v8, v8

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    move-object/from16 v8, p4

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    move-wide/from16 v9, p5

    invoke-virtual {v11, v9, v10}, Lgk7;->f(J)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v0, v12

    invoke-virtual {v11, v5}, Lgk7;->d(F)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v0, v12

    invoke-virtual {v11, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x2000000

    :goto_7
    or-int/2addr v0, v12

    const/high16 v12, 0x30000000

    or-int/2addr v0, v12

    move-object/from16 v12, p11

    invoke-virtual {v11, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    const/16 v3, 0x180

    or-int/2addr v2, v3

    move-object/from16 v3, p12

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    move v6, v7

    :cond_9
    or-int/2addr v2, v6

    const v6, 0x12492493

    and-int/2addr v6, v0

    const v7, 0x12492492

    const/16 v16, 0x0

    if-ne v6, v7, :cond_b

    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v6, v16

    goto :goto_a

    :cond_b
    :goto_9
    const/4 v6, 0x1

    :goto_a
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v1, Ll370;->a:Ljava/lang/String;

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v6, :cond_c

    if-ne v7, v13, :cond_d

    :cond_c
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v7

    invoke-virtual {v11, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lk6o;

    if-eqz p9, :cond_e

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_e

    const/4 v6, 0x1

    goto :goto_b

    :cond_e
    move/from16 v6, v16

    :goto_b
    if-eqz v6, :cond_f

    sget v16, Ls670;->b:F

    add-float v16, v5, v16

    :goto_c
    move/from16 v18, v16

    goto :goto_d

    :cond_f
    const/16 v16, 0x0

    goto :goto_c

    :goto_d
    and-int/lit16 v1, v0, 0x3fe

    move/from16 v22, v0

    shr-int/lit8 v0, v22, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v20, v1, v0

    const/16 v21, 0x0

    move/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v21}, Lp770;->h(Ljava/lang/String;IFLtf30;FLak7;II)Lt670;

    move-result-object v0

    sget-object v1, Lj96;->r:Le34;

    sget-object v4, Lsg00;->c:Lgh1;

    const/16 v14, 0x30

    invoke-static {v4, v1, v11, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    move/from16 p10, v14

    iget-wide v14, v11, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v8

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v11, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    sget-object v0, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    move/from16 v17, v2

    iget-boolean v2, v11, Lgk7;->S:Z

    if-eqz v2, :cond_10

    invoke-virtual {v11, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_e
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v11, v1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v11, v8, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v1, v11, Lgk7;->S:Z

    if-nez v1, :cond_11

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v4, v11, v4, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v11, v15, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_13

    move-object/from16 v0, p9

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v13, :cond_15

    :cond_14
    new-instance v2, Llzv;

    const/16 v1, 0xe

    invoke-direct {v2, v7, v1}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v22, 0x6

    const v4, 0x7fff0

    and-int/2addr v1, v4

    shl-int/lit8 v4, v17, 0x15

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    or-int/2addr v1, v6

    const/high16 v6, 0xe000000

    and-int/2addr v4, v6

    or-int/2addr v1, v4

    move-wide v6, v9

    move-object v9, v3

    move-wide v3, v6

    move-object/from16 v6, p8

    move-object v7, v0

    move-object v10, v2

    move-object v8, v12

    move-object/from16 v0, v16

    move-object/from16 v2, p4

    move v12, v1

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v12}, Ls670;->b(Lt670;Ll370;Ltf30;JFLz4o;Ldsl;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p13

    invoke-interface {v2, v0, v11, v1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_16
    move-object/from16 v2, p13

    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v14, p10

    :goto_10
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v1, v0

    new-instance v0, Lp670;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p15

    move-object/from16 v23, v1

    move-object v11, v14

    move-object/from16 v1, p0

    move-object v14, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lp670;-><init>(Ljava/lang/String;IFLl370;Ltf30;JFLz4o;Ldsl;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lohg;I)V

    move-object/from16 v1, v23

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final b(Lt670;Ll370;Ltf30;JFLz4o;Ldsl;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v0, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    sget-object v13, Lj96;->i:Lg34;

    move-object/from16 v6, p11

    check-cast v6, Lgk7;

    const v2, -0x5fc283f

    invoke-virtual {v6, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v12, 0x40

    if-nez v5, :cond_2

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    and-int/lit16 v5, v12, 0x180

    move-object/from16 v15, p2

    if-nez v5, :cond_6

    invoke-virtual {v6, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v2, v5

    :cond_6
    and-int/lit16 v5, v12, 0xc00

    move-wide/from16 v14, p3

    if-nez v5, :cond_8

    invoke-virtual {v6, v14, v15}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v2, v5

    :cond_8
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_a

    invoke-virtual {v6, v0}, Lgk7;->d(F)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v2, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int/2addr v5, v12

    if-nez v5, :cond_c

    move-object/from16 v5, p6

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v2, v7

    goto :goto_8

    :cond_c
    move-object/from16 v5, p6

    :goto_8
    const/high16 v7, 0x180000

    and-int/2addr v7, v12

    if-nez v7, :cond_e

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4854

    mul-int/lit8 v7, v7, 0x17

    const/high16 v7, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v7, 0x80000

    :goto_9
    or-int/2addr v2, v7

    :cond_e
    const/high16 v7, 0xc00000

    and-int/2addr v7, v12

    if-nez v7, :cond_10

    invoke-virtual {v6, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/high16 v7, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v7, 0x400000

    :goto_a
    or-int/2addr v2, v7

    :cond_10
    const/high16 v7, 0x6000000

    and-int/2addr v7, v12

    if-nez v7, :cond_12

    invoke-virtual {v6, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v7, 0x2000000

    :goto_b
    or-int/2addr v2, v7

    :cond_12
    const/high16 v7, 0x30000000

    and-int/2addr v7, v12

    if-nez v7, :cond_14

    invoke-virtual {v6, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/high16 v7, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v7, 0x10000000

    :goto_c
    or-int/2addr v2, v7

    :cond_14
    const v7, 0x12492493

    and-int/2addr v7, v2

    const v4, 0x12492492

    const/4 v12, 0x0

    if-eq v7, v4, :cond_15

    const/4 v4, 0x1

    goto :goto_d

    :cond_15
    move v4, v12

    :goto_d
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v6, v7, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static {v13, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    move-object/from16 v38, v13

    iget-wide v12, v6, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v6, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    sget-object v18, Llj7;->U:Lkj7;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v2

    sget-object v2, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v3, v6, Lgk7;->S:Z

    if-eqz v3, :cond_16

    invoke-virtual {v6, v2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_e
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v6, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v6, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v5, v6, Lgk7;->S:Z

    if-nez v5, :cond_17

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    invoke-static {v7, v6, v7, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_18
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v6, v13, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lj96;->r:Le34;

    and-int/lit8 v9, v18, 0xe

    const/4 v13, 0x4

    if-ne v9, v13, :cond_19

    const/4 v9, 0x1

    goto :goto_f

    :cond_19
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    move/from16 v16, v9

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v16, :cond_1a

    if-ne v13, v9, :cond_1b

    :cond_1a
    new-instance v13, Lq670;

    const/4 v14, 0x0

    invoke-direct {v13, v1, v14}, Lq670;-><init>(Lt670;I)V

    invoke-virtual {v6, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v14, Lvqn;->a:Lvqn;

    const/4 v15, 0x1

    invoke-static {v14, v15, v13}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v13

    sget-object v15, Lsg00;->c:Lgh1;

    const/16 v10, 0x30

    invoke-static {v15, v7, v6, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v10, v6, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v6, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v15, v6, Lgk7;->S:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v6, v2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_10
    invoke-static {v6, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v6, Lgk7;->S:Z

    if-nez v2, :cond_1d

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    invoke-static {v10, v6, v10, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1e
    invoke-static {v6, v13, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x52145d2e

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    iget-object v2, v1, Lt670;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v40

    const/4 v5, 0x0

    :goto_11
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v41, v5, 0x1

    if-ltz v5, :cond_2c

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-boolean v2, v1, Lt670;->b:Z

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lt670;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v2

    if-ne v5, v2, :cond_1f

    const/4 v11, 0x1

    goto :goto_12

    :cond_1f
    const/4 v11, 0x0

    :goto_12
    if-eqz v11, :cond_20

    invoke-static {v10}, Lp770;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_13

    :cond_20
    move-object v4, v10

    :goto_13
    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v5, :cond_2b

    const v7, -0x615b91c6

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    sget-object v13, Lj96;->p:Lf34;

    const/4 v15, 0x2

    invoke-static {v14, v3, v2, v15}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    and-int/lit8 v3, v18, 0x70

    const/4 v7, 0x6

    or-int/2addr v7, v3

    move-object/from16 v3, p1

    move/from16 v1, v18

    const/high16 p11, 0xe000000

    const/high16 v12, 0x4000000

    invoke-static/range {v2 .. v7}, Lz770;->m(Lyqn;Ljava/lang/Object;Ljava/lang/String;ILak7;I)Lyqn;

    move-result-object v2

    move-object/from16 v44, v4

    move-object v4, v3

    move-object/from16 v3, v44

    sget-object v5, Lsg00;->a:Lsbl;

    const/16 v7, 0x30

    invoke-static {v5, v13, v6, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    iget-wide v12, v6, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v6, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v15, v6, Lgk7;->S:Z

    if-eqz v15, :cond_21

    invoke-virtual {v6, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_21
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_14
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v6, v5, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v6, v13, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->g:Lli7;

    move-object/from16 v24, v3

    iget-boolean v3, v6, Lgk7;->S:Z

    if-nez v3, :cond_22

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    move/from16 v43, v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_15

    :cond_22
    move/from16 v43, v1

    :goto_15
    invoke-static {v12, v6, v12, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_23
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v6, v2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v8, :cond_2a

    const v2, -0x23687a6

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    const v2, 0x317a1fe6

    iget-object v3, v4, Ll370;->a:Ljava/lang/String;

    invoke-virtual {v6, v2, v3}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-static {v14, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    move-object/from16 v12, v38

    const/4 v3, 0x0

    invoke-static {v12, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v3, v6, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v6, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v12, v6, Lgk7;->S:Z

    if-eqz v12, :cond_24

    invoke-virtual {v6, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_24
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_16
    invoke-static {v6, v0, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Lgk7;->S:Z

    if-nez v0, :cond_25

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    invoke-static {v3, v6, v3, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_26
    invoke-static {v6, v2, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v43, 0x1b

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v43, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    move-object/from16 v1, p10

    invoke-virtual {v8, v1, v6, v0}, Ldsl;->a(Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Ljn4;->a:Ljn4;

    invoke-virtual {v0, v14}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v0

    and-int v2, v43, p11

    const/high16 v12, 0x4000000

    if-ne v2, v12, :cond_27

    const/4 v2, 0x1

    goto :goto_17

    :cond_27
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_29

    if-ne v3, v9, :cond_28

    goto :goto_18

    :cond_28
    move-object/from16 v4, p9

    goto :goto_19

    :cond_29
    :goto_18
    new-instance v3, Lepn;

    const/4 v2, 0x5

    move-object/from16 v4, p9

    invoke-direct {v3, v2, v4}, Lepn;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_19
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v4, v3}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v6, v3}, Lym4;->a(Lyqn;Lak7;I)V

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lgk7;->r(Z)V

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    sget v0, Ls670;->b:F

    invoke-static {v14, v0, v6, v3}, Lc45;->m(Lvqn;FLgk7;Z)V

    goto :goto_1a

    :cond_2a
    move-object/from16 v4, p9

    move-object/from16 v1, p10

    const/4 v3, 0x0

    const/high16 v12, 0x4000000

    const v0, -0x228d580

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    :goto_1a
    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, p3

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v2

    shr-int/lit8 v0, v43, 0x9

    and-int/lit16 v0, v0, 0x38e

    move-object/from16 v18, p6

    move/from16 v20, v0

    move-wide/from16 v16, v2

    move-object/from16 v19, v6

    move-object v0, v14

    const/4 v5, 0x2

    move-wide/from16 v14, p3

    invoke-static/range {v14 .. v20}, Lo770;->j(JJLz4o;Lak7;I)Lgp10;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v2, v2, Lqr6;->a:J

    invoke-static {v0, v10, v11}, Lp770;->f(Lyqn;Ljava/lang/String;Z)Lyqn;

    move-result-object v15

    new-instance v7, Li630;

    const/4 v10, 0x3

    invoke-direct {v7, v10}, Li630;-><init>(I)V

    const/high16 v10, 0x1c00000

    shl-int/lit8 v11, v43, 0xf

    and-int/2addr v10, v11

    or-int/lit16 v10, v10, 0x6180

    const v36, 0x1abf8

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x3

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, p2

    move-wide/from16 v16, v2

    move-object/from16 v33, v6

    move/from16 v35, v10

    move-object/from16 v14, v24

    move-object/from16 v24, v7

    invoke-static/range {v14 .. v36}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lgk7;->r(Z)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lgk7;->r(Z)V

    move-object/from16 v16, v0

    move/from16 v23, v5

    move-object v1, v9

    move/from16 v39, v12

    move v0, v14

    const/16 v42, 0x30

    goto :goto_1b

    :cond_2b
    move-object/from16 v1, p10

    move-object/from16 v24, v4

    move v8, v5

    move-object v0, v14

    move/from16 v43, v18

    const/high16 p11, 0xe000000

    const/4 v5, 0x2

    const/high16 v12, 0x4000000

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v4, p9

    const v7, -0x613b2070

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    invoke-static {v0, v3, v2, v5}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-static {v2, v10, v11}, Lp770;->f(Lyqn;Ljava/lang/String;Z)Lyqn;

    move-result-object v7

    move/from16 v2, v43

    and-int/lit16 v3, v2, 0x1ff0

    shl-int/lit8 v10, v2, 0x9

    and-int v10, v10, p11

    or-int/2addr v3, v10

    move/from16 v37, v15

    const/16 v15, 0xc0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v4, p2

    move-object/from16 v16, v0

    move/from16 v23, v5

    move/from16 v39, v12

    move-object v1, v13

    move v0, v14

    move-object/from16 v2, v24

    const/16 v42, 0x30

    move-object/from16 v12, p6

    move v14, v3

    move-object v13, v6

    move-object/from16 v3, p1

    move-wide/from16 v5, p3

    invoke-static/range {v2 .. v15}, Lz770;->a(Ljava/lang/String;Ljava/lang/Object;Ltf30;JLyqn;IJILz4o;Lak7;II)V

    move-object v6, v13

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    :goto_1b
    move/from16 v0, p5

    move-object/from16 v8, p7

    move-object v9, v1

    move-object/from16 v14, v16

    move/from16 v5, v41

    move/from16 v18, v43

    move-object/from16 v1, p0

    goto/16 :goto_11

    :cond_2c
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_2d
    const/4 v0, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v0, v15, v15}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_1c

    :cond_2e
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1c
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_2f

    new-instance v0, Lr670;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lr670;-><init>(Lt670;Ll370;Ltf30;JFLz4o;Ldsl;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2f
    return-void
.end method
