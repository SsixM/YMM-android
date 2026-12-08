.class public abstract Lh1m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v1, 0x6a04

    nop

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    sput-object v0, Lh1m;->a:Ltp40;

    return-void
.end method

.method public static final a(Lq4f;Lak7;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lgk7;

    const p1, -0x3a3e1f27

    invoke-virtual {v6, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v6, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Loh7;

    invoke-direct {v1, p0, v0}, Loh7;-><init>(Lq4f;I)V

    const v0, 0x2c2efcca

    invoke-static {v0, v3, v1, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const v2, 0x611f19aa

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x22

    sget-object v2, La4k;->e:Lvg7;

    sget-object v3, La4k;->f:Lvg7;

    sget-object v4, La4k;->g:Lvg7;

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 v7, p1, 0x6db0

    const/16 v8, 0x20

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lh1m;->b(Lq4f;Lvg7;Lvg7;Lvg7;Lvg7;Lyqn;Lak7;II)V

    goto :goto_3

    :cond_3
    move-object v0, p0

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lk4;

    const/16 v1, 0x11

    invoke-direct {p1, v0, p2, v1}, Lk4;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final b(Lq4f;Lvg7;Lvg7;Lvg7;Lvg7;Lyqn;Lak7;II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v8, p7

    move-object/from16 v15, p6

    check-cast v15, Lgk7;

    const v1, -0xe64c014

    invoke-virtual {v15, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_3

    invoke-virtual {v15, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v11, p2

    if-nez v2, :cond_5

    invoke-virtual {v15, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v12, p3

    if-nez v2, :cond_7

    invoke-virtual {v15, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v8, 0x6000

    move-object/from16 v13, p4

    if-nez v2, :cond_9

    invoke-virtual {v15, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    and-int/lit8 v2, p8, 0x20

    const/high16 v3, 0x30000

    if-eqz v2, :cond_b

    or-int/2addr v1, v3

    :cond_a
    move-object/from16 v3, p5

    goto :goto_7

    :cond_b
    and-int/2addr v3, v8

    if-nez v3, :cond_a

    move-object/from16 v3, p5

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v1, v4

    :goto_7
    const v4, 0x12493

    and-int/2addr v4, v1

    const v5, 0x12492

    const v6, 0x6f8afa10

    nop

    rsub-int/lit8 v6, v6, 0x2c

    const/16 v6, 0x7787

    const/4 v6, 0x0

    if-eq v4, v5, :cond_d

    const/4 v4, 0x1

    goto :goto_8

    :cond_d
    move v4, v6

    :goto_8
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v15, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v2, :cond_e

    sget-object v2, Lvqn;->a:Lvqn;

    move-object v14, v2

    goto :goto_9

    :cond_e
    move-object v14, v3

    :goto_9
    instance-of v2, v0, Lo4f;

    const v3, 0x7fffe

    if-eqz v2, :cond_f

    const v2, 0x19962e9

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    move-object v9, v0

    check-cast v9, Lo4f;

    and-int v16, v1, v3

    invoke-static/range {v9 .. v16}, Lh1m;->c(Lo4f;Lvg7;Lvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_f
    const v2, 0x19d8c4b

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    and-int v7, v1, v3

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move v9, v6

    move-object v5, v14

    move-object v6, v15

    invoke-static/range {v0 .. v7}, Lh1m;->d(Lq4f;Lvg7;Lvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    :goto_a
    move-object v6, v14

    goto :goto_b

    :cond_10
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object v6, v3

    :goto_b
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Ld30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ld30;-><init>(Lq4f;Lvg7;Lvg7;Lvg7;Lvg7;Lyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final c(Lo4f;Lvg7;Lvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v8, -0x3ea4ed76

    invoke-virtual {v0, v8}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const v10, 0x12493

    and-int/2addr v10, v8

    const v11, 0x12492

    const/4 v13, 0x1

    if-eq v10, v11, :cond_c

    move v10, v13

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v11, v8, 0x1

    invoke-virtual {v0, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    sget-object v10, Lj96;->o:Lf34;

    iget-object v11, v1, Lo4f;->e:Lu280;

    iget-boolean v14, v11, Lu280;->a:Z

    if-eqz v14, :cond_d

    const/high16 v14, 0x41c00000    # 24.0f

    goto :goto_8

    :cond_d
    const/high16 v14, 0x42400000    # 48.0f

    :goto_8
    new-instance v15, Ljh1;

    new-instance v12, Ll3;

    const/16 v9, 0x15

    invoke-direct {v12, v9}, Ll3;-><init>(I)V

    invoke-direct {v15, v14, v13, v12}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Lu280;->a()F

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v6, v9, v11, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v9

    const/16 v11, 0x30

    invoke-static {v15, v10, v0, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v10

    iget-wide v11, v0, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v0, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v15, v0, Lgk7;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_9
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v0, v10, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v0, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v13, v0, Lgk7;->S:Z

    if-nez v13, :cond_f

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static {v11, v0, v11, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v0, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v9, Ll3k;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v9, v13, v11}, Ll3k;-><init>(ZF)V

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v9

    sget-object v11, Lsg00;->c:Lgh1;

    sget-object v13, Lj96;->q:Le34;

    const/4 v7, 0x0

    invoke-static {v11, v13, v0, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v4, v0, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v0, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v11, v0, Lgk7;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v0, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_a
    invoke-static {v0, v7, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, Lgk7;->S:Z

    if-nez v5, :cond_12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v4, v0, v4, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    invoke-static {v0, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lm4f;->a:Lm4f;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    shr-int/lit8 v5, v8, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v0, v5}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 v5, v8, 0x9

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-virtual {v6, v0, v5}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v0, v4}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 v4, v8, 0xc

    and-int/lit8 v4, v4, 0xe

    move-object/from16 v5, p4

    const/4 v13, 0x1

    invoke-static {v4, v5, v0, v13}, Lxnf;->q(ILvg7;Lgk7;Z)V

    and-int/lit8 v4, v8, 0x7e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v0, v4}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_14
    move-object v6, v4

    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Ly30;

    const/4 v8, 0x2

    xor-int/lit8 v8, v8, 0x51

    const/16 v8, 0xd

    move/from16 v7, p7

    move-object v4, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final d(Lq4f;Lvg7;Lvg7;Lvg7;Lvg7;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v8, -0x308f91ea

    invoke-virtual {v0, v8}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const v10, 0x12493

    and-int/2addr v10, v8

    const v11, 0x12492

    if-eq v10, v11, :cond_c

    const/4 v10, 0x1

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v11, v8, 0x1

    invoke-virtual {v0, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_1a

    instance-of v10, v1, Lp4f;

    sget-object v11, Lm4f;->a:Lm4f;

    if-eqz v10, :cond_d

    move-object v14, v1

    check-cast v14, Lp4f;

    invoke-interface {v14}, Lp4f;->c()F

    move-result v14

    const/4 v15, 0x6

    new-instance v15, Ltkd;

    invoke-direct {v15, v14}, Ltkd;-><init>(F)V

    goto :goto_8

    :cond_d
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    const/4 v15, 0x0

    :goto_8
    sget-object v14, Lj96;->r:Le34;

    sget-object v12, Lsg00;->c:Lgh1;

    const/16 v9, 0x30

    invoke-static {v12, v14, v0, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v0, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    move/from16 v17, v8

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v0, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_9
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v0, v9, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v0, v14, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    move/from16 v18, v10

    iget-boolean v10, v0, Lgk7;->S:Z

    if-nez v10, :cond_f

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v13, v0, v13, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v0, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const v7, -0x8b83770

    invoke-virtual {v0, v7}, Lgk7;->f0(I)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    if-eqz v18, :cond_18

    const v10, -0x8b830f9

    invoke-virtual {v0, v10}, Lgk7;->f0(I)V

    and-int/lit8 v10, v17, 0x7e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v1, v0, v10}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    :goto_a
    sget v7, Lucq;->a:F

    const/high16 v7, 0x41e00000    # 28.0f

    const/4 v10, 0x0

    sget-object v13, Lvqn;->a:Lvqn;

    const/4 v2, 0x2

    invoke-static {v13, v7, v10, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    if-nez v15, :cond_12

    goto :goto_b

    :cond_12
    iget v7, v15, Ltkd;->a:F

    invoke-static {v13, v7}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-interface {v2, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    :goto_b
    sget-object v7, Lj96;->q:Le34;

    const/4 v10, 0x0

    invoke-static {v12, v7, v0, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v7

    iget-wide v3, v0, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v0, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_c
    invoke-static {v0, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v3, v0, v3, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    invoke-static {v0, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v13, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v0, v3}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v16, 0x1

    goto :goto_d

    :cond_16
    if-eqz v18, :cond_17

    const/16 v16, 0x0

    :goto_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    shr-int/lit8 v4, v17, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-virtual {v5, v3, v0, v4}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v0, v2}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, p3

    invoke-virtual {v4, v0, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v13, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v0, v2}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 v2, v17, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-virtual {v3, v0, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    invoke-virtual {v0, v2}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_18
    const v1, -0x8b84012

    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1a
    move-object/from16 v19, v5

    move-object v5, v3

    move-object/from16 v3, v19

    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Ly30;

    const/16 v8, 0xc

    move-object v2, v5

    move-object v5, v3

    move-object v3, v2

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final e(Lfyl;Lgp10;Ld1m;Lz060;Lgp10;Lbp0;Lq4f;Lyqn;Lak7;II)V
    .locals 24

    move-object/from16 v6, p2

    move-object/from16 v5, p6

    move/from16 v11, p9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p8

    check-cast v9, Lgk7;

    const v0, -0x56534bd1

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    :goto_2
    invoke-virtual {v9, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_3

    :cond_3
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v7, p3

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_4

    :cond_4
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    and-int/lit16 v3, v11, 0x6000

    move-object/from16 v4, p4

    if-nez v3, :cond_6

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x4000

    goto :goto_5

    :cond_5
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_6
    move-object/from16 v3, p5

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v0, v8

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x100000

    goto :goto_7

    :cond_8
    const/high16 v8, 0x80000

    :goto_7
    or-int/2addr v0, v8

    move/from16 v12, p10

    and-int/lit16 v8, v12, 0x80

    const/high16 v10, 0xc00000

    if-eqz v8, :cond_a

    or-int/2addr v0, v10

    :cond_9
    move-object/from16 v10, p7

    goto :goto_9

    :cond_a
    and-int/2addr v10, v11

    if-nez v10, :cond_9

    move-object/from16 v10, p7

    invoke-virtual {v9, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_b
    const/high16 v13, 0x400000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    const v13, 0x492493

    and-int/2addr v13, v0

    const v14, 0x492492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_c

    const/4 v13, 0x1

    goto :goto_a

    :cond_c
    move v13, v15

    :goto_a
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v9, v14, v13}, Lgk7;->V(IZ)Z

    move-result v13

    if-eqz v13, :cond_15

    sget-object v16, Lvqn;->a:Lvqn;

    if-eqz v8, :cond_d

    move-object/from16 v13, v16

    goto :goto_b

    :cond_d
    move-object v13, v10

    :goto_b
    invoke-interface {v6}, Ld1m;->getState()Ljp10;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v14, 0x7

    invoke-static {v8, v10, v9, v15, v14}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v8

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk1m;

    sget-object v10, Lj96;->e:Lg34;

    invoke-static {v10, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    move v14, v0

    iget-wide v0, v9, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v9, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v3, v9, Lgk7;->S:Z

    if-eqz v3, :cond_e

    invoke-virtual {v9, v2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_c
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v9, v10, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v9, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v2, v9, Lgk7;->S:Z

    if-nez v2, :cond_f

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v0, v9, v0, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v9, v15, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Li1m;->a:Li1m;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x366e6a0c    # -1192638.5f

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v14, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v9, v0}, Lh1m;->a(Lq4f;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    :goto_d
    const/4 v0, 0x1

    goto :goto_e

    :cond_11
    instance-of v0, v8, Lj1m;

    if-eqz v0, :cond_14

    const v0, -0x366b1095

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    check-cast v8, Lj1m;

    iget-object v0, v8, Lj1m;->a:Laos;

    invoke-static {v9}, Lad80;->i(Lak7;)Labx;

    move-result-object v17

    iget-object v1, v8, Lj1m;->b:La1m;

    invoke-virtual {v9, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v3, Lf1m;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v6}, Lf1m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v3

    check-cast v22, Lohg;

    const/16 v23, 0xe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v8

    and-int/lit8 v1, v14, 0x70

    shl-int/lit8 v2, v14, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v14, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v14

    or-int/2addr v1, v2

    shr-int/lit8 v2, v14, 0x3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v14, 0xc

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int v10, v1, v2

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v10}, Lh1m;->f(Laos;Lgp10;Lfyl;Lbp0;Lgp10;Lq4f;Ld1m;Lz060;Lyqn;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    goto :goto_d

    :goto_e
    invoke-virtual {v9, v0}, Lgk7;->r(Z)V

    move-object v8, v13

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    const v1, 0x2fcae013

    invoke-static {v9, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object v8, v10

    :goto_f
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_16

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x3c

    or-int/lit16 v0, v0, 0x3c15

    new-instance v0, Lbz1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move v9, v11

    move v10, v12

    invoke-direct/range {v0 .. v10}, Lbz1;-><init>(Lfyl;Lgp10;Ld1m;Lz060;Lgp10;Lbp0;Lq4f;Lyqn;II)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final f(Laos;Lgp10;Lfyl;Lbp0;Lgp10;Lq4f;Ld1m;Lz060;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p7

    move/from16 v11, p10

    move-object/from16 v6, p9

    check-cast v6, Lgk7;

    const v0, -0x1d020593

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v6, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v1, v11, 0x30

    move-object/from16 v14, p1

    if-nez v1, :cond_4

    invoke-virtual {v6, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v11, 0x180

    move-object/from16 v9, p2

    if-nez v1, :cond_6

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v11, 0xc00

    move-object/from16 v10, p3

    if-nez v1, :cond_8

    invoke-virtual {v6, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v11, 0x6000

    move-object/from16 v12, p4

    if-nez v1, :cond_a

    invoke-virtual {v6, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v11

    move-object/from16 v13, p5

    if-nez v1, :cond_c

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0x180000

    and-int/2addr v1, v11

    move-object/from16 v15, p6

    if-nez v1, :cond_e

    invoke-virtual {v6, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v1, 0x80000

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    const/high16 v1, 0xc00000

    and-int/2addr v1, v11

    if-nez v1, :cond_11

    const/high16 v1, 0x1000000

    and-int/2addr v1, v11

    if-nez v1, :cond_f

    invoke-virtual {v6, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_9

    :cond_f
    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_10

    const/high16 v1, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v1, 0x400000

    :goto_a
    or-int/2addr v0, v1

    :cond_11
    const/high16 v1, 0x6000000

    and-int/2addr v1, v11

    if-nez v1, :cond_13

    move-object/from16 v1, p8

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/high16 v2, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v2, 0x2000000

    :goto_b
    or-int/2addr v0, v2

    :goto_c
    move/from16 v18, v0

    goto :goto_d

    :cond_13
    move-object/from16 v1, p8

    goto :goto_c

    :goto_d
    const v0, 0x2492493

    and-int v0, v18, v0

    const v2, 0x2492492

    const/4 v3, 0x1

    if-eq v0, v2, :cond_14

    move v0, v3

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v2, v18, 0x1

    invoke-virtual {v6, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, Laos;->a:Lqrs;

    iget-object v0, v0, Lqrs;->b:Lkrs;

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr9s;

    iget-boolean v2, v2, Lr9s;->a:Z

    if-eqz v2, :cond_15

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_15
    const v2, 0x3f63d70a    # 0.89f

    :goto_f
    const/16 v5, 0xc00

    move-object v4, v6

    const/16 v6, 0x16

    const/4 v1, 0x0

    move-object/from16 v16, v0

    move v0, v2

    const-string v2, "lyrics cover scale"

    move/from16 v17, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v5

    move-object v0, v4

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr9s;

    iget-boolean v1, v1, Lr9s;->c:Z

    invoke-static {v1, v0}, Lnm4;->p(ZLak7;)Lu4o;

    move-result-object v6

    new-instance v0, Ljx;

    const/4 v10, 0x2

    move-object v1, v13

    move-object v13, v4

    move-object v4, v1

    move-object v1, v9

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v9, p3

    invoke-direct/range {v0 .. v10}, Ljx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x4e3f501e    # 8.024247E8f

    const/4 v7, 0x1

    invoke-static {v1, v7, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    new-instance v12, Lo6k;

    const/16 v17, 0x13

    move-object/from16 v14, v16

    move-object/from16 v16, v6

    move-object v6, v13

    move-object v13, v14

    move-object/from16 v14, p4

    move-object/from16 v15, p6

    invoke-direct/range {v12 .. v17}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x16be0f1e

    invoke-static {v0, v7, v12, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    new-instance v12, Lfll;

    const/16 v17, 0x2

    move-object/from16 v14, p1

    invoke-direct/range {v12 .. v17}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x75acf495

    invoke-static {v0, v7, v12, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    new-instance v0, Lfll;

    const/4 v5, 0x3

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v5}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x48eb4d6a

    invoke-static {v1, v7, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    shr-int/lit8 v0, v18, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6db0

    shr-int/lit8 v1, v18, 0x9

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v7, v0, v1

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v0, p5

    move-object/from16 v5, p8

    move-object v2, v9

    move-object v3, v10

    invoke-static/range {v0 .. v8}, Lh1m;->b(Lq4f;Lvg7;Lvg7;Lvg7;Lvg7;Lyqn;Lak7;II)V

    move-object v4, v6

    goto :goto_10

    :cond_16
    move-object v4, v6

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_17

    const/4 v0, 0x0

    const v0, 0x5cd07d1c

    new-instance v0, Lg1m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v10, v11

    invoke-direct/range {v0 .. v10}, Lg1m;-><init>(Laos;Lgp10;Lfyl;Lbp0;Lgp10;Lq4f;Ld1m;Lz060;Lyqn;I)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method
