.class public abstract Ls7s;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Landroidx/media3/exoplayer/ExoPlayer;Lyqn;Lih0;Lek8;Lak7;II)V
    .locals 14

    move/from16 v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, -0x1aceb74f

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p6, 0x4

    const/16 v2, 0x100

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v3, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_3

    :cond_6
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit8 v4, p6, 0x8

    const/16 v6, 0x800

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v7, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move v10, v6

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    :goto_6
    and-int/lit16 v10, v0, 0x493

    const/16 v11, 0x492

    const/high16 v12, 0x1e90000

    move v12, v12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_a

    move v10, v13

    goto :goto_7

    :cond_a
    move v10, v12

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v8, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    if-eqz v1, :cond_b

    sget-object v1, Lj96;->i:Lg34;

    goto :goto_8

    :cond_b
    move-object v1, v3

    :goto_8
    if-eqz v4, :cond_c

    sget-object v3, Lck8;->a:Loa40;

    goto :goto_9

    :cond_c
    move-object v3, v7

    :goto_9
    and-int/lit16 v4, v0, 0x380

    if-ne v4, v2, :cond_d

    move v2, v13

    goto :goto_a

    :cond_d
    move v2, v12

    :goto_a
    and-int/lit16 v4, v0, 0x1c00

    if-ne v4, v6, :cond_e

    move v12, v13

    :cond_e
    or-int/2addr v2, v12

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, Lwp30;

    const/16 v2, 0xc

    invoke-direct {v4, v2, v1, v3, p0}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v6, v0, 0x70

    const/4 v7, 0x4

    const/4 v11, 0x0

    move-object v9, p1

    invoke-static/range {v6 .. v11}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v4, v3

    move-object v3, v1

    goto :goto_b

    :cond_11
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object v4, v7

    :goto_b
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Llx;

    const/16 v7, 0x18

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final B(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v0, -0x65c1ba30

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    move/from16 v13, p1

    if-nez v2, :cond_3

    invoke-virtual {v9, v13}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v6, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_5

    invoke-virtual {v9, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v2, v0, 0x2493

    const v3, 0x7599ae08

    nop

    const/16 v3, 0x2492

    const/4 v5, 0x1

    if-eq v2, v3, :cond_8

    move v2, v5

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x0

    const/4 v7, 0x3

    invoke-static {v2, v3, v7}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v7

    sget-object v8, Lj96;->o:Lf34;

    new-instance v10, Ljh1;

    new-instance v11, Ll3;

    const/16 v14, 0x15

    invoke-direct {v11, v14}, Ll3;-><init>(I)V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct {v10, v14, v5, v11}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v11, 0x36

    invoke-static {v10, v8, v9, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    iget-wide v10, v9, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v9, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v15, v9, Lgk7;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v9, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_6
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v9, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v9, v11, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v11, v9, Lgk7;->S:Z

    if-nez v11, :cond_a

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    invoke-static {v10, v9, v10, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v9, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0x7e

    const/16 v8, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Ls7s;->q(IILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    and-int/lit8 v7, v0, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v7

    invoke-static {v0, v9, v3, v1, v4}, Ls7s;->a(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v5}, Lgk7;->r(Z)V

    move-object v5, v2

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Lgk7;->Y()V

    move-object/from16 v5, p4

    :goto_7
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lpw;

    const/16 v7, 0xd

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final C(IILkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 28

    move/from16 v1, p0

    move/from16 v2, p1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, 0x64733a1f

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->e(I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v2}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v13, p2

    invoke-virtual {v8, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v15, 0x1

    if-eq v4, v5, :cond_3

    move v4, v15

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x42400000    # 48.0f

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v4, v5, v3}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v4, v9, v5, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_4

    new-instance v4, Lcw50;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lcw50;-><init>(I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v4}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->o:Lf34;

    sget-object v5, Lsg00;->a:Lsbl;

    const/16 v9, 0x30

    invoke-static {v5, v4, v8, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v11, v8, Lgk7;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v8, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v8, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v9, v8, Lgk7;->S:Z

    if-nez v9, :cond_6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v5, v8, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v8, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v0, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const/4 v13, 0x0

    const/16 v14, 0xe

    sget-object v9, Lvqn;->a:Lvqn;

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object v11, v9

    const/4 v4, 0x5

    shl-int/lit8 v4, v4, 0x72

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v0, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v9, v4, Ld81;->a:J

    move v4, v7

    move-wide v6, v9

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    move v12, v4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-static {v2, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v21

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v5, v0, Le81;->a:J

    invoke-static {v11, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xe

    const/high16 v23, 0x41400000    # 12.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const/16 v24, 0x6180

    const v25, 0x1aff8

    move-object/from16 v22, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v0, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lb3f;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lb3f;-><init>(IILkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final D(Lewj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v1, 0x1f6cf2da

    invoke-virtual {v6, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v6, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    move v3, v11

    goto :goto_4

    :cond_4
    move v3, v5

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3, v6}, Lx69;->l0(FLak7;)F

    sget-object v3, Lvti;->a:Lgyh;

    sget-object v3, Lo8n;->a:Lo8n;

    invoke-interface {v10, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lvo00;->A(Lyqn;I)Lyqn;

    move-result-object v3

    const/high16 v7, 0x42600000    # 56.0f

    const/4 v12, 0x0

    invoke-static {v3, v7, v12, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v12, v6, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v6, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v15, v6, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v6, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_5
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v6, v7, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v6, v13, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v13, v6, Lgk7;->S:Z

    if-nez v13, :cond_6

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    invoke-static {v12, v6, v12, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v6, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v3, v0, Lcwj;

    xor-int/2addr v3, v11

    const/16 v7, 0x950

    or-int/lit8 v7, v7, 0xe

    xor-int/lit8 v7, v7, 0xe

    sget-object v7, Lxg50;->a:Ld89;

    invoke-static {v5, v5, v7, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v12

    invoke-static {v12, v2}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v12

    sget-object v13, Lnbe;->b:Lnbe;

    invoke-virtual {v12, v13}, Lnbe;->a(Lnbe;)Lnbe;

    move-result-object v12

    invoke-static {v5, v5, v7, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    invoke-static {v4, v2}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v4

    new-instance v2, Lj170;

    invoke-direct {v2, v8, v9, v11}, Lj170;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v5, 0x438dab92

    invoke-static {v5, v11, v2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    and-int/lit8 v1, v1, 0xe

    const v2, 0x36000

    or-int v7, v1, v2

    const/4 v2, 0x0

    move v1, v3

    move-object v3, v12

    invoke-static/range {v0 .. v7}, Lk6s;->m(Lewj;ZLyqn;Lnbe;Lize;Lvg7;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lua20;

    const/16 v2, 0xc

    move-object/from16 v3, p0

    move/from16 v1, p5

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lua20;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final E(Lewj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 12

    move/from16 v4, p4

    move-object v7, p3

    check-cast v7, Lgk7;

    const p3, 0x4061aa02

    invoke-virtual {v7, p3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p3, v4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, v4

    goto :goto_1

    :cond_1
    move p3, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v7, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v7, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p3, v0

    :cond_5
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v7, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, p0, Ldwj;

    if-eqz v0, :cond_7

    const v0, 0x254d9612

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    const v0, 0x7f1410df

    invoke-static {v0, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    move-object v0, p0

    check-cast v0, Ldwj;

    iget-boolean v11, v0, Ldwj;->a:Z

    and-int/lit8 v5, p3, 0x70

    const/4 v6, 0x4

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v5 .. v11}, Ls7s;->q(IILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    instance-of v0, p0, Lbwj;

    if-eqz v0, :cond_8

    const/16 v0, 0x3918

    rsub-int v0, v0, 0x466f

    mul-int/lit16 v0, v0, 0xfc8

    const v0, -0x5160797a

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Lbwj;

    iget-object v0, v0, Lbwj;->a:Ljava/lang/String;

    shr-int/lit8 p3, p3, 0x3

    and-int/lit8 p3, p3, 0x70

    const/4 v1, 0x0

    invoke-static {p3, v7, v1, v0, p2}, Ls7s;->a(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    instance-of v0, p0, Lawj;

    if-eqz v0, :cond_9

    const v0, -0x5160667b

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    move-object v0, p0

    check-cast v0, Lawj;

    iget-object v5, v0, Lawj;->a:Ljava/lang/String;

    iget-boolean v6, v0, Lawj;->b:Z

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 v11, p3, 0x1f80

    const/4 v9, 0x0

    move-object v8, p2

    move-object v10, v7

    move-object v7, p1

    invoke-static/range {v5 .. v11}, Ls7s;->B(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    move-object v7, v10

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    sget-object p3, Lcwj;->a:Lcwj;

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    const p3, -0x51603dda

    invoke-virtual {v7, p3}, Lgk7;->f0(I)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_a
    const p0, -0x5160bacc

    invoke-static {v7, p0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lefw;

    const/16 v5, 0x1d

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final F(Lver;Z[Lryh;F)F
    .locals 6

    array-length v0, p2

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x20

    or-int/lit16 v1, v1, 0xc10

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, Lver;->b(Lryh;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    cmpl-float v5, v4, v1

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-ne p1, v5, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_4

    return p3

    :cond_4
    return v1
.end method

.method public static final G(Lak7;)F
    .locals 2

    invoke-static {p0}, Lo9h;->X(Lak7;)F

    move-result v0

    const v1, 0x684dcb27

    sget-object v1, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v1

    iget-object v1, v1, Lcc80;->f:Lq01;

    invoke-static {v1, p0}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object p0

    invoke-virtual {p0}, Lzpi;->d()F

    move-result v1

    invoke-virtual {p0}, Lzpi;->a()F

    move-result p0

    add-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method public static H(Lru/yandex/music/data/playlist/PlaylistHeader;)Lede;
    .locals 10

    sget-object v0, Lbra;->b:Lbra;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    const-class v2, Lp420;

    if-lez v1, :cond_0

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp420;

    iget v2, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f120049

    invoke-virtual {v1, v4, v2, v3}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp420;

    const v2, 0x7f140eef

    invoke-virtual {v1, v2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {p0}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v1

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v2, 0x4

    add-int/lit8 v2, v2, 0x24

    or-int/lit8 v2, v2, 0xf

    const/4 v2, 0x4

    invoke-static {v0, v2, v1}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v9, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->x:Z

    new-instance v2, Lede;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v9}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    return-object v2
.end method

.method public static final I(Lr310;)Llf8;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lruo;

    sget-object v0, Lyxo;->a:Lyxo;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p0, Lt310;

    const v1, 0x5fc9b0d0

    add-int/lit8 v1, v1, 0xa

    sget-object v1, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->c()Lx310;

    move-result-object v1

    iget-boolean v1, v1, Lx310;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Lyxo;->c:Lyxo;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lyxo;->b:Lyxo;

    goto :goto_0

    :goto_1
    new-instance v3, Lruo;

    const/4 v1, 0x0

    invoke-direct {v3, v1}, Lruo;-><init>(Landroid/net/NetworkRequest;)V

    sget-object v1, Ly310;->f:Lan20;

    invoke-static {}, Lzx80;->c()Lx310;

    move-result-object v1

    iget-boolean v7, v1, Lx310;->b:Z

    invoke-virtual {p0}, Lt310;->b()Z

    move-result v5

    invoke-virtual {p0}, Lt310;->d()Z

    move-result v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    new-instance v2, Llf8;

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    move-wide v11, v9

    invoke-direct/range {v2 .. v13}, Llf8;-><init>(Lruo;Lyxo;ZZZZJJLjava/util/Set;)V

    return-object v2
.end method

.method public static final J(J)I
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    sget-object p0, Losd;->d:Losd;

    invoke-static {v0, v1, p0}, Lzu9;->J(JLosd;)J

    move-result-wide p0

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x2d

    ushr-int/lit8 v0, v0, 0x45

    sget-object v0, Losd;->h:Losd;

    invoke-static {p0, p1, v0}, Lhsd;->s(JLosd;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final K(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/high16 p0, 0x5f580000

    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lpx20;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpx20;

    return-void
.end method

.method public static final L(Lgod;Law0;F)V
    .locals 31

    move-object/from16 v1, p1

    iget-object v0, v1, Law0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    iget-object v0, v1, Law0;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v14

    mul-float v2, v2, p2

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v15

    invoke-interface/range {p0 .. p0}, Lgod;->j()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    int-to-float v3, v15

    mul-float/2addr v3, v2

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v2

    invoke-interface/range {p0 .. p0}, Lgod;->j()J

    move-result-wide v6

    const/16 v16, 0x20

    shr-long v6, v6, v16

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface/range {p0 .. p0}, Lgod;->j()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v17

    invoke-interface/range {p0 .. p0}, Lgod;->j()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    int-to-long v6, v15

    shl-long v18, v6, v16

    int-to-long v6, v0

    and-long v20, v6, v4

    move-wide v6, v4

    or-long v4, v18, v20

    int-to-long v8, v2

    shl-long v22, v8, v16

    int-to-long v8, v3

    and-long v24, v8, v6

    or-long v8, v22, v24

    const/4 v12, 0x0

    const/16 v13, 0x3e0

    move v0, v2

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    const v10, 0x4b9042bf    # 1.8908542E7f

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v26, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v13}, Lgod;->x0(Lgod;Law0;JJJJFLju6;II)V

    move-wide/from16 v27, v4

    move-wide/from16 v29, v8

    mul-int/lit8 v0, v15, 0x2

    sub-int v0, v14, v0

    mul-int/lit8 v2, v26, 0x2

    sub-int v1, v17, v2

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-long v2, v0

    shl-long v2, v2, v16

    or-long v4, v2, v20

    int-to-long v0, v1

    shl-long v0, v0, v16

    or-long v8, v0, v24

    const/4 v12, 0x0

    const/16 v13, 0x3e0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, v18

    move-wide/from16 v6, v22

    invoke-static/range {v0 .. v13}, Lgod;->x0(Lgod;Law0;JJJJFLju6;II)V

    :cond_0
    sub-int/2addr v14, v15

    int-to-long v0, v14

    shl-long v2, v0, v16

    sub-int v0, v17, v26

    int-to-long v0, v0

    shl-long v6, v0, v16

    const/4 v12, 0x0

    const/16 v13, 0x3e0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, v27

    move-wide/from16 v8, v29

    invoke-static/range {v0 .. v13}, Lgod;->x0(Lgod;Law0;JJJJFLju6;II)V

    return-void
.end method

.method public static final M(Lf7z;Lu000;)Lm5f;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lt000;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lt000;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lt000;->c:Lln2;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    const/4 v0, -0x1

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    sget-object v2, Lxpx;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_2
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v0, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    sget-object p0, Lm5f;->c:Lm5f;

    return-object p0

    :cond_5
    sget-object p0, Lm5f;->b:Lm5f;

    return-object p0

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lf7z;->a()Lpew;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v4, :cond_a

    if-eq p0, v3, :cond_9

    if-eq p0, v2, :cond_8

    const/4 p1, 0x4

    ushr-int/lit8 p1, p1, 0x5b

    ushr-int/lit8 p1, p1, 0x6e

    const/4 p1, 0x4

    if-ne p0, p1, :cond_7

    sget-object p0, Lm5f;->g:Lm5f;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_8
    sget-object p0, Lm5f;->d:Lm5f;

    return-object p0

    :cond_9
    sget-object p0, Lm5f;->e:Lm5f;

    return-object p0

    :cond_a
    sget-object p0, Lm5f;->f:Lm5f;

    return-object p0

    :cond_b
    sget-object p0, Lm5f;->h:Lm5f;

    return-object p0
.end method

.method public static final N(Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x1067

    and-int/lit8 v0, v0, 0x47

    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lryk;->a(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O(I)[I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    const v2, 0x42d0bc8d

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq p0, v3, :cond_4

    const/4 v4, 0x5

    if-eq p0, v4, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-array p0, v0, [I

    fill-array-data p0, :array_0

    return-object p0

    :cond_1
    new-array p0, v0, [I

    fill-array-data p0, :array_1

    return-object p0

    :cond_2
    new-array p0, v0, [I

    fill-array-data p0, :array_2

    return-object p0

    :cond_3
    const/4 p0, 0x4

    filled-new-array {v2, v1, v0, v3, p0}, [I

    move-result-object p0

    return-object p0

    :cond_4
    filled-new-array {v2, v1, v0}, [I

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public static final P()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static Q(Ljava/util/List;)Lr2n;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget v4, Lhg50;->a:I

    const/16 v4, 0x7d6b

    not-int v4, v4

    const/4 v4, 0x3

    const-string v4, "="

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    const-string v7, "VorbisUtil"

    if-eq v6, v5, :cond_0

    const-string v4, "Failed to parse Vorbis comment: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    aget-object v3, v4, v1

    const-string v5, "METADATA_BLOCK_PICTURE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    :try_start_0
    aget-object v3, v4, v5

    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    new-instance v4, Lkkq;

    invoke-direct {v4, v3}, Lkkq;-><init>([B)V

    invoke-static {v4}, Landroidx/media3/extractor/metadata/flac/PictureFrame;->fromPictureBlock(Lkkq;)Landroidx/media3/extractor/metadata/flac/PictureFrame;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "Failed to parse vorbis picture"

    invoke-static {v7, v4, v3}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v3, Ll860;

    aget-object v6, v4, v1

    aget-object v4, v4, v5

    invoke-direct {v3, v6, v4}, Ll860;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    new-instance p0, Lr2n;

    invoke-direct {p0, v0}, Lr2n;-><init>(Ljava/util/List;)V

    :goto_2
    return-object p0
.end method

.method public static R(Lkkq;ZZ)Ln860;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1, p0, v0}, Ls7s;->g0(ILkkq;Z)Z

    :cond_0
    invoke-virtual {p0}, Lkkq;->p()J

    move-result-wide v1

    long-to-int p1, v1

    const/4 v1, 0x1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v1}, Lkkq;->w(ILjava/nio/charset/Charset;)Ljava/lang/String;

    invoke-virtual {p0}, Lkkq;->p()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [Ljava/lang/String;

    :goto_0
    int-to-long v3, v0

    cmp-long v3, v3, v1

    if-gez v3, :cond_1

    invoke-virtual {p0}, Lkkq;->p()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4}, Lkkq;->w(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lkkq;->y()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "framing bit expected to be set"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    new-instance p0, Ln860;

    invoke-direct {p0, p1}, Ln860;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public static final S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;
    .locals 1

    const/16 v0, 0x60a5

    xor-int/lit8 v0, v0, 0x34

    move v0, v0

    and-int/lit16 v0, v0, 0x697e

    new-instance v0, Lb9z;

    invoke-direct {v0}, Lb9z;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Le9z;

    invoke-direct {p1, v0}, Le9z;-><init>(Lb9z;)V

    invoke-interface {p0, p1}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Landroid/view/View;)Landroid/animation/ObjectAnimator;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701c0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    neg-float v1, v0

    const/high16 v2, 0x40400000    # 3.0f

    div-float v2, v0, v2

    sub-float v2, v1, v2

    const/high16 v3, 0x40c00000    # 6.0f

    div-float/2addr v0, v3

    add-float/2addr v0, v1

    const/4 v3, 0x6

    new-array v3, v3, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    const v4, 0x77053037

    neg-int v4, v4

    not-int v4, v4

    const/4 v4, 0x1

    aput v1, v3, v4

    const/4 v6, 0x2

    aput v2, v3, v6

    const/4 v2, 0x3

    aput v0, v3, v2

    const/4 v0, 0x4

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v5, v3, v0

    const-string v0, "translationY"

    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    const-wide/16 v1, 0x44c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Ls8m;

    invoke-direct {v1, p0, v4}, Ls8m;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-object v0
.end method

.method public static final U(JLjava/util/TimeZone;)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x59d0000

    nop

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lryk;->a(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final V(Lxk8;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/16 p0, 0x7849

    nop

    ushr-int/lit8 p0, p0, 0x63

    ushr-int/lit8 p0, p0, 0x7e

    const/16 p0, 0x40a5

    const-string p0, "non_music"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "trailer"

    return-object p0

    :cond_2
    const-string p0, "set"

    return-object p0

    :cond_3
    const-string p0, "track"

    return-object p0
.end method

.method public static final W(Lwri;)Landroid/graphics/Rect;
    .locals 4

    const v0, 0x38b81123

    rsub-int v0, v0, 0x10b2

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lwri;->a:I

    iget v2, p0, Lwri;->b:I

    iget v3, p0, Lwri;->c:I

    iget p0, p0, Lwri;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final X(Labx;)Landroid/graphics/Rect;
    .locals 4

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x54

    nop

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Labx;->a:F

    float-to-int v1, v1

    iget v2, p0, Labx;->b:F

    float-to-int v2, v2

    iget v3, p0, Labx;->c:F

    float-to-int v3, v3

    iget p0, p0, Labx;->d:F

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final Y(Labx;)Landroid/graphics/RectF;
    .locals 4

    const/16 v0, 0x6b06

    mul-int/lit8 v0, v0, 0x77

    mul-int/lit8 v0, v0, 0x65

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Labx;->a:F

    iget v2, p0, Labx;->b:F

    iget v3, p0, Labx;->c:F

    iget p0, p0, Labx;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final Z(Landroid/graphics/Rect;)Labx;
    .locals 4

    nop

    const/high16 v0, 0x7f2d0000

    add-int/lit8 v0, v0, 0x15

    new-instance v0, Labx;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Labx;-><init>(FFFF)V

    return-object v0
.end method

.method public static final a(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 35

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p1

    check-cast v7, Lgk7;

    const v2, 0x14c80d08    # 2.0199979E-26f

    invoke-virtual {v7, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, p0, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p0, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p0

    :goto_1
    and-int/lit8 v4, p0, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v4, v2, 0x93

    const/16 v6, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v6, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v7, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lj96;->o:Lf34;

    sget-object v6, Lvti;->a:Lgyh;

    sget-object v6, Lo8n;->a:Lo8n;

    const/4 v10, 0x3

    invoke-static {v6, v10}, Lvo00;->A(Lyqn;I)Lyqn;

    move-result-object v6

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v6, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v11}, Lp8y;->a(F)Lo8y;

    move-result-object v11

    invoke-static {v6, v11}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    sget-object v11, Lg81;->a:Lct10;

    invoke-virtual {v7, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->c:Lb81;

    iget-wide v12, v12, Lb81;->c:J

    sget-object v14, Lm6y;->l:Lpo50;

    invoke-static {v6, v12, v13, v14}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v6

    sget-object v12, Lsg00;->a:Lsbl;

    const/16 v13, 0x30

    invoke-static {v12, v4, v7, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v12, v7, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v7, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v15, v7, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v7, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v7, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v7, v13, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v13, v7, Lgk7;->S:Z

    if-nez v13, :cond_6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    invoke-static {v12, v7, v12, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v7, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v18

    invoke-virtual {v7, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v12, v4, Le81;->a:J

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v19, 0x234a

    rsub-int/lit8 v19, v19, 0x51

    sget-object v19, Lvqn;->a:Lvqn;

    const/high16 v20, 0x41a00000    # 20.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v4, v9}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v4

    and-int/lit8 v6, v2, 0xe

    if-ne v6, v3, :cond_8

    move v3, v8

    goto :goto_5

    :cond_8
    move v3, v9

    :goto_5
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v3, :cond_9

    if-ne v14, v15, :cond_a

    :cond_9
    new-instance v14, Lpox;

    const/16 v3, 0x1b

    invoke-direct {v14, v0, v3}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v14}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/16 v21, 0x6180

    const v22, 0x1aff8

    move v14, v5

    const-wide/16 v4, 0x0

    move/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v16, v8

    move-object/from16 v17, v19

    move-object/from16 v19, v7

    const-wide/16 v7, 0x0

    move/from16 v23, v9

    const/4 v9, 0x0

    move/from16 v24, v10

    const/4 v10, 0x0

    move/from16 v25, v2

    move-object v1, v3

    move-wide v2, v12

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x2

    move/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x1

    move/from16 v29, v16

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v31, v26

    move-object/from16 v32, v28

    move-object/from16 v33, v30

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object v10, v0

    move-object/from16 v7, v19

    const v0, 0x7f0802b3

    const/4 v1, 0x0

    invoke-static {v0, v1, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    const v2, 0x7f1410fa

    invoke-static {v2, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n"

    invoke-static {v10, v3, v2}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v13, v31

    invoke-virtual {v7, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v3, v3, Ld81;->c:J

    new-instance v6, Lz84;

    const/4 v5, 0x5

    invoke-direct {v6, v3, v4, v5}, Lz84;-><init>(JI)V

    move-object/from16 v11, v33

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v11, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lp8y;->a:Lo8y;

    invoke-static {v3, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v12, 0x1

    invoke-static {v3, v4, v5, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v13

    and-int/lit8 v3, v25, 0x70

    const/16 v14, 0x20

    if-ne v3, v14, :cond_b

    move v8, v12

    goto :goto_6

    :cond_b
    move v8, v1

    :goto_6
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_d

    move-object/from16 v4, v32

    if-ne v3, v4, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 v4, p4

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v3, Lk170;

    move-object/from16 v4, p4

    invoke-direct {v3, v1, v4}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    const-string v3, "landing_wave_block_clear_settings_button"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const/16 v8, 0x6000

    const/16 v9, 0x28

    const/4 v3, 0x0

    sget-object v4, Lck8;->e:Ldo30;

    const/4 v5, 0x0

    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v7, v12}, Lgk7;->r(Z)V

    move-object v3, v11

    goto :goto_9

    :cond_e
    move-object v10, v0

    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_9
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lcxa;

    const/4 v5, 0x1

    move/from16 v4, p0

    move-object/from16 v2, p4

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, Lcxa;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final a0(Landroid/graphics/RectF;)Labx;
    .locals 4

    const v0, 0x3d19e137

    and-int/lit16 v0, v0, 0x7d96

    new-instance v0, Labx;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Labx;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(Lne30;Lyqn;JLak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const/high16 v2, 0x4e920000

    or-int/lit8 v2, v2, 0x52

    const/4 v2, 0x0

    const v2, -0x794f478b

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v5, 0x6

    const/4 v6, 0x4

    if-nez v2, :cond_2

    and-int/lit8 v2, v5, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v5

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v7, v5, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_4

    invoke-virtual {v0, v3, v4}, Lgk7;->f(J)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :cond_4
    and-int/lit16 v7, v2, 0x93

    const/16 v9, 0x92

    if-eq v7, v9, :cond_5

    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lmv7;->h:Lct10;

    invoke-virtual {v0, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llla;

    iget-object v9, v1, Lne30;->a:Lme30;

    iget-wide v12, v1, Lne30;->c:J

    iget-object v9, v9, Lme30;->a:Lr41;

    iget-object v9, v9, Lr41;->b:Ljava/lang/String;

    const/4 v14, 0x0

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-static {v15, v9, v14}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const/16 v14, 0x20

    shr-long v10, v12, v14

    long-to-int v10, v10

    invoke-interface {v7, v10}, Llla;->p0(I)F

    move-result v10

    const-wide v16, 0xffffffffL

    and-long v11, v12, v16

    long-to-int v11, v11

    invoke-interface {v7, v11}, Llla;->p0(I)F

    move-result v7

    invoke-static {v10, v7}, Ln29;->d(FF)J

    move-result-wide v10

    invoke-static {v10, v11, v9}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object v7

    and-int/lit8 v9, v2, 0xe

    if-eq v9, v6, :cond_7

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_6

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v6, 0x1

    :goto_6
    and-int/lit16 v2, v2, 0x380

    if-ne v2, v8, :cond_8

    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    or-int/2addr v2, v6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_9

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v6, v2, :cond_a

    :cond_9
    new-instance v6, Lllw;

    const/4 v2, 0x1

    invoke-direct {v6, v1, v3, v4, v2}, Lllw;-><init>(Lne30;JI)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2, v0, v7, v6}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v15

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v2, p1

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lm34;

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lm34;-><init>(Ljava/lang/Object;Lyqn;JII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b0(Lk140;)Lyhd;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/16 p0, 0x4538

    xor-int/lit8 p0, p0, 0x2c

    add-int/lit8 p0, p0, 0x20

    mul-int/lit8 p0, p0, 0xf

    const/high16 p0, 0x34850000

    sget-object p0, Lyhd;->a:Lyhd;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lyhd;->a:Lyhd;

    return-object p0

    :cond_2
    sget-object p0, Lyhd;->c:Lyhd;

    return-object p0

    :cond_3
    sget-object p0, Lyhd;->b:Lyhd;

    return-object p0

    :cond_4
    sget-object p0, Lyhd;->d:Lyhd;

    return-object p0
.end method

.method public static final c(Lne30;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v2, -0x17ec1d32

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_1

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v6, p1

    goto :goto_2

    :cond_1
    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_1

    :cond_2
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    :goto_2
    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x100

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v7, v9, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, v10

    :goto_4
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz v5, :cond_5

    const v5, 0x2ddc753c

    add-int/lit8 v5, v5, 0x62

    ushr-int/lit8 v5, v5, 0x57

    const v5, 0x1d59830c

    sget-object v5, Lvqn;->a:Lvqn;

    goto :goto_5

    :cond_5
    move-object v5, v6

    :goto_5
    sget-object v6, Lmv7;->h:Lct10;

    invoke-virtual {v0, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llla;

    and-int/lit8 v7, v2, 0xe

    if-eq v7, v4, :cond_7

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move v9, v10

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v9, 0x1

    :goto_7
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v9, :cond_8

    if-ne v12, v13, :cond_a

    :cond_8
    iget-object v9, v1, Lne30;->b:Luun;

    iget v12, v9, Luun;->f:I

    const/high16 v14, -0x40800000    # -1.0f

    move v15, v10

    :goto_8
    if-ge v15, v12, :cond_9

    invoke-virtual {v1, v15}, Lne30;->e(I)F

    move-result v16

    invoke-virtual {v9, v15}, Luun;->g(I)F

    move-result v17

    sub-float v11, v16, v17

    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    move-result v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_9
    float-to-double v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v9, v11

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v11, v1, Lne30;->a:Lme30;

    iget-object v11, v11, Lme30;->a:Lr41;

    iget-object v11, v11, Lr41;->b:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v5, v11, v12}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v11

    invoke-interface {v6, v9}, Llla;->p0(I)F

    move-result v12

    iget-wide v14, v1, Lne30;->c:J

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v14, v14

    invoke-interface {v6, v14}, Llla;->p0(I)F

    move-result v6

    invoke-static {v12, v6}, Ln29;->d(FF)J

    move-result-wide v14

    invoke-static {v14, v15, v11}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object v6

    if-eq v7, v4, :cond_c

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_9

    :cond_b
    move v4, v10

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v4, 0x1

    :goto_a
    invoke-virtual {v0, v9}, Lgk7;->e(I)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v8, :cond_d

    const/4 v11, 0x1

    goto :goto_b

    :cond_d
    move v11, v10

    :goto_b
    or-int v2, v4, v11

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    if-ne v4, v13, :cond_f

    :cond_e
    new-instance v4, Lev4;

    const/16 v2, 0xa

    invoke-direct {v4, v1, v9, v3, v2}, Lev4;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v6, v4}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v5

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v2, v6

    :goto_c
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lefw;

    const/16 v6, 0xf

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lefw;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;III)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final c0(Lgk0;)Ldse;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x66f1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Ldse;->y:Ldse;

    return-object p0

    :pswitch_1
    sget-object p0, Ldse;->y:Ldse;

    return-object p0

    :pswitch_2
    sget-object p0, Ldse;->y:Ldse;

    return-object p0

    :pswitch_3
    sget-object p0, Ldse;->y:Ldse;

    return-object p0

    :pswitch_4
    sget-object p0, Ldse;->l:Ldse;

    return-object p0

    :pswitch_5
    sget-object p0, Ldse;->A:Ldse;

    return-object p0

    :pswitch_6
    sget-object p0, Ldse;->p:Ldse;

    return-object p0

    :pswitch_7
    sget-object p0, Ldse;->p:Ldse;

    return-object p0

    :pswitch_8
    sget-object p0, Ldse;->z:Ldse;

    return-object p0

    :pswitch_9
    sget-object p0, Ldse;->k:Ldse;

    return-object p0

    :pswitch_a
    sget-object p0, Ldse;->m:Ldse;

    return-object p0

    :pswitch_b
    sget-object p0, Ldse;->f:Ldse;

    return-object p0

    :pswitch_c
    sget-object p0, Ldse;->o:Ldse;

    return-object p0

    :pswitch_d
    sget-object p0, Ldse;->j:Ldse;

    return-object p0

    :pswitch_e
    sget-object p0, Ldse;->i:Ldse;

    return-object p0

    :pswitch_f
    sget-object p0, Ldse;->n:Ldse;

    return-object p0

    :pswitch_10
    sget-object p0, Ldse;->g:Ldse;

    return-object p0

    :pswitch_11
    sget-object p0, Ldse;->u:Ldse;

    return-object p0

    :pswitch_12
    sget-object p0, Ldse;->h:Ldse;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(IJJLak7;Lyqn;)V
    .locals 31

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v5, -0x214b4512

    invoke-virtual {v0, v5}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p0, v5

    invoke-virtual {v0, v3, v4}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/2addr v5, v8

    invoke-virtual {v0, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lsg00;->g:Lhh1;

    sget-object v6, Lj96;->n:Lf34;

    const/4 v7, 0x6

    invoke-static {v5, v6, v0, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    iget-wide v6, v0, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v7

    move-object/from16 v9, p6

    invoke-static {v0, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v12, v0, Lgk7;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_3
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v0, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v0, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v7, v0, Lgk7;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, v0, v6, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v0, v10, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v2, v0}, Lsz8;->Q(JLak7;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    add-int/lit8 v6, v6, 0x43

    const v6, 0x7f140f04

    invoke-static {v6, v5, v0}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lvqn;->a:Lvqn;

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const-string v10, "progress_time_text"

    invoke-static {v5, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const-string v10, "progress"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v5, v10, v11}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v5

    move-object v10, v6

    move-object v6, v5

    invoke-static {v1, v2}, Lh29;->Y(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v23

    sget-object v11, Lg81;->a:Lct10;

    invoke-virtual {v0, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->a:Ld81;

    iget-wide v12, v12, Ld81;->c:J

    const/16 v26, 0x0

    const v27, 0x1fff8

    move-object v14, v10

    const-wide/16 v9, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-wide v7, v12

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v1, v24

    move-object/from16 v24, v0

    move-object v0, v1

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    invoke-static/range {v5 .. v27}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v24

    invoke-static {v3, v4, v5}, Lsz8;->Q(JLak7;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f140efe

    invoke-static {v7, v6, v5}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v1}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const-string v2, "duration_time_text"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const-string v2, "duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v1, v2, v6}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v6

    invoke-static {v3, v4}, Lh29;->Y(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v23

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v7, v0, Ld81;->c:J

    move-object v5, v1

    invoke-static/range {v5 .. v27}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v5, v24

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    move-object v5, v0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lxyv;

    move/from16 v6, p0

    move-wide/from16 v1, p1

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lxyv;-><init>(JJLyqn;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d0(Lvbt;I)Lubt;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Le4t;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Le4t;

    const v2, 0x610db4bd

    move v2, v2

    rsub-int/lit8 v2, v2, 0x56

    new-instance v2, Ld4t;

    invoke-virtual {v0}, Le4t;->b()Lc2t;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, Lx1s;->U(Lc2t;)Lru/yandex/music/data/playlist/Playlist;

    move-result-object v4

    sget-object v5, Lsl5;->b:Lip30;

    invoke-virtual {v0}, Lr6v;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lip30;->e(Ljava/lang/String;)Lsl5;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-direct {v2, v4, v1, v0}, Ld4t;-><init>(Lru/yandex/music/data/playlist/Playlist;ILsl5;)V

    return-object v2

    :cond_1
    instance-of v2, v0, Li6r;

    if-eqz v2, :cond_15

    check-cast v0, Li6r;

    new-instance v2, Lh6r;

    invoke-virtual {v0}, Li6r;->b()Lf6r;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v5, Lru/yandex/music/data/playlist/PersonalPlaylist;

    invoke-virtual {v4}, Lg6r;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object/from16 p0, v0

    move-object v5, v3

    goto/16 :goto_a

    :cond_3
    invoke-virtual {v4}, Lf6r;->e()Le6r;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lzcs;->c0(Lg9;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v8

    invoke-virtual {v6}, Le6r;->f()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, Lv6e;->a:Lv6e;

    :cond_4
    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmt80;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lmt80;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    new-instance v13, Lru/yandex/music/data/audio/PlaylistTrackTuple;

    invoke-virtual {v11}, Lmt80;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lmt80;->c()Lrq9;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v11, v11, Luq9;->b:Ljava/util/Date;

    goto :goto_1

    :cond_7
    move-object v11, v3

    :goto_1
    invoke-direct {v13, v12, v14, v11}, Lru/yandex/music/data/audio/PlaylistTrackTuple;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    goto :goto_3

    :cond_8
    :goto_2
    move-object v13, v3

    :goto_3
    if-eqz v13, :cond_5

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmt80;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lmt80;->d()Lcom/yandex/music/shared/dto/track/TrackDto;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11}, Lg340;->a(Lcom/yandex/music/shared/dto/track/TrackDto;)Lru/yandex/music/data/audio/Track;

    move-result-object v11

    goto :goto_5

    :cond_b
    move-object v11, v3

    :goto_5
    if-eqz v11, :cond_a

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v6, Lru/yandex/music/data/playlist/Playlist;

    invoke-direct {v6, v8, v9, v10}, Lru/yandex/music/data/playlist/Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, Lg6r;->c()Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_6

    :cond_d
    move v9, v10

    :goto_6
    invoke-virtual {v4}, Lg6r;->a()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_e
    invoke-virtual {v4}, Lf6r;->e()Le6r;

    move-result-object v11

    invoke-virtual {v11}, Le6r;->b()Ljy8;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v11}, Lgy8;->a(Ljy8;)Lru/yandex/music/data/CoverInfo;

    move-result-object v11

    goto :goto_7

    :cond_f
    move-object v11, v3

    :goto_7
    invoke-virtual {v4}, Lf6r;->e()Le6r;

    move-result-object v12

    invoke-virtual {v12}, Le6r;->d()Ljy8;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-static {v12}, Lgy8;->a(Ljy8;)Lru/yandex/music/data/CoverInfo;

    move-result-object v12

    goto :goto_8

    :cond_10
    move-object v12, v3

    :goto_8
    invoke-virtual {v4}, Lf6r;->e()Le6r;

    move-result-object v13

    invoke-virtual {v13}, Le6r;->a()Ljy8;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-static {v13}, Lgy8;->a(Ljy8;)Lru/yandex/music/data/CoverInfo;

    move-result-object v13

    goto :goto_9

    :cond_11
    move-object v13, v3

    :goto_9
    invoke-virtual {v4}, Lg6r;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lf6r;->e()Le6r;

    move-result-object v15

    invoke-virtual {v15}, Le6r;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lf6r;->e()Le6r;

    move-result-object v4

    invoke-virtual {v4}, Le6r;->e()Ljava/lang/String;

    move-result-object v16

    move-object v4, v6

    new-instance v6, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;

    move-object/from16 p0, v0

    new-instance v0, Lru/yandex/music/data/playlist/ImageMeta;

    move-object/from16 v17, v4

    sget-object v4, Llz8;->n:Llz8;

    invoke-direct {v0, v12, v4, v3}, Lru/yandex/music/data/playlist/ImageMeta;-><init>(Lru/yandex/music/data/CoverInfo;Llz8;Ljava/lang/Integer;)V

    new-instance v4, Lru/yandex/music/data/playlist/ImageMeta;

    move-object/from16 v18, v0

    sget-object v0, Llz8;->e:Llz8;

    invoke-direct {v4, v11, v0, v3}, Lru/yandex/music/data/playlist/ImageMeta;-><init>(Lru/yandex/music/data/CoverInfo;Llz8;Ljava/lang/Integer;)V

    move-object/from16 v19, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v19

    invoke-direct/range {v6 .. v18}, Lru/yandex/music/data/playlist/PersonalPlaylistHeader;-><init>(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;ZZLru/yandex/music/data/CoverInfo;Lru/yandex/music/data/CoverInfo;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/playlist/ImageMeta;Lru/yandex/music/data/playlist/ImageMeta;)V

    invoke-direct {v5, v6, v4}, Lru/yandex/music/data/playlist/PersonalPlaylist;-><init>(Lru/yandex/music/data/playlist/PersonalPlaylistHeader;Lru/yandex/music/data/playlist/Playlist;)V

    :goto_a
    if-nez v5, :cond_12

    goto :goto_b

    :cond_12
    sget-object v0, Lsl5;->b:Lip30;

    invoke-virtual/range {p0 .. p0}, Lr6v;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lip30;->e(Ljava/lang/String;)Lsl5;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-direct {v2, v5, v1, v0}, Lh6r;-><init>(Lru/yandex/music/data/playlist/PersonalPlaylist;ILsl5;)V

    return-object v2

    :cond_14
    :goto_b
    return-object v3

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public static final e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lmcq;FLak7;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, -0x36a3f30a

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    move-object/from16 v8, p1

    if-nez v3, :cond_3

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_9

    and-int/lit8 v5, p8, 0x8

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v13, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    move-object/from16 v5, p3

    :cond_8
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    goto :goto_6

    :cond_9
    move-object/from16 v5, p3

    :goto_6
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move-object/from16 v9, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_a

    move-object/from16 v9, p4

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_7

    :cond_c
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v0, v10

    :goto_8
    and-int/lit8 v10, p8, 0x20

    const/4 v11, 0x5

    const/high16 v11, 0x30000

    if-eqz v10, :cond_e

    or-int/2addr v0, v11

    :cond_d
    move/from16 v11, p5

    goto :goto_a

    :cond_e
    and-int/2addr v11, v7

    if-nez v11, :cond_d

    move/from16 v11, p5

    invoke-virtual {v13, v11}, Lgk7;->d(F)Z

    move-result v12

    if-eqz v12, :cond_f

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v0, v12

    :goto_a
    const v12, 0x12493

    and-int/2addr v12, v0

    const v14, 0x12492

    const/4 v15, 0x1

    if-eq v12, v14, :cond_10

    move v12, v15

    goto :goto_b

    :cond_10
    const/4 v12, 0x0

    :goto_b
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v13, v14, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v13}, Lgk7;->a0()V

    and-int/lit8 v12, v7, 0x1

    if-eqz v12, :cond_13

    invoke-virtual {v13}, Lgk7;->C()Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v13}, Lgk7;->Y()V

    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_12

    and-int/lit16 v0, v0, -0x1c01

    :cond_12
    move v2, v0

    move-object v0, v9

    move-object v9, v4

    move-object v4, v5

    goto :goto_f

    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_d

    :cond_14
    move-object v3, v4

    :goto_d
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_15

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_e

    :cond_15
    move-object v4, v5

    :goto_e
    if-eqz v6, :cond_16

    const/high16 v5, 0x42000000    # 32.0f

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    move-object v9, v2

    :cond_16
    if-eqz v10, :cond_17

    const/high16 v2, 0x42400000    # 48.0f

    move v11, v2

    :cond_17
    move v2, v0

    move-object v0, v9

    move-object v9, v3

    :goto_f
    invoke-virtual {v13}, Lgk7;->s()V

    new-instance v3, Lbmt;

    invoke-direct {v3, v0, v1, v4, v15}, Lbmt;-><init>(Lmcq;Ljava/lang/String;Ltf30;I)V

    const v5, -0x1b1bcded

    invoke-static {v5, v15, v3, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v5, v3, 0xe

    or-int/lit16 v5, v5, 0x6000

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v5

    shr-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v14, v3, v2

    const/4 v15, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Ls7s;->f(Lkotlin/jvm/functions/Function0;Lyqn;ZFLvg7;Lak7;II)V

    move-object v5, v0

    move-object v3, v9

    :goto_10
    move v6, v11

    goto :goto_11

    :cond_18
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object v3, v4

    move-object v4, v5

    move-object v5, v9

    goto :goto_10

    :goto_11
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Ldmt;

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldmt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lmcq;FII)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final e0(Ltp00;)Lsp00;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x458e479f

    mul-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v0, v0, 0xf

    new-instance v0, Lsp00;

    invoke-virtual {p0}, Ltp00;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltp00;->a()Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lsp00;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lyqn;ZFLvg7;Lak7;II)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p5

    check-cast v14, Lgk7;

    const v0, 0x750ff379

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v14, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_4

    move/from16 v7, p2

    invoke-virtual {v14, v7}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    :goto_4
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move/from16 v9, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_7

    move/from16 v9, p3

    invoke-virtual {v14, v9}, Lgk7;->d(F)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_b

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_7

    :cond_a
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v3, v10

    :cond_b
    and-int/lit16 v10, v3, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_c

    move v10, v12

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v14, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    if-eqz v4, :cond_d

    move/from16 v17, v12

    goto :goto_9

    :cond_d
    move/from16 v17, v7

    :goto_9
    if-eqz v8, :cond_e

    const/high16 v4, 0x42400000    # 48.0f

    goto :goto_a

    :cond_e
    move v4, v9

    :goto_a
    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v9, v8, Le81;->a:J

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->c:Lb81;

    iget-wide v7, v7, Lb81;->c:J

    const/4 v11, 0x0

    invoke-static {v2, v4, v11, v1}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v1

    const/16 v11, 0x6cd3

    not-int v11, v11

    sget-object v11, Lp8y;->a:Lo8y;

    invoke-static {v1, v11}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-static {}, Ltm3;->H()Lr01;

    move-result-object v11

    invoke-static {v1, v11}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v15

    new-instance v1, Ljk4;

    const/16 v11, 0xe

    invoke-direct {v1, v5, v11}, Ljk4;-><init>(Lvg7;I)V

    const v11, 0x533d9a98

    invoke-static {v11, v12, v1, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    and-int/lit8 v1, v3, 0xe

    const/high16 v11, 0x180000

    or-int/2addr v1, v11

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    move-wide v11, v7

    const/16 v8, 0x20

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move v7, v1

    invoke-static/range {v7 .. v18}, Lwt0;->c(IIJJLvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V

    move/from16 v3, v17

    goto :goto_b

    :cond_f
    invoke-virtual {v14}, Lgk7;->Y()V

    move v3, v7

    move v4, v9

    :goto_b
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lcmt;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcmt;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;ZFLvg7;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final f0(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/os/Looper;

    const/16 v1, 0x205e

    rsub-int v1, v1, 0x30cd

    const-class v1, Landroid/os/HandlerThread;

    const-class v2, Landroid/os/Handler;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lcom/yandex/music/shared/utils/ThrowablesKt;->trimStackTraceTail(Ljava/lang/Throwable;Ljava/lang/Iterable;)V

    invoke-static {p0}, Lnxe;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\n\\t ]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ldyr;Lr9s;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v0, -0x4673020d

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x4

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v6, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v13, 0x100

    if-eqz v1, :cond_2

    move v1, v13

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v6, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int v14, v0, v1

    and-int/lit16 v0, v14, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v1, v14, 0x1

    invoke-virtual {v6, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, Lzn9;->C(Lak7;)F

    move-result v0

    invoke-virtual {v6, v0}, Lgk7;->d(F)Z

    move-result v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v1, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, Lzyv;

    invoke-direct {v4, v0}, Lzyv;-><init>(F)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lbbm;

    iget-wide v0, v6, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v6, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v2, v6, Lgk7;->S:Z

    if-eqz v2, :cond_7

    invoke-virtual {v6, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_5
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v6, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v6, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v2, v6, Lgk7;->S:Z

    if-nez v2, :cond_8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v0, v6, v0, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v6, v7, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v5, :cond_b

    :cond_a
    iget v0, v9, Lr9s;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lk6o;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lk6o;

    move-object v2, v0

    iget v0, v9, Lr9s;->d:F

    move-object v4, v1

    move-object v7, v2

    iget-wide v1, v9, Lr9s;->e:J

    move-object v8, v4

    iget-boolean v4, v9, Lr9s;->b:Z

    iget v3, v9, Lr9s;->g:F

    shl-int/lit8 v16, v14, 0xc

    const v17, 0xe000

    and-int v16, v16, v17

    move-object/from16 v17, v8

    const/16 v8, 0xe0

    move-object v15, v5

    move-object/from16 p4, v7

    move/from16 v7, v16

    move-object/from16 v18, v17

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v8}, Lg99;->V(FJFZLjava/lang/Object;Lak7;II)Lezf;

    move-result-object v0

    move-object v1, v5

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v15, :cond_e

    :cond_d
    new-instance v3, Lw89;

    invoke-direct {v3}, Lw89;-><init>()V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lw89;

    invoke-interface/range {p4 .. p4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface/range {v18 .. v18}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v0}, Lezf;->e()F

    move-result v0

    iget-wide v7, v9, Lr9s;->e:J

    if-eqz v2, :cond_f

    iget-object v0, v3, Lw89;->a:Lk6o;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Ls810;

    invoke-virtual {v0, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    iget-object v2, v3, Lw89;->a:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    const-wide/16 v19, 0x0

    cmp-long v2, v7, v19

    if-eqz v2, :cond_11

    cmpg-float v2, v4, v0

    if-gtz v2, :cond_11

    const/high16 v2, 0x43fa0000    # 500.0f

    long-to-float v5, v7

    div-float/2addr v2, v5

    add-float/2addr v2, v4

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_11

    iget-object v2, v3, Lw89;->a:Lk6o;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Ls810;

    invoke-virtual {v2, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_10
    move v4, v0

    :cond_11
    :goto_6
    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v2}, Lz3x;->b(FFF)F

    move-result v17

    const-string v0, "progress_layout"

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v0}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v4, "seek_bar"

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    sget-wide v0, Lqr6;->f:J

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v6, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->a:Ld81;

    iget-wide v7, v5, Ld81;->a:J

    invoke-virtual {v6, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v4, v4, Ld81;->e:J

    move-object/from16 v20, v3

    move-wide/from16 v24, v7

    move v8, v2

    move-wide/from16 v2, v24

    const/4 v7, 0x6

    move/from16 v21, v8

    const/16 v8, 0xfce

    move-object/from16 v23, v20

    invoke-static/range {v0 .. v8}, Lfts;->x(JJJLak7;II)Lwda;

    move-result-object v20

    new-instance v0, Lux00;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lux00;-><init>(I)V

    move-object/from16 v4, v18

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    if-ne v2, v15, :cond_12

    goto :goto_7

    :cond_12
    move-object/from16 v7, p4

    goto :goto_8

    :cond_13
    :goto_7
    new-instance v2, Ldq8;

    move-object/from16 v7, p4

    invoke-direct {v2, v7, v4, v12}, Ldq8;-><init>(Lk6o;Lk6o;I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v1, v14, 0x380

    if-ne v1, v13, :cond_14

    const/16 v16, 0x1

    goto :goto_9

    :cond_14
    const/16 v16, 0x0

    :goto_9
    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v16, v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-ne v3, v15, :cond_16

    :cond_15
    new-instance v3, Lovl;

    const/16 v1, 0x18

    invoke-direct {v3, v1, v10, v4, v7}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x180

    const/16 v16, 0x0

    move/from16 v12, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v0

    move-object v13, v2

    move-object/from16 v21, v6

    move-object/from16 v14, v19

    move-object/from16 v19, v3

    invoke-static/range {v12 .. v22}, Lsy00;->b(FLkotlin/jvm/functions/Function1;Lyqn;Lux00;Lsj30;ZLd66;Lkotlin/jvm/functions/Function1;Lwda;Lak7;I)V

    iget-wide v3, v9, Lr9s;->e:J

    long-to-float v0, v3

    mul-float/2addr v0, v12

    float-to-long v0, v0

    const-wide/16 v7, 0x3e8

    div-long/2addr v0, v7

    mul-long v1, v0, v7

    move-object/from16 v0, v23

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v5, "durations_layout"

    invoke-static {v0, v5}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    move-object v6, v0

    const/16 v0, 0x180

    move-object/from16 v5, v21

    invoke-static/range {v0 .. v6}, Ls7s;->d(IJJLak7;Lyqn;)V

    move-object v6, v5

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_17
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lm4v;

    const/16 v2, 0x4361

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move/from16 v1, p5

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lm4v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static g0(ILkkq;Z)Z
    .locals 3

    invoke-virtual {p1}, Lkkq;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 p2, 0x59ca

    const-string p2, "too short header: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lkkq;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p1}, Lkkq;->y()I

    move-result v0

    if-eq v0, p0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "expected header type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p1}, Lkkq;->y()I

    move-result p0

    const/16 v0, 0x76

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lkkq;->y()I

    move-result p0

    const/16 v0, 0x6f

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lkkq;->y()I

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lkkq;->y()I

    move-result p0

    const/16 v0, 0x62

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lkkq;->y()I

    move-result p0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lkkq;->y()I

    move-result p0

    const/16 p1, 0x73

    if-eq p0, p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_6
    const-string p0, "expected characters \'vorbis\'"

    invoke-static {v2, p0}, Lzkq;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lzkq;

    move-result-object p0

    throw p0
.end method

.method public static final h(Lyqn;Lak7;I)V
    .locals 7

    check-cast p1, Lgk7;

    const v0, 0x3c11955c

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x4b

    not-int v0, v0

    or-int/lit8 v0, v0, 0x13

    nop

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0806ce

    invoke-static {v0, p1}, Lj89;->M(ILak7;)Law0;

    move-result-object v0

    const v1, 0x7f0806cf

    invoke-static {v1, p1}, Lj89;->M(ILak7;)Law0;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvdw;

    const/high16 v5, 0x42200000    # 40.0f

    invoke-direct {v2, v5, v5, v5, v5}, Lvdw;-><init>(FFFF)V

    invoke-static {p0, v2}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v2

    invoke-virtual {p1, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_3

    :cond_2
    new-instance v6, Lnzv;

    invoke-direct {v6, v1, v0, v4}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, p1, v2, v6}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lnqh;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final h0(Lb410;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lb410;->b:Ljava/util/List;

    invoke-static {p0}, Laas;->f0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lenw;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 14

    move-object/from16 v4, p3

    check-cast v4, Lgk7;

    const v0, 0x7dc1cb8a

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int v0, p4, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p4

    :goto_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    move-object v2, p1

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    goto :goto_4

    :cond_4
    move-object v2, p1

    :goto_4
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x2

    neg-int v7, v7

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eq v3, v5, :cond_5

    move v3, v6

    goto :goto_5

    :cond_5
    move v3, v7

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lvqn;->a:Lvqn;

    if-nez p0, :cond_6

    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lypw;

    const/4 v5, 0x0

    move-object v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lypw;-><init>(Lenw;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    :goto_6
    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v6, :cond_8

    if-ne v2, v1, :cond_7

    const v1, 0x7f140f4e

    goto :goto_7

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_8
    const v1, 0x7f140f47

    goto :goto_7

    :cond_9
    const v1, 0x7f140f48

    :goto_7
    invoke-static {v1, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmv7;->h:Lct10;

    invoke-virtual {v4, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llla;

    invoke-interface {v2}, Llla;->w0()F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v5

    if-lez v2, :cond_a

    move v2, v6

    goto :goto_8

    :cond_a
    move v2, v7

    :goto_8
    new-instance v5, Lqcq;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v5, v8, v9, v8, v9}, Lqcq;-><init>(FFFF)V

    if-eqz v2, :cond_b

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v9, 0x42400000    # 48.0f

    const/4 v11, 0x0

    move v10, v9

    move-object v8, v3

    invoke-static/range {v8 .. v13}, Lvo00;->r(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    goto :goto_9

    :cond_b
    move-object v8, v3

    :goto_9
    const-string v2, "quests_list_item_action"

    invoke-static {v3, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v3, Lenw;->b:Lenw;

    if-eq p0, v3, :cond_c

    const v3, 0x7b2e4666

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    new-instance v3, Lrl4;

    const/16 v9, 0xc

    invoke-direct {v3, v1, v9}, Lrl4;-><init>(Ljava/lang/String;I)V

    const v1, -0x53ff2d18

    invoke-static {v1, v6, v3, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, v5

    move v5, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lzbm;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;Lak7;II)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_c
    move-object v3, v2

    move-object v2, v5

    const v5, 0x7b3472ac

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    new-instance v5, Lrl4;

    const/16 v9, 0xd

    invoke-direct {v5, v1, v9}, Lrl4;-><init>(Ljava/lang/String;I)V

    const v1, 0x61eee5f1

    invoke-static {v1, v6, v5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x0

    move-object v0, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lzbm;->m(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;Lak7;II)V

    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    :goto_a
    move-object v3, v8

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_b
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lypw;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lypw;-><init>(Lenw;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    goto/16 :goto_6

    :cond_e
    return-void
.end method

.method public static final j(Linw;Lyqn;Lak7;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v2, -0x6da0531c

    invoke-virtual {v7, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    instance-of v2, v0, Lgnw;

    sget-object v12, Lvqn;->a:Lvqn;

    if-eqz v2, :cond_2

    const v3, 0x79281706

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    move-object v3, v0

    check-cast v3, Lgnw;

    iget v3, v3, Lgnw;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f12000b

    invoke-static {v5, v3, v4, v7}, Lgum;->q(II[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    :goto_2
    move-object v13, v3

    goto :goto_4

    :cond_2
    sget-object v3, Lfnw;->a:Lfnw;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7928235e

    const v4, 0x7f140f4a

    :goto_3
    invoke-static {v7, v3, v4, v7, v11}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    sget-object v3, Lhnw;->a:Lhnw;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x79282f6f

    const v4, 0x7f140f52

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_4

    const v3, 0x792849ad

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    const/4 v3, 0x3

    rsub-int/lit8 v3, v3, 0x1

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->b:J

    :goto_5
    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    move-wide v4, v3

    goto :goto_6

    :cond_4
    const v3, 0x79284e0a

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->d:J

    goto :goto_5

    :goto_6
    new-instance v3, Ljh1;

    new-instance v6, Ll3;

    const/16 v8, 0x15

    invoke-direct {v6, v8}, Ll3;-><init>(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v3, v8, v10, v6}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v6, Lj96;->o:Lf34;

    const/16 v8, 0x36

    invoke-static {v3, v6, v7, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v8, v7, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v7, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v15, v7, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v7, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_5
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_7
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v7, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v7, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v8, v7, Lgk7;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v6, v7, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v7, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v2, :cond_8

    const v2, 0x7f080304

    goto :goto_8

    :cond_8
    const v2, 0x7f08029e

    :goto_8
    invoke-static {v2, v11, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v12, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    move-wide v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    move-object/from16 v21, v7

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v20

    const-string v2, "quests_list_item_badge"

    invoke-static {v12, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-wide v4, v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v2, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v2

    move-object v2, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v22

    const/16 v22, 0x30

    move-object/from16 v28, v25

    move/from16 v0, v26

    move/from16 v1, v27

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    move-object/from16 v3, p0

    move/from16 v4, p3

    move-object/from16 v0, v28

    goto :goto_9

    :cond_9
    move v0, v10

    move v1, v11

    move-object/from16 v28, v12

    if-nez p0, :cond_a

    const v2, -0x5420e568

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    invoke-virtual {v7, v1}, Lgk7;->r(Z)V

    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lxpw;

    move-object/from16 v3, p0

    move/from16 v4, p3

    move-object/from16 v15, v28

    invoke-direct {v2, v3, v15, v4, v0}, Lxpw;-><init>(Linw;Lyqn;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_a
    const v0, 0x79281165

    invoke-static {v7, v0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_b
    move/from16 v4, p3

    move-object v3, v0

    move v1, v11

    invoke-virtual {v7}, Lgk7;->Y()V

    move-object/from16 v0, p1

    :goto_9
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v5, Lxpw;

    invoke-direct {v5, v3, v0, v4, v1}, Lxpw;-><init>(Linw;Lyqn;II)V

    iput-object v5, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final k(Lpow;Lyqn;Lak7;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, 0x1b2eb108

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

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
    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    const/16 v4, 0x15

    if-eqz v3, :cond_6

    new-instance v3, Ljh1;

    new-instance v5, Ll3;

    invoke-direct {v5, v4}, Ll3;-><init>(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v3, v8, v7, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x5b080000

    move v5, v5

    sget-object v5, Lj96;->q:Le34;

    const/4 v8, 0x6

    invoke-static {v3, v5, v2, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v8

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v2, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v12, v2, Lgk7;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_3
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v2, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v2, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v8, v2, Lgk7;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v5, v2, v5, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v2, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lpow;->e:Linw;

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v6}, Ls7s;->j(Linw;Lyqn;Lak7;I)V

    iget-object v3, v0, Lpow;->c:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v5, v5, Le81;->a:J

    const-string v8, "quests_list_item_title"

    invoke-static {v9, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    const/16 v23, 0x0

    const v24, 0x1fff8

    move v10, v4

    move-wide v4, v5

    move v11, v7

    const-wide/16 v6, 0x0

    move-object/from16 v21, v2

    move-object v2, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v13, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x30

    move/from16 v1, v26

    invoke-static/range {v2 .. v24}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v21

    iget-object v3, v0, Lpow;->f:Ljava/lang/String;

    iget-object v4, v0, Lpow;->g:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0xd

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    move-object/from16 v9, v27

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    const/16 v6, 0x180

    invoke-static {v6, v2, v5, v3, v4}, Ls7s;->m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lgk7;->r(Z)V

    move-object/from16 v1, v27

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lgk7;->Y()V

    move-object/from16 v1, p1

    :goto_4
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lsao;

    move/from16 v4, p3

    const/16 v12, 0x15

    invoke-direct {v3, v0, v1, v4, v12}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/Float;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v0, -0x7e735d2d

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v14, 0x1

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lj96;->i:Lg34;

    sget-object v15, Lvqn;->a:Lvqn;

    const/high16 v13, 0x42a00000    # 80.0f

    invoke-static {v15, v13}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v7, "quests_list_item_avatar"

    invoke-static {v5, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    invoke-static {v3, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v7, v11, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v11, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_3

    invoke-virtual {v11, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_3
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v11, v3, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v11, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v8, v11, Lgk7;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v7, v11, v7, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v11, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v11, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->a:Ld81;

    iget-wide v7, v5, Ld81;->h:J

    invoke-virtual {v11, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v9, v3, Ld81;->e:J

    move v3, v6

    move-wide v5, v7

    move-wide v7, v9

    invoke-static {v15, v13}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_6

    move v3, v14

    :cond_6
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v0, v3, :cond_8

    :cond_7
    new-instance v0, Llnw;

    invoke-direct {v0, v14, v2}, Llnw;-><init>(ILjava/lang/Float;)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x6030

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v10, 0x1

    invoke-static/range {v3 .. v12}, Lrkj;->h(Lkotlin/jvm/functions/Function0;FJJLyqn;ILak7;I)V

    sget-object v3, Llz8;->n:Llz8;

    if-nez v1, :cond_9

    const-string v0, ""

    move-object v4, v0

    goto :goto_4

    :cond_9
    move-object v4, v1

    :goto_4
    invoke-static {v15, v13}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v5, Lp8y;->a:Lo8y;

    invoke-static {v0, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    const/4 v12, 0x6

    const/16 v13, 0xf8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v11, v14}, Lgk7;->r(Z)V

    move-object v3, v15

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lmaw;

    const/4 v5, 0x4

    xor-int/lit8 v5, v5, 0x5f

    const/4 v5, 0x4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final m(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, 0x6133c85b

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move-object v0, v2

    goto/16 :goto_4

    :cond_4
    new-instance v4, Ljh1;

    new-instance v5, Ll3;

    const/16 v7, 0x15

    invoke-direct {v5, v7}, Ll3;-><init>(I)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v4, v7, v6, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v5, Lj96;->o:Lf34;

    const/16 v7, 0x36

    invoke-static {v4, v5, v2, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v7, v2, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v7

    move-object/from16 v8, p2

    invoke-static {v2, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v11, v2, Lgk7;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_3
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v2, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v2, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v2, Lgk7;->S:Z

    if-nez v7, :cond_6

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v5, v2, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v2, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v4, v4, 0xe

    const/4 v5, 0x0

    invoke-static {v4, v2, v5, v0}, Ls7s;->n(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v18

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    sget-object v7, Lvqn;->a:Lvqn;

    const-string v9, "quests_list_item_reward"

    invoke-static {v7, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v20, v3, 0x30

    const/16 v21, 0x6180

    const v22, 0x1aff8

    move-object/from16 v19, v2

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object v1, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x2

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x1

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v0, v19

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_4
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lsy7;

    const/4 v5, 0x5

    and-int/lit8 v5, v5, 0x67

    const v5, 0x186c8a8a

    const/4 v5, 0x3

    move/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lsy7;-><init>(Ljava/lang/String;Ljava/lang/String;Lyqn;II)V

    :goto_5
    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_8
    move-object v0, v2

    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lsy7;

    const/4 v5, 0x4

    move/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lsy7;-><init>(Ljava/lang/String;Ljava/lang/String;Lyqn;II)V

    goto :goto_5

    :cond_9
    return-void
.end method

.method public static final n(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v1, p3

    move-object v7, p1

    check-cast v7, Lgk7;

    const p1, -0x23eb46fb

    invoke-virtual {v7, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    or-int/lit8 p1, p1, 0x30

    and-int/lit8 v0, p1, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x0

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v7, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    const/4 v12, 0x6

    if-eqz v0, :cond_5

    const/high16 v0, 0x41800000    # 16.0f

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v0, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object p1, v1

    move-object v8, v7

    goto :goto_3

    :cond_4
    const v0, 0xf8d4fc0

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    sget-object v0, Llz8;->n:Llz8;

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    or-int/lit8 v9, p1, 0x6

    const/16 v10, 0x7399

    xor-int/lit16 v10, v10, 0x7bcb

    const/16 v10, 0xf8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    move-object p1, v1

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_4

    :goto_3
    const v0, 0xf8a4d3b

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    const v0, 0x7f080244

    invoke-static {v0, v11, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    move-object v7, v8

    const/16 v8, 0x30

    const/16 v9, 0x78

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v8, v7

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    move-object p1, v1

    move-object v8, v7

    invoke-virtual {v8}, Lgk7;->Y()V

    move-object/from16 v13, p2

    :goto_4
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ld5;

    invoke-direct {v1, p1, v13, p0, v12}, Ld5;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final o(Lpow;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget-object v8, v1, Lpow;->i:Ljava/lang/Float;

    iget-object v9, v1, Lpow;->j:Lenw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p3

    check-cast v10, Lgk7;

    const v3, -0xe89eef2

    invoke-virtual {v10, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int v11, v3, v5

    and-int/lit16 v3, v11, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v5, :cond_3

    move v3, v12

    goto :goto_3

    :cond_3
    move v3, v13

    :goto_3
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v10, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    and-int/lit8 v14, v11, 0xe

    iget-object v3, v1, Lpow;->e:Linw;

    instance-of v5, v3, Lgnw;

    if-eqz v5, :cond_4

    const v5, 0x2ff7a473

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    check-cast v3, Lgnw;

    iget v3, v3, Lgnw;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f12004a

    invoke-static {v6, v3, v5, v10}, Lgum;->q(II[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_4
    sget-object v5, Lhnw;->a:Lhnw;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const v3, 0x2ff7b976

    const v5, 0x7f140f52

    invoke-static {v10, v3, v5, v10, v13}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_5
    sget-object v5, Lfnw;->a:Lfnw;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const v3, -0x30ff0393

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    :goto_4
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    if-nez v3, :cond_19

    const v3, -0x30feb233

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    goto :goto_4

    :goto_5
    iget-object v5, v1, Lpow;->c:Ljava/lang/String;

    iget-boolean v6, v1, Lpow;->d:Z

    if-eqz v6, :cond_7

    const v6, 0x2ff7d2aa

    const v7, 0x7f140f4a

    invoke-static {v10, v6, v7, v10, v13}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_7
    const v6, -0x30fc8bf3    # -2.2054208E9f

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    const/4 v6, 0x0

    :goto_6
    iget-object v7, v1, Lpow;->f:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_8

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    if-nez v7, :cond_9

    const v7, -0x30fb4b0d    # -2.2264512E9f

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    const/4 v15, 0x0

    goto :goto_8

    :cond_9
    const v15, -0x30fb4b0c

    invoke-virtual {v10, v15}, Lgk7;->f0(I)V

    const v15, 0x7f140f58

    invoke-static {v15, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v15

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ": "

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    move-object v15, v4

    :goto_8
    if-nez v9, :cond_a

    const v4, -0x30f9a396

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    const/4 v4, 0x0

    goto :goto_a

    :cond_a
    const v4, 0x2ff7f277

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_d

    if-eq v4, v12, :cond_c

    const/4 v7, 0x2

    if-ne v4, v7, :cond_b

    const v4, 0x7f140f4e

    goto :goto_9

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_c
    const v4, 0x7f140f47

    goto :goto_9

    :cond_d
    const v4, 0x7f140f48

    :goto_9
    invoke-static {v4, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    :goto_a
    filled-new-array {v5, v6, v3, v15, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x3e

    const-string v16, ", "

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lmv7;->h:Lct10;

    invoke-virtual {v10, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llla;

    invoke-interface {v4}, Llla;->w0()F

    move-result v4

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v15

    if-lez v4, :cond_e

    move/from16 v16, v12

    goto :goto_b

    :cond_e
    move/from16 v16, v13

    :goto_b
    new-instance v4, Ljh1;

    new-instance v5, Ll3;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Ll3;-><init>(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v4, v7, v12, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v5, Lj96;->o:Lf34;

    const/4 v6, 0x0

    invoke-static {v0, v3, v6}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v3

    if-nez v8, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v6}, Ltcs;->C(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-interface {v3, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    :goto_c
    const v6, 0x7f140f49

    invoke-static {v6, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    new-instance v5, Lb6y;

    invoke-direct {v5, v13}, Lb6y;-><init>(I)V

    move-object/from16 v19, v7

    const/16 v7, 0x9

    move-object v2, v3

    const/4 v3, 0x0

    move-object v15, v4

    move-object v4, v6

    move-object/from16 v13, v19

    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v6, p1

    invoke-static/range {v2 .. v7}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    const-string v3, "quests_list_item"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_10

    new-instance v3, Lqkw;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lqkw;-><init>(I)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v15, v13, v10, v2}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v3, v10, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v10, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v7, v10, Lgk7;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v10, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_d
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v10, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v10, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v13, v10, Lgk7;->S:Z

    if-nez v13, :cond_12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    :cond_12
    invoke-static {v3, v10, v3, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v10, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Lpow;->h:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v8, v13, v10, v15}, Ls7s;->l(Ljava/lang/String;Ljava/lang/Float;Lyqn;Lak7;I)V

    new-instance v0, Ljh1;

    new-instance v8, Ll3;

    const/16 v13, 0x15

    invoke-direct {v8, v13}, Ll3;-><init>(I)V

    const/4 v13, 0x4

    nop

    mul-int/lit8 v13, v13, 0x72

    shl-int/lit8 v13, v13, 0x74

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct {v0, v13, v12, v8}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    new-instance v8, Ll3k;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v8, v12, v13}, Ll3k;-><init>(ZF)V

    sget-object v13, Lj96;->q:Le34;

    const/4 v15, 0x6

    invoke-static {v0, v13, v10, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v12, v10, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v10, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v15, v10, Lgk7;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v10, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_e
    invoke-static {v10, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v13, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v10, Lgk7;->S:Z

    if-nez v0, :cond_15

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v12, v10, v12, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    invoke-static {v10, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v13, 0x0

    invoke-static {v1, v13, v10, v14}, Ls7s;->k(Lpow;Lyqn;Lak7;I)V

    if-eqz v16, :cond_17

    const v0, -0x2a3ab95c

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    and-int/lit8 v0, v11, 0x70

    invoke-static {v9, v6, v13, v10, v0}, Ls7s;->i(Lenw;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    :goto_f
    const/4 v15, 0x1

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    const v2, -0x2a388646

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    if-nez v16, :cond_18

    const v2, -0x5b5d4e72

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    and-int/lit8 v2, v11, 0x70

    const/4 v13, 0x0

    invoke-static {v9, v6, v13, v10, v2}, Ls7s;->i(Lenw;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    :goto_11
    const/4 v15, 0x1

    goto :goto_12

    :cond_18
    const v2, -0x5b5b6670

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    goto :goto_11

    :goto_12
    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_19
    move v0, v13

    const v1, 0x2ff79d22

    invoke-static {v10, v1, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1a
    move-object v6, v2

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_13
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lmaw;

    const/4 v5, 0x3

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lmaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final p(Lt24;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v6, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v1, 0x5b74f77f

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x63141618

    move v1, v1

    rsub-int/lit8 v1, v1, 0x54

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v4, 0x12492

    if-eq v2, v4, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v7, v3, Lt24;->a:Lw30;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v14

    iget-boolean v8, v3, Lt24;->c:Z

    iget-boolean v10, v3, Lt24;->b:Z

    and-int/lit16 v2, v1, 0x380

    shl-int/lit8 v4, v1, 0x9

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    shl-int/lit8 v5, v1, 0x6

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    shl-int/lit8 v1, v1, 0x3

    const/high16 v4, 0x380000

    and-int/2addr v1, v4

    or-int v17, v2, v1

    const/16 v18, 0x100

    const/4 v15, 0x0

    move/from16 v9, p2

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v18}, Lab6;->a(Lw30;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    goto :goto_7

    :cond_7
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Laz8;

    const/16 v2, 0x8

    move-object/from16 v4, p1

    move/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Laz8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final q(IILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 31

    move/from16 v5, p0

    move/from16 v1, p6

    move-object/from16 v11, p2

    check-cast v11, Lgk7;

    const v0, -0x7acb34e1

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->h(Z)Z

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

    move-object/from16 v3, p5

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p5

    :goto_3
    or-int/lit16 v4, v0, 0x180

    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v4, v0, 0xd80

    :cond_4
    move-object/from16 v0, p4

    goto :goto_5

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :goto_5
    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    move v7, v10

    :goto_6
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v11, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    if-eqz v6, :cond_8

    const/4 v0, 0x0

    :cond_8
    const v6, 0xb2e95f5

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_9

    const v7, -0x56700cd0

    const v8, 0x7f1410df

    invoke-static {v11, v7, v8, v11, v10}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_9
    const v7, -0x56700dc8

    invoke-virtual {v11, v7}, Lgk7;->f0(I)V

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    move-object v7, v0

    :goto_7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_a

    const v8, -0x779022a0

    invoke-virtual {v11, v8}, Lgk7;->f0(I)V

    const v8, 0x7f1400b7

    invoke-static {v8, v11}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_a
    const v7, -0x778e90f5

    invoke-virtual {v11, v7}, Lgk7;->f0(I)V

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    :goto_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v10}, Lgk7;->r(Z)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v7, v8, :cond_b

    invoke-static {v11}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v7

    :cond_b
    move-object v13, v7

    check-cast v13, Lz4o;

    sget-object v7, Lj96;->o:Lf34;

    sget-object v12, Lvti;->a:Lgyh;

    sget-object v12, Lo8n;->a:Lo8n;

    const/4 v14, 0x3

    invoke-static {v12, v14}, Lvo00;->A(Lyqn;I)Lyqn;

    move-result-object v12

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v12, v15}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v12

    const/high16 v15, 0x42100000    # 36.0f

    invoke-static {v15}, Lp8y;->a(F)Lo8y;

    move-result-object v15

    invoke-static {v12, v15}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v12

    sget-object v15, Lg81;->a:Lct10;

    invoke-virtual {v11, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->c:Lb81;

    move-object/from16 p4, v15

    iget-wide v14, v9, Lb81;->c:J

    sget-object v9, Lm6y;->l:Lpo50;

    invoke-static {v12, v14, v15, v9}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/4 v9, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v9, v14, v15, v10}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v14

    new-instance v9, Lb6y;

    invoke-direct {v9, v10}, Lb6y;-><init>(I)V

    const/16 v19, 0xc

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v9

    const/4 v9, 0x3

    move-object/from16 v3, p4

    invoke-static/range {v12 .. v19}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v12

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x2

    invoke-static {v12, v13, v2, v14}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v12

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_c

    if-ne v14, v8, :cond_d

    :cond_c
    new-instance v14, Lpox;

    const/16 v13, 0x1a

    invoke-direct {v14, v6, v13}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10, v14}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    const-string v12, "landing_wave_block_button_settings"

    invoke-static {v6, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    sget-object v12, Lsg00;->a:Lsbl;

    const/16 v13, 0x30

    invoke-static {v12, v7, v11, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v7

    iget-wide v12, v11, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v11, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v15, v11, Lgk7;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v11, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_9
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v11, v7, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v11, v13, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v13, v11, Lgk7;->S:Z

    if-nez v13, :cond_f

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    :cond_f
    invoke-static {v12, v11, v12, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v11, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f080443

    invoke-static {v6, v10, v11}, Lr99;->J(IILak7;)Lygq;

    move-result-object v6

    invoke-virtual {v11, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    iget-wide v12, v7, Ld81;->a:J

    const/high16 v7, 0x41c00000    # 24.0f

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v7}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    move v15, v10

    move-wide/from16 v29, v12

    move v13, v9

    move-wide/from16 v9, v29

    const/16 v12, 0x1b0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 p2, v14

    move v14, v15

    move-object/from16 v15, v17

    invoke-static/range {v6 .. v13}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v0, :cond_12

    const v7, -0x3e86b78e

    invoke-virtual {v11, v7}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v24

    invoke-virtual {v11, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v8, v3, Le81;->a:J

    new-instance v3, Ll3k;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v14, v7}, Ll3k;-><init>(ZF)V

    const/4 v7, 0x2

    invoke-static {v3, v6, v2, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_11

    new-instance v3, Lkn60;

    const/16 v7, 0x13

    invoke-direct {v3, v7}, Lkn60;-><init>(I)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    new-instance v2, Li630;

    const/4 v13, 0x3

    invoke-direct {v2, v13}, Li630;-><init>(I)V

    shr-int/lit8 v3, v4, 0x9

    and-int/lit8 v26, v3, 0xe

    const/16 v27, 0x245c

    shr-int/lit8 v27, v27, 0xf

    add-int/lit8 v27, v27, 0x65

    const v27, 0x53ea37d

    const/16 v27, 0x0

    const v28, 0x1fbf8

    move-object/from16 v25, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v3, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v4, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v16, v6

    move-object v6, v0

    move/from16 v0, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p2

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v11, v25

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_12
    move v2, v6

    move-object v6, v0

    move v0, v2

    move-object/from16 v2, p2

    move v3, v14

    move-object v4, v15

    const v7, -0x3e7fb039

    invoke-virtual {v11, v7}, Lgk7;->f0(I)V

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    :goto_a
    if-eqz v1, :cond_14

    const v7, -0x3e7f0f2b

    invoke-virtual {v11, v7}, Lgk7;->f0(I)V

    invoke-static {v2, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v11, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    new-instance v0, Lkn60;

    const/16 v4, 0x14

    invoke-direct {v0, v4}, Lkn60;-><init>(I)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v3, v3, v11, v0}, Laas;->f(IILak7;Lyqn;)V

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    const v0, -0x3e7b82b9

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v11, v0}, Lgk7;->r(Z)V

    move-object v3, v2

    move-object v4, v6

    goto :goto_d

    :cond_15
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v3, p3

    move-object v4, v0

    :goto_d
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lli4;

    const/16 v7, 0xb

    move/from16 v6, p1

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Lli4;-><init>(ZLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Object;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final r(Ln47;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v0, 0x2bf4bc4e

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    or-int/lit16 v0, v0, 0x400

    :cond_7
    and-int/lit16 v8, v6, 0x6000

    const/16 v9, 0x4000

    if-nez v8, :cond_a

    and-int/lit8 v8, p7, 0x10

    if-nez v8, :cond_8

    move-object/from16 v8, p4

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move v10, v9

    goto :goto_5

    :cond_8
    move-object/from16 v8, p4

    :cond_9
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v0, v10

    goto :goto_6

    :cond_a
    move-object/from16 v8, p4

    :goto_6
    and-int/lit16 v10, v0, 0x2493

    const/16 v11, 0x2492

    const/4 v15, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_b

    move v10, v15

    goto :goto_7

    :cond_b
    move v10, v13

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v12, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v12}, Lgk7;->a0()V

    and-int/lit8 v10, v6, 0x1

    sget-object v16, Lvqn;->a:Lvqn;

    const v11, -0xfc01

    if-eqz v10, :cond_e

    invoke-virtual {v12}, Lgk7;->C()Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Lgk7;->Y()V

    and-int/lit16 v4, v0, -0x1c01

    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_d

    and-int v4, v0, v11

    :cond_d
    move v10, v4

    move-object v0, v7

    move-object v7, v8

    move-object/from16 v4, p3

    goto :goto_a

    :cond_e
    :goto_8
    if-eqz v4, :cond_f

    move-object/from16 v7, v16

    :cond_f
    invoke-interface {v1}, Ln47;->getText()I

    move-result v4

    invoke-static {v4, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    and-int/lit16 v10, v0, -0x1c01

    and-int/lit8 v14, p7, 0x10

    if-eqz v14, :cond_11

    invoke-interface {v1}, Ln47;->d()Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_10

    const v8, 0x35294f14

    invoke-virtual {v12, v8}, Lgk7;->f0(I)V

    invoke-virtual {v12, v13}, Lgk7;->r(Z)V

    const/4 v8, 0x0

    goto :goto_9

    :cond_10
    const v10, 0x35294f15

    invoke-virtual {v12, v10}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v13}, Lgk7;->r(Z)V

    :goto_9
    and-int/2addr v0, v11

    move v10, v0

    :cond_11
    move-object v0, v7

    move-object v7, v8

    :goto_a
    invoke-virtual {v12}, Lgk7;->s()V

    const/high16 v8, 0x42400000    # 48.0f

    const v11, 0x73466212

    nop

    add-int/lit8 v11, v11, 0x76

    mul-int/lit8 v11, v11, 0x32

    const/4 v11, 0x0

    invoke-static {v0, v8, v11, v3}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v8

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v8, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v17

    and-int/lit8 v8, v10, 0x70

    if-ne v8, v5, :cond_12

    move v5, v15

    goto :goto_b

    :cond_12
    move v5, v13

    :goto_b
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v5, :cond_13

    if-ne v8, v14, :cond_14

    :cond_13
    new-instance v8, Lsky;

    const/4 v5, 0x7

    invoke-direct {v8, v5, v2}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v5

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v5, v8, v11, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    const v5, 0xe000

    and-int/2addr v5, v10

    xor-int/lit16 v5, v5, 0x6000

    if-le v5, v9, :cond_15

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    and-int/lit16 v5, v10, 0x6000

    if-ne v5, v9, :cond_17

    :cond_16
    move v5, v15

    goto :goto_c

    :cond_17
    move v5, v13

    :goto_c
    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_18

    if-ne v8, v14, :cond_19

    :cond_18
    new-instance v8, Llb;

    const/16 v5, 0xf

    invoke-direct {v8, v7, v4, v5}, Llb;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v15, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    invoke-interface {v1}, Ln47;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->o:Lf34;

    sget-object v8, Lsg00;->a:Lsbl;

    const/16 v9, 0x30

    invoke-static {v8, v5, v12, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    iget-wide v8, v12, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v12, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v11, v12, Lgk7;->S:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v12, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_d
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v12, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v12, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v9, v12, Lgk7;->S:Z

    if-nez v9, :cond_1b

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_1b
    invoke-static {v8, v12, v8, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1c
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v12, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1}, Ln47;->c()I

    move-result v3

    invoke-static {v3, v13, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v5, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-interface {v1, v12}, Ln47;->b(Lak7;)J

    move-result-wide v10

    move v5, v13

    const/16 v13, 0x1b0

    move-object v8, v14

    const/4 v14, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object v15, v7

    move-object v7, v3

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v28, v17

    invoke-static/range {v7 .. v14}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-interface {v1}, Ln47;->getText()I

    move-result v7

    invoke-static {v7, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v23

    invoke-interface {v1}, Ln47;->a()Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, 0x26417659

    invoke-virtual {v12, v8}, Lgk7;->f0(I)V

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v12, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v8, v8, Le81;->a:J

    :goto_e
    invoke-virtual {v12, v5}, Lgk7;->r(Z)V

    move-wide v9, v8

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_1d
    const v8, 0x26417a7b

    invoke-virtual {v12, v8}, Lgk7;->f0(I)V

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v12, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->b:Le81;

    iget-wide v8, v8, Le81;->b:J

    goto :goto_e

    :goto_f
    invoke-static {v15, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, v28

    if-ne v8, v11, :cond_1e

    new-instance v8, Lrpz;

    const/16 v11, 0x13

    invoke-direct {v8, v11}, Lrpz;-><init>(I)V

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    const/16 v26, 0xc30

    const v27, 0xd7f8

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v5, 0x1

    invoke-static/range {v7 .. v27}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v5}, Lgk7;->r(Z)V

    move-object v5, v3

    move-object v3, v0

    goto :goto_10

    :cond_1f
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v4, p3

    move-object v3, v7

    move-object v5, v8

    :goto_10
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Luo;

    const/16 v8, 0xf

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Luo;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final s(Lns10;Ljava/lang/String;FLdy3;Lhna;Lyqn;Ljava/lang/String;Lak7;I)V
    .locals 21

    move-object/from16 v2, p0

    move/from16 v8, p2

    move-object/from16 v9, p5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p7

    check-cast v10, Lgk7;

    const v0, 0x3a037621

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v11, p1

    invoke-virtual {v10, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, v8}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v12, p3

    invoke-virtual {v10, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v13, p4

    invoke-virtual {v10, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v10, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v14, p6

    invoke-virtual {v10, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int v15, v0, v1

    const v0, 0x92493

    and-int/2addr v0, v15

    const v1, 0x92492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_7

    move v0, v4

    goto :goto_7

    :cond_7
    move v0, v3

    :goto_7
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v10, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Lns10;->d:Lq6x;

    const/4 v1, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v10, v3, v1}, Lsg00;->o(Ljp10;Lybk;Lak7;II)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrs10;

    sget-object v1, Lps10;->a:Lps10;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v0, 0x18d655b5

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    new-instance v0, Llo8;

    invoke-direct {v0, v9, v8}, Llo8;-><init>(Lyqn;F)V

    const v1, -0x3e099ad0

    invoke-static {v1, v4, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const v1, 0x222d25a8

    xor-int/lit16 v1, v1, 0x3ebd

    or-int/lit16 v1, v1, 0xe6b

    const/high16 v1, 0x32aa0000

    const/16 v1, 0x30

    invoke-static {v5, v0, v10, v1, v4}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v10, v3}, Lgk7;->r(Z)V

    move-object v1, v10

    goto/16 :goto_a

    :cond_8
    instance-of v1, v0, Lqs10;

    if-eqz v1, :cond_f

    const v1, 0x18db7185

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    check-cast v0, Lqs10;

    iget-object v0, v0, Lqs10;->a:Lqpb;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v1, :cond_9

    if-ne v4, v5, :cond_a

    :cond_9
    move-object v1, v0

    goto :goto_8

    :cond_a
    move-object/from16 v17, v0

    move-object v11, v5

    goto :goto_9

    :goto_8
    new-instance v0, Lsxp;

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v4, v1

    const/4 v1, 0x2

    move/from16 v16, v3

    const-class v3, Lns10;

    move-object/from16 v17, v4

    const-string v4, "onVisibilityChanged"

    move-object/from16 v18, v5

    const-string v5, "onVisibilityChanged(ZLjava/lang/String;)V"

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v7}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_9
    move-object/from16 v16, v4

    check-cast v16, Lfjj;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v11, :cond_c

    :cond_b
    new-instance v0, Levy;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x1

    const-class v3, Lns10;

    const-string v4, "onOpenAdvInfo"

    const-string v5, "onOpenAdvInfo(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_c
    move-object/from16 v18, v1

    check-cast v18, Lfjj;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v11, :cond_e

    :cond_d
    new-instance v0, Levy;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v1, 0x1

    const-class v3, Lns10;

    const-string v4, "onNavigateDeeplink"

    const-string v5, "onNavigateDeeplink(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_e
    check-cast v1, Lfjj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    check-cast v16, Lkotlin/jvm/functions/Function2;

    check-cast v18, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v15, 0x70

    shr-int/lit8 v3, v15, 0x3

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v2, v4

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    shl-int/lit8 v4, v15, 0x6

    and-int/2addr v3, v4

    or-int v20, v2, v3

    move-object/from16 v11, p1

    move-object/from16 v19, v10

    move-object/from16 v10, v17

    move-object/from16 v15, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v20}, Ls7s;->t(Lqpb;Ljava/lang/String;Ldy3;Lhna;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;Ljava/lang/String;Lak7;I)V

    move-object/from16 v1, v19

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_f
    move v2, v3

    move-object v1, v10

    sget-object v3, Los10;->a:Los10;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x3900e1fb

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_10
    const v0, -0x39015e71

    invoke-static {v1, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_11
    move-object v1, v10

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Loi6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move v3, v8

    move-object v6, v9

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Loi6;-><init>(Lns10;Ljava/lang/String;FLdy3;Lhna;Lyqn;Ljava/lang/String;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final t(Lqpb;Ljava/lang/String;Ldy3;Lhna;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;Ljava/lang/String;Lak7;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p7

    move/from16 v11, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p9

    check-cast v12, Lgk7;

    const v2, 0x7c0d5e22

    invoke-virtual {v12, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    move-object/from16 v7, p1

    if-nez v4, :cond_3

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v11, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v2, v4

    :cond_8
    and-int/lit16 v4, v11, 0x6000

    const/16 v8, 0x4000

    if-nez v4, :cond_a

    invoke-virtual {v12, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move v4, v8

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v2, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    if-nez v4, :cond_c

    move-object/from16 v4, p5

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const/high16 v15, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v2, v15

    goto :goto_8

    :cond_c
    move-object/from16 v4, p5

    :goto_8
    const/high16 v15, 0x180000

    and-int/2addr v15, v11

    if-nez v15, :cond_e

    move-object/from16 v15, p6

    invoke-virtual {v12, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v16, 0x80000

    :goto_9
    or-int v2, v2, v16

    goto :goto_a

    :cond_e
    move-object/from16 v15, p6

    :goto_a
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_10

    invoke-virtual {v12, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v16, 0x400000

    :goto_b
    or-int v2, v2, v16

    :cond_10
    const/high16 v16, 0x6000000

    and-int v16, v11, v16

    move-object/from16 v13, p8

    if-nez v16, :cond_12

    invoke-virtual {v12, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v18, 0x2000000

    :goto_c
    or-int v2, v2, v18

    :cond_12
    const v18, 0x2492493

    and-int v14, v2, v18

    const v6, 0x2492492

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-eq v14, v6, :cond_13

    move/from16 v6, v20

    goto :goto_d

    :cond_13
    move/from16 v6, v19

    :goto_d
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v12, v14, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_22

    sget-object v6, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v12, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lybk;

    invoke-static {v12}, Lad80;->i(Lak7;)Labx;

    move-result-object v22

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v21

    const v14, 0xe000

    and-int/2addr v14, v2

    if-ne v14, v8, :cond_14

    move/from16 v8, v20

    goto :goto_e

    :cond_14
    move/from16 v8, v19

    :goto_e
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v8, :cond_15

    if-ne v14, v5, :cond_16

    :cond_15
    new-instance v14, Lj31;

    const/16 v8, 0x10

    invoke-direct {v14, v8, v9}, Lj31;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v27, v14

    check-cast v27, Lkotlin/jvm/functions/Function2;

    const/16 v28, 0xe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v21 .. v28}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v14

    and-int/lit16 v8, v2, 0x380

    const/16 v4, 0x100

    if-eq v8, v4, :cond_18

    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_17

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_f

    :cond_17
    move/from16 v4, v19

    goto :goto_10

    :cond_18
    :goto_f
    move/from16 v4, v20

    :goto_10
    const/high16 v8, 0x70000

    and-int/2addr v8, v2

    move/from16 v18, v2

    const/high16 v2, 0x20000

    if-ne v8, v2, :cond_19

    move/from16 v2, v20

    goto :goto_11

    :cond_19
    move/from16 v2, v19

    :goto_11
    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int v4, v18, v4

    const/high16 v8, 0x100000

    if-ne v4, v8, :cond_1a

    move/from16 v4, v20

    goto :goto_12

    :cond_1a
    move/from16 v4, v19

    :goto_12
    or-int/2addr v2, v4

    invoke-virtual {v12, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit8 v4, v18, 0x70

    const/16 v8, 0x20

    if-ne v4, v8, :cond_1b

    move/from16 v8, v20

    goto :goto_13

    :cond_1b
    move/from16 v8, v19

    :goto_13
    or-int/2addr v2, v8

    const/high16 v8, 0xe000000

    and-int v8, v18, v8

    move/from16 v17, v2

    const/high16 v2, 0x4000000

    if-ne v8, v2, :cond_1c

    move/from16 v2, v20

    goto :goto_14

    :cond_1c
    move/from16 v2, v19

    :goto_14
    or-int v2, v17, v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1e

    if-ne v8, v5, :cond_1d

    goto :goto_15

    :cond_1d
    move v13, v4

    move-object v15, v5

    goto :goto_16

    :cond_1e
    :goto_15
    new-instance v2, Lse;

    move-object v8, v15

    move-object v15, v5

    move-object v5, v8

    move-object v8, v13

    move v13, v4

    move-object/from16 v4, p5

    invoke-direct/range {v2 .. v8}, Lse;-><init>(Ldy3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lybk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v2

    :goto_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-ne v13, v3, :cond_1f

    move/from16 v19, v20

    :cond_1f
    or-int v2, v2, v19

    invoke-virtual {v12, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    if-ne v3, v15, :cond_21

    :cond_20
    new-instance v0, Ladv;

    move-object v3, v6

    const v6, 0x5538ebe0

    mul-int/lit8 v6, v6, 0x74

    const/4 v6, 0x6

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Ladv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_21
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v4, v8

    move-object v2, v12

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_17

    :cond_22
    move-object v2, v12

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_17
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v0, Lg1m;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v5, v9

    move-object v8, v10

    move v10, v11

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lg1m;-><init>(Lqpb;Ljava/lang/String;Ldy3;Lhna;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;Ljava/lang/String;I)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final u(Lj020;Lxz00;Lloy;Lvg7;Lak7;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p4

    check-cast v0, Lgk7;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x6c

    add-int/lit8 v1, v1, 0x4a

    const v1, 0x28a8444e

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    invoke-virtual {v0, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v6, 0x492

    const/4 v9, 0x1

    if-eq v2, v6, :cond_3

    move v2, v9

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lmv7;->h:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llla;

    invoke-interface {v2}, Llla;->w0()F

    move-result v2

    new-instance v3, Lola;

    const v6, 0x403851ec    # 2.88f

    invoke-direct {v3, v6, v2}, Lola;-><init>(FF)V

    invoke-virtual {v1, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    new-instance v2, Lur10;

    const/4 v8, 0x2

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lur10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x2cf466f2

    invoke-static {v3, v9, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lhz10;

    const/4 v8, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p5

    invoke-direct/range {v2 .. v8}, Lhz10;-><init>(Lj020;Lxz00;Lloy;Lvg7;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final v(Ll920;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 14

    move-object/from16 v5, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, -0x5eed0b48

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    const/4 v6, 0x0

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v6

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    iget-object v2, v2, Ltf30;->b:Ldjq;

    iget-wide v2, v2, Ldjq;->c:J

    invoke-static {v2, v3, v0}, Lx69;->e0(JLak7;)F

    move-result v2

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v3

    iget-object v3, v3, Ltf30;->b:Ldjq;

    iget-wide v7, v3, Ldjq;->c:J

    invoke-static {v7, v8, v0}, Lx69;->e0(JLak7;)F

    move-result v3

    const/high16 v7, 0x41900000    # 18.0f

    add-float/2addr v7, v2

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v7, v2

    add-float/2addr v7, v3

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    invoke-static {v2, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    instance-of v3, p0, Lj920;

    if-eqz v3, :cond_4

    const v1, -0x57d706e4

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    instance-of v3, p0, Lk920;

    if-eqz v3, :cond_5

    const v3, -0x57d6ffff

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lk920;

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v3, p1, v2, v0, v1}, Laas;->j(Lk920;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    instance-of v3, p0, Li920;

    if-eqz v3, :cond_6

    const/4 v1, 0x2

    neg-int v1, v1

    neg-int v1, v1

    const v1, -0x57d6e939

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-static {v2, v0, v6}, Lt9s;->o(Lyqn;Lak7;I)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    instance-of v2, p0, Lh920;

    if-eqz v2, :cond_7

    const v2, 0x5cfbaa1d

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v5, v2, v0, v1}, Lk6s;->g(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    const p0, -0x57d70c8f

    invoke-static {v0, p0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lm4v;

    const/16 v2, 0x1d

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lm4v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final w(Lqh40;Lak7;I)V
    .locals 8

    check-cast p1, Lgk7;

    const/high16 v0, 0x4a8d0000    # 4620288.0f

    and-int/lit8 v0, v0, 0x13

    nop

    not-int v0, v0

    const v0, -0x738bf433

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lqh40;->a:Lbh40;

    invoke-virtual {v0}, Lbh40;->a()Lnh40;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_5

    if-eq v5, v2, :cond_4

    if-eq v5, v6, :cond_3

    if-ne v5, v1, :cond_2

    sget-object v5, Llz8;->a:Llz8;

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    sget-object v5, Llz8;->d:Llz8;

    goto :goto_2

    :cond_4
    sget-object v5, Llz8;->e:Llz8;

    goto :goto_2

    :cond_5
    sget-object v5, Llz8;->b:Llz8;

    goto :goto_2

    :cond_6
    sget-object v5, Llz8;->b:Llz8;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x5

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_8

    if-eq v0, v2, :cond_9

    if-eq v0, v6, :cond_9

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_8
    :goto_3
    move v0, v4

    goto :goto_4

    :cond_9
    move v0, v7

    :goto_4
    new-instance v1, Li40;

    invoke-direct {v1, p0, v0, v3, v7}, Li40;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const v0, -0xd15b554

    invoke-static {v0, v4, v1, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x180

    invoke-static {v5, v0, p1, v1}, Laas;->l(Llz8;Lvg7;Lak7;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Las00;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Las00;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final x(Ljava/lang/String;Lak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p1

    check-cast v9, Lgk7;

    const/16 p1, 0x4823

    shr-int/lit8 p1, p1, 0x31

    const/high16 p1, 0x23370000

    const p1, -0x68cff646

    invoke-virtual {v9, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v9, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f140686

    invoke-static {v1, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v1

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v9, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->a:J

    invoke-virtual {v9, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v7, v2, Le81;->d:J

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v5, 0x0

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v2, v5, v0}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    and-int/lit8 p1, p1, 0xe

    const v2, 0x6c00030

    or-int v10, p1, v2

    const/4 v11, 0x0

    move-wide v2, v3

    move-wide v4, v7

    move-object v7, v6

    move-object v8, v0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Loyz;->a(Ljava/lang/String;Ltf30;JJLjava/lang/String;Ljava/lang/String;Lyqn;Lak7;II)V

    goto :goto_2

    :cond_2
    move-object v0, p0

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lpv1;

    const/16 v1, 0x15

    invoke-direct {p1, v0, p2, v1}, Lpv1;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final y(Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;Lkz40;Lhue;Lak7;I)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v0, -0x89b031f

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/2addr v0, v12

    invoke-virtual {v11, v0, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    invoke-static {v6, v6, v11, v6, v0}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v6

    invoke-static {v11}, Ln5k;->a(Lak7;)Ll5k;

    move-result-object v9

    iget-object v0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    sget-object v4, Lex40;->a:Lex40;

    if-ne v0, v4, :cond_4

    move-object v4, v6

    goto :goto_4

    :cond_4
    move-object v4, v9

    :goto_4
    const-string v0, "UniversalEntities"

    const v13, 0x441f0a90

    and-int/lit16 v13, v13, 0x122

    const/16 v13, 0x30

    invoke-static {v4, v0, v11, v13}, Lpqy;->c(Lmqy;Ljava/lang/String;Lak7;I)V

    invoke-static {v11}, Lad80;->i(Lak7;)Labx;

    move-result-object v7

    iget-object v0, p1, Lkz40;->g:Llp10;

    invoke-static {v0, v11}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loz40;

    move-object v3, v0

    new-instance v0, Le40;

    const/4 v10, 0x5

    const/4 v8, 0x0

    move-object v5, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v10}, Le40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x427f33c8

    invoke-static {v1, v12, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v8, v0, v11, v13, v12}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lgj10;

    const/16 v5, 0x18

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgj10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final z(Lkz40;Lhue;Loz40;Lmqy;ZLvg7;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move/from16 v9, p4

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, 0x53692441

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    invoke-virtual {v13, v9}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int v17, v0, v4

    const v0, 0x12493

    and-int v0, v17, v0

    const v4, 0x12492

    const/4 v5, 0x0

    const v6, 0x21114a55

    const/4 v6, 0x1

    if-eq v0, v4, :cond_5

    move v0, v6

    goto :goto_5

    :cond_5
    move v0, v5

    :goto_5
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v13, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v8, Lmz40;

    const-string v4, ""

    if-eqz v0, :cond_6

    move-object v7, v8

    check-cast v7, Lmz40;

    iget-object v7, v7, Lmz40;->a:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object/from16 v18, v4

    goto :goto_6

    :cond_7
    move-object/from16 v18, v7

    :goto_6
    sget-object v10, Ltea;->o:Ltea;

    instance-of v11, v8, Lnz40;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, Lmz40;

    goto :goto_7

    :cond_8
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_9

    iget-object v0, v0, Lmz40;->b:Ldz40;

    goto :goto_8

    :cond_9
    move-object v0, v4

    :goto_8
    instance-of v7, v0, Lbz40;

    if-eqz v7, :cond_a

    move-object v4, v0

    check-cast v4, Lbz40;

    :cond_a
    if-eqz v4, :cond_b

    move v12, v6

    goto :goto_9

    :cond_b
    move v12, v5

    :goto_9
    const/16 v15, 0x1000

    const/16 v16, 0x4

    move-object v14, v13

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v16}, Ltea;->d(ZZLjmi;Lak7;II)V

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v4, v0, :cond_c

    goto :goto_a

    :cond_c
    move v10, v6

    goto :goto_b

    :cond_d
    :goto_a
    new-instance v0, Le640;

    move v4, v6

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x0

    const-class v3, Lkz40;

    move v5, v4

    const-string v4, "onBack"

    move v10, v5

    const-string v5, "onBack()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_b
    check-cast v4, Lfjj;

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    xor-int/lit8 v6, v9, 0x1

    new-instance v0, Lvi6;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p5

    move-object v3, v8

    move v2, v9

    invoke-direct/range {v0 .. v5}, Lvi6;-><init>(Lkz40;ZLoz40;Lhue;Lvg7;)V

    const v1, 0x52137256

    invoke-static {v1, v10, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    shr-int/lit8 v0, v17, 0x6

    and-int/lit8 v0, v0, 0x70

    const/16 v15, 0x180

    const/16 v16, 0xfac

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p3

    move-object v13, v14

    move v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v16}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    move-object v14, v13

    goto :goto_c

    :cond_e
    move-object v14, v13

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Laz8;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Laz8;-><init>(Lkz40;Lhue;Loz40;Lmqy;ZLvg7;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method
