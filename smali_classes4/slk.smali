.class public abstract Lslk;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41e00000    # 28.0f

    const/16 v1, 0x71e7

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x7e

    nop

    const/high16 v1, 0x41200000    # 10.0f

    add-float/2addr v0, v1

    sput v0, Lslk;->a:F

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lqr6;Lqr6;Lyqn;Lak7;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    check-cast v4, Lgk7;

    const v5, 0x158ec41

    invoke-virtual {v4, v5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v4, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v6, Lsg00;->a:Lsbl;

    sget-object v7, Lj96;->n:Lf34;

    invoke-static {v6, v7, v4, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v6

    iget-wide v10, v4, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v10

    move-object/from16 v11, p4

    invoke-static {v4, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v14, v4, Lgk7;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v4, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_5
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v4, v6, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v4, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v15, v4, Lgk7;->S:Z

    if-nez v15, :cond_6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v7, v4, v7, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v4, v12, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    const-string v22, "invalid weight; must be greater than zero"

    const-wide/16 v23, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e

    const v12, -0x7307df33

    invoke-virtual {v4, v12}, Lgk7;->f0(I)V

    float-to-double v0, v9

    cmpl-double v0, v0, v23

    if-lez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-static/range {v22 .. v22}, Lxni;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v0, Ll3k;

    cmpl-float v1, v9, v21

    if-lez v1, :cond_9

    move/from16 v1, v21

    goto :goto_7

    :cond_9
    move v1, v9

    :goto_7
    invoke-direct {v0, v8, v1}, Ll3k;-><init>(ZF)V

    const v1, 0x17fb0797

    xor-int/lit16 v1, v1, 0x1124

    xor-int/lit8 v1, v1, 0x34

    sget-object v1, Lj96;->e:Lg34;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v8, v4, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v4, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v12, v4, Lgk7;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v4, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_8
    invoke-static {v4, v1, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v4, Lgk7;->S:Z

    if-nez v1, :cond_b

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v8, v4, v8, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    invoke-static {v4, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v12, 0x1

    invoke-static {}, Ljc1;->d()Ltf30;

    move-result-object v16

    if-nez v3, :cond_d

    const v0, 0x673ba903

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    const v0, 0x673ba371

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    iget-wide v0, v3, Lqr6;->a:J

    :goto_9
    and-int/lit8 v18, v5, 0xe

    const/16 v19, 0xc30

    const v20, 0xd6fa

    move-wide v2, v0

    const/4 v1, 0x0

    move-object/from16 v17, v4

    move v0, v5

    const-wide/16 v4, 0x0

    move-object v9, v6

    move-object/from16 v25, v7

    const-wide/16 v6, 0x0

    move/from16 v26, v8

    const/4 v8, 0x5

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    move/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x3

    move-object/from16 v31, v14

    const/4 v14, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    move-object/from16 v37, v25

    move-object/from16 v35, v27

    move-object/from16 v36, v28

    move-object/from16 v33, v30

    move-object/from16 v34, v31

    move/from16 v25, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_e
    move-object v0, v4

    move/from16 v25, v5

    move-object/from16 v35, v6

    move-object/from16 v37, v7

    move v1, v8

    move-object/from16 v36, v10

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    const/4 v2, 0x0

    const v3, -0x7300031b

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    :goto_a
    if-eqz p1, :cond_15

    const v3, -0x72ff474a

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    float-to-double v3, v15

    cmpl-double v3, v3, v23

    if-lez v3, :cond_f

    goto :goto_b

    :cond_f
    invoke-static/range {v22 .. v22}, Lxni;->a(Ljava/lang/String;)V

    :goto_b
    new-instance v3, Ll3k;

    cmpl-float v4, v15, v21

    if-lez v4, :cond_10

    move/from16 v15, v21

    :cond_10
    invoke-direct {v3, v1, v15}, Ll3k;-><init>(ZF)V

    sget-object v4, Lj96;->g:Lg34;

    invoke-static {v4, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v0, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_11

    move-object/from16 v7, v33

    invoke-virtual {v0, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    move-object/from16 v7, v34

    goto :goto_d

    :cond_11
    invoke-virtual {v0}, Lgk7;->t0()V

    goto :goto_c

    :goto_d
    invoke-static {v0, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v35

    invoke-static {v0, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    move-object/from16 v4, v36

    goto :goto_f

    :cond_13
    :goto_e
    move-object/from16 v4, v37

    goto :goto_10

    :goto_f
    invoke-static {v5, v0, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_e

    :goto_10
    invoke-static {v0, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->d()Ltf30;

    move-result-object v16

    move-object/from16 v3, p2

    if-nez v3, :cond_14

    const v4, 0x78f42aec

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_14
    const v4, 0x78f425d6

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    iget-wide v4, v3, Lqr6;->a:J

    :goto_11
    shr-int/lit8 v6, v25, 0x3

    and-int/lit8 v18, v6, 0xe

    const/16 v19, 0xc30

    const v20, 0xd6fa

    move v12, v1

    const/4 v1, 0x0

    move/from16 v26, v2

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    move/from16 v29, v12

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v0, v17

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_15
    move v12, v1

    const v1, -0x72f78cfb

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    :goto_12
    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_16
    move-object v0, v4

    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_13
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lto;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lto;-><init>(Ljava/lang/String;Ljava/lang/String;Lqr6;Lqr6;Lyqn;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p4

    check-cast v7, Lgk7;

    const v2, 0x1cc19bc9

    invoke-virtual {v7, v2}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v2, p0

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v10, v3, v4

    and-int/lit16 v3, v10, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_3

    move v3, v11

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v7, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v7, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v5

    move-object/from16 v13, p3

    invoke-static {v7, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v9, v7, Lgk7;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v7, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v7, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v7, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v7, Lgk7;->S:Z

    if-nez v5, :cond_5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, v7, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v7, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v14, 0x68acbe1d

    ushr-int/lit8 v14, v14, 0x58

    ushr-int/lit8 v14, v14, 0x7b

    rsub-int v14, v14, 0x4cf6

    const/16 v14, 0x15ff

    sget-object v14, Lvqn;->a:Lvqn;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const-wide v4, 0xffd38f89L

    invoke-static {v4, v5}, Lsg00;->d(J)J

    move-result-wide v5

    and-int/lit8 v4, v10, 0xe

    or-int/lit16 v8, v4, 0xc30

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lslk;->e(Ljava/lang/String;Lyqn;Lek8;JLak7;II)V

    if-eqz v0, :cond_8

    const v2, 0x108e2c30

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->d()Ltf30;

    move-result-object v16

    if-nez v1, :cond_7

    const v2, -0xffb55b6

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->a:J

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    const v2, -0xffb5acc

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    iget-wide v2, v1, Lqr6;->a:J

    :goto_5
    invoke-static {v14, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v4

    shr-int/lit8 v5, v10, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v18, v5, 0x30

    const/16 v19, 0xc30

    const v20, 0xd6f8

    move-object v1, v4

    const-wide/16 v4, 0x0

    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x2

    move v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x3

    move/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    invoke-static/range {v0 .. v20}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v17

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lgk7;->r(Z)V

    :goto_6
    const/4 v14, 0x1

    goto :goto_7

    :cond_8
    move v15, v12

    const v0, 0x1094a4df

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v15}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lplk;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lplk;-><init>(Ljava/lang/String;Ljava/lang/String;Lqr6;Lyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v15, p5

    check-cast v15, Lgk7;

    const v1, -0x5df9d1f6

    invoke-virtual {v15, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v10, p0

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v15, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v15, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v6, v15, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v6

    move-object/from16 v7, p4

    invoke-static {v15, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v13, v15, Lgk7;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v15, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_5
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v15, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v15, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v6, v15, Lgk7;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v3, v15, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v15, v11, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    const-wide v12, 0xffd38f89L

    invoke-static {v12, v13}, Lsg00;->d(J)J

    move-result-wide v13

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0xc30

    const/16 v17, 0x4

    const/4 v12, 0x0

    move/from16 v16, v2

    invoke-static/range {v10 .. v17}, Lslk;->e(Ljava/lang/String;Lyqn;Lek8;JLak7;II)V

    const/high16 v10, 0x41200000    # 10.0f

    if-eqz v0, :cond_8

    const v2, -0x68ba76b1

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    invoke-static {v3, v10}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v2, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const-wide v11, 0xff94d389L

    invoke-static {v11, v12}, Lsg00;->d(J)J

    move-result-wide v11

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0xc30

    const/4 v7, 0x4

    move v13, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v14, v3

    move-wide/from16 v22, v11

    move v11, v4

    move v12, v5

    move-wide/from16 v3, v22

    move-object v5, v15

    invoke-static/range {v0 .. v7}, Lslk;->e(Ljava/lang/String;Lyqn;Lek8;JLak7;II)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    move v13, v1

    move-object v14, v3

    move v11, v4

    move v12, v5

    const v0, -0x68b6f582

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    :goto_6
    if-eqz v8, :cond_a

    const v0, -0x68b60dfa

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->d()Ltf30;

    move-result-object v16

    if-nez v9, :cond_9

    const v0, 0x366dd1ab

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x41

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    :goto_7
    move-wide v2, v0

    goto :goto_8

    :cond_9
    const v0, 0x366dcc95

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    iget-wide v0, v9, Lqr6;->a:J

    goto :goto_7

    :goto_8
    invoke-static {v14, v10}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->g:Lg34;

    sget-object v4, Ljn4;->a:Ljn4;

    invoke-virtual {v4, v0, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v18, v0, 0xe

    const/16 v19, 0xc30

    const v20, 0xd6f8

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const-wide/16 v9, 0x0

    move v0, v11

    const/4 v11, 0x2

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x3

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v21, v17

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v20}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v15, v17

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    :goto_9
    const/4 v11, 0x1

    goto :goto_a

    :cond_a
    const v0, -0x68af7382

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lto;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqr6;Lyqn;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    check-cast v2, Lgk7;

    const v3, 0x6e42f958

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p4, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    add-int/lit16 v3, v3, 0x7cb1

    const/4 v3, 0x0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p4

    :goto_1
    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    move v5, v8

    :goto_3
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/4 v9, 0x3

    const/16 v10, 0x30

    invoke-static {v3, v9, v2, v10, v8}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v9

    invoke-static {v5, v9}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v9, Lj96;->f:Lg34;

    invoke-static {v9, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v10, v2, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v13, v2, Lgk7;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v2, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_4
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v2, v9, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v2, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->g:Lli7;

    iget-boolean v11, v2, Lgk7;->S:Z

    if-nez v11, :cond_6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v10, v2, v10, v9}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v2, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v0, :cond_8

    const v3, -0x600d7e65

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    move-object v0, v2

    move-object/from16 v22, v6

    move v11, v7

    goto :goto_6

    :cond_8
    const v5, -0x600d7e64

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v6, v5, v9, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    if-nez v1, :cond_9

    const v5, 0x1c8f4b7

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v9, v5, Le81;->a:J

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    const v5, 0x1c8efdf

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    invoke-virtual {v2, v8}, Lgk7;->r(Z)V

    iget-wide v9, v1, Lqr6;->a:J

    :goto_5
    const/16 v19, 0xc30

    const v20, 0xd6f8

    move-object v1, v4

    const-wide/16 v4, 0x0

    move-object v12, v6

    move v11, v7

    const-wide/16 v6, 0x0

    move v13, v8

    const/4 v8, 0x3

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-wide v2, v9

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x2

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x3

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v23, v18

    const/16 v18, 0x30

    invoke-static/range {v0 .. v20}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v0, v17

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    const/4 v11, 0x1

    :goto_6
    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    move-object/from16 v3, v22

    goto :goto_7

    :cond_a
    move-object v0, v2

    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_7
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lqlk;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lqlk;-><init>(Ljava/lang/String;Lqr6;Lyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final e(Ljava/lang/String;Lyqn;Lek8;JLak7;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p6

    move-object/from16 v15, p5

    check-cast v15, Lgk7;

    const v0, 0x36d5a3bc

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v3, v0, 0x180

    and-int/lit8 v4, p7, 0x8

    const/16 v6, 0x800

    if-eqz v4, :cond_4

    or-int/lit16 v3, v0, 0xd80

    move-wide/from16 v7, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 v7, p3

    if-nez v0, :cond_6

    invoke-virtual {v15, v7, v8}, Lgk7;->f(J)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v6

    goto :goto_3

    :cond_5
    const/16 v0, 0x400

    :goto_3
    or-int/2addr v3, v0

    :cond_6
    :goto_4
    and-int/lit16 v0, v3, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v0, v9, :cond_7

    move v0, v10

    goto :goto_5

    :cond_7
    move v0, v11

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v15, v9, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_8

    const-wide v7, 0xff89cdd3L

    invoke-static {v7, v8}, Lsg00;->d(J)J

    move-result-wide v7

    :cond_8
    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x277c4a6c

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    sget-object v0, Llz8;->l:Llz8;

    sget-object v4, Ln8i;->d:Ln8i;

    and-int/lit16 v3, v3, 0x1c00

    if-ne v3, v6, :cond_9

    goto :goto_6

    :cond_9
    move v10, v11

    :goto_6
    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_a

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v3, v6, :cond_b

    :cond_a
    new-instance v3, Ltu0;

    const/4 v6, 0x7

    invoke-direct {v3, v7, v8, v6}, Ltu0;-><init>(JI)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/16 v16, 0x36

    const/16 v17, 0x78

    const/4 v9, 0x0

    move v6, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v18, v6

    move-object v6, v0

    move/from16 v0, v18

    move-wide/from16 v18, v7

    move-object v8, v3

    move-object v7, v4

    move-wide/from16 v3, v18

    invoke-static/range {v6 .. v17}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lru0;

    const/4 v7, 0x2

    move/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lru0;-><init>(Ljava/lang/Object;Lyqn;JIII)V

    :goto_7
    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_c
    move-object v10, v1

    move v0, v11

    move-wide v11, v7

    const v1, 0x277ff4e6

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    sget-object v0, Lxyk;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8i;

    and-int/lit8 v1, v3, 0xe

    invoke-static {v10, v0, v15, v1}, Lyjq;->H(Ljava/lang/Object;Lj8i;Lak7;I)Lug2;

    move-result-object v0

    shl-int/lit8 v1, v3, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x30

    const v2, 0xe000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v2, v3

    or-int v8, v1, v2

    const v9, 0x4bc7d18d    # 2.6190618E7f

    not-int v9, v9

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lck8;->a:Loa40;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object v7, v15

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v3, v4

    move-wide v4, v11

    goto :goto_8

    :cond_d
    move-object v10, v1

    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v3, p2

    move-wide v4, v7

    :goto_8
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lj6i;

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v1, v10

    invoke-direct/range {v0 .. v7}, Lj6i;-><init>(Ljava/lang/String;Lyqn;Lek8;JII)V

    goto :goto_7

    :cond_e
    return-void
.end method

.method public static final f(Lhlk;Lyqn;Lak7;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v3, -0x41f9fdf4

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v5, :cond_4

    move v4, v11

    goto :goto_3

    :cond_4
    move v4, v12

    :goto_3
    and-int/2addr v3, v11

    invoke-virtual {v8, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v13, v0, Lhlk;->e:Ljava/lang/String;

    iget-object v14, v0, Lhlk;->j:Lqr6;

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v8, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v8, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v7, v8, Lgk7;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v8, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v8, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v8, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v9, v8, Lgk7;->S:Z

    if-nez v9, :cond_6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v4, v8, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v8, v6, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    if-nez v13, :cond_8

    const/16 v20, 0x0

    goto :goto_5

    :cond_8
    sget v17, Lslk;->a:F

    move/from16 v20, v17

    :goto_5
    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v9

    sget-object v11, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v11, v6, v8, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    move-object/from16 v19, v13

    iget-wide v12, v8, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v8, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v8}, Lgk7;->j0()V

    move-object/from16 v20, v6

    iget-boolean v6, v8, Lgk7;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v8, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_6
    invoke-static {v8, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v13, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v8, Lgk7;->S:Z

    if-nez v1, :cond_a

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v12, v8, v12, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    invoke-static {v8, v9, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v1, v3

    iget-object v3, v0, Lhlk;->g:Ljava/lang/String;

    iget-object v6, v0, Lhlk;->f:Ljava/lang/String;

    move-object v9, v5

    iget-object v5, v0, Lhlk;->h:Lqr6;

    move-object v12, v6

    iget-object v6, v0, Lhlk;->i:Lqr6;

    move-object/from16 v17, v1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v1, v13}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v1

    move-object/from16 v23, v9

    const/16 v9, 0x6000

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v12

    move-object/from16 v12, v17

    move-object/from16 v25, v20

    move-object/from16 v24, v23

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v9}, Lslk;->a(Ljava/lang/String;Ljava/lang/String;Lqr6;Lqr6;Lyqn;Lak7;I)V

    sget-object v3, Lvx6;->a:Lvx6;

    const/4 v4, 0x1

    invoke-virtual {v3, v13, v2, v4}, Lvx6;->b(FLyqn;Z)Lyqn;

    move-result-object v5

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v5, v7, v6, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    invoke-static {v4, v13}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    move-object/from16 v5, v25

    const/4 v6, 0x0

    invoke-static {v11, v5, v8, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v6, v8, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v8, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v9, v8, Lgk7;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v8, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_7
    invoke-static {v8, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v7, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-nez v5, :cond_d

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    move-object/from16 v11, v24

    goto :goto_8

    :cond_e
    move-object/from16 v11, v24

    goto :goto_9

    :goto_8
    invoke-static {v6, v8, v6, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :goto_9
    invoke-static {v8, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v13, v2, v4}, Lvx6;->b(FLyqn;Z)Lyqn;

    move-result-object v5

    invoke-static {v8, v5}, Loho;->a(Lak7;Lyqn;)V

    move-object v4, v3

    iget-object v3, v0, Lhlk;->l:Ljava/util/List;

    if-nez v14, :cond_f

    const v5, 0x4134c305

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v8, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->a:J

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_f
    const/4 v7, 0x0

    const v5, 0x4134bdb1

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    invoke-virtual {v8, v7}, Lgk7;->r(Z)V

    iget-wide v5, v14, Lqr6;->a:J

    :goto_a
    invoke-static {v2, v13}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    move-object v9, v4

    move-wide v4, v5

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v17, v9

    const/16 v9, 0x180

    move-object/from16 v20, v14

    move-object/from16 v14, v17

    invoke-static/range {v3 .. v9}, Lj99;->p(Ljava/util/List;JLyqn;Ltph;Lak7;I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v8, v3}, Loho;->a(Lak7;Lyqn;)V

    const/4 v4, 0x1

    invoke-virtual {v14, v13, v2, v4}, Lvx6;->b(FLyqn;Z)Lyqn;

    move-result-object v3

    invoke-static {v3, v13}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->f:Lg34;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v8, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v7, v8, Lgk7;->S:Z

    if-eqz v7, :cond_10

    invoke-virtual {v8, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_b
    invoke-static {v8, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v8, Lgk7;->S:Z

    if-nez v1, :cond_11

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v5, v8, v5, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    invoke-static {v8, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lhlk;->m:Ljava/util/List;

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/Iterable;

    const/16 v25, 0x0

    const/16 v26, 0x3e

    const-string v22, " \u2022 "

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-nez v20, :cond_13

    const v1, 0x28e87dab

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v4, v1, Le81;->a:J

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_13
    const/4 v6, 0x0

    const v1, 0x28e87857

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    move-object/from16 v1, v20

    iget-wide v4, v1, Lqr6;->a:J

    :goto_c
    new-instance v7, Lvb2;

    const/16 v1, 0xe

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v9

    invoke-direct {v7, v9, v10, v1}, Lvb2;-><init>(JI)V

    invoke-static {v2, v13}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v6

    const/16 v9, 0x180

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lj99;->o(Ljava/lang/String;JLyqn;Lvb2;Lak7;II)V

    const/4 v4, 0x1

    invoke-static {v8, v4, v4, v4}, Lgjy;->s(Lgk7;ZZZ)V

    if-eqz v19, :cond_14

    const v1, -0x6a5a953c

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x55

    nop

    rsub-int v1, v1, 0x7602

    const/16 v1, 0x32ec

    sget-object v1, Lj96;->l:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v2, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v9

    const/high16 v13, 0x41200000    # 10.0f

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object/from16 v2, v19

    const/4 v6, 0x0

    invoke-static {v6, v8, v1, v2}, Lslk;->j(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    :goto_d
    const/4 v4, 0x1

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    const v1, -0x6a571f50

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_15
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Loid;

    const/16 v3, 0x19

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final g(Lklk;Lyqn;Lak7;I)V
    .locals 12

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, -0x2d19b59c

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    rsub-int v0, v0, 0x3605

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v0, v1, :cond_2

    move v0, v8

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3f51eb85    # 0.82f

    invoke-static {p1, v0}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v5, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v5, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v6, v5, Lgk7;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v5, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_3
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v5, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v5, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v5, Lgk7;->S:Z

    if-nez v3, :cond_4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2, v5, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v5, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v0, p0, Lhlk;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lhlk;

    iget-object v0, v0, Lhlk;->c:Ljava/lang/String;

    goto :goto_4

    :cond_6
    instance-of v0, p0, Lilk;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lilk;

    iget-object v0, v0, Lilk;->c:Ljava/lang/String;

    goto :goto_4

    :cond_7
    instance-of v0, p0, Ljlk;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Ljlk;

    iget-object v0, v0, Ljlk;->b:Ljava/lang/String;

    :goto_4
    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Lvqn;->a:Lvqn;

    if-nez v0, :cond_8

    const v0, -0x6b8f93f

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    const v1, -0x6b8f93e

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-static {v11, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    const/16 v6, 0x30

    const/16 v7, 0xc

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lslk;->e(Ljava/lang/String;Lyqn;Lek8;JLak7;II)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    :goto_5
    instance-of v0, p0, Lilk;

    if-eqz v0, :cond_9

    const v0, -0x6b5727d

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Lilk;

    invoke-static {v11, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 p2, p2, 0x30

    invoke-static {v0, v1, v5, p2}, Lslk;->h(Lilk;Lyqn;Lak7;I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    instance-of v0, p0, Lhlk;

    if-eqz v0, :cond_a

    const v0, -0x6b25991

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Lhlk;

    invoke-static {v11, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 p2, p2, 0x30

    invoke-static {v0, v1, v5, p2}, Lslk;->f(Lhlk;Lyqn;Lak7;I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    instance-of v0, p0, Ljlk;

    if-eqz v0, :cond_b

    const v0, -0x6af4102

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Ljlk;

    invoke-static {v11, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 p2, p2, 0x30

    invoke-static {v0, v1, v5, p2}, Lslk;->i(Ljlk;Lyqn;Lak7;I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_b
    const p0, 0x525d3885

    invoke-static {v5, p0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_d
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lcxj;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Lcxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final h(Lilk;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v3, -0x3c511c63

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v5, :cond_4

    move v4, v11

    goto :goto_3

    :cond_4
    move v4, v10

    :goto_3
    and-int/2addr v3, v11

    invoke-virtual {v8, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v12, Lj96;->q:Le34;

    invoke-static {v3, v12, v8, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v4, v8, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v8, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v7, v8, Lgk7;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v8, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v8, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkj7;->e:Lli7;

    invoke-static {v8, v5, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v8, Lgk7;->S:Z

    if-nez v5, :cond_6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v4, v8, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v8, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v5, v3

    iget-object v3, v0, Lilk;->e:Ljava/lang/String;

    move-object v6, v4

    iget-object v4, v0, Lilk;->f:Ljava/lang/String;

    move-object v7, v5

    iget-object v5, v0, Lilk;->g:Ljava/lang/String;

    move-object v9, v6

    iget-object v6, v0, Lilk;->h:Lqr6;

    sget-object v10, Lvqn;->a:Lvqn;

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v16, v3

    invoke-static {v10, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const v11, 0x3ff0a3d7    # 1.88f

    invoke-static {v3, v11}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v3

    move-object v11, v9

    const/16 v9, 0x6000

    move-object v1, v11

    move-object v11, v7

    move-object v7, v3

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v9}, Lslk;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V

    sget-object v3, Lsg00;->d:Lgh1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v17

    const/high16 v21, 0x41600000    # 14.0f

    const/16 v22, 0x2

    const/high16 v18, 0x41200000    # 10.0f

    const/16 v19, 0x0

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v3, v12, v8, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v5, v8, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v8, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v7, v8, Lgk7;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v8, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_5
    invoke-static {v8, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v8, Lgk7;->S:Z

    if-nez v3, :cond_9

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v5, v8, v5, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    invoke-static {v8, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x7430

    neg-int v1, v1

    const v1, 0x54f706fa

    new-instance v1, Ll3k;

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v4}, Ll3k;-><init>(ZF)V

    invoke-static {v8, v1}, Loho;->a(Lak7;Lyqn;)V

    iget-object v3, v0, Lilk;->a:Ljava/util/List;

    iget-object v1, v0, Lilk;->i:Lqr6;

    if-nez v1, :cond_b

    const v1, -0x52aa4650

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v4, v1, Le81;->a:J

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    :goto_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    const v4, -0x52aa4ba4

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    iget-wide v4, v1, Lqr6;->a:J

    goto :goto_6

    :goto_7
    invoke-static {v10, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x180

    invoke-static/range {v3 .. v9}, Lj99;->n(Ljava/util/List;JLyqn;Lca2;Lak7;I)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    invoke-virtual {v8, v3}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v3, Loid;

    const/16 v4, 0x18

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v2, v4}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final i(Ljlk;Lyqn;Lak7;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v3, 0xdee247

    invoke-virtual {v7, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_4

    move v4, v10

    goto :goto_3

    :cond_4
    move v4, v11

    :goto_3
    and-int/2addr v3, v10

    invoke-virtual {v7, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v7, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v7, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v12, v7, Lgk7;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v7, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v7, v3, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v7, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v13, v7, Lgk7;->S:Z

    if-nez v13, :cond_6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    invoke-static {v4, v7, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v7, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v13, v0, Ljlk;->e:Ljava/lang/String;

    sget-object v14, Lvqn;->a:Lvqn;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v16

    if-nez v13, :cond_8

    const/16 v20, 0x0

    goto :goto_5

    :cond_8
    sget v17, Lslk;->a:F

    move/from16 v20, v17

    :goto_5
    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    sget-object v9, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    invoke-static {v9, v10, v7, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    move-object/from16 v18, v12

    iget-wide v11, v7, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v7, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v10, v7, Lgk7;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v7, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v8, v18

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Lgk7;->t0()V

    goto :goto_6

    :goto_7
    invoke-static {v7, v9, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v12, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v7, Lgk7;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v11, v7, v11, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    invoke-static {v7, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Ljlk;->d:Ljava/lang/String;

    iget-object v4, v0, Ljlk;->f:Ljava/lang/String;

    iget-object v5, v0, Ljlk;->k:Lqr6;

    invoke-static {v14, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    const/high16 v8, 0x3fd00000    # 1.625f

    invoke-static {v6, v8}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x0

    invoke-static/range {v3 .. v8}, Lslk;->b(Ljava/lang/String;Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V

    new-instance v3, Ll3k;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v15}, Ll3k;-><init>(ZF)V

    invoke-static {v7, v3}, Loho;->a(Lak7;Lyqn;)V

    iget-object v3, v0, Ljlk;->g:Ljava/lang/String;

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x41200000    # 10.0f

    if-eqz v3, :cond_d

    const v8, 0x591505e3

    invoke-virtual {v7, v8}, Lgk7;->f0(I)V

    const/4 v10, 0x0

    invoke-static {}, Ljc1;->a()Ltf30;

    move-result-object v19

    iget-object v8, v0, Ljlk;->i:Lqr6;

    if-nez v8, :cond_c

    const v8, 0x4d32528a    # 1.869846E8f

    invoke-virtual {v7, v8}, Lgk7;->f0(I)V

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v7, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v11, v8, Le81;->a:J

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    :goto_8
    const/4 v8, 0x2

    goto :goto_9

    :cond_c
    const v11, 0x4d324cf8    # 1.869618E8f

    invoke-virtual {v7, v11}, Lgk7;->f0(I)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    iget-wide v11, v8, Lqr6;->a:J

    goto :goto_8

    :goto_9
    invoke-static {v14, v6, v9, v8}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    invoke-static {v4, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v22, 0xc30

    const v23, 0xd6f8

    move-object/from16 v20, v7

    move/from16 v16, v8

    const-wide/16 v7, 0x0

    move/from16 v18, v9

    move/from16 v21, v10

    const-wide/16 v9, 0x0

    move/from16 v24, v6

    move-wide/from16 v33, v11

    move v12, v5

    move-wide/from16 v5, v33

    const/4 v11, 0x3

    move/from16 v26, v12

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    move-object/from16 v27, v14

    const/4 v14, 0x2

    move/from16 v28, v15

    const/4 v15, 0x0

    move/from16 v29, v16

    const/16 v16, 0x3

    const/16 v30, 0x1

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move/from16 v32, v21

    const/16 v21, 0x30

    move/from16 v2, v26

    move-object/from16 v0, v27

    move/from16 v1, v32

    invoke-static/range {v3 .. v23}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v20

    invoke-static {v0, v2, v7, v1}, Lwr9;->o(Lvqn;FLgk7;Z)V

    :goto_a
    move-object/from16 v11, p0

    goto :goto_b

    :cond_d
    move v2, v5

    move-object/from16 v25, v13

    move-object v0, v14

    const/4 v1, 0x0

    const v3, 0x591d691f

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    goto :goto_a

    :goto_b
    iget-object v3, v11, Ljlk;->h:Ljava/util/List;

    move-object v12, v3

    check-cast v12, Ljava/lang/Iterable;

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, " \u2022 "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Ljlk;->j:Lqr6;

    if-nez v4, :cond_e

    const v4, 0x4d32972a

    invoke-virtual {v7, v4}, Lgk7;->f0(I)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v7, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    :goto_c
    const/high16 v6, 0x41200000    # 10.0f

    const/4 v8, 0x2

    const/4 v9, 0x0

    goto :goto_d

    :cond_e
    const v5, 0x4d3291d6    # 1.8724387E8f

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    iget-wide v4, v4, Lqr6;->a:J

    goto :goto_c

    :goto_d
    invoke-static {v0, v6, v9, v8}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v6

    const/16 v9, 0x180

    const/16 v10, 0x8

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v8, v20

    invoke-static/range {v3 .. v10}, Lj99;->o(Ljava/lang/String;JLyqn;Lvb2;Lak7;II)V

    move-object v7, v8

    const/4 v4, 0x1

    invoke-static {v0, v2, v7, v4}, Lwr9;->o(Lvqn;FLgk7;Z)V

    if-eqz v25, :cond_f

    const v2, 0x3af63d69

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    const/16 v2, 0x2ff3

    and-int/lit8 v2, v2, 0x21

    move v2, v2

    mul-int/lit8 v2, v2, 0x75

    sget-object v2, Lj96;->l:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v0, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v12

    const/high16 v16, 0x41200000    # 10.0f

    const/16 v17, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object/from16 v2, v25

    invoke-static {v1, v7, v0, v2}, Lslk;->j(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_f
    const v0, 0x3af9b355

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v7, v4}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_10
    move-object v11, v0

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Loid;

    const/16 v2, 0x1a

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v11, v3, v4, v2}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final j(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, -0x2a54793f

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v5, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p1, v0

    and-int/lit8 v0, p1, 0x13

    const/high16 v1, 0x73cb0000

    add-int/lit8 v1, v1, 0x53

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    const-wide v2, 0xff94d389L

    invoke-static {v2, v3}, Lsg00;->d(J)J

    move-result-wide v3

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v6, p1, 0xc00

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v7}, Lslk;->e(Ljava/lang/String;Lyqn;Lek8;JLak7;II)V

    goto :goto_3

    :cond_3
    move-object v0, p3

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p3, Lpw1;

    const/16 v1, 0xb

    invoke-direct {p3, v0, p2, p0, v1}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object p3, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(Lwlk;Lulk;Lxz00;Lw31;Lqr6;ZLyqn;Liw00;Lqfq;Lak7;II)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v0, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p9

    check-cast v15, Lgk7;

    const v2, -0x6cd686c

    invoke-virtual {v15, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, v10, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v10

    goto :goto_2

    :cond_2
    move v2, v10

    :goto_2
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_3

    :cond_3
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    goto :goto_4

    :cond_4
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v15, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_5

    :cond_5
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    :cond_6
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_8

    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x4000

    goto :goto_6

    :cond_7
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v2, v6

    :cond_8
    const/high16 v6, 0x30000

    and-int/2addr v6, v10

    if-nez v6, :cond_a

    invoke-virtual {v15, v8}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_9

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_9
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v2, v6

    :cond_a
    const/high16 v6, 0x180000

    or-int/2addr v6, v2

    and-int/lit16 v9, v11, 0x80

    if-eqz v9, :cond_b

    const/high16 v6, 0xd80000

    or-int/2addr v6, v2

    goto :goto_a

    :cond_b
    const/high16 v2, 0xc00000

    and-int/2addr v2, v10

    if-nez v2, :cond_e

    const/high16 v2, 0x1000000

    and-int/2addr v2, v10

    if-nez v2, :cond_c

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_8

    :cond_c
    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_d

    const/high16 v2, 0x800000

    goto :goto_9

    :cond_d
    const/high16 v2, 0x400000

    :goto_9
    or-int/2addr v6, v2

    :cond_e
    :goto_a
    and-int/lit16 v2, v11, 0x100

    const/high16 v12, 0x6000000

    if-eqz v2, :cond_10

    or-int/2addr v6, v12

    :cond_f
    move-object/from16 v12, p8

    :goto_b
    move/from16 v30, v6

    goto :goto_d

    :cond_10
    and-int/2addr v12, v10

    if-nez v12, :cond_f

    move-object/from16 v12, p8

    invoke-virtual {v15, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v13, 0x2000000

    :goto_c
    or-int/2addr v6, v13

    goto :goto_b

    :goto_d
    const v6, 0x2492483

    and-int v6, v30, v6

    const v13, 0x2492482

    const/4 v14, 0x1

    const/4 v4, 0x0

    if-eq v6, v13, :cond_12

    move v6, v14

    goto :goto_e

    :cond_12
    move v6, v4

    :goto_e
    and-int/lit8 v13, v30, 0x1

    invoke-virtual {v15, v13, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_35

    const/4 v6, 0x0

    if-eqz v9, :cond_13

    move-object v0, v6

    :cond_13
    if-eqz v2, :cond_14

    move-object v9, v6

    goto :goto_f

    :cond_14
    move-object v9, v12

    :goto_f
    new-instance v12, Ltp40;

    const/16 v2, 0x3e8

    const/4 v13, 0x6

    invoke-direct {v12, v2, v6, v13}, Ltp40;-><init>(ILfzd;I)V

    shr-int/lit8 v2, v30, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v16, v2, 0x6

    const/16 v17, 0x2

    const/4 v13, 0x0

    move v2, v14

    move-object/from16 v14, p3

    invoke-static/range {v12 .. v17}, Lq9h;->l(Ltp40;FLw31;Lak7;II)Lx31;

    move-result-object v12

    invoke-static {v15}, Llg8;->J(Lak7;)Lk6o;

    move-result-object v13

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v9, :cond_19

    const v6, 0x76eb4fb5

    invoke-virtual {v15, v6}, Lgk7;->f0(I)V

    iget v6, v1, Lwlk;->a:I

    and-int/lit8 v2, v30, 0xe

    if-eq v2, v3, :cond_16

    and-int/lit8 v2, v30, 0x8

    if-eqz v2, :cond_15

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_10

    :cond_15
    move v2, v4

    goto :goto_11

    :cond_16
    :goto_10
    const/4 v2, 0x1

    :goto_11
    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v14, :cond_18

    :cond_17
    new-instance v3, Lolk;

    invoke-direct {v3, v1, v4}, Lolk;-><init>(Lwlk;I)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x2

    invoke-static {v6, v3, v15, v4, v2}, Ltfq;->b(ILkotlin/jvm/functions/Function0;Lak7;II)Lkaa;

    move-result-object v3

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_19
    const v2, 0x76eb4e03

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    invoke-virtual {v15, v4}, Lgk7;->r(Z)V

    move-object v3, v9

    :goto_12
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    move-object v6, v3

    invoke-static {v15}, Lad80;->h(Lak7;)Z

    move-result v3

    iget v4, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v4

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    const/high16 v18, 0x3f000000    # 0.5f

    move-object/from16 p7, v0

    mul-float v0, v4, v18

    move/from16 v18, v2

    new-instance v2, Ltkd;

    invoke-direct {v2, v0}, Ltkd;-><init>(F)V

    const v0, 0x3f19999a    # 0.6f

    mul-float v0, v0, v18

    move/from16 p8, v3

    new-instance v3, Ltkd;

    invoke-direct {v3, v0}, Ltkd;-><init>(F)V

    invoke-virtual {v2, v3}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_1a

    goto :goto_13

    :cond_1a
    move-object v2, v3

    :goto_13
    if-nez v8, :cond_1c

    if-nez v13, :cond_1c

    iget-object v0, v1, Lwlk;->b:Lelk;

    iget-object v0, v0, Lelk;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_1b

    goto :goto_14

    :cond_1b
    const/16 v31, 0x0

    goto :goto_15

    :cond_1c
    :goto_14
    const/16 v31, 0x1

    :goto_15
    sget-object v13, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-virtual {v15, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_1e

    if-ne v0, v14, :cond_1d

    goto :goto_16

    :cond_1d
    move/from16 v18, v4

    goto :goto_17

    :cond_1e
    :goto_16
    new-instance v0, Lnde;

    move/from16 v18, v4

    const/16 v4, 0xa

    invoke-direct {v0, v12, v4}, Lnde;-><init>(Lgp10;I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->i:Lg34;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v12

    iget-wide v4, v15, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v15, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v20, Llj7;->U:Lkj7;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v6

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v8, v15, Lgk7;->S:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v15, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_1f
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_18
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v15, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->e:Lli7;

    invoke-static {v15, v5, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    move-object/from16 v32, v9

    iget-boolean v9, v15, Lgk7;->S:Z

    if-nez v9, :cond_20

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    invoke-static {v4, v15, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_21
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v15, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v9

    sget-object v0, Lsg00;->e:Lhh1;

    sget-object v10, Lj96;->r:Le34;

    const/16 v11, 0x36

    invoke-static {v0, v10, v15, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v10, v15, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v15, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v15}, Lgk7;->j0()V

    move-object/from16 v21, v14

    iget-boolean v14, v15, Lgk7;->S:Z

    if-eqz v14, :cond_22

    invoke-virtual {v15, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_22
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_19
    invoke-static {v15, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v11, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v15, Lgk7;->S:Z

    if-nez v0, :cond_23

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    invoke-static {v10, v15, v10, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_24
    invoke-static {v15, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v9, v1, Lwlk;->c:Lklk;

    const-string v10, "invalid weight; must be greater than zero"

    const-wide/16 v22, 0x0

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v11, 0x0

    iget v2, v2, Ltkd;->a:F

    if-eqz v31, :cond_2d

    if-eqz v9, :cond_2d

    const v14, 0x2f0e76a4

    invoke-virtual {v15, v14}, Lgk7;->f0(I)V

    const/16 v14, 0x4721

    not-int v14, v14

    xor-int/lit16 v14, v14, 0x7b5e

    or-int/lit8 v14, v14, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v0, v14

    cmpl-double v0, v0, v22

    if-lez v0, :cond_25

    goto :goto_1a

    :cond_25
    invoke-static {v10}, Lxni;->a(Ljava/lang/String;)V

    :goto_1a
    new-instance v0, Ll3k;

    cmpl-float v1, v14, v24

    if-lez v1, :cond_26

    move/from16 v1, v24

    :goto_1b
    const/4 v10, 0x0

    goto :goto_1c

    :cond_26
    move v1, v14

    goto :goto_1b

    :goto_1c
    invoke-direct {v0, v10, v1}, Ll3k;-><init>(ZF)V

    invoke-static {v0, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    if-nez p8, :cond_27

    const/high16 v1, 0x41c80000    # 25.0f

    const/4 v14, 0x2

    invoke-static {v13, v1, v11, v14}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    goto :goto_1d

    :cond_27
    move-object v1, v13

    :goto_1d
    invoke-interface {v0, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v3, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    move-object/from16 p9, v12

    iget-wide v11, v15, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v15, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v12, v15, Lgk7;->S:Z

    if-eqz v12, :cond_28

    invoke-virtual {v15, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_28
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_1e
    invoke-static {v15, v1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p9

    invoke-static {v15, v11, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v15, Lgk7;->S:Z

    if-nez v1, :cond_29

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_29
    invoke-static {v10, v15, v10, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2a
    invoke-static {v15, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    if-eqz p8, :cond_2b

    const/4 v3, 0x0

    invoke-static {v13, v3, v2, v0}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v1

    :goto_1f
    const/4 v4, 0x0

    goto :goto_20

    :cond_2b
    move-object v1, v13

    goto :goto_1f

    :goto_20
    invoke-static {v9, v1, v15, v4}, Lslk;->g(Lklk;Lyqn;Lak7;I)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    const/high16 v8, 0x42280000    # 42.0f

    invoke-static {v13, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v15, v1}, Loho;->a(Lak7;Lyqn;)V

    if-eqz p5, :cond_2c

    const/4 v1, 0x0

    goto :goto_21

    :cond_2c
    invoke-static {v9}, Lslk;->l(Lklk;)Ljava/lang/String;

    move-result-object v1

    :goto_21
    shr-int/lit8 v2, v30, 0x9

    and-int/lit8 v2, v2, 0x70

    const/4 v5, 0x0

    invoke-static {v1, v7, v5, v15, v2}, Lslk;->d(Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v13, v1, v15, v4}, Lwr9;->o(Lvqn;FLgk7;Z)V

    move v2, v0

    move v8, v4

    move-object v10, v13

    move-object/from16 v1, v21

    move-object/from16 v4, p7

    goto/16 :goto_28

    :cond_2d
    const/4 v0, 0x1

    const/4 v5, 0x0

    const/high16 v8, 0x42280000    # 42.0f

    const v1, 0x2f1f28e3

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    if-eqz p8, :cond_2e

    sub-float v4, v18, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    const/4 v3, 0x0

    const/4 v14, 0x2

    invoke-static {v4, v3, v14}, Lwt0;->f(FFI)Lqcq;

    move-result-object v1

    :goto_22
    move-object v14, v1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_23

    :cond_2e
    const/high16 v1, 0x41c80000    # 25.0f

    const/4 v3, 0x0

    const/4 v14, 0x2

    invoke-static {v1, v3, v14}, Lwt0;->f(FFI)Lqcq;

    move-result-object v1

    goto :goto_22

    :goto_23
    float-to-double v3, v1

    cmpl-double v3, v3, v22

    if-lez v3, :cond_2f

    :goto_24
    move-object v10, v13

    goto :goto_25

    :cond_2f
    invoke-static {v10}, Lxni;->a(Ljava/lang/String;)V

    goto :goto_24

    :goto_25
    new-instance v13, Ll3k;

    cmpl-float v3, v1, v24

    if-lez v3, :cond_30

    move/from16 v1, v24

    :cond_30
    const/4 v4, 0x0

    invoke-direct {v13, v4, v1}, Ll3k;-><init>(ZF)V

    move/from16 v16, v0

    new-instance v0, Lph5;

    move/from16 v3, p8

    move v6, v2

    move v8, v4

    move-object v11, v5

    move/from16 v12, v16

    move-object/from16 v1, v20

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lph5;-><init>(Lqfq;Lwlk;ZLiw00;Lxz00;F)V

    const v1, -0x26aaa58b

    invoke-static {v1, v12, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v28, 0x6000

    const/16 v29, 0x3fd8

    move-object/from16 v26, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v6, v20

    const/16 v20, 0x0

    move-object/from16 v1, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v27, 0x30000

    move-object/from16 v25, v0

    move v2, v12

    const/high16 v0, 0x42280000    # 42.0f

    move-object v12, v6

    invoke-static/range {v12 .. v29}, Lo39;->f(Lqfq;Lyqn;Lmcq;Lgeq;IFLf34;Li710;ZLkotlin/jvm/functions/Function1;Lgio;Lo710;Lov0;Lvg7;Lak7;III)V

    move-object/from16 v20, v12

    move-object/from16 v15, v26

    if-eqz v9, :cond_32

    const v3, 0x2f448f68

    invoke-static {v0, v3, v15, v15, v10}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    if-eqz p5, :cond_31

    move-object v6, v11

    goto :goto_26

    :cond_31
    invoke-static {v9}, Lslk;->l(Lklk;)Ljava/lang/String;

    move-result-object v6

    :goto_26
    shr-int/lit8 v0, v30, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v6, v7, v11, v15, v0}, Lslk;->d(Ljava/lang/String;Lqr6;Lyqn;Lak7;I)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v10, v0, v15, v8}, Lwr9;->o(Lvqn;FLgk7;Z)V

    goto :goto_27

    :cond_32
    const v0, 0x2f49de52

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    :goto_27
    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    :goto_28
    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    if-nez v31, :cond_34

    const v0, 0x12e081af

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual/range {v20 .. v20}, Lqfq;->l()I

    move-result v12

    invoke-virtual/range {v20 .. v20}, Lqfq;->p()I

    move-result v0

    sget-object v3, Lj96;->l:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v10, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v16

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v17

    invoke-static {v15}, Lozr;->G(Lak7;)Lqeq;

    move-result-object v16

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_33

    new-instance v3, Lz4k;

    const/16 v1, 0x12

    invoke-direct {v3, v1}, Lz4k;-><init>(I)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_33
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v15

    move v15, v0

    invoke-static/range {v12 .. v20}, Lk39;->y(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILqeq;Lyqn;Lak7;II)V

    move-object/from16 v15, v18

    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    goto :goto_29

    :cond_34
    const v0, 0x12e71fe8

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v8}, Lgk7;->r(Z)V

    :goto_29
    invoke-virtual {v15, v2}, Lgk7;->r(Z)V

    move-object v8, v4

    move-object/from16 v9, v32

    goto :goto_2a

    :cond_35
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v10, p6

    move-object v8, v0

    move-object v9, v12

    :goto_2a
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_36

    new-instance v0, Lrh5;

    const/4 v12, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v11, p11

    move-object v5, v7

    move-object v7, v10

    move/from16 v10, p10

    invoke-direct/range {v0 .. v12}, Lrh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxz00;Lw31;Lqr6;ZLyqn;Liw00;Lqfq;III)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_36
    return-void
.end method

.method public static final l(Lklk;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lhlk;

    if-eqz v0, :cond_0

    check-cast p0, Lhlk;

    iget-object p0, p0, Lhlk;->k:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lilk;

    if-eqz v0, :cond_1

    check-cast p0, Lilk;

    iget-object p0, p0, Lilk;->j:Ljava/lang/String;

    return-object p0

    :cond_1
    instance-of v0, p0, Ljlk;

    if-eqz v0, :cond_2

    check-cast p0, Ljlk;

    iget-object p0, p0, Ljlk;->l:Ljava/lang/String;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const p0, 0x307bda30

    neg-int p0, p0

    add-int/lit16 p0, p0, 0x60dc

    const/4 p0, 0x0

    return-object p0
.end method
