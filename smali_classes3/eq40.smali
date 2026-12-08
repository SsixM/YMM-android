.class public abstract Leq40;
.super Ljava/lang/Object;


# static fields
.field public static final a:F = 12.0f

.field public static final b:Ld89;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld89;

    const/4 v1, 0x0

    const v2, 0x5437153e

    ushr-int/lit8 v2, v2, 0x24

    move v2, v2

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v3, v2}, Ld89;-><init>(FFFF)V

    sput-object v0, Leq40;->b:Ld89;

    return-void
.end method

.method public static final a(Lvg7;Lohg;Lkjk;Lyqn;Lkotlin/jvm/functions/Function2;Lqr6;JLak7;II)V
    .locals 25

    move-object/from16 v2, p1

    move/from16 v9, p9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p8

    check-cast v0, Lgk7;

    const v1, -0x73a340a

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v5, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v6, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_5

    :cond_8
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    :goto_6
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_7

    :cond_9
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v1, v8

    goto :goto_8

    :cond_a
    move-object/from16 v7, p4

    :goto_8
    const/high16 v8, 0x180000

    and-int/2addr v8, v9

    if-nez v8, :cond_c

    and-int/lit8 v8, p10, 0x40

    move-wide/from16 v10, p6

    if-nez v8, :cond_b

    invoke-virtual {v0, v10, v11}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x100000

    goto :goto_9

    :cond_b
    const/high16 v8, 0x80000

    :goto_9
    or-int/2addr v1, v8

    goto :goto_a

    :cond_c
    move-wide/from16 v10, p6

    :goto_a
    const v8, 0x82493

    and-int/2addr v8, v1

    const v12, 0x82492

    const/high16 v13, 0x41520000    # 13.125f

    const/4 v13, 0x1

    if-eq v8, v12, :cond_d

    move v8, v13

    goto :goto_b

    :cond_d
    const/4 v8, 0x0

    :goto_b
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v8, v9, 0x1

    const v12, -0x380001

    if-eqz v8, :cond_10

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v4, p10, 0x40

    if-eqz v4, :cond_f

    and-int/2addr v1, v12

    :cond_f
    move-wide v14, v10

    move v11, v1

    move-object v10, v6

    move-object/from16 v1, p5

    goto :goto_e

    :cond_10
    :goto_c
    if-eqz v4, :cond_11

    sget-object v4, Lvqn;->a:Lvqn;

    move-object v6, v4

    :cond_11
    and-int/lit8 v4, p10, 0x20

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    goto :goto_d

    :cond_12
    move-object/from16 v4, p5

    :goto_d
    and-int/lit8 v8, p10, 0x40

    if-eqz v8, :cond_13

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v0, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v10, v8, Le81;->a:J

    and-int/2addr v1, v12

    :cond_13
    move-wide v14, v10

    move v11, v1

    move-object v1, v4

    move-object v10, v6

    :goto_e
    invoke-virtual {v0}, Lgk7;->s()V

    new-instance v4, Lcs3;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v6}, Lcs3;-><init>(Lohg;I)V

    const v6, 0x54e5b94d

    invoke-static {v6, v13, v4, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    invoke-static {v0}, Laph;->a(Lak7;)J

    move-result-wide v21

    const/16 v19, 0x0

    const/16 v20, 0xe

    const v16, 0x3f5eb852    # 0.87f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lqr6;->b(JFFFFI)J

    move-result-wide v16

    move-wide/from16 v23, v14

    new-instance v3, Lxp40;

    const/4 v8, 0x0

    move-object v6, v7

    move-object v7, v4

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v8}, Lxp40;-><init>(Lkjk;Lvg7;Lkotlin/jvm/functions/Function2;Lvg7;I)V

    const v4, 0x69873651

    invoke-static {v4, v13, v3, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    shr-int/lit8 v3, v11, 0x9

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    move-wide/from16 v12, v21

    const/16 v22, 0x72

    const/4 v11, 0x0

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move/from16 v21, v3

    invoke-static/range {v10 .. v22}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v6, v1

    move-object v4, v10

    move-wide/from16 v7, v23

    goto :goto_f

    :cond_14
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    move-object v4, v6

    move-wide v7, v10

    move-object/from16 v6, p5

    :goto_f
    invoke-virtual/range {v20 .. v20}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lyp;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lyp;-><init>(Lvg7;Lohg;Lkjk;Lyqn;Lkotlin/jvm/functions/Function2;Lqr6;JII)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final b(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkh1;IZLkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function1;Lak7;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object/from16 v0, p10

    check-cast v0, Lgk7;

    const v5, 0x62ac627a

    invoke-virtual {v0, v5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v11

    and-int/lit8 v12, v11, 0x30

    const/16 v14, 0x20

    if-nez v12, :cond_2

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v12, v14

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v5, v12

    :cond_2
    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x100

    goto :goto_2

    :cond_3
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v5, v12

    and-int/lit16 v12, v11, 0xc00

    if-nez v12, :cond_5

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x800

    goto :goto_3

    :cond_4
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v5, v12

    :cond_5
    const/high16 v12, 0x180000

    and-int/2addr v12, v11

    if-nez v12, :cond_7

    invoke-virtual {v0, v6}, Lgk7;->e(I)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_4

    :cond_6
    const/high16 v12, 0x80000

    :goto_4
    or-int/2addr v5, v12

    :cond_7
    const/high16 v12, 0xc00000

    and-int/2addr v12, v11

    if-nez v12, :cond_9

    invoke-virtual {v0, v7}, Lgk7;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x800000

    goto :goto_5

    :cond_8
    const/high16 v12, 0x400000

    :goto_5
    or-int/2addr v5, v12

    :cond_9
    const/high16 v12, 0x6000000

    and-int/2addr v12, v11

    if-nez v12, :cond_b

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x4000000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x2000000

    :goto_6
    or-int/2addr v5, v12

    :cond_b
    and-int/lit8 v12, p12, 0x30

    if-nez v12, :cond_d

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    move v12, v14

    goto :goto_7

    :cond_c
    const/16 v12, 0x10

    :goto_7
    or-int v12, p12, v12

    goto :goto_8

    :cond_d
    move/from16 v12, p12

    :goto_8
    const v16, 0x12492493

    and-int v15, v5, v16

    const v9, 0x12492492

    if-ne v15, v9, :cond_f

    and-int/lit8 v9, v12, 0x13

    const/16 v15, 0x12

    if-eq v9, v15, :cond_e

    goto :goto_9

    :cond_e
    const/4 v9, 0x0

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v9, 0x1

    :goto_a
    and-int/lit8 v15, v5, 0x1

    invoke-virtual {v0, v15, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_26

    and-int/lit8 v9, v5, 0x70

    if-ne v9, v14, :cond_10

    const/4 v9, 0x1

    goto :goto_b

    :cond_10
    const/4 v9, 0x0

    :goto_b
    and-int/lit8 v12, v12, 0x70

    if-ne v12, v14, :cond_11

    const/4 v12, 0x1

    goto :goto_c

    :cond_11
    const/4 v12, 0x0

    :goto_c
    or-int/2addr v9, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v5

    const/high16 v14, 0x100000

    if-ne v12, v14, :cond_12

    const/4 v12, 0x1

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :goto_d
    or-int/2addr v9, v12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v9, :cond_14

    if-ne v12, v14, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v9, p4

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v12, Lcq40;

    move-object/from16 v9, p4

    invoke-direct {v12, v2, v10, v9, v6}, Lcq40;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkh1;I)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_f
    check-cast v12, Lbbm;

    move-object/from16 v17, v14

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v19, Llj7;->U:Lkj7;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v2, v0, Lgk7;->S:Z

    if-eqz v2, :cond_15

    invoke-virtual {v0, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_10
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v0, v12, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->e:Lli7;

    invoke-static {v0, v14, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    iget-boolean v6, v0, Lgk7;->S:Z

    if-nez v6, :cond_16

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_16
    invoke-static {v13, v0, v13, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_17
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v0, v15, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lvv30;->a:Lvv30;

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v7}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    sget-object v15, Lj96;->e:Lg34;

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    move-object v9, v15

    iget-wide v3, v0, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v0, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_18

    invoke-virtual {v0, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_18
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_11
    invoke-static {v0, v10, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_19

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    :cond_19
    invoke-static {v3, v0, v3, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1a
    invoke-static {v0, v7, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v5, 0x18

    and-int/lit8 v3, v3, 0xe

    const/4 v4, 0x1

    invoke-static {v3, v8, v0, v4}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    sget-object v3, Lvv30;->b:Lvv30;

    invoke-static {v13, v3}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v3

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v3, v4, v7, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    if-eqz p6, :cond_1c

    const v4, 0x234eeb48

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v17

    if-ne v4, v7, :cond_1b

    new-instance v4, Lru30;

    const/16 v10, 0x17

    invoke-direct {v4, v10}, Lru30;-><init>(I)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1c
    move-object/from16 v7, v17

    const/4 v15, 0x0

    const/high16 v4, 0x6e040000

    const v4, 0x234eeed9

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    move-object v4, v13

    :goto_12
    invoke-interface {v3, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    and-int/lit16 v4, v5, 0x1c00

    const/16 v10, 0x800

    if-ne v4, v10, :cond_1d

    const/4 v4, 0x1

    goto :goto_13

    :cond_1d
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1f

    if-ne v10, v7, :cond_1e

    goto :goto_14

    :cond_1e
    move-object/from16 v7, p3

    goto :goto_15

    :cond_1f
    :goto_14
    new-instance v10, Lh6y;

    const/16 v4, 0x8

    move-object/from16 v7, p3

    invoke-direct {v10, v4, v7}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_20

    invoke-virtual {v0, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_16
    invoke-static {v0, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_21

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    :cond_21
    invoke-static {v7, v0, v7, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_22
    invoke-static {v0, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x6

    shr-int/lit8 v4, v5, 0x6

    and-int/lit8 v4, v4, 0xe

    move-object/from16 v5, p2

    const/4 v7, 0x1

    invoke-static {v4, v5, v0, v7}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    sget-object v4, Lvv30;->c:Lvv30;

    invoke-static {v13, v4}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    invoke-static/range {v18 .. v23}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v9, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_23

    invoke-virtual {v0, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_23
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_17
    invoke-static {v0, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Lgk7;->S:Z

    if-nez v1, :cond_24

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_24
    invoke-static {v8, v0, v8, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_25
    invoke-static {v0, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v9, p8

    invoke-virtual {v9, v0, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_26
    move-object/from16 v9, p8

    move-object v5, v3

    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_18
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_27

    new-instance v0, Laq40;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v12, p12

    move-object v3, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v12}, Laq40;-><init>(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkh1;IZLkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method

.method public static final c(Lgq40;Lvg7;Lvg7;Lohg;Lkjk;Lyqn;Lkotlin/jvm/functions/Function2;JLak7;II)V
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v13, p3

    move/from16 v14, p10

    move/from16 v15, p11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p9

    check-cast v0, Lgk7;

    const v1, -0x748a1667

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v1, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_6

    :cond_6
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    :cond_7
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v1, v9

    goto :goto_8

    :cond_9
    move-object/from16 v8, p4

    :goto_8
    and-int/lit8 v9, v15, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_b

    or-int/2addr v1, v10

    :cond_a
    move-object/from16 v10, p5

    goto :goto_a

    :cond_b
    and-int/2addr v10, v14

    if-nez v10, :cond_a

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v1, v11

    :goto_a
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_e

    move-object/from16 v11, p6

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/high16 v12, 0x100000

    goto :goto_b

    :cond_d
    const/high16 v12, 0x80000

    :goto_b
    or-int/2addr v1, v12

    goto :goto_c

    :cond_e
    move-object/from16 v11, p6

    :goto_c
    const/high16 v12, 0xc00000

    and-int/2addr v12, v14

    if-nez v12, :cond_10

    and-int/lit16 v12, v15, 0x80

    move-wide/from16 v5, p7

    if-nez v12, :cond_f

    invoke-virtual {v0, v5, v6}, Lgk7;->f(J)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x800000

    goto :goto_d

    :cond_f
    const/high16 v12, 0x400000

    :goto_d
    or-int/2addr v1, v12

    goto :goto_e

    :cond_10
    move-wide/from16 v5, p7

    :goto_e
    const v12, 0x492493

    and-int/2addr v12, v1

    const v2, 0x492492

    const/16 v17, 0x0

    if-eq v12, v2, :cond_11

    const/4 v2, 0x1

    goto :goto_f

    :cond_11
    move/from16 v2, v17

    :goto_f
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v2, v14, 0x1

    sget-object v19, Lvqn;->a:Lvqn;

    const v12, -0x1c00001

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_11

    :cond_12
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit16 v2, v15, 0x80

    if-eqz v2, :cond_13

    :goto_10
    and-int/2addr v1, v12

    :cond_13
    move v2, v1

    move-object v1, v10

    goto :goto_12

    :cond_14
    :goto_11
    if-eqz v9, :cond_15

    move-object/from16 v10, v19

    :cond_15
    and-int/lit16 v2, v15, 0x80

    if-eqz v2, :cond_13

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v5, v2, Le81;->a:J

    goto :goto_10

    :goto_12
    invoke-virtual {v0}, Lgk7;->s()V

    new-instance v9, Lydx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v10, Lmv7;->h:Lct10;

    invoke-virtual {v0, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llla;

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-interface {v10, v12}, Llla;->V(F)I

    move-result v10

    iput v10, v9, Lydx;->a:I

    and-int/lit8 v2, v2, 0xe

    const/4 v10, 0x4

    if-ne v2, v10, :cond_16

    const/4 v10, 0x1

    goto :goto_13

    :cond_16
    move/from16 v10, v17

    :goto_13
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v10, :cond_18

    if-ne v12, v3, :cond_17

    goto :goto_14

    :cond_17
    move-object/from16 v10, p0

    goto :goto_15

    :cond_18
    :goto_14
    new-instance v12, Lzp40;

    const/4 v4, 0x1

    move-object/from16 v10, p0

    invoke-direct {v12, v10, v4}, Lzp40;-><init>(Lgq40;I)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_15
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p5, v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez p5, :cond_1a

    if-ne v4, v3, :cond_19

    goto :goto_16

    :cond_19
    move-wide/from16 p7, v5

    goto :goto_17

    :cond_1a
    :goto_16
    new-instance v4, Lsky;

    move-wide/from16 p7, v5

    const v5, 0x22d1e163

    neg-int v5, v5

    const/16 v5, 0xf

    invoke-direct {v4, v5, v12}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1b

    if-ne v6, v3, :cond_1c

    :cond_1b
    new-instance v6, Lsky;

    const/16 v5, 0x10

    invoke-direct {v6, v5, v12}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 p5, v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1d

    if-ne v4, v3, :cond_1e

    :cond_1d
    new-instance v4, Lsky;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v12}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lgp10;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v12, 0x1

    xor-int/2addr v5, v12

    new-instance v12, Lcs3;

    move-object/from16 p9, v4

    const/4 v4, 0x2

    invoke-direct {v12, v13, v4}, Lcs3;-><init>(Lohg;I)V

    const v4, 0x5efe1162

    move/from16 v29, v5

    const/4 v5, 0x1

    invoke-static {v4, v5, v12, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    sget-object v21, Ll2q;->a:Ll2q;

    const/4 v12, 0x4

    if-ne v2, v12, :cond_1f

    move v12, v5

    goto :goto_18

    :cond_1f
    move/from16 v12, v17

    :goto_18
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_20

    if-ne v5, v3, :cond_21

    :cond_20
    new-instance v5, Lwp40;

    const/4 v12, 0x3

    invoke-direct {v5, v10, v12}, Lwp40;-><init>(Lgq40;I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lxnd;->b(Lak7;Lkotlin/jvm/functions/Function1;)Lznd;

    move-result-object v20

    const/4 v12, 0x4

    if-ne v2, v12, :cond_22

    const/16 v17, 0x1

    :cond_22
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_23

    if-ne v2, v3, :cond_24

    :cond_23
    new-instance v2, Lg0g;

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, v10, v3, v5}, Lg0g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v26, v2

    check-cast v26, Lohg;

    const/16 v27, 0x0

    const/16 v28, 0xbc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v19 .. v28}, Lxnd;->a(Lyqn;Lznd;Ll2q;ZLz4o;ZLohg;Lohg;ZI)Lyqn;

    move-result-object v2

    invoke-interface {v1, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v16

    invoke-static {v0}, Laph;->a(Lak7;)J

    move-result-wide v17

    const/16 v25, 0x0

    const/16 v26, 0xe

    const v22, 0x3f5eb852    # 0.87f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v20, p7

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    move-result-wide v22

    move-object v2, v0

    new-instance v0, Lyp40;

    const/4 v12, 0x1

    move-object/from16 v3, p5

    move-object/from16 v19, v1

    move-object v13, v2

    move-object v5, v4

    move-object v1, v8

    move-object v4, v11

    const/4 v14, 0x1

    move-object/from16 v2, p1

    move-object/from16 v11, p9

    move-object v8, v6

    move-object v6, v10

    move/from16 v10, v29

    invoke-direct/range {v0 .. v12}, Lyp40;-><init>(Lkjk;Lvg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lvg7;Lgq40;Lvg7;Lkotlin/jvm/functions/Function0;Lydx;ZLgp10;I)V

    const v1, -0x59d20c22

    invoke-static {v1, v14, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/high16 v11, 0xc00000

    const/16 v12, 0x72

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v13

    move-object/from16 v0, v16

    move-wide/from16 v2, v17

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v12}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object/from16 v6, v19

    move-wide/from16 v8, v20

    goto :goto_19

    :cond_25
    move-object v13, v0

    invoke-virtual {v13}, Lgk7;->Y()V

    move-wide v8, v5

    move-object v6, v10

    :goto_19
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v0, Lh3t;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v10, p10

    move v11, v15

    invoke-direct/range {v0 .. v11}, Lh3t;-><init>(Lgq40;Lvg7;Lvg7;Lohg;Lkjk;Lyqn;Lkotlin/jvm/functions/Function2;JII)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final d(Lgq40;FLyi10;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ldq40;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldq40;

    iget v1, v0, Ldq40;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldq40;->o:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldq40;

    invoke-direct {v0, p3}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Ldq40;->n:Ljava/lang/Object;

    const/16 v0, 0x6552

    move v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Ldq40;->o:I

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 p0, 0x1

    if-eq v1, p0, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Ldq40;->l:Lxdx;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v6, Ldq40;->m:F

    iget-object p0, v6, Ldq40;->l:Lxdx;

    iget-object p2, v6, Ldq40;->k:Lyi10;

    iget-object v1, v6, Ldq40;->j:Lgq40;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v1

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgq40;->a()F

    move-result p3

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float p3, p3, v1

    if-ltz p3, :cond_8

    invoke-virtual {p0}, Lgq40;->a()F

    move-result p3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p3, p3, v1

    if-nez p3, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance p3, Lxdx;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput p1, p3, Lxdx;->a:F

    :goto_2
    if-eqz p2, :cond_7

    iget-object v1, p0, Lgq40;->c:Lu4o;

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0}, Lgq40;->b()F

    move-result v4

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_7

    cmpg-float v1, v4, v8

    if-gtz v1, :cond_7

    invoke-virtual {p0}, Lgq40;->b()F

    move-result v1

    const/16 v4, 0x1e

    invoke-static {v1, v8, v4}, Lxja;->c(FFI)Lx31;

    move-result-object v1

    invoke-virtual {p0}, Lgq40;->a()F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_5

    move v4, v8

    :goto_3
    move v5, v2

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lgq40;->c:Lu4o;

    check-cast v4, Ll810;

    invoke-virtual {v4}, Ll810;->e()F

    move-result v4

    neg-float v4, v4

    goto :goto_3

    :goto_4
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    move v4, v5

    new-instance v5, Lwp40;

    const/4 v7, 0x0

    invoke-direct {v5, p0, v7}, Lwp40;-><init>(Lgq40;I)V

    iput-object v3, v6, Ldq40;->j:Lgq40;

    iput-object v3, v6, Ldq40;->k:Lyi10;

    iput-object p3, v6, Ldq40;->l:Lxdx;

    iput p1, v6, Ldq40;->m:F

    iput v4, v6, Ldq40;->o:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lels;->s(Lx31;Ljava/lang/Float;Lv31;ZLkotlin/jvm/functions/Function1;Lbn8;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    move-object p0, p3

    :goto_5
    move-object p3, p0

    :cond_7
    iget p0, p3, Lxdx;->a:F

    invoke-static {v8, p0}, Lkks;->t(FF)J

    move-result-wide p0

    new-instance p2, Lcn50;

    invoke-direct {p2, p0, p1}, Lcn50;-><init>(J)V

    return-object p2

    :cond_8
    :goto_6
    new-instance p0, Lcn50;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lcn50;-><init>(J)V

    return-object p0
.end method
