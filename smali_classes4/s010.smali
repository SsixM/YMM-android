.class public abstract Ls010;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x13e00000

    add-int/lit16 v1, v1, 0x5ec6

    add-int/lit8 v1, v1, 0x1e

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    add-float/2addr v0, v1

    sput v0, Ls010;->a:F

    return-void
.end method

.method public static final a(ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqr6;Lyqn;Lak7;II)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p6

    check-cast v4, Lgk7;

    const p6, -0x2d2a8dfb

    invoke-virtual {v4, p6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p6, p7, 0x6

    const/4 v0, 0x4

    if-nez p6, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->e(I)Z

    move-result p6

    if-eqz p6, :cond_0

    move p6, v0

    goto :goto_0

    :cond_0
    const/4 p6, 0x2

    :goto_0
    or-int/2addr p6, p7

    goto :goto_1

    :cond_1
    move p6, p7

    :goto_1
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p6, v1

    :cond_3
    and-int/lit16 v1, p7, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x9d2

    and-int/lit8 v1, v1, 0x55

    add-int/lit8 v1, v1, 0x7a

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p6, v1

    :cond_5
    and-int/lit16 v1, p7, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v4, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr p6, v1

    :cond_7
    and-int/lit16 v1, p7, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v4, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr p6, v1

    :cond_9
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_a

    const/high16 v2, 0x30000

    :goto_6
    or-int/2addr p6, v2

    goto :goto_7

    :cond_a
    invoke-virtual {v4, p5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v2, 0x10000

    goto :goto_6

    :goto_7
    const v2, 0x12493

    and-int/2addr v2, p6

    const v3, 0x12492

    const/4 v5, 0x1

    if-eq v2, v3, :cond_c

    move v2, v5

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    and-int/lit8 v3, p6, 0x1

    invoke-virtual {v4, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v1, :cond_d

    sget-object p5, Lvqn;->a:Lvqn;

    :cond_d
    move-object v1, p5

    new-instance p5, Lhhx;

    const/16 v2, 0x1b

    invoke-direct {p5, p2, p4, v2}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x5689e3a5

    invoke-static {v2, v5, p5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    new-instance p5, Ltl0;

    invoke-direct {p5, p1, p0, v0}, Ltl0;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v0, -0x47ae33e4

    invoke-static {v0, v5, p5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/lit8 p5, p6, 0x9

    and-int/lit8 p5, p5, 0xe

    or-int/lit16 p5, p5, 0xd80

    shr-int/lit8 p6, p6, 0xc

    and-int/lit8 p6, p6, 0x70

    or-int v5, p5, p6

    const/4 v6, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Ls010;->b(Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object p6, v1

    goto :goto_9

    :cond_e
    move-object v0, p3

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object p6, p5

    :goto_9
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object p3, p2

    move-object p2, p1

    move p1, p0

    new-instance p0, Lp2f;

    move-object p5, p4

    move-object p4, v0

    invoke-direct/range {p0 .. p8}, Lp2f;-><init>(ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqr6;Lyqn;II)V

    iput-object p0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v3, 0x47858ebe

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    :goto_4
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v9, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit16 v10, v3, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    if-eq v10, v11, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    move v10, v12

    :goto_7
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_1a

    if-eqz v6, :cond_b

    sget-object v6, Lb50;->i:Lvg7;

    goto :goto_8

    :cond_b
    move-object v6, v7

    :goto_8
    if-eqz v8, :cond_c

    sget-object v7, Lb50;->j:Lvg7;

    move-object v9, v7

    :cond_c
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    sget v10, Ls010;->a:F

    invoke-static {v8, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    sget-object v10, Lj96;->e:Lg34;

    invoke-static {v10, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v11

    iget-wide v14, v0, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v0, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_9
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v0, v11, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v0, v15, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkj7;->g:Lli7;

    iget-boolean v12, v0, Lgk7;->S:Z

    if-nez v12, :cond_e

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    invoke-static {v14, v0, v14, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v0, v8, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lj96;->f:Lg34;

    sget-object v12, Ljn4;->a:Ljn4;

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-virtual {v12, v14, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    move/from16 v17, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v5, 0x42680000    # 58.0f

    invoke-static {v2, v5, v3}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    move-object v3, v9

    move-object/from16 p3, v10

    iget-wide v9, v0, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v0}, Lgk7;->j0()V

    move-object/from16 v18, v3

    iget-boolean v3, v0, Lgk7;->S:Z

    if-eqz v3, :cond_10

    invoke-virtual {v0, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_a
    invoke-static {v0, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, Lgk7;->S:Z

    if-nez v3, :cond_11

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v9, v0, v9, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    invoke-static {v0, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v17, 0x6

    and-int/lit8 v2, v2, 0xe

    const/4 v3, 0x1

    invoke-static {v2, v6, v0, v3}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    invoke-virtual {v12, v14, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    move-object/from16 v3, p3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v9, v0, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v0, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_b
    invoke-static {v0, v8, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, Lgk7;->S:Z

    if-nez v8, :cond_14

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    invoke-static {v5, v0, v5, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    invoke-static {v0, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj96;->h:Lg34;

    invoke-virtual {v12, v14, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v5, v8, :cond_16

    new-instance v5, Lqz00;

    const/4 v8, 0x2

    invoke-direct {v5, v8}, Lqz00;-><init>(I)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v2, v8, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/high16 v28, 0x41800000    # 16.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v20, v28

    invoke-static/range {v19 .. v24}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    and-int/lit8 v5, v17, 0xe

    invoke-static {v1, v2, v0, v5}, Lff;->e(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v2, Lj96;->j:Lg34;

    invoke-virtual {v12, v14, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xb

    const/16 v26, 0x0

    const/high16 v27, 0x18150000

    xor-int/lit8 v27, v27, 0x58

    const v27, 0x57d3ae05

    nop

    const/16 v27, 0x0

    invoke-static/range {v25 .. v30}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v9, v0, Lgk7;->S:Z

    if-eqz v9, :cond_17

    invoke-virtual {v0, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_c
    invoke-static {v0, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, Lgk7;->S:Z

    if-nez v3, :cond_18

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    invoke-static {v5, v0, v5, v15}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    invoke-static {v0, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v2, v2, 0xe

    move-object/from16 v3, v18

    const/4 v4, 0x1

    invoke-static {v2, v3, v0, v4, v4}, Lzll;->y(ILkotlin/jvm/functions/Function2;Lgk7;ZZ)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    move-object v4, v3

    move-object v3, v6

    goto :goto_d

    :cond_1a
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v3, v7

    move-object v4, v9

    :goto_d
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Llx;

    const/16 v7, 0x14

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method
