.class public abstract Larl;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x42300000    # 44.0f

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x4b1d3ca

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v0, v1

    sput v0, Larl;->a:F

    return-void
.end method

.method public static final a(Lvql;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcsz;Lyqn;Lak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p5

    check-cast v8, Lgk7;

    const v0, -0x5996e790

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v8, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v8, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v10, 0x1

    if-eq v2, v3, :cond_3

    move v2, v10

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v11, v0, 0xe

    invoke-static {p1, v8}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v2

    invoke-static {p2, v8}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v3

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v4, v0, :cond_5

    :cond_4
    new-instance v0, Lf6h;

    const/4 v4, 0x0

    const/16 v5, 0x1d

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, p0, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    const/16 v1, 0x69ab

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x16a0

    const/high16 v1, 0x42180000    # 38.0f

    invoke-interface {v0, v1}, Llla;->V(F)I

    move-result v0

    new-instance v1, Lk4;

    invoke-direct {v1, p0, v0, v9}, Lk4;-><init>(Ljava/lang/Object;II)V

    const v0, 0x657d56ca

    invoke-static {v0, v10, v1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    or-int/lit16 v5, v11, 0xdb0

    move-object v0, p1

    move-object v1, p3

    move-object/from16 v2, p4

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Larl;->b(Lkotlin/jvm/functions/Function0;Lcsz;Lyqn;Lvg7;Lak7;I)V

    goto :goto_4

    :cond_6
    move-object v4, v8

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lank;

    const/4 v7, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lcsz;Lyqn;Lvg7;Lak7;I)V
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v12, p4

    check-cast v12, Lgk7;

    const v0, -0x3f2f46eb

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v2, p0

    if-nez v0, :cond_1

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eq v6, v7, :cond_8

    move v6, v15

    goto :goto_5

    :cond_8
    move v6, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v12, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v1, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v12, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->c:Lb81;

    iget-wide v9, v9, Lb81;->a:J

    sget-object v11, Lm6y;->l:Lpo50;

    invoke-static {v6, v9, v10, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v6

    invoke-virtual {v12, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    iget-wide v9, v7, Ld81;->a:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3da3d70a    # 0.08f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v9

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v9

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v9, v10, v6, v3}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v6

    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v9, v12, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v12, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v13, v12, Lgk7;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v12, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_6
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v12, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v12, v10, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v10, v12, Lgk7;->S:Z

    if-nez v10, :cond_a

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    invoke-static {v9, v12, v9, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v12, v6, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v6, v0, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v12, v6}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lvqn;->a:Lvqn;

    sget-object v8, Ljn4;->a:Ljn4;

    invoke-virtual {v8, v6, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xc

    sget v17, Larl;->a:F

    const/16 v19, 0x0

    move/from16 v18, v17

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v6, v7}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    sget-object v11, Laah;->d:Lvg7;

    const/high16 v6, 0x180000

    and-int/lit8 v0, v0, 0xe

    or-int v13, v0, v6

    const/16 v14, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x57f20000

    xor-int/lit16 v10, v10, 0x663

    const/16 v10, 0x131b

    const/4 v10, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v14}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lgn8;

    const/16 v6, 0x1d

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(Lyqn;Ljava/lang/Object;Ljava/lang/Object;Lthg;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
