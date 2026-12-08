.class public abstract Lzx60;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-wide v0, Lqr6;->f:J

    const/4 v5, 0x0

    const/16 v6, 0xe

    const v2, 0x3da3d70a    # 0.08f

    const/4 v3, 0x0

    const/16 v4, 0x117c

    or-int/lit8 v4, v4, 0x26

    const v4, 0x39b096d7

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    sput-wide v0, Lzx60;->a:J

    return-void
.end method

.method public static final a(Ljava/lang/String;Ln8f;ILyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, -0x6f89ca23

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    if-nez v8, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_1
    invoke-virtual {v11, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v11, v9}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_3

    :cond_3
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    invoke-virtual {v11, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_4

    :cond_4
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v4, p4

    :goto_5
    move v13, v0

    goto :goto_7

    :cond_5
    move-object/from16 v4, p4

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_6

    :cond_6
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    goto :goto_5

    :goto_7
    and-int/lit16 v0, v13, 0x2493

    const/16 v5, 0x2492

    const/4 v15, 0x0

    if-eq v0, v5, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v15

    :goto_8
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v11, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v16, 0x0

    if-eqz v3, :cond_8

    move-object/from16 v4, v16

    :cond_8
    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v3

    sget-object v5, Lnb60;->d:Lct10;

    invoke-virtual {v11, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v6, Ldm60;->a:Lct10;

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcm60;

    iget v7, v7, Lcm60;->l:F

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Lcm60;

    iget v14, v14, Lcm60;->j:F

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcm60;

    move/from16 v24, v13

    iget-wide v12, v6, Lcm60;->o:J

    invoke-interface {v0, v7}, Llla;->V(F)I

    move-result v6

    invoke-interface {v0, v14}, Llla;->V(F)I

    move-result v7

    if-eqz v8, :cond_9

    const/4 v14, 0x1

    goto :goto_9

    :cond_9
    move v14, v15

    :goto_9
    const/16 v17, 0x0

    if-eqz v14, :cond_a

    const/high16 v18, 0x41800000    # 16.0f

    move/from16 p4, v6

    move/from16 v6, v18

    goto :goto_a

    :cond_a
    move/from16 p4, v6

    move/from16 v6, v17

    :goto_a
    if-eqz v14, :cond_b

    const/high16 v17, 0x40800000    # 4.0f

    :cond_b
    move/from16 v14, v17

    invoke-interface {v0, v6}, Llla;->V(F)I

    move-result v17

    invoke-interface {v0, v14}, Llla;->V(F)I

    move-result v0

    sub-int v14, v9, p4

    sub-int v14, v14, v17

    sub-int/2addr v14, v0

    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    and-int/lit8 v14, v24, 0xe

    if-ne v14, v2, :cond_c

    const/4 v2, 0x1

    goto :goto_b

    :cond_c
    move v2, v15

    :goto_b
    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v11, v0}, Lgk7;->e(I)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v11, v7}, Lgk7;->e(I)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v11, v12, v13}, Lgk7;->f(J)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v2, :cond_e

    if-ne v14, v15, :cond_d

    goto :goto_c

    :cond_d
    move-object v7, v1

    move-object v12, v4

    move-object v13, v5

    move-object v0, v14

    move v14, v6

    goto :goto_e

    :cond_e
    :goto_c
    new-instance v17, Lre30;

    const/16 v2, 0xe

    invoke-static {v2}, Lvrm;->p(I)J

    move-result-wide v22

    const/16 v18, 0x0

    const/16 v19, 0x4bbc

    mul-int/lit8 v19, v19, 0x4a

    ushr-int/lit8 v19, v19, 0x22

    nop

    const/16 v19, 0xc

    move-wide/from16 v20, v12

    invoke-direct/range {v17 .. v23}, Lre30;-><init>(FIJJ)V

    move-object v12, v3

    move-object/from16 v2, v17

    move v3, v0

    new-instance v0, Li610;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/ArrayList;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 p4, v0

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v14, :cond_f

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v18, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v18

    const/4 v14, 0x3

    goto :goto_d

    :cond_f
    invoke-static {v13}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    move/from16 v17, v6

    const/4 v6, 0x3

    move-object v2, v4

    move v4, v7

    const/4 v7, 0x2

    move-object v13, v12

    move-object v12, v2

    move-object v2, v13

    move-object v13, v5

    move/from16 v14, v17

    move-object v5, v0

    move-object/from16 v0, p4

    invoke-direct/range {v0 .. v7}, Li610;-><init>(Ljava/lang/String;Ltf30;IILjava/util/Map;II)V

    move-object v7, v1

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_e
    move-object v3, v0

    check-cast v3, Li610;

    sget-object v0, Lk610;->a:Lct10;

    invoke-virtual {v11, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj610;

    invoke-static {v0, v3, v11}, Lk610;->a(Lj610;Li610;Lak7;)Lk6o;

    move-result-object v1

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v15, :cond_12

    :cond_10
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne30;

    if-eqz v0, :cond_11

    new-instance v2, Lvvs;

    iget-object v4, v3, Li610;->a:Ljava/lang/String;

    invoke-direct {v2, v4, v0, v8}, Lvvs;-><init>(Ljava/lang/String;Lne30;Ln8f;)V

    move-object/from16 v16, v2

    :cond_11
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0, v3, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v24, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_13

    const/16 v25, 0x1

    goto :goto_f

    :cond_13
    const/16 v25, 0x0

    :goto_f
    or-int v4, v4, v25

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v15, :cond_15

    :cond_14
    move-object v4, v0

    goto :goto_10

    :cond_15
    move-object v8, v0

    goto :goto_11

    :goto_10
    new-instance v0, Lyx60;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v26, v8

    move-object v8, v4

    move-object/from16 v4, v26

    invoke-direct/range {v0 .. v6}, Lyx60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v5, v11}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lde4;

    const/4 v3, 0x6

    invoke-direct {v1, v7, v12, v3}, Lde4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x1

    invoke-static {v10, v3, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    new-instance v4, Lnn8;

    invoke-direct {v4, v2, v13, v14}, Lnn8;-><init>(Lk6o;Lkotlin/jvm/functions/Function0;F)V

    const v2, 0x38f64af6

    invoke-static {v2, v3, v4, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0x6008

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v11

    invoke-static/range {v0 .. v7}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_12

    :cond_16
    move-object v5, v11

    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v12, v4

    :goto_12
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Llx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move v3, v9

    move-object v4, v10

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/String;Ln8f;ILyqn;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final b(IILvg7;Lak7;Lyqn;)V
    .locals 11

    move-object v4, p3

    check-cast v4, Lgk7;

    const p3, 0x55416d9c

    invoke-virtual {v4, p3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p3, p0, 0x6

    sget-object v0, Lvqn;->a:Lvqn;

    const/4 v1, 0x2

    if-nez p3, :cond_1

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    or-int/2addr p3, p0

    goto :goto_1

    :cond_1
    move p3, p0

    :goto_1
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 p3, p3, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v4, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr p3, v3

    :cond_4
    :goto_3
    and-int/lit16 v3, p0, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v4, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr p3, v3

    :cond_6
    and-int/lit16 v3, p3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_7

    move v3, v7

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    and-int/lit8 v5, p3, 0x1

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v2, :cond_8

    move-object p4, v0

    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v3, v5, v8, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v3, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v5, v4, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v4, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v10, v4, Lgk7;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v4, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_6
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v4, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v4, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v6, v4, Lgk7;->S:Z

    if-nez v6, :cond_a

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v5, v4, v5, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v4, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x43f80000    # 496.0f

    invoke-static {v0, v8, v1, v7}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Ldm60;->a:Lct10;

    invoke-virtual {v4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcm60;

    iget v1, v1, Lcm60;->j:F

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-interface {v0, p4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 v5, p3, 0x1c00

    const/4 v6, 0x6

    const v1, 0x1397aac4

    shl-int/lit8 v1, v1, 0x75

    nop

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_c
    move-object v3, p2

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance p3, Ljj4;

    invoke-direct {p3, p4, v3, p0, p1}, Ljj4;-><init>(Lyqn;Lvg7;II)V

    iput-object p3, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c(Lkx60;Lgp10;Lgp10;Lgp10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 39

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    move/from16 v0, p9

    move-object/from16 v8, p8

    check-cast v8, Lgk7;

    const v1, 0x78fb3a93

    invoke-virtual {v8, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v8, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v11, p2

    if-nez v4, :cond_5

    invoke-virtual {v8, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v1, v5

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v1, v6

    goto :goto_7

    :cond_9
    move-object/from16 v5, p4

    :goto_7
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v1, v7

    goto :goto_9

    :cond_b
    move-object/from16 v6, p5

    :goto_9
    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v9, 0x80000

    :goto_a
    or-int/2addr v1, v9

    goto :goto_b

    :cond_d
    move-object/from16 v7, p6

    :goto_b
    const/high16 v9, 0xc00000

    and-int/2addr v9, v0

    if-nez v9, :cond_f

    move-object/from16 v9, p7

    invoke-virtual {v8, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v13, 0x400000

    :goto_c
    or-int/2addr v1, v13

    goto :goto_d

    :cond_f
    move-object/from16 v9, p7

    :goto_d
    const/high16 v13, 0x6000000

    and-int/2addr v13, v0

    if-nez v13, :cond_11

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-virtual {v8, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v13, 0x2000000

    :goto_e
    or-int/2addr v1, v13

    :cond_11
    move/from16 v27, v1

    const v1, 0x2492493

    and-int v1, v27, v1

    const v13, 0x2492492

    if-eq v1, v13, :cond_12

    const/4 v1, 0x1

    goto :goto_f

    :cond_12
    const/4 v1, 0x0

    :goto_f
    and-int/lit8 v13, v27, 0x1

    invoke-virtual {v8, v13, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_54

    shr-int/lit8 v1, v27, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v13, v27, 0x3

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v1, v13

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v13, v10, :cond_13

    new-instance v16, Lqkk;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llx60;

    iget v13, v13, Llx60;->a:F

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Llx60;

    iget-wide v3, v14, Llx60;->b:J

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llx60;

    iget-boolean v14, v14, Llx60;->e:Z

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Llx60;

    iget v15, v15, Llx60;->c:F

    move-wide/from16 v18, v3

    move/from16 v17, v13

    move/from16 v20, v14

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lqkk;-><init>(FJZF)V

    move-object/from16 v13, v16

    invoke-virtual {v8, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lqkk;

    and-int/lit8 v3, v1, 0xe

    const/4 v4, 0x6

    xor-int/2addr v3, v4

    const/4 v14, 0x4

    if-le v3, v14, :cond_14

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    and-int/2addr v1, v4

    if-ne v1, v14, :cond_16

    :cond_15
    const/4 v1, 0x1

    goto :goto_10

    :cond_16
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v8, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/16 v14, 0x19

    const/4 v15, 0x0

    if-nez v1, :cond_17

    if-ne v3, v10, :cond_18

    :cond_17
    new-instance v3, Lkd50;

    invoke-direct {v3, v2, v13, v15, v14}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v12, Lkx60;->a:Ljx60;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x38d03a5e

    invoke-virtual {v8, v3, v1}, Lgk7;->c0(ILjava/lang/Object;)V

    iget-object v3, v13, Lqkk;->a:Lu4o;

    iget-object v14, v13, Lqkk;->b:Lp810;

    iget-object v15, v13, Lqkk;->c:Lk6o;

    iget-object v13, v13, Lqkk;->d:Lu4o;

    move/from16 v23, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_19

    new-instance v4, Lrkk;

    move-object/from16 v18, v3

    check-cast v18, Ll810;

    invoke-virtual/range {v18 .. v18}, Ll810;->e()F

    move-result v0

    invoke-direct {v4, v0}, Lrkk;-><init>(F)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lrkk;

    filled-new-array {v4, v3, v14, v15, v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v8, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v8, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v8, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_1b

    if-ne v2, v10, :cond_1a

    goto :goto_11

    :cond_1a
    move-object/from16 v38, v15

    move-object v15, v4

    move-object v4, v14

    move-object v14, v13

    move-object/from16 v13, v38

    goto :goto_12

    :cond_1b
    :goto_11
    new-instance v28, Lw2h;

    const/16 v34, 0x0

    const/16 v35, 0xa

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v33, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    invoke-direct/range {v28 .. v35}, Lw2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v2, v28

    move-object/from16 v15, v30

    move-object/from16 v4, v31

    move-object/from16 v13, v32

    move-object/from16 v14, v33

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v8}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    filled-new-array {v15, v13, v14, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    move/from16 v18, v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_1c

    if-ne v2, v10, :cond_1d

    :cond_1c
    new-instance v28, Lk79;

    const/16 v33, 0x0

    const/16 v34, 0x1d

    move-object/from16 v32, v4

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    invoke-direct/range {v28 .. v34}, Lk79;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v2, v28

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v8}, Lxs90;->i([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v29, v0

    check-cast v29, Lk6o;

    invoke-virtual {v8, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    if-ne v2, v10, :cond_1f

    goto :goto_13

    :cond_1f
    move-object/from16 v0, v29

    move-object/from16 v29, v3

    goto :goto_14

    :cond_20
    :goto_13
    new-instance v28, Lwk;

    const/16 v35, 0x0

    const/16 v36, 0xb

    move-object/from16 v31, v3

    move-object/from16 v34, v4

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v30, v15

    invoke-direct/range {v28 .. v36}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v2, v28

    move-object/from16 v0, v29

    move-object/from16 v29, v31

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v15, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v3, v15, Lrkk;->b:Lezf;

    :goto_15
    const/4 v0, 0x0

    goto :goto_16

    :cond_21
    move-object/from16 v3, v29

    goto :goto_15

    :goto_16
    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    iget-object v2, v12, Lkx60;->b:Llrs;

    iget-object v2, v2, Llrs;->a:Lfek;

    sget-object v4, Lfek;->a:Lfek;

    if-ne v2, v4, :cond_22

    const/4 v2, 0x1

    goto :goto_17

    :cond_22
    move v2, v0

    :goto_17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v2

    iget-object v4, v1, Ljx60;->g:Lhx60;

    sget-object v13, Lfx60;->a:Lfx60;

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23

    move v14, v0

    goto :goto_18

    :cond_23
    instance-of v4, v4, Lgx60;

    if-eqz v4, :cond_53

    const/4 v14, 0x1

    :goto_18
    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_24

    if-ne v4, v10, :cond_25

    :cond_24
    new-instance v4, Ll4z;

    invoke-direct {v4}, Ll4z;-><init>()V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    move-object v13, v4

    check-cast v13, Ll4z;

    move-object v1, v3

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v15

    invoke-interface/range {p1 .. p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llx60;

    iget-wide v3, v3, Llx60;->b:J

    shr-int/lit8 v18, v27, 0x6

    const/high16 v19, 0x70000

    and-int v18, v18, v19

    or-int v18, v23, v18

    const/high16 v19, 0x380000

    and-int v19, v27, v19

    or-int v21, v18, v19

    const/16 v18, 0x1

    const/16 v22, 0x40

    move-wide/from16 v16, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    const/4 v3, 0x0

    const/16 v4, 0x19

    move v7, v0

    move/from16 v0, v18

    move-object/from16 v18, v9

    invoke-static/range {v13 .. v22}, Laas;->x(Ll4z;ZFJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lak7;II)Lyqn;

    move-result-object v15

    move/from16 v9, v23

    invoke-static {v8}, Llg8;->J(Lak7;)Lk6o;

    move-result-object v23

    sget-object v0, Ldm60;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcm60;

    iget v4, v4, Lcm60;->j:F

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lcm60;

    iget v9, v9, Lcm60;->m:F

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm60;

    iget v0, v0, Lcm60;->n:F

    const/16 v16, 0x1

    add-float v22, v4, v9

    sget-object v3, Lr3l;->a:Lct10;

    invoke-virtual {v8, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_26

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v3, v7, :cond_26

    move/from16 v20, v16

    goto :goto_19

    :cond_26
    const/16 v20, 0x0

    :goto_19
    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v13}, Ll4z;->a()Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_27
    invoke-interface/range {v23 .. v23}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    :cond_28
    move/from16 v21, v16

    goto :goto_1a

    :cond_29
    const/16 v21, 0x0

    :goto_1a
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v7, "player_block_transition"

    move/from16 v25, v9

    const/16 v9, 0x30

    move/from16 v26, v0

    const/4 v0, 0x0

    invoke-static {v3, v7, v8, v9, v0}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v3

    sget-object v7, Lgw90;->s:Lkq40;

    invoke-virtual {v3}, Ldk40;->h()Z

    move-result v0

    const v9, 0x63564970

    if-nez v0, :cond_2d

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2b

    if-ne v9, v10, :cond_2a

    goto :goto_1c

    :cond_2a
    move-object/from16 v32, v1

    move-object/from16 v31, v2

    :goto_1b
    const/4 v0, 0x0

    goto :goto_1f

    :cond_2b
    :goto_1c
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v9

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    :goto_1d
    move-object/from16 v31, v2

    goto :goto_1e

    :cond_2c
    move-object v0, v1

    const/4 v1, 0x0

    goto :goto_1d

    :goto_1e
    invoke-static {v9}, Lgnn;->A(La810;)La810;

    move-result-object v2

    move-object/from16 v32, v0

    :try_start_0
    invoke-virtual {v3}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v2, v1}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v0

    goto :goto_1b

    :goto_1f
    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    const v1, 0x635a29cd

    goto :goto_20

    :catchall_0
    move-exception v0

    invoke-static {v9, v2, v1}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2d
    move-object/from16 v32, v1

    move-object/from16 v31, v2

    const/4 v0, 0x0

    const v1, 0x635a29cd

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    invoke-virtual {v3}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v9

    :goto_20
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v9, -0x3f00baa9

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    const/16 v29, 0x0

    if-eqz v2, :cond_2e

    move/from16 v2, v22

    goto :goto_21

    :cond_2e
    move/from16 v2, v29

    :goto_21
    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    move v0, v4

    new-instance v4, Ltkd;

    invoke-direct {v4, v2}, Ltkd;-><init>(F)V

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2f

    if-ne v1, v10, :cond_30

    :cond_2f
    new-instance v1, Lg11;

    const/16 v2, 0x16

    invoke-direct {v1, v3, v2}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v1

    invoke-virtual {v8, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    if-eqz v1, :cond_31

    move/from16 v1, v22

    :goto_22
    const/4 v2, 0x0

    goto :goto_23

    :cond_31
    move/from16 v1, v29

    goto :goto_22

    :goto_23
    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    new-instance v5, Ltkd;

    invoke-direct {v5, v1}, Ltkd;-><init>(F)V

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_32

    if-ne v2, v10, :cond_33

    :cond_32
    new-instance v1, Lg11;

    const/16 v2, 0x17

    invoke-direct {v1, v3, v2}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v2

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lgp10;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxj40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x2c5fcf4a

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    if-eqz v20, :cond_34

    invoke-static/range {v22 .. v22}, Ld2n;->a(F)Lyi10;

    move-result-object v1

    move/from16 v18, v0

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto :goto_24

    :cond_34
    const/16 v1, 0x12c

    move/from16 v18, v0

    const/4 v0, 0x6

    const/4 v2, 0x0

    const v9, 0x5b6fddc6

    rsub-int v9, v9, 0x261

    rsub-int/lit8 v9, v9, 0x15

    or-int/lit16 v9, v9, 0x3f41

    const/4 v9, 0x0

    invoke-static {v1, v9, v2, v0}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v1

    :goto_24
    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    move/from16 v24, v9

    const/high16 v9, 0x30000

    move-object v6, v1

    move/from16 v0, v18

    move/from16 v2, v24

    const v1, 0x63564970

    invoke-static/range {v3 .. v9}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v18

    sget-object v7, Lgw90;->q:Lkq40;

    invoke-virtual {v3}, Ldk40;->h()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_35

    if-ne v5, v10, :cond_37

    :cond_35
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-virtual {v4}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_25

    :cond_36
    const/4 v5, 0x0

    :goto_25
    invoke-static {v4}, Lgnn;->A(La810;)La810;

    move-result-object v6

    :try_start_1
    invoke-virtual {v3}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4, v6, v5}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_37
    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    goto :goto_26

    :catchall_1
    move-exception v0

    invoke-static {v4, v6, v5}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_38
    const v4, 0x635a29cd

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    invoke-virtual {v3}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v5

    :goto_26
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v5, 0x2308b8b

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    const/high16 v24, 0x3f800000    # 1.0f

    if-eqz v4, :cond_39

    move/from16 v4, v24

    goto :goto_27

    :cond_39
    move/from16 v4, v29

    :goto_27
    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x18

    if-nez v6, :cond_3a

    if-ne v9, v10, :cond_3b

    :cond_3a
    new-instance v6, Lg11;

    invoke-direct {v6, v3, v1}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v6}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v9

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v9, Lgp10;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    if-eqz v6, :cond_3c

    move/from16 v5, v24

    goto :goto_28

    :cond_3c
    move/from16 v5, v29

    :goto_28
    invoke-virtual {v8, v2}, Lgk7;->r(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_3d

    if-ne v9, v10, :cond_3e

    :cond_3d
    new-instance v6, Lg11;

    const/16 v9, 0x19

    invoke-direct {v6, v3, v9}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v6}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v9

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v9, Lgp10;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxj40;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x3ab98326

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    invoke-interface {v6}, Lxj40;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v9, 0xc8

    const/16 v1, 0x64

    if-eqz v6, :cond_3f

    sget-object v6, Lizd;->b:Ld89;

    new-instance v2, Ltp40;

    invoke-direct {v2, v1, v9, v6}, Ltp40;-><init>(IILfzd;)V

    const/4 v9, 0x0

    :goto_29
    move-object v6, v2

    goto :goto_2a

    :cond_3f
    sget-object v2, Lizd;->c:Ld89;

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v9, v2, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    goto :goto_29

    :goto_2a
    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    const/16 v2, 0xc8

    const/high16 v9, 0x30000

    invoke-static/range {v3 .. v9}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v19

    invoke-virtual {v13}, Ll4z;->a()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface/range {v23 .. v23}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_2b

    :cond_40
    move/from16 v34, v20

    const/16 v20, 0x0

    goto :goto_2c

    :cond_41
    :goto_2b
    move/from16 v34, v20

    move/from16 v20, v16

    :goto_2c
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "like_transition"

    const/16 v5, 0x30

    const/4 v6, 0x0

    invoke-static {v3, v4, v8, v5, v6}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v3

    invoke-virtual {v3}, Ldk40;->h()Z

    move-result v4

    if-nez v4, :cond_45

    const v4, 0x63564970

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_43

    if-ne v5, v10, :cond_42

    goto :goto_2e

    :cond_42
    :goto_2d
    const/4 v9, 0x0

    goto :goto_30

    :cond_43
    :goto_2e
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v4}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_2f

    :cond_44
    const/4 v5, 0x0

    :goto_2f
    invoke-static {v4}, Lgnn;->A(La810;)La810;

    move-result-object v6

    :try_start_2
    invoke-virtual {v3}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v6, v5}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v9

    goto :goto_2d

    :goto_30
    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    goto :goto_31

    :catchall_2
    move-exception v0

    invoke-static {v4, v6, v5}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_45
    const v4, 0x635a29cd

    const/4 v9, 0x0

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    invoke-virtual {v3}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v5

    :goto_31
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v5, -0x2a60475f

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    if-eqz v4, :cond_46

    move/from16 v4, v24

    goto :goto_32

    :cond_46
    move/from16 v4, v29

    :goto_32
    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_47

    if-ne v9, v10, :cond_48

    :cond_47
    new-instance v6, Lg11;

    const/16 v9, 0x1a

    invoke-direct {v6, v3, v9}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v6}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v9

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    check-cast v9, Lgp10;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    if-eqz v6, :cond_49

    :goto_33
    const/4 v9, 0x0

    goto :goto_34

    :cond_49
    move/from16 v24, v29

    goto :goto_33

    :goto_34
    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4a

    if-ne v9, v10, :cond_4b

    :cond_4a
    new-instance v6, Lg11;

    const/16 v9, 0x1b

    invoke-direct {v6, v3, v9}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v6}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v9

    invoke-virtual {v8, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v9, Lgp10;

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxj40;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x2d2c5ee6

    invoke-virtual {v8, v9}, Lgk7;->f0(I)V

    invoke-interface {v6}, Lxj40;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4c

    sget-object v6, Lizd;->b:Ld89;

    new-instance v9, Ltp40;

    invoke-direct {v9, v1, v2, v6}, Ltp40;-><init>(IILfzd;)V

    move-object v6, v9

    const/4 v9, 0x0

    goto :goto_35

    :cond_4c
    sget-object v2, Lizd;->c:Ld89;

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v9, v2, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v1

    move-object v6, v1

    :goto_35
    invoke-virtual {v8, v9}, Lgk7;->r(Z)V

    const/high16 v9, 0x30000

    invoke-static/range {v3 .. v9}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v1

    move-object v2, v8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4d

    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, Lu4o;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_4e

    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v4

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v4, Lu4o;

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_50

    if-ne v6, v10, :cond_4f

    goto :goto_36

    :cond_4f
    const/4 v5, 0x2

    const/4 v7, 0x0

    goto :goto_37

    :cond_50
    :goto_36
    new-instance v6, Lmb6;

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-direct {v6, v13, v3, v7, v5}, Lmb6;-><init>(Ll4z;Lu4o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_37
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v13, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_51

    if-ne v8, v10, :cond_52

    :cond_51
    new-instance v8, Lmb6;

    const/4 v6, 0x3

    invoke-direct {v8, v13, v4, v7, v6}, Lmb6;-><init>(Ll4z;Lu4o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_52
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v13, v8}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lnb60;->d:Lct10;

    invoke-virtual {v2, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v15

    move v15, v0

    new-instance v0, Lxx60;

    move-object/from16 v17, p5

    move-object/from16 v37, v2

    move-object/from16 v24, v3

    move-object v2, v13

    move-object/from16 v8, v18

    move-object/from16 v16, v19

    move/from16 v5, v21

    move/from16 v7, v25

    move/from16 v6, v26

    move-object/from16 v18, v31

    move-object/from16 v3, v32

    const/16 v28, 0x18

    move-object/from16 v25, p1

    move-object/from16 v19, p4

    move-object/from16 v13, p6

    move-object/from16 v21, v1

    move-object/from16 v26, v4

    move v1, v14

    move/from16 v4, v34

    move-object v14, v11

    move-object/from16 v11, p3

    invoke-direct/range {v0 .. v26}, Lxx60;-><init>(ZLl4z;Lezf;ZZFFLzj40;Lkotlin/jvm/functions/Function0;Lyqn;Lgp10;Lkx60;Lkotlin/jvm/functions/Function0;Lgp10;FLzj40;Lkotlin/jvm/functions/Function0;Lk6o;Lkotlin/jvm/functions/Function1;ZLzj40;FLk6o;Lu4o;Lgp10;Lu4o;)V

    const v1, -0x42ade71a

    move-object/from16 v8, v37

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v1, v27, 0x18

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v6, v0, v8, v7}, Lzx60;->b(IILvg7;Lak7;Lyqn;)V

    goto :goto_38

    :cond_53
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_54
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_38
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_55

    new-instance v0, Ltg7;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ltg7;-><init>(Lkx60;Lgp10;Lgp10;Lgp10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_55
    return-void
.end method

.method public static final d(Lyqn;Lak7;I)V
    .locals 8

    check-cast p1, Lgk7;

    const v0, 0x606e5102

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lnb60;->d:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget-object v0, Ldm60;->a:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcm60;

    iget v1, v1, Lcm60;->n:F

    invoke-static {v1}, Lp8y;->a(F)Lo8y;

    move-result-object v1

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm60;

    iget v0, v0, Lcm60;->n:F

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_1

    new-instance v4, Lxl60;

    const/4 v6, 0x7

    invoke-direct {v4, v6}, Lxl60;-><init>(I)V

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    if-ne v7, v5, :cond_3

    :cond_2
    new-instance v7, Lx03;

    const/4 v5, 0x5

    invoke-direct {v7, v5, p0}, Lx03;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x55d5

    xor-int/lit8 p0, p0, 0x14

    and-int/lit8 p0, p0, 0x6d

    const/16 p0, 0x4843

    new-instance p0, Lpu0;

    const/16 v5, 0x9

    invoke-direct {p0, v0, v7, v4, v5}, Lpu0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p0}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    sget-object v0, Ljp5;->n:Lvg7;

    const/16 v1, 0x186

    invoke-static {v1, v2, v0, p1, p0}, Lzx60;->b(IILvg7;Lak7;Lyqn;)V

    move-object p0, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lzg60;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1, p0}, Lzg60;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e(Lkx60;Lgp10;Lgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v13, p6

    move-object/from16 v14, p5

    check-cast v14, Lgk7;

    const v0, -0x3b9a9dd5

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v13, 0xc00

    move-object/from16 v9, p3

    if-nez v4, :cond_7

    invoke-virtual {v14, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_6

    :cond_6
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v13, 0x6000

    move-object/from16 v11, p4

    if-nez v4, :cond_9

    invoke-virtual {v14, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_7

    :cond_8
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_b

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v4, 0x10000

    :goto_8
    or-int/2addr v0, v4

    :cond_b
    move/from16 v16, v0

    const v0, 0x12493

    and-int v0, v16, v0

    const v4, 0x12492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v4, :cond_c

    move v0, v6

    goto :goto_9

    :cond_c
    move v0, v5

    :goto_9
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v14, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, Llg8;->J(Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    move v0, v6

    move v6, v5

    goto :goto_b

    :cond_e
    :goto_a
    move v0, v6

    :goto_b
    sget-object v4, Lnb60;->d:Lct10;

    invoke-virtual {v14, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v7, Ldm60;->a:Lct10;

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcm60;

    iget v8, v8, Lcm60;->n:F

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcm60;

    iget v10, v10, Lcm60;->j:F

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcm60;

    iget v7, v7, Lcm60;->m:F

    add-float v12, v10, v7

    iget-object v7, v1, Lkx60;->b:Llrs;

    iget-object v7, v7, Llrs;->a:Lfek;

    sget-object v0, Lfek;->a:Lfek;

    if-ne v7, v0, :cond_f

    const/4 v5, 0x1

    :cond_f
    const/4 v0, 0x0

    if-eqz v6, :cond_10

    move v1, v12

    goto :goto_c

    :cond_10
    move v1, v0

    :goto_c
    if-eqz v6, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_11
    new-instance v7, Lwx60;

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    const/16 v15, 0x91a

    mul-int/lit8 v15, v15, 0x43

    rsub-int v15, v15, 0x8bc

    const/high16 v15, 0x29dd0000

    const/4 v15, 0x1

    move v2, v8

    move v8, v0

    move-object v0, v7

    move v7, v10

    move v10, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v12}, Lwx60;-><init>(FFLkotlin/jvm/functions/Function0;Lgp10;Lkx60;ZFFLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;F)V

    const v1, 0x3dddf2f8

    invoke-static {v1, v15, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v1, v16, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3, v0, v14, v2}, Lzx60;->b(IILvg7;Lak7;Lyqn;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lvi00;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v13

    invoke-direct/range {v0 .. v6}, Lvi00;-><init>(Lkx60;Lgp10;Lgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final f(Lkx60;Lkx60;Lgp10;Lgp10;Lgp10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v10, p11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p10

    check-cast v5, Lgk7;

    const v1, 0x3c4e76be

    invoke-virtual {v5, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v8, p2

    if-nez v2, :cond_5

    invoke-virtual {v5, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 v4, p3

    if-nez v2, :cond_7

    invoke-virtual {v5, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_9

    move-object/from16 v2, p4

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    goto :goto_6

    :cond_9
    move-object/from16 v2, p4

    :goto_6
    const/high16 v3, 0x30000

    and-int/2addr v3, v10

    move-object/from16 v6, p5

    if-nez v3, :cond_b

    invoke-virtual {v5, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v3, 0x10000

    :goto_7
    or-int/2addr v1, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v10

    if-nez v3, :cond_d

    move-object/from16 v3, p6

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v1, v9

    goto :goto_9

    :cond_d
    move-object/from16 v3, p6

    :goto_9
    const/high16 v9, 0xc00000

    and-int/2addr v9, v10

    if-nez v9, :cond_f

    move-object/from16 v9, p7

    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v11, 0x400000

    :goto_a
    or-int/2addr v1, v11

    goto :goto_b

    :cond_f
    move-object/from16 v9, p7

    :goto_b
    const/high16 v11, 0x6000000

    and-int/2addr v11, v10

    if-nez v11, :cond_11

    move-object/from16 v11, p8

    invoke-virtual {v5, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v12, 0x2000000

    :goto_c
    or-int/2addr v1, v12

    goto :goto_d

    :cond_11
    move-object/from16 v11, p8

    :goto_d
    const/high16 v12, 0x30000000

    or-int/2addr v1, v12

    const v12, 0x12492493

    and-int/2addr v12, v1

    const v13, 0x12492492

    const/4 v14, 0x0

    if-eq v12, v13, :cond_12

    const/4 v12, 0x1

    goto :goto_e

    :cond_12
    move v12, v14

    :goto_e
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v5, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v12, v0, Lkx60;->a:Ljx60;

    iget-object v13, v7, Lkx60;->a:Ljx60;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v15, 0xe000

    if-nez v12, :cond_13

    const v12, -0x110c2ff2

    invoke-virtual {v5, v12}, Lgk7;->f0(I)V

    and-int/lit8 v12, v1, 0xe

    const/16 p9, 0x6ca4

    shl-int/lit8 p9, p9, 0x7c

    const/high16 p9, 0x70000

    shr-int/lit8 v13, v1, 0x6

    and-int/lit8 v16, v13, 0x70

    or-int v12, v12, v16

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v12, v13

    shr-int/lit8 v13, v1, 0x9

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v12, v13

    shr-int/lit8 v13, v1, 0x3

    and-int/2addr v13, v15

    or-int/2addr v12, v13

    shr-int/lit8 v1, v1, 0xc

    and-int v1, v1, p9

    or-int/2addr v1, v12

    move-object/from16 v17, v6

    move v6, v1

    move-object v1, v4

    move-object/from16 v4, v17

    invoke-static/range {v0 .. v6}, Lzx60;->e(Lkx60;Lgp10;Lgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v5, v14}, Lgk7;->r(Z)V

    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_15

    new-instance v0, Lg1m;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v2, v7

    move-object v3, v8

    move-object v8, v9

    move-object v9, v11

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lg1m;-><init>(Lkx60;Lkx60;Lgp10;Lgp10;Lgp10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_f
    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_13
    const/high16 p9, 0x70000

    const v0, -0x1107a43c

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v14}, Lgk7;->r(Z)V

    and-int/lit8 v0, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v1, v15

    or-int/2addr v0, v2

    and-int v2, v1, p9

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0xe000000

    and-int/2addr v1, v2

    or-int v9, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object v8, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v9}, Lzx60;->c(Lkx60;Lgp10;Lgp10;Lgp10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    move-object v5, v8

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v10, v0

    goto :goto_10

    :cond_14
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v10, p9

    :goto_10
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_15

    new-instance v0, Lix;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lix;-><init>(Lkx60;Lkx60;Lgp10;Lgp10;Lgp10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;I)V

    goto :goto_f

    :cond_15
    return-void
.end method

.method public static final g(Ljx60;ZZ)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ljx60;->a:Lny60;

    iget-object p0, p0, Ljx60;->g:Lhx60;

    sget-object v1, Lfx60;->a:Lfx60;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "\u221e"

    return-object p0

    :cond_0
    instance-of v1, p0, Lgx60;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    if-eqz p1, :cond_1

    check-cast p0, Lgx60;

    iget-object p0, p0, Lgx60;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    check-cast p0, Lgx60;

    iget-object p0, p0, Lgx60;->a:Ljava/lang/String;

    invoke-interface {v0}, Lny60;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    invoke-interface {v0}, Lny60;->b()Liy60;

    move-result-object v1

    instance-of v3, v1, Lcy60;

    const/4 v4, 0x0

    mul-int/lit16 v4, v4, 0x7414

    neg-int v4, v4

    const-string v4, ""

    if-eqz v3, :cond_6

    invoke-interface {v0}, Lny60;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_4

    const-string p2, " "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    invoke-static {p1, v4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v3, v1, Ldy60;

    const-string v5, " \u2014 "

    if-nez v3, :cond_a

    instance-of v3, v1, Ley60;

    if-nez v3, :cond_a

    instance-of v3, v1, Lfy60;

    if-nez v3, :cond_a

    instance-of v3, v1, Lgy60;

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    instance-of v1, v1, Lhy60;

    if-eqz v1, :cond_9

    if-eqz p2, :cond_8

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    invoke-static {p1, v5, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    if-nez p0, :cond_d

    invoke-interface {v0}, Lny60;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_a
    :goto_3
    if-eqz p2, :cond_b

    if-eqz p1, :cond_b

    if-eqz p0, :cond_b

    invoke-static {p1, v5, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    if-nez p0, :cond_d

    if-nez p1, :cond_c

    return-object v4

    :cond_c
    return-object p1

    :cond_d
    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method
