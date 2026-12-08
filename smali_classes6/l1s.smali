.class public abstract Ll1s;
.super Ljava/lang/Object;

# interfaces
.implements Ldgw;


# direct methods
.method public static final A(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lgk7;

    const p1, -0xd4a76c9

    invoke-virtual {v6, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x5d

    neg-int v0, v0

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v6, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x42c00000    # 96.0f

    const/4 v2, 0x0

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, v1, v2, v0}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v2

    const v0, 0x7f140969

    invoke-static {v0, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v3

    new-instance v4, Lqcq;

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v4, v1, v5, v1, v5}, Lqcq;-><init>(FFFF)V

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    const v1, 0x36180

    or-int v7, p1, v1

    const/4 v8, 0x0

    const/high16 v5, 0x42200000    # 40.0f

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Ls7s;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lmcq;FLak7;II)V

    goto :goto_3

    :cond_3
    move-object v1, p0

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Ltl0;

    const/4 v0, 0x5

    invoke-direct {p1, v1, p2, v0}, Ltl0;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final B(Lm920;Ltyz;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p4

    check-cast v12, Lgk7;

    const v5, 0x65c7e488

    invoke-virtual {v12, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    move v13, v5

    and-int/lit16 v5, v13, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    move v5, v7

    :goto_5
    and-int/lit8 v6, v13, 0x1

    invoke-virtual {v12, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x0

    const/4 v6, 0x0

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v5, v8, :cond_9

    new-instance v5, Lw01;

    new-instance v9, Ltkd;

    invoke-direct {v9, v15}, Ltkd;-><init>(F)V

    sget-object v10, Lgw90;->s:Lkq40;

    const/16 v11, 0xc

    invoke-direct {v5, v9, v10, v6, v11}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lw01;

    sget-object v9, Ll3l;->a:Lvv7;

    invoke-virtual {v12, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls820;

    iget v10, v9, Ls820;->b:I

    const/4 v11, 0x6

    invoke-static {v10, v7, v6, v11}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v6

    sget-object v7, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v12, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lybk;

    invoke-interface {v7}, Lybk;->getLifecycle()Lkbk;

    move-result-object v7

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v12, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    if-ne v11, v8, :cond_a

    goto :goto_6

    :cond_a
    move-object v10, v4

    move-object v14, v8

    const/16 v16, 0x6

    move-object v8, v5

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v4, Ll820;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v9

    move-object v9, v6

    move-object v6, v7

    move-object v7, v14

    move-object v14, v8

    const/16 v16, 0x6

    move-object v8, v5

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v11}, Ll820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v10, v5

    invoke-virtual {v12, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v11, v4

    :goto_7
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v10, v11}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v8, Lw01;->c:Lx31;

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    const/16 v11, 0x15

    if-nez v5, :cond_c

    if-ne v6, v14, :cond_d

    :cond_c
    new-instance v6, Lww;

    invoke-direct {v6, v4, v11}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v12, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const/4 v14, 0x5

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v5}, Lp8y;->a(F)Lo8y;

    move-result-object v5

    invoke-static {v4, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v12, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v6, v6, Lb81;->c:J

    invoke-virtual {v12, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->c:Lb81;

    iget-wide v8, v5, Lb81;->a:J

    invoke-static {v6, v7, v8, v9}, Lsg00;->q(JJ)J

    move-result-wide v5

    sget-object v7, Lm6y;->l:Lpo50;

    invoke-static {v4, v5, v6, v7}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v0

    invoke-static/range {v4 .. v9}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x0

    const/high16 v20, 0x41400000    # 12.0f

    invoke-static/range {v17 .. v22}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v6, 0x1

    invoke-static {v4, v15, v5, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->o:Lf34;

    new-instance v7, Ljh1;

    new-instance v8, Ll3;

    invoke-direct {v8, v11}, Ll3;-><init>(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v7, v9, v6, v8}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v6, 0x36

    invoke-static {v7, v5, v12, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    iget-wide v6, v12, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v12, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v9, v12, Lgk7;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v12, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_8
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v12, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v12, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v12, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v12, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v12, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Ll3k;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v14}, Ll3k;-><init>(ZF)V

    and-int/lit8 v5, v13, 0xe

    invoke-static {v3, v4, v12, v5}, Ll1s;->a(Lm920;Lyqn;Lak7;I)V

    shr-int/lit8 v4, v13, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v0, v12, v4}, Ll1s;->A(Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_f
    move-object v10, v4

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lj820;

    const/4 v2, 0x0

    move-object/from16 v5, p2

    move-object v6, v1

    move-object v4, v10

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final C(Ljk30;Lyqn;ILkk30;Lohg;Lohg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;II)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    sget-object v0, Lj96;->q:Le34;

    move-object/from16 v2, p9

    check-cast v2, Lgk7;

    const v3, -0x63759311

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    and-int/lit8 v6, v11, 0x2

    const/16 v8, 0x30

    if-eqz v6, :cond_1

    or-int/2addr v3, v8

    move-object/from16 v9, p1

    goto :goto_2

    :cond_1
    move-object/from16 v9, p1

    invoke-virtual {v2, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_1

    :cond_2
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v3, v12

    :goto_2
    and-int/lit8 v12, v11, 0x4

    if-eqz v12, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_3
    move/from16 v13, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v13, v10, 0x180

    if-nez v13, :cond_3

    move/from16 v13, p2

    invoke-virtual {v2, v13}, Lgk7;->e(I)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x100

    goto :goto_3

    :cond_5
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v3, v14

    :goto_4
    and-int/lit8 v14, v11, 0x8

    if-nez v14, :cond_6

    move-object/from16 v14, p3

    invoke-virtual {v2, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_5

    :cond_6
    move-object/from16 v14, p3

    :cond_7
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v3, v15

    and-int/lit8 v15, v11, 0x10

    if-eqz v15, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_8
    move-object/from16 v4, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_8

    move-object/from16 v4, p4

    invoke-virtual {v2, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4000

    goto :goto_6

    :cond_a
    const/16 v16, 0x2000

    :goto_6
    or-int v3, v3, v16

    :goto_7
    const/high16 v16, 0x30000

    or-int v16, v3, v16

    and-int/lit8 v17, v11, 0x40

    if-eqz v17, :cond_c

    const/high16 v16, 0x1b0000

    or-int v16, v3, v16

    :cond_b
    move-object/from16 v3, p6

    goto :goto_9

    :cond_c
    const/high16 v3, 0x180000

    and-int/2addr v3, v10

    if-nez v3, :cond_b

    move-object/from16 v3, p6

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v18, 0x80000

    :goto_8
    or-int v16, v16, v18

    :goto_9
    and-int/lit16 v8, v11, 0x80

    if-eqz v8, :cond_e

    const/high16 v20, 0xc00000

    or-int v16, v16, v20

    move-object/from16 v7, p7

    goto :goto_b

    :cond_e
    move-object/from16 v7, p7

    invoke-virtual {v2, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v21, 0x400000

    :goto_a
    or-int v16, v16, v21

    :goto_b
    and-int/lit16 v5, v11, 0x100

    const/high16 v22, 0x6000000

    if-eqz v5, :cond_11

    or-int v16, v16, v22

    :cond_10
    :goto_c
    move/from16 v3, v16

    goto :goto_e

    :cond_11
    and-int v22, v10, v22

    move-object/from16 v3, p8

    if-nez v22, :cond_10

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v23, 0x2000000

    :goto_d
    or-int v16, v16, v23

    goto :goto_c

    :goto_e
    const v16, 0x2492493

    and-int v4, v3, v16

    move/from16 v16, v5

    const v5, 0x2492492

    move/from16 v23, v6

    if-eq v4, v5, :cond_13

    const/4 v4, 0x1

    goto :goto_f

    :cond_13
    const/4 v4, 0x0

    :goto_f
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v2}, Lgk7;->a0()V

    and-int/lit8 v4, v10, 0x1

    sget-object v5, Lvqn;->a:Lvqn;

    sget-object v6, Lyj7;->a:Ldqh;

    move/from16 v24, v4

    if-eqz v24, :cond_16

    invoke-virtual {v2}, Lgk7;->C()Z

    move-result v24

    if-eqz v24, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v2}, Lgk7;->Y()V

    and-int/lit8 v8, v11, 0x8

    if-eqz v8, :cond_15

    and-int/lit16 v3, v3, -0x1c01

    :cond_15
    move-object/from16 v15, p5

    move-object/from16 v8, p8

    move/from16 v16, v3

    move-object v12, v14

    move-object/from16 v14, p4

    move-object/from16 v3, p6

    goto :goto_14

    :cond_16
    :goto_10
    if-eqz v23, :cond_17

    move-object v9, v5

    :cond_17
    if-eqz v12, :cond_18

    const/4 v13, 0x1

    :cond_18
    and-int/lit8 v12, v11, 0x8

    if-eqz v12, :cond_19

    invoke-static {v2}, Lk6s;->o(Lak7;)Lkk30;

    move-result-object v12

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_11

    :cond_19
    move-object v12, v14

    :goto_11
    if-eqz v15, :cond_1a

    sget-object v14, La4k;->j:Lvg7;

    goto :goto_12

    :cond_1a
    move-object/from16 v14, p4

    :goto_12
    sget-object v15, La4k;->k:Lvg7;

    if-eqz v17, :cond_1b

    sget-object v17, La4k;->l:Lvg7;

    goto :goto_13

    :cond_1b
    move-object/from16 v17, p6

    :goto_13
    if-eqz v8, :cond_1d

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1c

    new-instance v7, Lc430;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Lc430;-><init>(I)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_1d
    if-eqz v16, :cond_1e

    move/from16 v16, v3

    move-object/from16 v3, v17

    const/4 v8, 0x0

    goto :goto_14

    :cond_1e
    move-object/from16 v8, p8

    move/from16 v16, v3

    move-object/from16 v3, v17

    :goto_14
    invoke-virtual {v2}, Lgk7;->s()V

    sget-object v4, Lj96;->o:Lf34;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    if-nez v8, :cond_1f

    const v10, -0x2f38de2b

    invoke-virtual {v2, v10}, Lgk7;->f0(I)V

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    move-object/from16 v23, v9

    const/4 v10, 0x0

    goto :goto_19

    :cond_1f
    const v10, -0x2f38de2a

    invoke-virtual {v2, v10}, Lgk7;->f0(I)V

    const/high16 v10, 0xe000000

    and-int v10, v16, v10

    move-object/from16 v23, v9

    const/high16 v9, 0x4000000

    if-ne v10, v9, :cond_20

    const/4 v9, 0x1

    goto :goto_15

    :cond_20
    const/4 v9, 0x0

    :goto_15
    and-int/lit8 v10, v16, 0xe

    move/from16 p2, v9

    const/4 v9, 0x4

    if-ne v10, v9, :cond_21

    const/4 v9, 0x1

    goto :goto_16

    :cond_21
    const/4 v9, 0x0

    :goto_16
    or-int v9, p2, v9

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_23

    if-ne v10, v6, :cond_22

    goto :goto_17

    :cond_22
    const/4 v9, 0x0

    goto :goto_18

    :cond_23
    :goto_17
    new-instance v10, Lek30;

    const/4 v9, 0x0

    invoke-direct {v10, v8, v1, v9}, Lek30;-><init>(Lkotlin/jvm/functions/Function1;Ljk30;I)V

    invoke-virtual {v2, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_18
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2, v9}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    :goto_19
    const/high16 v9, 0x1c00000

    and-int v9, v16, v9

    move-object/from16 p2, v8

    const/high16 v8, 0x800000

    if-ne v9, v8, :cond_24

    const/4 v8, 0x1

    goto :goto_1a

    :cond_24
    const/4 v8, 0x0

    :goto_1a
    and-int/lit8 v9, v16, 0xe

    move/from16 p3, v8

    const/4 v8, 0x4

    if-ne v9, v8, :cond_25

    nop

    const v8, 0x2fbf8948

    and-int/lit8 v8, v8, 0x13

    shr-int/lit8 v8, v8, 0x14

    xor-int/lit8 v8, v8, 0x70

    const/4 v8, 0x1

    goto :goto_1b

    :cond_25
    const/4 v8, 0x0

    :goto_1b
    or-int v8, p3, v8

    move/from16 p3, v8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez p3, :cond_26

    if-ne v8, v6, :cond_27

    :cond_26
    new-instance v8, Lek30;

    const/4 v6, 0x1

    invoke-direct {v8, v7, v1, v6}, Lek30;-><init>(Lkotlin/jvm/functions/Function1;Ljk30;I)V

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lji7;

    move-object/from16 v20, v7

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Lji7;-><init>(I)V

    invoke-static {v11, v6}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Lp8y;->a(F)Lo8y;

    move-result-object v7

    invoke-static {v6, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    const/16 v7, 0xc0

    const/4 v11, 0x0

    invoke-static {v6, v11, v10, v8, v7}, Lk37;->n(Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v6

    iget v7, v12, Lkk30;->a:F

    const/high16 v10, 0x41400000    # 12.0f

    add-float/2addr v7, v10

    invoke-static {v6, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lsg00;->a:Lsbl;

    const/16 v11, 0x30

    invoke-static {v7, v4, v2, v11}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v10, v2, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v2, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v8, v2, Lgk7;->S:Z

    if-eqz v8, :cond_28

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_28
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_1c
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v2, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v2, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v2, v7, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v2, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v17, v3

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v2, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v12, Lkk30;->c:Z

    move/from16 v18, v6

    if-eqz v18, :cond_29

    iget-boolean v6, v12, Lkk30;->b:Z

    if-eqz v6, :cond_2a

    :cond_29
    move-object/from16 v18, v12

    move-object/from16 p1, v14

    move-object v12, v15

    const/4 v6, 0x0

    goto :goto_1e

    :cond_2a
    const v6, 0x102f5fda

    invoke-virtual {v2, v6}, Lgk7;->f0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lsg00;->c:Lgh1;

    move-object/from16 v18, v12

    const/4 v12, 0x6

    invoke-static {v6, v0, v2, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    move-object v6, v14

    move-object v12, v15

    iget-wide v14, v2, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v2}, Lgk7;->j0()V

    move-object/from16 p1, v6

    iget-boolean v6, v2, Lgk7;->S:Z

    if-eqz v6, :cond_2b

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_2b
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_1d
    invoke-static {v2, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v15, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v2, v10, v2, v7}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v2, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v9

    invoke-static {v1, v13, v2, v0}, Ll1s;->E(Ljk30;ILak7;I)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    move-object v15, v12

    move-object/from16 v6, v17

    const/4 v12, 0x1

    goto/16 :goto_22

    :goto_1e
    const v14, 0x10206682

    invoke-virtual {v2, v14}, Lgk7;->f0(I)V

    sget-object v14, Lj96;->e:Lg34;

    invoke-static {v14, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v15

    move-object/from16 p6, v12

    move v6, v13

    iget-wide v12, v2, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v13

    move/from16 p7, v6

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v2}, Lgk7;->j0()V

    move-object/from16 v19, v0

    iget-boolean v0, v2, Lgk7;->S:Z

    if-eqz v0, :cond_2c

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_2c
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_1f
    invoke-static {v2, v15, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v2, v10, v2, v7}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v2, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    or-int/lit16 v0, v9, 0x1b0

    shr-int/lit8 v6, v16, 0x3

    and-int/lit16 v12, v6, 0x1c00

    or-int/2addr v0, v12

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v12, p1

    move-object/from16 v15, p6

    invoke-static {v1, v12, v15, v2, v0}, Lf1s;->D(Ljk30;Lohg;Lohg;Lak7;I)V

    const/4 v0, -0x8

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v12

    invoke-static {v12, v13, v2}, Lx69;->e0(JLak7;)F

    move-result v0

    const/high16 v12, 0x42700000    # 60.0f

    move/from16 p4, v6

    const/4 v6, 0x0

    const/4 v13, 0x2

    invoke-static {v5, v12, v6, v13}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v6

    invoke-static {v6, v0, v0}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v12

    iget-wide v13, v2, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v2, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v14, v2, Lgk7;->S:Z

    if-eqz v14, :cond_2d

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_2d
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_20
    invoke-static {v2, v12, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v2, v10, v2, v7}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v2, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0x12

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v6, v17

    const/4 v12, 0x1

    invoke-static {v0, v6, v2, v12, v12}, Lzll;->y(ILkotlin/jvm/functions/Function2;Lgk7;ZZ)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v5, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v2, v0}, Loho;->a(Lak7;Lyqn;)V

    sget-object v0, Lsg00;->e:Lhh1;

    move-object/from16 v12, v19

    const/4 v13, 0x6

    invoke-static {v0, v12, v2, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v12, v2, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v14, v2, Lgk7;->S:Z

    if-eqz v14, :cond_2e

    invoke-virtual {v2, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_2e
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_21
    invoke-static {v2, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v2, v10, v2, v7}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v2, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, p4, 0x70

    or-int/2addr v0, v9

    move/from16 v13, p7

    invoke-static {v1, v13, v2, v0}, Ll1s;->E(Ljk30;ILak7;I)V

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lgk7;->r(Z)V

    :goto_22
    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    move-object v7, v6

    move-object v6, v15

    move-object/from16 v4, v18

    move-object/from16 v8, v20

    :goto_23
    move v3, v13

    goto :goto_24

    :cond_2f
    invoke-virtual {v2}, Lgk7;->Y()V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v8, v7

    move-object/from16 v23, v9

    move-object v4, v14

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    goto :goto_23

    :goto_24
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_30

    new-instance v0, Lfk30;

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v2, v23

    invoke-direct/range {v0 .. v11}, Lfk30;-><init>(Ljk30;Lyqn;ILkk30;Lohg;Lohg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method

.method public static final D(Ljk30;ILak7;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v14, p1

    move-object/from16 v1, p2

    check-cast v1, Lgk7;

    const v2, -0x4e1a2b42

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v1, v14}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    instance-of v3, v0, Lhk30;

    const/4 v4, 0x6

    if-eqz v3, :cond_5

    const v2, -0x303c5359

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v5, v1, v4}, Lr4s;->t(ZLak7;I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :cond_5
    instance-of v3, v0, Lik30;

    if-eqz v3, :cond_9

    const v3, 0x28b3bcdd

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    move-object v3, v0

    check-cast v3, Lik30;

    iget-object v7, v3, Lik30;->e:Ljava/lang/String;

    sget-object v8, Lvqn;->a:Lvqn;

    const-string v9, "subtitle"

    if-nez v7, :cond_7

    const v4, 0x28b44b83

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    iget-object v4, v3, Lik30;->c:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    const v4, 0x28b56b79

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    iget-object v3, v3, Lik30;->c:Ljava/util/List;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v13

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v10, v4, Le81;->b:J

    move v12, v2

    invoke-static {v8, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    and-int/lit8 v16, v12, 0x70

    const/16 v17, 0x17f8

    move v4, v5

    move v7, v6

    const-wide/16 v5, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move-object/from16 v18, v1

    move-object v1, v3

    move v12, v9

    move-wide/from16 v22, v10

    move v11, v4

    move-wide/from16 v3, v22

    const-wide/16 v9, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v19, v15

    const/16 v15, 0x30

    move v11, v14

    move-object/from16 v14, v18

    move/from16 v0, v19

    invoke-static/range {v1 .. v17}, Lycj;->a(Ljava/util/List;Lyqn;JJJJILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    move-object v14, v1

    move v0, v6

    const v1, 0x28bb1364

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    move-object v1, v14

    move/from16 v14, p1

    goto :goto_6

    :cond_7
    move-object v14, v1

    move v12, v2

    move v0, v6

    const v1, 0x28bbf51c

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-static {v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x28bcfacb

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v17

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v14, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v1, v1, Le81;->b:J

    invoke-static {v8, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    shl-int/lit8 v4, v12, 0x6

    and-int/lit16 v4, v4, 0x1c00

    const v21, 0xdff8

    const-wide/16 v5, 0x0

    move/from16 v20, v4

    move-wide/from16 v22, v1

    move-object v2, v3

    move-wide/from16 v3, v22

    move-object v1, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x30

    move-object/from16 v18, v14

    move/from16 v14, p1

    invoke-static/range {v1 .. v21}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    move-object v1, v14

    move/from16 v14, p1

    const v2, 0x28c25f24

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_9
    move v0, v6

    const/high16 v2, 0x4de60000    # 4.8234496E8f

    not-int v2, v2

    nop

    mul-int/lit8 v2, v2, 0x3b

    const v2, -0x303c54c2

    invoke-static {v1, v2, v0}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lgk30;

    const/4 v4, 0x1

    move-object/from16 v2, p0

    move/from16 v3, p3

    invoke-direct {v1, v2, v14, v3, v4}, Lgk30;-><init>(Ljk30;III)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final E(Ljk30;ILak7;I)V
    .locals 41

    move-object/from16 v0, p0

    move/from16 v14, p1

    move-object/from16 v1, p2

    check-cast v1, Lgk7;

    const v2, 0x2645298

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, p3, 0x6

    const/16 v22, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move/from16 v2, v22

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v1, v14}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    move/from16 v23, v2

    and-int/lit8 v2, v23, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v23, 0x1

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_5

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ln810;

    invoke-interface {v0}, Ljk30;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    if-le v14, v5, :cond_6

    move/from16 v39, v22

    goto :goto_4

    :cond_6
    move/from16 v39, v5

    :goto_4
    const v40, 0xbfffff

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const v30, 0x5aec3266

    ushr-int/lit8 v30, v30, 0x19

    mul-int/lit8 v30, v30, 0x50

    shr-int/lit8 v30, v30, 0x60

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v24 .. v40}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v17

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v1, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v7, v7, Le81;->a:J

    const-string v9, "title"

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    new-instance v11, Lbx;

    const/4 v3, 0x6

    invoke-direct {v11, v2, v3}, Lbx;-><init>(Ln810;I)V

    invoke-virtual {v1, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v3, v23, 0x6

    and-int/lit16 v3, v3, 0x1c00

    const v11, 0x30030

    or-int v20, v3, v11

    const/16 v21, 0x57f8

    move-object/from16 v18, v1

    move v3, v5

    move-object v1, v6

    const-wide/16 v5, 0x0

    move v12, v3

    move v11, v4

    move-wide v3, v7

    const-wide/16 v7, 0x0

    move-object v13, v2

    move-object v2, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v24, v12

    const/4 v12, 0x2

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x30

    move-object/from16 v0, v27

    invoke-static/range {v1 .. v21}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v1, v18

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual/range {v25 .. v25}, Ln810;->i()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_8

    move/from16 v12, v22

    :cond_8
    and-int/lit8 v0, v23, 0xe

    move-object/from16 v2, p0

    invoke-static {v2, v12, v1, v0}, Ll1s;->D(Ljk30;ILak7;I)V

    goto :goto_5

    :cond_9
    move-object v2, v0

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lgk30;

    move/from16 v3, p3

    const/4 v15, 0x0

    invoke-direct {v1, v2, v14, v3, v15}, Lgk30;-><init>(Ljk30;III)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lal5;Lyqn;Lak7;I)V
    .locals 38

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v0, -0x18efee4b

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v6, v7, :cond_5

    move v6, v13

    goto :goto_5

    :cond_5
    move v6, v14

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lwg30;->a:Lct10;

    invoke-virtual {v10, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/2addr v6, v13

    invoke-static {v6, v10, v14}, Lei70;->a(ZLak7;I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/high16 v16, 0x40800000    # 4.0f

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    sget-object v15, Lj96;->e:Lg34;

    invoke-static {v15, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v10, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v10, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v12, v10, Lgk7;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v10, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_6
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v10, v7, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v10, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v10, v8, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v10, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, Lkj7;->d:Lli7;

    invoke-static {v10, v6, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v6, "go_back"

    move-object/from16 v16, v13

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    sget-object v14, Ljn4;->a:Ljn4;

    invoke-virtual {v14, v6, v15}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v6

    move-object/from16 v18, v15

    const/high16 v15, 0x42400000    # 48.0f

    invoke-static {v6, v15}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    move-object/from16 v19, v9

    sget-object v9, Lr6m;->i:Lvg7;

    shr-int/lit8 v20, v0, 0x3

    and-int/lit8 v15, v20, 0xe

    or-int/lit16 v15, v15, 0x6000

    move-object/from16 v20, v12

    const/16 v12, 0xc

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v27, v6

    move-object v6, v2

    move-object v2, v11

    move v11, v15

    move-object v15, v7

    move-object/from16 v7, v27

    move-object/from16 v27, v19

    move-object/from16 v28, v22

    invoke-static/range {v6 .. v12}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v22

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v10, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v8, v7, Le81;->a:J

    sget-object v7, Lj96;->i:Lg34;

    invoke-virtual {v14, v13, v7}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v7

    const-string v11, "title"

    invoke-static {v7, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    and-int/lit8 v24, v0, 0xe

    const/16 v25, 0x0

    const v26, 0xfff8

    move-object/from16 v23, v10

    const-wide/16 v10, 0x0

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    const-wide/16 v15, 0x0

    const/16 v32, 0x0

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    const/high16 v36, 0x42400000    # 48.0f

    const/16 v21, 0x0

    move/from16 p5, v0

    move-object/from16 v37, v6

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    move-object/from16 v0, v34

    move-object/from16 v3, v35

    move-object v6, v1

    move-object/from16 v1, v33

    invoke-static/range {v6 .. v26}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v23

    sget-object v6, Lj96;->g:Lg34;

    invoke-virtual {v4, v0, v6}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v6, v10, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v10, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v8, v10, Lgk7;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v10, v2}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_7
    invoke-static {v10, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    invoke-static {v6, v10, v1, v10, v2}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v1, v31

    invoke-static {v10, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p3, :cond_9

    move-object/from16 v4, p3

    iget-boolean v1, v4, Lal5;->z:Z

    const v2, 0x288a5c33

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v0, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const v2, 0x35b126c6

    neg-int v2, v2

    or-int/lit16 v2, v2, 0x7492

    xor-int/lit8 v2, v2, 0x11

    const-string v2, "cast_picker_button"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v2, "is_casting"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v11

    iget-object v0, v4, Lal5;->A:Lnj5;

    iget v6, v0, Lnj5;->a:I

    if-eqz v1, :cond_8

    const v0, 0x9910a29

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    move-object/from16 v0, v37

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->h:J

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    move-wide v8, v0

    goto :goto_9

    :cond_8
    move-object/from16 v0, v37

    const/4 v2, 0x0

    const v1, 0x9910e68

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->a:J

    goto :goto_8

    :goto_9
    move/from16 v0, p5

    and-int/lit16 v7, v0, 0x380

    move-object/from16 v12, p2

    invoke-static/range {v6 .. v12}, Lr6m;->j(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    :cond_9
    move-object/from16 v4, p3

    const/4 v2, 0x0

    const v0, 0x289158c1

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->r(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_a
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lur10;

    const/4 v7, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lur10;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final G(ZZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;ZLvg7;Lak7;II)V
    .locals 22

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v8, p8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v3, -0x6022e2ce

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    move-object/from16 v14, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    move-object/from16 v15, p3

    if-nez v4, :cond_7

    invoke-virtual {v0, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v8, 0x6000

    move-object/from16 v5, p4

    if-nez v4, :cond_9

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    and-int/lit8 v4, p9, 0x20

    const/high16 v6, 0x30000

    if-eqz v4, :cond_b

    or-int/2addr v3, v6

    :cond_a
    move/from16 v6, p5

    goto :goto_7

    :cond_b
    and-int/2addr v6, v8

    if-nez v6, :cond_a

    move/from16 v6, p5

    invoke-virtual {v0, v6}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v3, v7

    :goto_7
    const/high16 v7, 0x180000

    and-int/2addr v7, v8

    if-nez v7, :cond_e

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v3, v9

    goto :goto_9

    :cond_e
    move-object/from16 v7, p6

    :goto_9
    const v9, 0x92493

    and-int/2addr v9, v3

    const v10, 0x92492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_f

    move v9, v11

    goto :goto_a

    :cond_f
    move v9, v12

    :goto_a
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_17

    if-eqz v4, :cond_10

    move v9, v11

    goto :goto_b

    :cond_10
    move v9, v6

    :goto_b
    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->c:Lb81;

    iget-wide v10, v4, Lb81;->c:J

    if-eqz v2, :cond_15

    const v4, -0x7bb21828

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    sget-object v4, Liqi;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x7bb18dde

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    move v4, v12

    move-wide v12, v10

    goto :goto_e

    :cond_11
    const v4, -0x7bb0a5bb

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v4, v6, :cond_12

    sget-wide v16, Lqr6;->m:J

    invoke-static/range {v16 .. v17}, Lvn00;->a(J)Lw01;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lw01;

    const/4 v13, 0x5

    add-int/lit16 v13, v13, 0x7a10

    rsub-int/lit8 v13, v13, 0x27

    new-instance v13, Lqr6;

    invoke-direct {v13, v10, v11}, Lqr6;-><init>(J)V

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v10, v11}, Lgk7;->f(J)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_14

    if-ne v12, v6, :cond_13

    goto :goto_c

    :cond_13
    move-object/from16 v17, v4

    goto :goto_d

    :cond_14
    :goto_c
    new-instance v16, Lxii;

    const/16 v21, 0x3

    const/16 v20, 0x0

    move-object/from16 v17, v4

    move-wide/from16 v18, v10

    invoke-direct/range {v16 .. v21}, Lxii;-><init>(Lw01;JLkotlin/coroutines/Continuation;I)V

    move-object/from16 v12, v16

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v13, v12}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, Lw01;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqr6;

    iget-wide v12, v4, Lqr6;->a:J

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_15
    move v4, v12

    if-eqz v1, :cond_16

    const v6, 0x1d0af9a0

    invoke-virtual {v0, v6}, Lgk7;->f0(I)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    move-wide v12, v10

    goto :goto_f

    :cond_16
    const v6, 0x1d0afe3d

    invoke-virtual {v0, v6}, Lgk7;->f0(I)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    sget-wide v12, Lqr6;->m:J

    :goto_f
    shr-int/lit8 v4, v3, 0xf

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v6, v3, 0x3

    move-object/from16 v18, v0

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    shr-int/lit8 v6, v3, 0x3

    and-int/2addr v4, v6

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v4

    or-int v19, v0, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-static/range {v9 .. v19}, Ljp5;->e(ZJJLkotlin/jvm/functions/Function0;Lyqn;Lvg7;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move v6, v9

    goto :goto_10

    :cond_17
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_10
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Ltc40;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ltc40;-><init>(ZZLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;ZLvg7;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final H(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 32

    move/from16 v1, p0

    move-object/from16 v3, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v0, 0x15764284

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->e(I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v4, p1

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v12, 0x42000000    # 32.0f

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v10, v13, v11, v13, v12}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v10

    sget-object v11, Lj96;->r:Le34;

    new-instance v12, Ljh1;

    new-instance v13, Ll3;

    const/16 v14, 0x15

    invoke-direct {v13, v14}, Ll3;-><init>(I)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v12, v14, v8, v13}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v13, 0x36

    invoke-static {v12, v11, v6, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v11

    iget-wide v12, v6, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v6, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v15, v6, Lgk7;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v6, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_4
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v6, v11, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v6, v13, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    iget-boolean v13, v6, Lgk7;->S:Z

    if-nez v13, :cond_5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    :cond_5
    invoke-static {v12, v6, v12, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v6, v10, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v22

    sget-object v10, Lg81;->a:Lct10;

    invoke-virtual {v6, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->b:Le81;

    iget-wide v10, v10, Le81;->b:J

    invoke-static {v5, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v7, v8, v12}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v7

    new-instance v14, Li630;

    const/4 v12, 0x3

    invoke-direct {v14, v12}, Li630;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbf8

    move v12, v8

    move v13, v9

    const-wide/16 v8, 0x0

    move-object/from16 v23, v6

    move-wide/from16 v30, v10

    move-object v11, v5

    move-object v5, v7

    move-wide/from16 v6, v30

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move v15, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x30

    invoke-static/range {v4 .. v26}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v23

    const v9, 0x7f14116a

    const/high16 v4, 0x43910000    # 290.0f

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    const v7, -0x2d77cc17

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    const v7, 0x7f141258

    invoke-static {v7, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41a00000    # 20.0f

    const/4 v13, 0x0

    move-object/from16 v10, v29

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    invoke-static {v8, v4, v5, v2}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v8

    shr-int/lit8 v11, v0, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int/lit16 v11, v11, 0x180

    move v12, v4

    move-object v4, v8

    const/16 v8, 0x8

    move v13, v5

    const/4 v5, 0x0

    move/from16 v30, v12

    move v12, v2

    move-object v2, v7

    move v7, v11

    move/from16 v11, v30

    invoke-static/range {v2 .. v8}, Lzbm;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V

    invoke-static {v9, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v11, v13, v12}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v7, v0, 0x180

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    :goto_5
    const/4 v12, 0x1

    goto :goto_6

    :cond_7
    move v12, v2

    move v11, v4

    move v13, v5

    move-object/from16 v10, v29

    const/4 v2, 0x0

    const v3, -0x2d6f9891

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-static {v9, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x1

    rsub-int/lit8 v14, v14, 0x34

    shl-int/lit8 v14, v14, 0x78

    add-int/lit8 v14, v14, 0x68

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    move v5, v12

    const/high16 v12, 0x41a00000    # 20.0f

    move v7, v13

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    invoke-static {v8, v4, v7, v5}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v4

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v7, v0, 0x180

    const/16 v8, 0x8

    const/4 v5, 0x0

    move v13, v2

    move-object v2, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    invoke-virtual {v6, v13}, Lgk7;->r(Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    move-object v3, v10

    goto :goto_7

    :cond_8
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v3, p3

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lefw;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(IILyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final I(Lgw50;Lhue;Lak7;I)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p2

    check-cast v15, Lgk7;

    const v0, 0x25f490d7

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x3f

    shr-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v15, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v15, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v2, Lgw50;->d:Llp10;

    invoke-static {v0, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex50;

    iget-object v3, v2, Lgw50;->e:Lq6x;

    invoke-static {v3, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lal5;

    sget-object v3, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v15}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v3

    iget-object v3, v3, Lcc80;->f:Lq01;

    invoke-static {v3, v15}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v3

    iget-object v7, v2, Lgw50;->f:Llp10;

    invoke-static {v7, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v7

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v15, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/res/Configuration;

    invoke-static {v10}, Lpb9;->P(Landroid/content/res/Configuration;)Z

    move-result v11

    iget-object v12, v2, Lgw50;->g:Llp10;

    invoke-static {v12, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v12

    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    if-ne v10, v1, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_5

    if-eqz v11, :cond_4

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    move v13, v5

    :goto_5
    if-eqz v11, :cond_6

    if-eqz v1, :cond_6

    move v14, v5

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v13}, Lgk7;->h(Z)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    move/from16 v16, v1

    sget-object v1, Lyj7;->a:Ldqh;

    const/4 v6, 0x0

    if-nez v12, :cond_7

    if-ne v5, v1, :cond_8

    :cond_7
    new-instance v5, Lx02;

    invoke-direct {v5, v2, v13, v6, v4}, Lx02;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v10, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v15, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->c:Lb81;

    iget-wide v4, v4, Lb81;->a:J

    sget-object v10, Lm6y;->l:Lpo50;

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v12, v4, v5, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    const-string v5, "video_clip_screen"

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    new-instance v5, Lmd50;

    const/16 v10, 0x1d

    invoke-direct {v5, v10}, Lmd50;-><init>(I)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v4, v10, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v5, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    move-object v10, v7

    iget-wide v6, v15, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v15, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v18, Llj7;->U:Lkj7;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v3

    sget-object v3, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    move/from16 v18, v6

    iget-boolean v6, v15, Lgk7;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v15, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_7
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v15, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v15, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v15, v3, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v15, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v15, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lcx50;->a:Lcx50;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v0, 0x2d37b9f5

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    new-instance v0, Lcw50;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Lcw50;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v0, v15, v10}, Ll1s;->J(Lyqn;Lak7;I)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    move-object v3, v12

    move v5, v13

    :goto_9
    const/4 v6, 0x1

    goto/16 :goto_c

    :cond_c
    instance-of v3, v0, Ldx50;

    if-eqz v3, :cond_15

    const v3, 0x2d3b8296

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v11}, Lgk7;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v1, :cond_e

    :cond_d
    new-instance v4, Lax50;

    iget-object v3, v2, Lgw50;->a:Ljx50;

    iget-object v5, v2, Lgw50;->b:Law50;

    iget-object v6, v2, Lgw50;->c:Lboy;

    invoke-direct {v4, v3, v5, v6, v11}, Lax50;-><init>(Ljx50;Law50;Lboy;Z)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lzw50;

    if-eqz v11, :cond_f

    if-nez v16, :cond_f

    if-eqz v13, :cond_f

    const/4 v3, 0x1

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v1, :cond_11

    :cond_10
    new-instance v6, Lbu50;

    const/4 v5, 0x7

    invoke-direct {v6, v4, v5}, Lbu50;-><init>(Lzw50;I)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v5, v5, v15, v6, v3}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v13, :cond_12

    const v3, 0x2d3f73e7

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    invoke-interface {v4}, Lzw50;->d()Llp10;

    move-result-object v3

    invoke-static {v3, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    check-cast v0, Ldx50;

    iget-object v10, v0, Ldx50;->a:Ljava/util/ArrayList;

    const-string v0, "video_clip_player"

    invoke-static {v12, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "video_clip_is_playing"

    invoke-static {v0, v5, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    const/16 v16, 0x0

    move-object v11, v4

    move-object v3, v12

    move-object v12, v10

    move-object v10, v0

    invoke-static/range {v10 .. v16}, Ll1s;->M(Lyqn;Lzw50;Ljava/util/ArrayList;ZZLak7;I)Lyqn;

    move-result-object v0

    move v5, v13

    const/4 v4, 0x0

    move-object v10, v12

    move v13, v14

    move-object v14, v15

    move-object v12, v0

    move v15, v4

    invoke-static/range {v10 .. v16}, Lzzr;->s(Ljava/util/List;Lzw50;Lyqn;ZLak7;II)V

    move-object v15, v14

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_12
    move-object v11, v4

    move-object v3, v12

    move v5, v13

    const v4, 0x2d496016

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyw50;

    invoke-virtual {v15, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    if-ne v7, v1, :cond_14

    :cond_13
    new-instance v7, Lsd50;

    const/4 v6, 0x6

    const/4 v10, 0x0

    invoke-direct {v7, v11, v10, v6}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v11, v7, v15}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    check-cast v0, Ldx50;

    iget-object v12, v0, Ldx50;->a:Ljava/util/ArrayList;

    const-string v0, "lazy_column"

    invoke-static {v3, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const/16 v16, 0x6

    move v13, v5

    invoke-static/range {v10 .. v16}, Ll1s;->M(Lyqn;Lzw50;Ljava/util/ArrayList;ZZLak7;I)Lyqn;

    move-result-object v0

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v15, 0x0

    move-object v10, v12

    move-object v12, v0

    invoke-static/range {v10 .. v15}, Lc2a0;->v(Ljava/util/List;Lzw50;Lyqn;Lak7;II)V

    move-object v15, v13

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    :goto_b
    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    goto/16 :goto_9

    :cond_15
    move-object v3, v12

    move v5, v13

    instance-of v0, v0, Lbx50;

    if-eqz v0, :cond_1c

    const v0, 0x2d53d841

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    new-instance v0, Ldw50;

    invoke-direct {v0, v2, v8}, Ldw50;-><init>(Lgw50;Lhue;)V

    const v4, -0x4dc0e66b

    const/4 v6, 0x1

    invoke-static {v4, v6, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    const/high16 v19, 0x180000

    const/16 v20, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v20}, Lkks;->m(Lyqn;Lcsz;JJFLvg7;Lak7;II)V

    move-object/from16 v15, v18

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    :goto_c
    if-nez v5, :cond_1b

    const v0, 0x2d5be564

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    const v0, 0x7f141351

    invoke-static {v0, v15}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    if-ne v4, v1, :cond_16

    goto :goto_d

    :cond_16
    move-object v14, v1

    move-object v12, v3

    move v13, v6

    move-object/from16 v10, v22

    goto :goto_e

    :cond_17
    :goto_d
    new-instance v0, Le640;

    move v4, v6

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move-object v5, v1

    const/4 v1, 0x0

    move-object v12, v3

    const-class v3, Lgw50;

    move v13, v4

    const-string v4, "onCollapse"

    move-object v14, v5

    const-string v5, "onCollapse()V"

    move-object/from16 v10, v22

    invoke-direct/range {v0 .. v7}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_e
    check-cast v4, Lfjj;

    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    if-ne v1, v14, :cond_18

    goto :goto_f

    :cond_18
    move-object v7, v2

    goto :goto_10

    :cond_19
    :goto_f
    new-instance v0, Lfw50;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, Lgw50;

    const-string v4, "onCastClick"

    const-string v5, "onCastClick()V"

    invoke-direct/range {v0 .. v7}, Lfw50;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v2

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_10
    check-cast v1, Lfjj;

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v10}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_1a

    new-instance v1, Lcw50;

    invoke-direct {v1, v13}, Lcw50;-><init>(I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v0, v10, v1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const/4 v6, 0x0

    move-object v0, v11

    move-object v5, v15

    move-object/from16 v1, v16

    move-object/from16 v3, v21

    invoke-static/range {v0 .. v6}, Ll1s;->F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lal5;Lyqn;Lak7;I)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1b
    move-object v7, v2

    move v13, v6

    const v0, 0x2d622fd1

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    :goto_11
    invoke-virtual {v15, v13}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1c
    const/4 v10, 0x0

    const v0, 0x2abfbb8a

    invoke-static {v15, v0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v7, v2

    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, Ldw50;

    invoke-direct {v1, v7, v8, v9}, Ldw50;-><init>(Lgw50;Lhue;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final J(Lyqn;Lak7;I)V
    .locals 13

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, 0x56c07b1b

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-eqz p1, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    move p1, v9

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v0, p1, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v0, v9, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/2addr p1, v11

    invoke-virtual {v4, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-static {p1, v4, v11}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v0

    const/16 v1, 0x320

    const/4 v12, 0x6

    invoke-static {v1, v10, p1, v12}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object p1

    sget-object v1, Lunx;->b:Lunx;

    const-wide/16 v2, 0x0

    invoke-static {p1, v1, v2, v3, v8}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v3

    const/16 v6, 0x11b8

    const/16 v7, 0x4912

    rsub-int v7, v7, 0x3ffe

    const/16 v7, 0x8

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object p1

    invoke-static {v11, v10, v5, v12, v9}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v0

    invoke-static {p0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    new-instance v2, Ly040;

    invoke-direct {v2, v0, p1, v8}, Ly040;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, -0x72fe1f0f

    invoke-static {p1, v11, v2, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    move-object v4, v5

    const/16 v5, 0xc00

    const/4 v6, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object v5, v4

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lnqh;

    const/16 v1, 0x1c

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final K(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p2

    check-cast v6, Lgk7;

    const p2, 0xd74ddfc

    invoke-virtual {v6, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/2addr p2, v2

    invoke-virtual {v6, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object v0, Lgw90;->h:Lvg7;

    sget-object v1, Lgw90;->i:Lvg7;

    move p2, v2

    sget-object v2, Lgw90;->j:Lvg7;

    const v3, 0xbc7ba44

    nop

    ushr-int/lit8 v3, v3, 0x4c

    new-instance v3, Lks20;

    const/16 v4, 0x8

    invoke-direct {v3, v4, p0}, Lks20;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v4, -0x6c346f33

    invoke-static {v4, p2, v3, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const-string p2, "wave_for_two_only_you_bottom_sheet"

    invoke-static {p1, p2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    sget-object v5, Lgw90;->k:Lvg7;

    const v7, 0x180db6

    const/16 v8, 0x20

    invoke-static/range {v0 .. v8}, Lmts;->o(Lkotlin/jvm/functions/Function2;Lvg7;Lvg7;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lxp8;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p3, v1}, Lxp8;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final L(Lj830;Landroid/content/Context;ZLjava/lang/CharSequence;J)V
    .locals 14

    invoke-static/range {p4 .. p5}, Ldf30;->d(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lmwp;->u:Lhev;

    invoke-virtual {v1, p1}, Lhev;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lj830;->a()V

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/content/pm/ResolveInfo;

    const/16 v5, 0x76c7

    or-int/lit16 v5, v5, 0x43ee

    new-instance v5, Lauv;

    invoke-direct {v5, v4}, Lauv;-><init>(I)V

    invoke-virtual {v8, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lbuv;

    move-object v7, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-wide/from16 v11, p4

    invoke-direct/range {v6 .. v12}, Lbuv;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V

    new-instance v7, Lu830;

    invoke-direct {v7, v5, v13, v3, v6}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Lj830;->a:Lm5o;

    invoke-virtual {v5, v7}, Lm5o;->a(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lj830;->a()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final M(Lyqn;Lzw50;Ljava/util/ArrayList;ZZLak7;I)Lyqn;
    .locals 18

    move/from16 v15, p3

    move/from16 v14, p4

    move-object/from16 v0, p5

    invoke-interface/range {p1 .. p1}, Lzw50;->p()Llp10;

    move-result-object v1

    invoke-static {v1, v0}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v13

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfs50;

    invoke-interface/range {p1 .. p1}, Lzw50;->d()Llp10;

    move-result-object v2

    invoke-static {v2, v0}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v12

    iget-object v2, v1, Lfs50;->a:Liy50;

    iget-boolean v3, v1, Lfs50;->c:Z

    iget-object v2, v2, Liy50;->h:Ln8f;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lgk7;

    const v5, 0x1f8c8eb6

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    const v5, 0x7f140699

    invoke-static {v5, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    :goto_0
    move-object v2, v5

    goto :goto_1

    :cond_0
    move-object v2, v0

    check-cast v2, Lgk7;

    const v5, -0x2df97428

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    const-string v5, ""

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    nop

    const/16 v4, 0x492b

    xor-int/lit16 v4, v4, 0x1f0

    const v4, 0x7f1400bf

    goto :goto_2

    :cond_1
    const v4, 0x7f1400b1

    :goto_2
    invoke-static {v4, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140a4f

    invoke-static {v5, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    const-string v6, " "

    invoke-static {v4, v6, v5}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7f140da0

    goto :goto_3

    :cond_2
    const v5, 0x7f140971

    :goto_3
    invoke-static {v5, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_3

    const v3, 0x7f14019c

    goto :goto_4

    :cond_3
    const v3, 0x7f14019b

    :goto_4
    invoke-static {v3, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Lzw50;->c()Ljp10;

    move-result-object v3

    invoke-static {v3, v0}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f141305

    goto :goto_5

    :cond_4
    const v3, 0x7f140b37

    :goto_5
    invoke-static {v3, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f140f08

    invoke-static {v3, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f140f03

    invoke-static {v3, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    const v9, 0x7f140beb

    invoke-static {v9, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    if-eqz v14, :cond_5

    const v9, 0x7f14046b

    goto :goto_6

    :cond_5
    if-eqz v15, :cond_6

    const v9, 0x7f14046e

    goto :goto_6

    :cond_6
    const v9, 0x7f140687

    :goto_6
    invoke-static {v9, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 p2, v1

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v14}, Lgk7;->h(Z)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v15}, Lgk7;->h(Z)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 p5, v0

    invoke-virtual/range {p5 .. p5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_7

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v0, v11, :cond_8

    :cond_7
    new-instance v0, Lew50;

    move-object v11, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v11

    move-object/from16 v17, p5

    move-object v11, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v15}, Lew50;-><init>(Lfs50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzw50;Lk6o;Lk6o;ZZ)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    return-object v0
.end method

.method public static final N(Lru/yandex/music/data/domainitem/PlaylistDomainItem;I)Lmgp;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    sget-object v1, Ldse;->i:Ldse;

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmgp;

    const/4 v4, 0x1

    const/16 v5, 0x3ed7

    neg-int v5, v5

    not-int v5, v5

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public static final O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lmgp;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5a93

    or-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x0

    invoke-static {p0}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object p0

    invoke-static {p0, v0}, Ll1s;->N(Lru/yandex/music/data/domainitem/PlaylistDomainItem;I)Lmgp;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x1deaf6a

    move v1, v1

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x74

    const-string v1, "https://music.yandex.ru/multivibe/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Ljava/lang/Integer;)Lq54;
    .locals 2

    const/16 v0, 0x609e

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x4a

    rsub-int/lit8 v0, v0, 0x6b

    new-instance v0, Lq54;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq54;-><init>(Ljava/lang/Object;Lj5;)V

    return-object v0
.end method

.method public static final R(Lx36;Lous;)Lp5m;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lqdw;->o()Lodw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lx36;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lodw;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lx36;->b:Lwm;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmzp;->C(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lodw;->c(I)V

    iget-object v1, p0, Lx36;->c:Lt61;

    invoke-static {v1}, Lg49;->N(Lt61;)Lu61;

    move-result-object v1

    invoke-virtual {v0, v1}, Lodw;->f(Lu61;)V

    iget-object p0, p0, Lx36;->d:Lm36;

    instance-of v1, p0, Li36;

    if-eqz v1, :cond_0

    check-cast p0, Li36;

    iget-object p0, p0, Li36;->a:Lra8;

    invoke-static {p0}, Lz1s;->v(Lra8;)Lp5m;

    move-result-object p0

    invoke-static {p0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lodw;->d(Lsa8;)V

    goto/16 :goto_2

    :cond_0
    instance-of v1, p0, Lk36;

    if-eqz v1, :cond_1

    check-cast p0, Lk36;

    iget-object p0, p0, Lk36;->a:Ljts;

    invoke-static {p0, p1}, Lz1s;->y(Ljts;Lous;)Lp5m;

    move-result-object p0

    invoke-static {p0}, Lo39;->Y(Lp5m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkts;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p1, v0, Lmmg;->instance:Lwmg;

    check-cast p1, Lqdw;

    invoke-static {p1, p0}, Lqdw;->j(Lqdw;Lkts;)V

    goto/16 :goto_2

    :cond_1
    instance-of p1, p0, Ll36;

    if-eqz p1, :cond_2

    check-cast p0, Ll36;

    iget-object p0, p0, Ll36;->a:Lu760;

    invoke-static {}, Lv760;->h()Lt760;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lu760;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmmg;->copyOnWrite()V

    iget-object v2, p1, Lmmg;->instance:Lwmg;

    check-cast v2, Lv760;

    invoke-static {v2, v1}, Lv760;->f(Lv760;Ljava/lang/String;)V

    iget-object p0, p0, Lu760;->b:Lzqa;

    invoke-static {p0}, Lg49;->P(Lzqa;)Lyqa;

    move-result-object p0

    invoke-virtual {p1}, Lmmg;->copyOnWrite()V

    iget-object v1, p1, Lmmg;->instance:Lwmg;

    check-cast v1, Lv760;

    invoke-static {v1, p0}, Lv760;->g(Lv760;Lyqa;)V

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lv760;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p1, v0, Lmmg;->instance:Lwmg;

    check-cast p1, Lqdw;

    invoke-static {p1, p0}, Lqdw;->m(Lqdw;Lv760;)V

    goto :goto_2

    :cond_2
    instance-of p1, p0, Lh36;

    if-eqz p1, :cond_6

    check-cast p0, Lh36;

    iget-object p0, p0, Lh36;->a:Lhm;

    iget-object p0, p0, Lhm;->a:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v1, "ActiveDeviceCommand.device_id"

    const-string v2, "present identifier must be nonempty"

    invoke-static {v1, v2, p1}, Lo39;->q0(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lim;->g()Lgm;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lmmg;->copyOnWrite()V

    iget-object v1, p1, Lmmg;->instance:Lwmg;

    check-cast v1, Lim;

    invoke-static {v1, p0}, Lim;->f(Lim;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lim;

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object p1, v0, Lmmg;->instance:Lwmg;

    check-cast p1, Lqdw;

    invoke-static {p1, p0}, Lqdw;->f(Lqdw;Lim;)V

    :goto_2
    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqdw;

    new-instance p1, Lo5m;

    invoke-direct {p1, p0}, Lo5m;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of p0, p0, Lj36;

    if-eqz p0, :cond_7

    const-string p0, "PutYnisonStateRequest.player_command"

    new-instance p1, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;

    new-instance v0, Laj50;

    const-string v1, "PlayerCommand is outside the state/device mapper boundary (MUSICANDROID-42640)"

    invoke-direct {v0, p0, v1}, Laj50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;-><init>(Laj50;)V

    throw p1

    :cond_7
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/16 p1, 0x1da9

    xor-int/lit8 p1, p1, 0xf

    new-instance p1, Ln5m;

    iget-object p0, p0, Lcom/yandex/music/shared/ynison/v2/mapping/MappingValidationException;->a:Laj50;

    invoke-direct {p1, p0}, Ln5m;-><init>(Laj50;)V

    return-object p1
.end method

.method public static S(Lax4;)Ljava/lang/String;
    .locals 5

    const v0, 0x3f41c034

    const/16 v0, 0x56a8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lax4;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lax4;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lax4;->c(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Y(I)Lqv60;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p0, v0}, Lzw6;->h(I[F)V

    const/16 p0, 0x1a02

    add-int/lit8 p0, p0, 0x2a

    xor-int/lit8 p0, p0, 0x1

    sget-object p0, Lrw60;->d:Ldt20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    aget p0, v0, p0

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_5

    const/4 p0, 0x2

    aget p0, v0, p0

    cmpg-float v0, v1, p0

    if-gtz v0, :cond_0

    const v0, 0x3e570a3d    # 0.21f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, Lrw60;->h:Lrw60;

    iget-object p0, p0, Lrw60;->c:Lqv60;

    return-object p0

    :cond_0
    const v0, 0x3e6147ae    # 0.22f

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_1

    const v0, 0x3e9eb852    # 0.31f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    sget-object p0, Lrw60;->g:Lrw60;

    iget-object p0, p0, Lrw60;->c:Lqv60;

    return-object p0

    :cond_1
    const v0, 0x3ea3d70a    # 0.32f

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_2

    const v0, 0x3ed1eb85    # 0.41f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_2

    sget-object p0, Lrw60;->e:Lrw60;

    iget-object p0, p0, Lrw60;->c:Lqv60;

    return-object p0

    :cond_2
    const v0, 0x3ed70a3d    # 0.42f

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_3

    const v0, 0x3f028f5c    # 0.51f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_3

    sget-object p0, Lrw60;->i:Lrw60;

    iget-object p0, p0, Lrw60;->c:Lqv60;

    return-object p0

    :cond_3
    const v0, 0x3f051eb8    # 0.52f

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_4

    sget-object p0, Lrw60;->f:Lrw60;

    iget-object p0, p0, Lrw60;->c:Lqv60;

    return-object p0

    :cond_4
    sget-object p0, Lrw60;->g:Lrw60;

    iget-object p0, p0, Lrw60;->c:Lqv60;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    aget p0, v0, p0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    sget-object v0, Lrw60;->k:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrw60;

    iget v3, v2, Lrw60;->a:I

    iget v2, v2, Lrw60;->b:I

    if-le v3, v2, :cond_7

    if-gt v2, p0, :cond_9

    if-gt p0, v3, :cond_9

    goto :goto_0

    :cond_7
    if-gt v3, p0, :cond_6

    if-gt p0, v2, :cond_6

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_1
    check-cast v1, Lrw60;

    if-eqz v1, :cond_b

    iget-object p0, v1, Lrw60;->c:Lqv60;

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    return-object p0

    :cond_b
    :goto_2
    sget-object p0, Lrw60;->g:Lrw60;

    iget-object p0, p0, Lrw60;->c:Lqv60;

    return-object p0
.end method

.method public static final a(Lm920;Lyqn;Lak7;I)V
    .locals 10

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, 0x3bdc68fb

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x4

    if-nez p2, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v7, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    and-int/lit8 v1, p2, 0xe

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    const/16 v2, 0xc48

    move v2, v2

    nop

    mul-int/lit16 v2, v2, 0x5d8d

    ushr-int/lit8 v2, v2, 0x76

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_7

    :cond_6
    new-instance v0, Lk820;

    invoke-direct {v0, p0, v3}, Lk820;-><init>(Lm920;I)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v6, Llg8;->g:Lvg7;

    const v0, 0x186000

    or-int/2addr v0, v1

    and-int/lit8 p2, p2, 0x70

    or-int v8, v0, p2

    const/16 v9, 0x28

    const/4 v3, 0x0

    const-string v4, "Change subscription banner state"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v9}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    goto :goto_5

    :cond_8
    move-object v0, p0

    move-object v1, p1

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, Lcwy;

    const/16 p2, 0xd

    invoke-direct {p1, v0, v1, p3, p2}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Ldk30;Lak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    check-cast v8, Lgk7;

    const p1, 0x2f21d54f

    invoke-virtual {v8, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/high16 v0, 0x5d4d0000

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    const/4 v11, 0x1

    if-eq v1, v0, :cond_2

    move v0, v11

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p1, v11

    invoke-virtual {v8, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ldk30;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ldk30;->getType()Llz8;

    move-result-object v1

    const-string p1, "cover"

    invoke-interface {p0}, Ldk30;->getUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static {v3, p1, v2}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object p1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const/16 v9, 0x6000

    const/16 v10, 0xe8

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lih5;

    invoke-direct {v0, p0, p2, v11}, Lih5;-><init>(Ldk30;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final c(Ldk30;Lak7;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, Lm6y;->l:Lpo50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    check-cast v11, Lgk7;

    const v3, 0x3c58b978

    invoke-virtual {v11, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v1, 0x6

    const/4 v14, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, v3, 0x3

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eq v4, v14, :cond_2

    move v4, v15

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    and-int/2addr v3, v15

    invoke-virtual {v11, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    instance-of v3, v0, Lck30;

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x40800000    # 4.0f

    const-string v9, "cover_pad"

    if-eqz v3, :cond_3

    const v3, -0x6705b0a2

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    invoke-static {v4, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lck30;

    iget-object v6, v4, Lck30;->a:Ljava/lang/String;

    invoke-static {v3, v9, v6}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v3

    invoke-static {v8}, Lp8y;->a(F)Lo8y;

    move-result-object v6

    invoke-static {v3, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    invoke-static {v3, v7}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v3

    iget-wide v6, v4, Lck30;->c:J

    invoke-static {v3, v6, v7, v2}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    invoke-static {v2, v11, v5}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    goto/16 :goto_6

    :cond_3
    instance-of v3, v0, Lbk30;

    if-eqz v3, :cond_d

    const v3, -0x66fddc69

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-ge v3, v10, :cond_b

    const v2, -0x66fd4033

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    sget-object v2, Liqi;->a:Lct10;

    invoke-virtual {v11, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-eqz v2, :cond_4

    const v2, -0x66fb0bc8

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    sget-wide v12, Lqr6;->j:J

    new-instance v2, Lut10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v2, Lut10;->a:J

    iput-wide v12, v2, Lut10;->b:J

    move/from16 p1, v8

    goto :goto_3

    :cond_4
    const v2, -0x66f9b62d

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    sget-wide v12, Lqr6;->d:J

    move-object v2, v0

    check-cast v2, Lbk30;

    iget-object v2, v2, Lbk30;->a:Ljava/lang/String;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v11, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_5

    new-instance v15, Lqr6;

    invoke-direct {v15, v12, v13}, Lqr6;-><init>(J)V

    invoke-virtual {v11, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lqr6;

    iget-wide v12, v15, Lqr6;->a:J

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_6

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v15

    invoke-static {v15, v11}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v15

    invoke-virtual {v11, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lrv8;

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v11, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 p1, v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_7

    if-ne v8, v3, :cond_8

    :cond_7
    move-object/from16 v18, v15

    const/4 v15, 0x2

    mul-int/lit8 v15, v15, 0x30

    nop

    shr-int/lit8 v15, v15, 0xa

    new-instance v15, Lm93;

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-wide/from16 v16, v12

    invoke-direct/range {v15 .. v20}, Lm93;-><init>(JLrv8;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v11, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_8
    move-object v2, v8

    check-cast v2, Lm93;

    invoke-static {v2, v11, v5}, Lw0s;->m(Lj93;Lak7;I)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    :goto_3
    invoke-static {v4, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    move-object v6, v0

    check-cast v6, Lbk30;

    iget-object v6, v6, Lbk30;->a:Ljava/lang/String;

    invoke-static {v4, v9, v6}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lp8y;->a(F)Lo8y;

    move-result-object v6

    invoke-static {v4, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    invoke-static {v4, v7}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v3, :cond_a

    :cond_9
    new-instance v7, Lnw20;

    const/4 v3, 0x3

    invoke-direct {v7, v3, v2}, Lnw20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v7}, Lz99;->q(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    invoke-static {v2, v11, v5}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    move v2, v5

    goto/16 :goto_5

    :cond_b
    move/from16 p1, v8

    const v3, -0x66f28b9b

    invoke-virtual {v11, v3}, Lgk7;->f0(I)V

    invoke-static {v4, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    move-object v8, v0

    check-cast v8, Lbk30;

    iget-object v8, v8, Lbk30;->a:Ljava/lang/String;

    invoke-static {v3, v9, v8}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lp8y;->a(F)Lo8y;

    move-result-object v9

    invoke-static {v3, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    const/high16 v9, 0x42700000    # 60.0f

    invoke-static {v3, v9, v2}, Lwc3;->u(Lyqn;FLpo50;)Lyqn;

    move-result-object v2

    invoke-static {v2, v7}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v9, v11, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v11, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v12, v11, Lgk7;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v11, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_4
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v11, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v11, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lkj7;->g:Lli7;

    invoke-static {v11, v3, v7}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v11, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v11, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Llz8;->l:Llz8;

    invoke-static {v4, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v12, 0x61b0

    const/16 v13, 0xe8

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v4, v5

    move-object v5, v3

    move-object v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v21, v4

    move-object v4, v2

    move/from16 v2, v21

    invoke-static/range {v3 .. v13}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_d
    move v2, v5

    const v0, -0x76efb46a

    invoke-static {v11, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v3, Lih5;

    invoke-direct {v3, v0, v1, v14}, Lih5;-><init>(Ldk30;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final d(Lcyq;Lak7;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, -0x3c7ab292

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lj96;->i:Lg34;

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    const/high16 v10, 0x42600000    # 56.0f

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v4}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v4

    invoke-static {v3, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v9, v2, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v2, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v11, v2, Lgk7;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v2, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_2
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v2, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v2, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v2, v3, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v2, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v2, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lcyq;->a:Ljava/lang/String;

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v9, v4, Le81;->a:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    invoke-static {v5, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    move-object/from16 v19, v2

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v9

    new-instance v10, Li630;

    const/4 v6, 0x3

    invoke-direct {v10, v6}, Li630;-><init>(I)V

    const/16 v21, 0x0

    const v22, 0xfdf8

    move v8, v7

    const-wide/16 v6, 0x0

    move v11, v8

    const-wide/16 v8, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0xf5d

    or-int/lit8 v16, v16, 0x34

    and-int/lit8 v16, v16, 0x1c

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v23, v20

    const/16 v20, 0x30

    move/from16 v0, v23

    invoke-static/range {v2 .. v22}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, La6v;

    const/4 v3, 0x7

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, La6v;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final d0(I)Z
    .locals 1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    const/16 v0, 0x46dc

    mul-int/lit8 v0, v0, 0x2

    not-int v0, v0

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(ILak7;)V
    .locals 4

    check-cast p1, Lgk7;

    const v0, 0x5bf4b68a

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    add-int/lit8 v1, v1, 0x36

    and-int/lit8 v1, v1, 0x43

    sget-object v1, Lznl;->e:Lvg7;

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v3, v1, p1, v2, v0}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Ly8w;

    invoke-direct {v1, p0, v0}, Ly8w;-><init>(II)V

    iput-object v1, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final e0(Ltnx;)Ltnx;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lru/yandex/video/m3/player/RepeatMode$Loop;

    invoke-virtual {v0}, Lru/yandex/video/m3/player/RepeatMode$Loop;->getFromMs()J

    move-result-wide v1

    invoke-virtual {v0}, Lru/yandex/video/m3/player/RepeatMode$Loop;->getToMs()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/16 p0, 0x3486

    and-int/lit8 p0, p0, 0x5e

    sget-object p0, Lpnx;->a:Lpnx;

    :cond_0
    return-object p0
.end method

.method public static final f(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v10, p1

    check-cast v10, Lgk7;

    const p1, -0x2d2e4112

    invoke-virtual {v10, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p1, v0

    invoke-virtual {v10, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x11a8

    mul-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p1, v0

    or-int/lit16 p1, p1, 0xc00

    and-int/lit16 v0, p1, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/2addr p1, v2

    invoke-virtual {v10, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lnz10;

    invoke-direct {p1, v3, v4, v5}, Lnz10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x1b82a7c4

    invoke-static {p2, v2, p1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    sget-object p2, Lvqn;->a:Lvqn;

    :goto_4
    move-object v6, p2

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Lgk7;->Y()V

    goto :goto_4

    :goto_5
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lm4v;

    const/16 v2, 0x1c

    move v1, p0

    invoke-direct/range {v0 .. v6}, Lm4v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final f0(Lke60;)Lpa00;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lde60;

    if-eqz v0, :cond_0

    check-cast p0, Lde60;

    new-instance v0, Lma00;

    iget-object v1, p0, Lde60;->b:Ls3z;

    iget-object p0, p0, Lde60;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lma00;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lee60;

    if-eqz v0, :cond_1

    check-cast p0, Lee60;

    new-instance v0, Lna00;

    iget-object v1, p0, Lee60;->b:Ls3z;

    iget-object p0, p0, Lee60;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lna00;-><init>(Ls3z;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lje60;

    if-eqz v0, :cond_2

    new-instance v0, Lka00;

    check-cast p0, Lje60;

    invoke-interface {p0}, Lje60;->b()I

    move-result p0

    invoke-direct {v0, p0}, Lka00;-><init>(I)V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x1cc9

    rsub-int/lit8 p0, p0, 0x50

    add-int/lit16 p0, p0, 0x7d67

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(Lm6t;Lbph;ZZZLade;Lmgp;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 14

    move-object/from16 v4, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v11, p9

    check-cast v11, Lgk7;

    const v0, -0x44c25c43

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v11, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v0, 0x470d

    or-int/lit8 v0, v0, 0x64

    nop

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_4

    invoke-virtual {v11, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v10, 0x180

    move/from16 v7, p2

    if-nez v1, :cond_6

    invoke-virtual {v11, v7}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v10, 0xc00

    move/from16 v6, p3

    if-nez v1, :cond_8

    invoke-virtual {v11, v6}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v10, 0x6000

    move/from16 v5, p4

    if-nez v1, :cond_a

    invoke-virtual {v11, v5}, Lgk7;->h(Z)Z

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

    and-int/2addr v1, v10

    move-object/from16 v2, p5

    if-nez v1, :cond_c

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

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

    and-int/2addr v1, v10

    move-object/from16 v3, p6

    if-nez v1, :cond_e

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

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

    and-int/2addr v1, v10

    if-nez v1, :cond_10

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v1, 0x400000

    :goto_9
    or-int/2addr v0, v1

    :cond_10
    const/high16 v1, 0x6000000

    and-int/2addr v1, v10

    if-nez v1, :cond_12

    invoke-virtual {v11, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v1, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v1, 0x2000000

    :goto_a
    or-int/2addr v0, v1

    :cond_12
    const v1, 0x2492493

    and-int/2addr v1, v0

    const v12, 0x2492492

    const/4 v13, 0x1

    if-eq v1, v12, :cond_13

    move v1, v13

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    :goto_b
    and-int/2addr v0, v13

    invoke-virtual {v11, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ltys;

    move-object v1, p0

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Ltys;-><init>(Lm6t;Lade;Lmgp;Lkotlin/jvm/functions/Function0;ZZZLbph;)V

    move-object v6, v4

    const v1, 0x5684f02a

    invoke-static {v1, v13, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v9, v6}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_14

    new-instance v2, Lbz;

    const/16 v3, 0x18

    invoke-direct {v2, p1, v3}, Lbz;-><init>(Lbph;I)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v2

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lgp10;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lpb9;->d(Lvg7;Lyqn;ZLak7;II)V

    goto :goto_c

    :cond_15
    move-object v6, v4

    move-object v3, v11

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Lsys;

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v8, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lsys;-><init>(Lm6t;Lbph;ZZZLade;Lmgp;Lkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final g0(Lk6o;Lx7k;Lak7;)Lk6o;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x44

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v0

    check-cast v5, Lk6o;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v2, Luy00;

    const/16 v7, 0xe

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v5
.end method

.method public static final h(Lm6t;ZZZLbph;Lade;Lmgp;Lyqn;Lak7;I)V
    .locals 17

    move-object/from16 v1, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p8

    check-cast v9, Lgk7;

    const v0, -0x77b3aab7

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p9, v2

    move/from16 v3, p1

    invoke-virtual {v9, v3}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move/from16 v4, p2

    invoke-virtual {v9, v4}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    move/from16 v5, p3

    invoke-virtual {v9, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x4000

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v2, v6

    move-object/from16 v6, p5

    invoke-virtual {v9, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v2, v8

    move-object/from16 v8, p6

    invoke-virtual {v9, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v2, v10

    move-object/from16 v10, p7

    invoke-virtual {v9, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/4 v11, 0x7

    xor-int/lit8 v11, v11, 0x4d

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v2, v11

    const v11, 0x492493

    and-int/2addr v11, v2

    const v12, 0x492492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v11, v12, :cond_8

    move v11, v13

    goto :goto_8

    :cond_8
    move v11, v14

    :goto_8
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v9, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_e

    const v11, 0xe000

    and-int v12, v2, v11

    if-ne v12, v7, :cond_9

    goto :goto_9

    :cond_9
    move v13, v14

    :goto_9
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v13, :cond_a

    if-ne v7, v12, :cond_b

    :cond_a
    new-instance v7, Lbz;

    const/16 v13, 0x17

    invoke-direct {v7, v1, v13}, Lbz;-><init>(Lbph;I)V

    invoke-virtual {v9, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_c

    new-instance v12, Lcek;

    const/16 v13, 0x13

    invoke-direct {v12, v13, v7}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v13

    invoke-virtual {v9, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lgp10;

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_d

    const v12, 0x2affa8ba

    invoke-virtual {v9, v12}, Lgk7;->f0(I)V

    and-int/lit8 v12, v2, 0xe

    shr-int/lit8 v13, v2, 0x9

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v12, v13

    shl-int/lit8 v13, v2, 0x3

    and-int/lit16 v15, v13, 0x380

    or-int/2addr v12, v15

    and-int/lit16 v15, v2, 0x1c00

    or-int/2addr v12, v15

    shl-int/lit8 v15, v2, 0x6

    and-int/2addr v11, v15

    or-int/2addr v11, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v2

    or-int/2addr v11, v12

    const/high16 v12, 0x380000

    and-int/2addr v2, v12

    or-int/2addr v2, v11

    const/high16 v11, 0xe000000

    and-int/2addr v11, v13

    or-int/2addr v2, v11

    move-object/from16 v16, v10

    move v10, v2

    move v2, v3

    move v3, v5

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v8, v16

    invoke-static/range {v0 .. v10}, Ll1s;->g(Lm6t;Lbph;ZZZLade;Lmgp;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_d
    const v0, 0x2b054679

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    invoke-virtual {v9, v14}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Ltys;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ltys;-><init>(Lm6t;ZZZLbph;Lade;Lmgp;Lyqn;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final i(Le3v;Lmgp;Lfll;Lu4v;Lak7;I)V
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v2, p3

    sget-object v0, Lj96;->e:Lg34;

    move-object/from16 v1, p4

    check-cast v1, Lgk7;

    const v4, -0x49eb560b

    invoke-virtual {v1, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x4

    if-eqz v4, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x493

    const/16 v6, 0x492

    const/4 v8, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v1, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_2c

    const/4 v5, 0x3

    invoke-static {v8, v8, v1, v8, v5}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v6

    const/4 v9, 0x6

    invoke-static {v6, v1, v9}, Lmts;->I(Lx7k;Lak7;I)Lbph;

    move-result-object v14

    sget-object v15, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v15

    iget-object v15, v15, Lcc80;->f:Lq01;

    invoke-static {v15, v1}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v15

    move/from16 p4, v9

    const/high16 v9, 0x42400000    # 48.0f

    invoke-virtual {v1, v9}, Lgk7;->d(F)Z

    move-result v16

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v16, :cond_5

    if-ne v5, v9, :cond_6

    :cond_5
    new-instance v5, Lq40;

    invoke-direct {v5, v15, v10}, Lq40;-><init>(Lzpi;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v1}, Lgc9;->v(Lx7k;Lkotlin/jvm/functions/Function1;Lak7;)Lo13;

    move-result-object v5

    invoke-static {v0, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v10, v1, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v11

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v1, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v5

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    move-object/from16 v27, v6

    iget-boolean v6, v1, Lgk7;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_5
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v1, v11, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v1, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v1, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v1, v12, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v2, Lu4v;->a:Lsi70;

    iget-object v5, v5, Lsi70;->m:Ljava/lang/Object;

    check-cast v5, Lqzf;

    and-int/lit16 v10, v4, 0x1c00

    const/16 v6, 0x800

    if-eq v10, v6, :cond_8

    const/4 v6, 0x0

    goto :goto_6

    :cond_8
    const/4 v6, 0x1

    :goto_6
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v9, :cond_a

    :cond_9
    move-object v6, v14

    goto :goto_7

    :cond_a
    move-object v2, v14

    move-object v11, v15

    goto :goto_8

    :goto_7
    new-instance v14, Lf4v;

    const/16 v20, 0x0

    const/16 v21, 0x5

    move-object v7, v15

    const/4 v15, 0x0

    const-class v17, Lu4v;

    const-string v18, "onConfirmRemoveDownloadedTracksClicked"

    const-string v19, "onConfirmRemoveDownloadedTracksClicked()V"

    move-object/from16 v16, v2

    move-object v2, v6

    move-object v11, v7

    invoke-direct/range {v14 .. v21}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v14

    :goto_8
    check-cast v7, Lfjj;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v5, v7, v1, v6}, Lozr;->e(Lqzf;Lkotlin/jvm/functions/Function0;Lak7;I)V

    new-array v5, v6, [Ljava/lang/Object;

    and-int/lit8 v12, v4, 0xe

    const/4 v6, 0x4

    if-eq v12, v6, :cond_b

    const/4 v6, 0x0

    goto :goto_9

    :cond_b
    const/4 v6, 0x1

    :goto_9
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v9, :cond_d

    :cond_c
    new-instance v7, Lvit;

    const/16 v6, 0x16

    invoke-direct {v7, v6, v3}, Lvit;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v5, v7, v1, v6}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lk6o;

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v1, v4}, Lfll;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lc5v;

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    iget-object v4, v4, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;->a:Ljt20;

    invoke-virtual {v15, v4}, Lc5v;->a(Ljt20;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    move v5, v6

    move-object v4, v8

    goto :goto_a

    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc4v;

    instance-of v5, v5, Lb4v;

    if-eqz v5, :cond_10

    move-object v4, v8

    const/4 v5, 0x1

    :goto_a
    if-eqz v5, :cond_13

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v7, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;->a:Ljt20;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_12

    const/4 v8, 0x1

    if-ne v6, v8, :cond_11

    const-string v6, "episodes"

    goto :goto_b

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_12
    const/4 v8, 0x1

    const-string v6, "details"

    :goto_b
    invoke-static {v7, v6}, Lpb8;->y(Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;Ljava/lang/String;)Lvt20;

    move-result-object v6

    goto :goto_c

    :cond_13
    const/4 v8, 0x1

    const/4 v6, 0x0

    :goto_c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v5}, Lgk7;->h(Z)Z

    move-result v16

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    const/16 v8, 0x800

    if-eq v10, v8, :cond_14

    const/4 v8, 0x0

    goto :goto_d

    :cond_14
    const/4 v8, 0x1

    :goto_d
    or-int v8, v16, v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_15

    if-ne v3, v9, :cond_16

    :cond_15
    move-object v3, v4

    goto :goto_e

    :cond_16
    move-object/from16 v25, v2

    move-object/from16 v28, v4

    move-object v2, v9

    move/from16 p4, v12

    move-object/from16 v13, v26

    const/4 v8, 0x0

    const/16 v24, 0x1

    move-object v4, v3

    move-object v12, v7

    move-object/from16 v3, v27

    move-object/from16 v27, v0

    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_f

    :goto_e
    new-instance v4, Lf22;

    move-object v8, v9

    const/16 v9, 0xd

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    move-object v2, v8

    move/from16 p4, v12

    move-object/from16 v13, v26

    move-object/from16 v3, v27

    const/4 v8, 0x0

    const/16 v24, 0x1

    move-object/from16 v27, v0

    move-object v12, v7

    const/high16 v0, 0x42400000    # 48.0f

    move-object/from16 v7, p3

    invoke-direct/range {v4 .. v9}, Lf22;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v12, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lmv7;->h:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llla;

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    const/16 v7, 0x800

    if-eq v10, v7, :cond_17

    const/4 v7, 0x0

    goto :goto_10

    :cond_17
    move/from16 v7, v24

    :goto_10
    or-int/2addr v5, v7

    invoke-virtual {v1, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v0}, Lgk7;->d(F)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_18

    if-ne v7, v2, :cond_19

    :cond_18
    move-object/from16 v20, v14

    goto :goto_11

    :cond_19
    move-object v5, v4

    move-object v4, v14

    goto :goto_12

    :goto_11
    new-instance v14, Lbf4;

    const/16 v22, 0x0

    const/16 v23, 0x7

    move-object/from16 v17, p3

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v11

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v23}, Lbf4;-><init>(Ljava/lang/Object;Lx7k;Ld9p;Lhyf;Llla;Lk6o;Lzpi;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v5, v19

    move-object/from16 v4, v20

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v14

    :goto_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v12, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1a

    new-instance v7, Lwxu;

    const/16 v14, 0x15

    invoke-direct {v7, v14}, Lwxu;-><init>(I)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x30

    invoke-static {v9, v7, v1, v14}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu4o;

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_1b

    if-ne v14, v2, :cond_1c

    :cond_1b
    new-instance v14, Lu40;

    const/4 v9, 0x3

    invoke-direct {v14, v7, v8, v9}, Lu40;-><init>(Lu4o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v12, v14}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v9, v28

    invoke-static {v9, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v12

    const-string v14, "nonmusic_screen_success"

    invoke-static {v12, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    move-object/from16 v14, v27

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v14

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    move/from16 v17, v8

    iget-boolean v8, v1, Lgk7;->S:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v1, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_13
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v1, v14, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v1, v9, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v1, v0, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v1, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v1, v12, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v1}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    move-object v9, v0

    check-cast v9, Lrv8;

    move-object/from16 v8, v28

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v8, "lazy_column"

    invoke-static {v0, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v8, 0x7

    const v12, 0x7151fabf

    shl-int/lit8 v12, v12, 0x3e

    const/4 v12, 0x0

    invoke-static {v12, v12, v12, v0, v8}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v0

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v8

    invoke-static {v0, v8}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v8

    invoke-static {v0, v8}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v16

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    move-object/from16 v8, v25

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    move/from16 v12, p4

    move/from16 p4, v0

    const/4 v0, 0x4

    if-eq v12, v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_14

    :cond_1f
    move/from16 v0, v24

    :goto_14
    or-int v0, p4, v0

    const/16 v12, 0x800

    if-eq v10, v12, :cond_20

    const/16 v17, 0x0

    goto :goto_15

    :cond_20
    move/from16 v17, v24

    :goto_15
    or-int v0, v0, v17

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 p4, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v1, v0}, Lgk7;->d(F)Z

    move-result v0

    or-int v0, p4, v0

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 p4, v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_22

    if-ne v0, v2, :cond_21

    goto :goto_16

    :cond_21
    move-object v15, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object/from16 v18, v8

    move-object/from16 v26, v13

    move-object/from16 p4, v14

    move/from16 v14, v24

    const/16 v25, 0x0

    move v13, v10

    goto :goto_17

    :cond_22
    :goto_16
    new-instance v0, Lf5t;

    move-object/from16 p4, v15

    move-object v15, v1

    move-object/from16 v1, p4

    move-object/from16 v17, v2

    move-object v2, v3

    move-object v3, v11

    move-object v11, v12

    move-object/from16 v26, v13

    move-object/from16 p4, v14

    move/from16 v14, v24

    const/16 v25, 0x0

    move-object v12, v7

    move v13, v10

    move-object/from16 v7, p3

    move-object v10, v5

    move-object v5, v8

    move-object v8, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v12}, Lf5t;-><init>(Lc5v;Lx7k;Lzpi;Lk6o;Lbph;Le3v;Lu4v;Lvt20;Lrv8;Llla;Lmgp;Lu4o;)V

    move-object/from16 v18, v5

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_17
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x6

    const/16 v12, 0x1b8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p4

    move-object v10, v15

    move-object/from16 v3, v16

    move-object/from16 v6, v26

    move-object/from16 v15, p0

    invoke-static/range {v1 .. v12}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    iget-object v0, v15, Le3v;->a:Lqce;

    iget-object v8, v0, Lqce;->a:Ljava/lang/String;

    const/16 v12, 0x800

    if-eq v13, v12, :cond_23

    move/from16 v7, v25

    goto :goto_18

    :cond_23
    move v7, v14

    :goto_18
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v17

    if-nez v7, :cond_24

    if-ne v0, v9, :cond_25

    :cond_24
    new-instance v0, Lf4v;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const-class v3, Lu4v;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v7}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lfjj;

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x800

    if-eq v13, v12, :cond_26

    move/from16 v7, v25

    goto :goto_19

    :cond_26
    move v7, v14

    :goto_19
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_27

    if-ne v0, v9, :cond_28

    :cond_27
    new-instance v0, Lf4v;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const-class v3, Lu4v;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v7}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lfjj;

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x800

    if-eq v13, v6, :cond_29

    move/from16 v7, v25

    goto :goto_1a

    :cond_29
    move v7, v14

    :goto_1a
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_2a

    if-ne v0, v9, :cond_2b

    :cond_2a
    new-instance v0, Lf4v;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-class v3, Lu4v;

    const-string v4, "onOverflowClick"

    const-string v5, "onOverflowClick()V"

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v7}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lfjj;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v2, v8

    move-object v8, v10

    const/4 v10, 0x4

    const/4 v3, 0x0

    const/high16 v7, 0x42400000    # 48.0f

    move-object v4, v11

    move-object v5, v12

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v10}, Llts;->n(Lbph;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;II)V

    move-object v10, v8

    invoke-virtual {v10, v14}, Lgk7;->r(Z)V

    goto :goto_1b

    :cond_2c
    move-object v10, v1

    move-object v15, v3

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1b
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_2d

    new-instance v0, Lm4v;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object v3, v15

    invoke-direct/range {v0 .. v6}, Lm4v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method

.method public static final j(Llwd;Lak7;I)V
    .locals 6

    check-cast p1, Lgk7;

    const v0, -0x3434f833    # -2.661161E7f

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/high16 v2, 0x5d370000

    neg-int v2, v2

    nop

    or-int/lit8 v2, v2, 0x53

    const/16 v2, 0x3e7e

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v1, Ltyq;

    iget-object v1, v1, Ltyq;->y:Lq6x;

    invoke-static {v1, p1}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhyq;

    sget-object v3, Lfyq;->a:Lfyq;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v0, 0x5285f7b

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-static {v5, p1}, Ll1s;->e(ILak7;)V

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    goto/16 :goto_2

    :cond_2
    instance-of v3, v1, Lcyq;

    if-eqz v3, :cond_3

    const v0, 0x528666e

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    check-cast v1, Lcyq;

    invoke-static {v1, p1, v5}, Ll1s;->d(Lcyq;Lak7;I)V

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    instance-of v3, v1, Ldyq;

    if-eqz v3, :cond_7

    const v3, 0x5287090    # 7.9199965E-36f

    invoke-virtual {p1, v3}, Lgk7;->f0(I)V

    move-object v3, v1

    check-cast v3, Ldyq;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {p1, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lvsu;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v3, v0}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, p1, v5}, Ll1s;->k(Ldyq;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_7
    sget-object v0, Lgyq;->a:Lgyq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5288cec

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f140453

    invoke-static {v0, v1, v5}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    invoke-virtual {p1, v5}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_8
    const p0, 0x528534e

    invoke-static {p1, p0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, La6v;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, La6v;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final k(Ldyq;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 12

    move-object v8, p2

    check-cast v8, Lgk7;

    const p2, 0x6344e4a9

    invoke-virtual {v8, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v8, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eq v1, v2, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v8, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lj96;->i:Lg34;

    sget-object v2, Lvqn;->a:Lvqn;

    const/16 v4, 0x6ffe

    neg-int v4, v4

    shr-int/lit8 v4, v4, 0x6d

    const/16 v4, 0x3cd4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const/high16 v4, 0x42600000    # 56.0f

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v0}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v1, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v8, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v8, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {v8, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_3
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v8, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v8, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v8, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v8, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v8, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Ldyq;->a:Lpbw;

    move-object v1, v0

    iget-object v0, v1, Lpbw;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v2, Lpbw;->b:Ljava/lang/String;

    iget-object v2, v2, Lpbw;->c:Ljava/lang/String;

    sget-object v4, Llaw;->a:Llaw;

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x1c00

    or-int/lit16 v9, p2, 0x6000

    const/16 v10, 0xe0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v10}, Lw0s;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llaw;Lyqn;Lqr6;Lqr6;Lak7;II)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    move-object v3, p1

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lvcs;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v3, p3, v0}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final l(Lkow;Lyqn;Lak7;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v4, -0x35cbe32b

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lkow;->c:Ljava/lang/String;

    sget-object v6, Lj96;->r:Le34;

    new-instance v9, Ljh1;

    new-instance v10, Ll3;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Ll3;-><init>(I)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-direct {v9, v11, v8, v10}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    const/16 v11, 0x36

    invoke-static {v9, v6, v3, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v11, v3, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v3, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v13, v3, Lgk7;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v3, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_4
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v3, v6, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v3, v11, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v11, v3, Lgk7;->S:Z

    if-nez v11, :cond_6

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v9, v3, v9, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v3, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v4, 0xe

    const/4 v6, 0x0

    invoke-static {v0, v6, v3, v4}, Ll1s;->m(Lkow;Lyqn;Lak7;I)V

    if-eqz v5, :cond_8

    const v4, -0x13d2d4d1

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v21

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v3, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v9, v4, Le81;->b:J

    new-instance v13, Li630;

    const/4 v4, 0x5

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Li630;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbfa

    const/4 v4, 0x0

    move v6, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move-object/from16 v22, v3

    move-object v3, v5

    move-wide/from16 v28, v9

    move v10, v6

    move-wide/from16 v5, v28

    const/4 v9, 0x0

    move v12, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v0, v26

    move/from16 v1, v27

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    move v0, v7

    move v1, v8

    const v4, -0x13cf923d

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v3, v1}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    move v0, v7

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v3, Lhow;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    invoke-direct {v3, v4, v5, v2, v0}, Lhow;-><init>(Lkow;Lyqn;II)V

    iput-object v3, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final m(Lkow;Lyqn;Lak7;I)V
    .locals 12

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, 0x7a780822

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v10, 0x1

    if-eq v0, v1, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v10

    invoke-virtual {v7, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p0, Lkow;->a:Ljava/lang/String;

    const p2, 0x7f140f58

    invoke-static {p2, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lj96;->r:Le34;

    new-instance v1, Ljh1;

    new-instance v2, Lq2;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v0}, Lq2;-><init>(ILjava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v1, v0, v10, v2}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    new-instance v2, Ljh1;

    new-instance v3, Ll3;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Ll3;-><init>(I)V

    invoke-direct {v2, v0, v10, v3}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v3, Lj96;->o:Lf34;

    const/16 v0, 0x5543

    rsub-int/lit8 v0, v0, 0x43

    const v0, 0x328a1d6a

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    iget-object v4, p0, Lkow;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_3

    new-instance v4, Lqkw;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lqkw;-><init>(I)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    new-instance v4, Lzeu;

    const/16 v5, 0x9

    invoke-direct {v4, v5, p2, p1, p0}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, -0x670396e3

    invoke-static {p1, v10, v4, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const v8, 0x180db0

    const/16 v9, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lvn9;->i(Lyqn;Lih1;Lkh1;Lf34;IILvg7;Lak7;II)V

    move-object p1, v11

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lhow;

    invoke-direct {v0, p0, p1, p3, v10}, Lhow;-><init>(Lkow;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final n(Ly8h;Ljv6;ZLvg7;Lak7;I)V
    .locals 12

    move/from16 v5, p5

    move-object/from16 v9, p4

    check-cast v9, Lgk7;

    const v0, 0x468b4ed3

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v9, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v9, p2}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v9, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lsc1;

    nop

    const/4 v2, 0x1

    add-int/lit8 v2, v2, 0x64

    add-int/lit8 v2, v2, 0x2e

    ushr-int/lit8 v2, v2, 0x1b

    const/16 v2, 0x1939

    const/16 v2, 0x16

    invoke-direct {v1, p2, p1, p3, v2}, Lsc1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x2920bbcf

    invoke-static {v2, v3, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0x180

    const/4 v11, 0x2

    const/4 v7, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lqu2;

    const/16 v6, 0xf

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lqu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final o(Ly8h;FLjv6;Lqr6;ZLvg7;Lak7;II)V
    .locals 14

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v11, p6

    check-cast v11, Lgk7;

    const v0, -0x7ebc2cc5

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v11, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, p1}, Lgk7;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x451c5a8e

    and-int/lit16 v2, v2, 0x36c

    rsub-int v2, v2, 0x7ce8

    const v2, 0xfc70c90

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v4, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_6

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_a

    invoke-virtual {v11, v5}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v0, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_c

    invoke-virtual {v11, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v0, v8

    :cond_c
    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_d

    move v8, v10

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    and-int/2addr v0, v10

    invoke-virtual {v11, v0, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_e

    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    move-object v0, v4

    :goto_9
    if-eqz v5, :cond_f

    new-instance v2, Lzc3;

    invoke-direct {v2, v3}, Lzc3;-><init>(Ljv6;)V

    new-instance v4, Lcv8;

    new-instance v8, Lkua;

    invoke-direct {v8, p1}, Lkua;-><init>(F)V

    invoke-direct {v4, v8}, Lcv8;-><init>(Lkua;)V

    invoke-interface {v2, v4}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object v2

    goto :goto_a

    :cond_f
    sget-object v2, Lw8h;->a:Lw8h;

    :goto_a
    invoke-interface {p0, v2}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object v8

    new-instance v2, Lhhx;

    invoke-direct {v2, v6, v0, v1}, Lhhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x20c7567

    invoke-static {v1, v10, v2, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/16 v12, 0x180

    const/4 v13, 0x2

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    move-object v4, v0

    goto :goto_b

    :cond_10
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lgz8;

    move-object v1, p0

    move v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lgz8;-><init>(Ly8h;FLjv6;Lqr6;ZLvg7;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final p(FLy8h;La480;ZLvg7;Lak7;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v13, p5

    check-cast v13, Lgk7;

    const v0, -0x49c5394a

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->d(F)Z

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
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_6

    and-int/lit16 v4, v6, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    move v4, v5

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v4, v6, 0x6000

    move-object/from16 v12, p4

    if-nez v4, :cond_8

    invoke-virtual {v13, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x4000

    goto :goto_5

    :cond_7
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v4, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_9

    move v4, v8

    goto :goto_6

    :cond_9
    move v4, v9

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    instance-of v4, v3, Ly380;

    if-eqz v4, :cond_a

    const v7, 0x12a41a26

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    invoke-virtual {v13, v9}, Lgk7;->r(Z)V

    move-object v7, v3

    check-cast v7, Ly380;

    iget-wide v10, v7, Ly380;->c:J

    new-instance v7, Luuf;

    invoke-direct {v7, v10, v11}, Luuf;-><init>(J)V

    goto :goto_7

    :cond_a
    sget-object v7, Lz380;->b:Lz380;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const v7, 0x12a426e8

    invoke-virtual {v13, v7}, Lgk7;->f0(I)V

    sget-object v7, Lkv7;->e:Lct10;

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrxd;

    iget-object v7, v7, Lrxd;->g:Lftx;

    invoke-virtual {v13, v9}, Lgk7;->r(Z)V

    :goto_7
    const/4 v10, 0x0

    if-eqz v4, :cond_b

    move-object v4, v3

    check-cast v4, Ly380;

    goto :goto_8

    :cond_b
    move-object v4, v10

    :goto_8
    if-eqz v4, :cond_c

    iget-wide v10, v4, Ly380;->b:J

    new-instance v4, Lqr6;

    invoke-direct {v4, v10, v11}, Lqr6;-><init>(J)V

    move-object v10, v4

    :cond_c
    and-int/lit16 v4, v0, 0x380

    if-eq v4, v5, :cond_e

    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_d

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_9

    :cond_d
    move v8, v9

    :cond_e
    :goto_9
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_f

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_10

    :cond_f
    new-instance v4, Ljwv;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, v3}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v4

    shl-int/lit8 v0, v0, 0x3

    const v5, 0x7e070

    and-int v14, v0, v5

    const/4 v15, 0x0

    const/4 v11, 0x3

    const/4 v11, 0x1

    move v8, v1

    move-object v9, v7

    move-object v7, v4

    invoke-static/range {v7 .. v15}, Ll1s;->o(Ly8h;FLjv6;Lqr6;ZLvg7;Lak7;II)V

    move v4, v11

    goto :goto_a

    :cond_11
    const v0, 0x12a41312

    invoke-static {v13, v0, v9}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v13}, Lgk7;->Y()V

    move/from16 v4, p3

    :goto_a
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lm8y;

    move/from16 v1, p0

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lm8y;-><init>(FLy8h;La480;ZLvg7;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final q(FLy8h;La480;ZLvg7;Lak7;II)V
    .locals 16

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, 0x6ba99a5b

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    move/from16 v8, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v8}, Lgk7;->d(F)Z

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
    and-int/lit8 v1, v6, 0x30

    move-object/from16 v7, p1

    if-nez v1, :cond_3

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, v6, 0x200

    if-nez v1, :cond_4

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x75b4

    const/4 v1, 0x7

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v2, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_7

    move/from16 v2, p3

    invoke-virtual {v11, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x800

    goto :goto_5

    :cond_9
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :goto_6
    and-int/lit16 v4, v6, 0x6000

    move-object/from16 v10, p4

    if-nez v4, :cond_b

    invoke-virtual {v11, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x4000

    goto :goto_7

    :cond_a
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v0, v4

    :cond_b
    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eq v4, v5, :cond_c

    move v4, v9

    goto :goto_8

    :cond_c
    move v4, v12

    :goto_8
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move v9, v2

    :goto_9
    instance-of v1, v3, Ly380;

    if-eqz v1, :cond_e

    const v1, 0x27ac9849

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    move-object v1, v3

    check-cast v1, Ly380;

    iget-wide v1, v1, Ly380;->b:J

    new-instance v4, Luuf;

    invoke-direct {v4, v1, v2}, Luuf;-><init>(J)V

    goto :goto_a

    :cond_e
    sget-object v1, Lz380;->b:Lz380;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x27aca4cb

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    sget-object v1, Lkv7;->e:Lct10;

    invoke-virtual {v11, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrxd;

    iget-object v4, v1, Lrxd;->A:Lftx;

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    :goto_a
    invoke-static {}, Lxd1;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x3216edc0    # -4.8878592E8f

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int v14, v1, v0

    const/16 v15, 0x8

    const/4 v10, 0x0

    move-object v13, v11

    move v1, v12

    move-object/from16 v12, p4

    move v11, v9

    move-object v9, v4

    invoke-static/range {v7 .. v15}, Ll1s;->o(Ly8h;FLjv6;Lqr6;ZLvg7;Lak7;II)V

    move v9, v11

    move-object v11, v13

    invoke-virtual {v11, v1}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_f
    move-object v8, v4

    move v1, v12

    const v2, -0x32135c38

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v12, v0, 0x1f8e

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    invoke-static/range {v7 .. v12}, Ll1s;->n(Ly8h;Ljv6;ZLvg7;Lak7;I)V

    invoke-virtual {v11, v1}, Lgk7;->r(Z)V

    :goto_b
    move v4, v9

    goto :goto_c

    :cond_10
    move v1, v12

    const v0, 0x27ac9133

    invoke-static {v11, v0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v11}, Lgk7;->Y()V

    move v4, v2

    :goto_c
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lcmt;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcmt;-><init>(FLy8h;La480;ZLvg7;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final r(JLak7;I)V
    .locals 9

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, 0x5e0c4695

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0, p1}, Lgk7;->f(J)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eq v1, v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v6

    invoke-virtual {v3, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Landroid/widget/RemoteViews;

    sget-object v0, Lkv7;->b:Lct10;

    invoke-virtual {v3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f0d05fc

    invoke-direct {p2, v1, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f0a0847

    invoke-static {p0, p1}, Lsg00;->T(J)I

    move-result v4

    const-string v5, "setColorFilter"

    invoke-virtual {p2, v1, v5, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-virtual {v3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0d05fd

    invoke-direct {v7, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f0a0848

    invoke-static {p0, p1}, Lsg00;->T(J)I

    move-result v1

    invoke-virtual {v7, v0, v5, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    sget-object v8, Lw8h;->a:Lw8h;

    invoke-static {v8}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v0

    new-instance v1, Ln8y;

    invoke-direct {v1, p2, v2}, Ln8y;-><init>(Landroid/widget/RemoteViews;I)V

    const p2, -0x30a6718d    # -3.6499914E9f

    invoke-static {p2, v6, v1, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v5, 0x0

    sget-object v1, Lhh0;->e:Lhh0;

    const/16 v4, 0x180

    invoke-static/range {v0 .. v5}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    invoke-static {v8}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v0

    new-instance p2, Ln8y;

    invoke-direct {p2, v7, v6}, Ln8y;-><init>(Landroid/widget/RemoteViews;I)V

    const v1, 0x3a3366ea

    invoke-static {v1, v6, p2, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    sget-object v1, Lhh0;->g:Lhh0;

    invoke-static/range {v0 .. v5}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x47

    move v0, v0

    new-instance v0, Ltb1;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, p3, v1}, Ltb1;-><init>(JII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final s(Lu24;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p3

    check-cast v15, Lgk7;

    const v0, 0x55cdb2a9

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v15, v3}, Lgk7;->g(Ljava/lang/Object;)Z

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

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "search_best_result_artist_related_list_item"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    new-instance v4, Lusy;

    invoke-direct {v4, v1, v6}, Lusy;-><init>(Lu24;I)V

    const v6, 0x58095deb

    invoke-static {v6, v7, v4, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    new-instance v4, Lusy;

    invoke-direct {v4, v1, v7}, Lusy;-><init>(Lu24;I)V

    const v8, -0xab024bc

    invoke-static {v8, v7, v4, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    const v4, 0x30000180

    or-int v16, v0, v4

    const/16 v17, 0x1f8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v17}, Lg0s;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLmcq;Lvg7;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_5

    const v0, 0x549981b3

    new-instance v0, Lmaw;

    const/16 v5, 0xd

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final t(Ljava/util/ArrayList;Lyqn;Lak7;I)V
    .locals 24

    move-object/from16 v0, p0

    sget-object v2, Lqnk;->a:Lqnk;

    sget-object v3, Lj96;->k:Lg34;

    sget-object v4, Lj96;->e:Lg34;

    sget-object v5, Lj96;->m:Lg34;

    move-object/from16 v14, p2

    check-cast v14, Lgk7;

    const v6, -0x2970e18c

    invoke-virtual {v14, v6}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x20

    goto :goto_0

    :cond_0
    const/16 v6, 0x10

    :goto_0
    or-int v6, p3, v6

    or-int/lit16 v6, v6, 0xc00

    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v10

    :goto_1
    and-int/2addr v6, v9

    invoke-virtual {v14, v6, v7}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    if-lez v6, :cond_6

    invoke-static {v2}, Lwn9;->D(Lqnk;)F

    move-result v7

    const/16 v8, 0x36

    sget-object v11, Lvqn;->a:Lvqn;

    if-eq v6, v9, :cond_5

    sget-object v12, Ljn4;->a:Ljn4;

    const/4 v13, 0x2

    if-eq v6, v13, :cond_4

    const/4 v15, 0x3

    if-eq v6, v15, :cond_3

    const v6, 0x7912d918

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    sub-float v6, v7, v6

    const/4 v7, 0x4

    move/from16 p2, v9

    new-array v9, v7, [Lih0;

    aput-object v4, v9, v10

    sget-object v4, Lj96;->g:Lg34;

    aput-object v4, v9, p2

    aput-object v3, v9, v13

    aput-object v5, v9, v15

    invoke-static {v9}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move v4, v10

    :goto_2
    if-ge v4, v7, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lez1;

    iget-object v5, v5, Lez1;->a:Ljava/lang/String;

    move v9, v7

    sget-object v7, Llz8;->d:Llz8;

    invoke-static {v11, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v13

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lih0;

    invoke-virtual {v12, v13, v15}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v13

    move-object v15, v13

    invoke-static {v2, v7, v14, v8}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v13

    move/from16 v16, v8

    move-object v8, v15

    const/16 v15, 0x30

    move/from16 v17, v16

    const/16 v16, 0x78

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move v1, v6

    move-object v6, v5

    move v5, v1

    move/from16 v17, v4

    move/from16 v4, v19

    move-object/from16 v1, v21

    invoke-static/range {v6 .. v16}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    add-int/lit8 v6, v17, 0x1

    move-object v12, v1

    move v10, v4

    move v4, v6

    move/from16 v7, v18

    move-object/from16 v11, v20

    const/16 v8, 0x36

    move v6, v5

    goto :goto_2

    :cond_2
    move v4, v10

    move-object/from16 v20, v11

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    :goto_3
    move-object/from16 v2, v20

    goto/16 :goto_4

    :cond_3
    move/from16 p2, v9

    move v4, v10

    move-object/from16 v20, v11

    move-object v1, v12

    const v6, 0x79004523

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    const/high16 v19, 0x40000000    # 2.0f

    div-float v7, v7, v19

    sub-float v6, v7, v19

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lez1;

    iget-object v7, v7, Lez1;->a:Ljava/lang/String;

    move-object v8, v7

    sget-object v7, Llz8;->d:Llz8;

    move/from16 v17, v19

    const/16 v19, 0x0

    move-object/from16 v15, v20

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v9

    move-object/from16 v20, v15

    invoke-static {v9, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    sget-object v10, Lj96;->f:Lg34;

    invoke-virtual {v1, v9, v10}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v9

    move v11, v13

    const/16 v10, 0x36

    invoke-static {v2, v7, v14, v10}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v13

    const/16 v15, 0x30

    const/16 v16, 0x78

    move v10, v6

    move-object v6, v8

    move-object v8, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v22, v5

    move/from16 v4, v19

    move/from16 v5, p2

    invoke-static/range {v6 .. v16}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lez1;

    iget-object v6, v5, Lez1;->a:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v15, v20

    const/16 v20, 0x7

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    move-object/from16 v20, v15

    move/from16 v17, v19

    invoke-static {v5, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v8

    const/16 v10, 0x36

    invoke-static {v2, v7, v14, v10}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v13

    const/high16 v15, 0x7ea50000

    const/16 v15, 0x30

    const/16 v16, 0x78

    const/4 v10, 0x0

    invoke-static/range {v6 .. v16}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    const/4 v11, 0x2

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lez1;

    iget-object v6, v3, Lez1;->a:Ljava/lang/String;

    move-object/from16 v15, v20

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    move-object/from16 v20, v15

    invoke-static {v3, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    move-object/from16 v4, v22

    invoke-virtual {v1, v3, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v8

    const/16 v10, 0x36

    invoke-static {v2, v7, v14, v10}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v13

    const/16 v15, 0x30

    const/16 v16, 0x78

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v16}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto/16 :goto_3

    :cond_4
    move-object v6, v4

    move-object v4, v5

    move v5, v9

    move v3, v10

    move-object v8, v11

    move-object v1, v12

    const v9, 0x78f377bc

    invoke-virtual {v14, v9}, Lgk7;->f0(I)V

    const/high16 v9, 0x41500000    # 13.0f

    mul-float/2addr v7, v9

    const/high16 v9, 0x41a00000    # 20.0f

    div-float/2addr v7, v9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lez1;

    iget-object v3, v9, Lez1;->a:Ljava/lang/String;

    sget-object v9, Llz8;->d:Llz8;

    invoke-static {v8, v7}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-virtual {v1, v10, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v10, 0x36

    invoke-static {v2, v9, v14, v10}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v13

    const/16 v15, 0x30

    const/16 v16, 0x78

    move v10, v7

    move-object v7, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v23, v17

    move-object/from16 v17, v2

    move-object v2, v8

    move-object v8, v4

    move/from16 v4, v23

    move-object/from16 v23, v6

    move-object v6, v3

    move-object/from16 v3, v23

    invoke-static/range {v6 .. v16}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lez1;

    iget-object v6, v5, Lez1;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v8

    move-object/from16 v1, v17

    const/16 v10, 0x36

    invoke-static {v1, v7, v14, v10}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v13

    const/4 v10, 0x0

    invoke-static/range {v6 .. v16}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    move-object v1, v2

    move-object v2, v11

    const v3, 0x78ee7823

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lez1;

    iget-object v6, v3, Lez1;->a:Ljava/lang/String;

    sget-object v3, Llz8;->d:Llz8;

    invoke-static {v2, v7}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v10, 0x36

    invoke-static {v1, v3, v14, v10}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v13

    const/16 v15, 0x30

    const/16 v16, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    invoke-static/range {v6 .. v16}, Lngx;->J(Ljava/lang/String;Llz8;Lyqn;ZZLju6;Lqr6;Lcsz;Lak7;II)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    const-string v0, "SearchBestResultsArtistAvatars requires at least 1 artists"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v14}, Lgk7;->Y()V

    move-object/from16 v2, p1

    :goto_4
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v3, Lhhx;

    move/from16 v4, p3

    invoke-direct {v3, v0, v2, v4}, Lhhx;-><init>(Ljava/util/ArrayList;Lyqn;I)V

    iput-object v3, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final u(Lyqn;Lvg7;Lak7;I)V
    .locals 6

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, 0x742e8cdd

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 p2, p3, 0x6

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x2d42

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {v4, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p0, p2, :cond_1

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    invoke-virtual {v4, p0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lr7z;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_2

    new-instance v0, Ldps;

    const/4 p2, 0x7

    invoke-direct {v0, p0, p2}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xd86

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Ll1s;->v(Lyqn;Lr7z;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;I)V

    move-object p0, v0

    goto :goto_1

    :cond_3
    move-object v3, p1

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lpn8;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v3, p3, v0}, Lpn8;-><init>(Lyqn;Lvg7;II)V

    iput-object p2, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final v(Lyqn;Lr7z;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v6, -0x36b68b90    # -825159.0f

    invoke-virtual {v0, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x4

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v6, v9

    :cond_7
    and-int/lit16 v9, v6, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_8

    move v9, v12

    goto :goto_5

    :cond_8
    move v9, v11

    :goto_5
    and-int/2addr v6, v12

    invoke-virtual {v0, v6, v9}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v9, v10, :cond_9

    new-instance v9, Luky;

    const/16 v13, 0xc

    invoke-direct {v9, v13}, Luky;-><init>(I)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v13, Lt8z;->l:Ls8a0;

    const/16 v14, 0x180

    invoke-static {v6, v13, v9, v0, v14}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt8z;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_a

    new-instance v9, Lp8z;

    invoke-direct {v9, v6}, Lp8z;-><init>(Lt8z;)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lp8z;

    sget-object v13, Lmv7;->f:Lct10;

    invoke-virtual {v0, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg56;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_b

    sget-object v14, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v14, v0}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v14

    invoke-virtual {v0, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lrv8;

    sget-object v15, Lmv7;->l:Lct10;

    invoke-virtual {v0, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbmh;

    iput-object v15, v9, Lp8z;->e:Lbmh;

    invoke-virtual {v0, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_c

    if-ne v12, v10, :cond_d

    :cond_c
    new-instance v12, Lnzv;

    const/16 v15, 0x13

    invoke-direct {v12, v14, v13, v15}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v12, v9, Lp8z;->f:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lmv7;->q:Lct10;

    invoke-virtual {v0, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luf30;

    new-instance v12, Lnzv;

    const/16 v13, 0x14

    invoke-direct {v12, v9, v3, v13}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v12, v9, Lp8z;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v2}, Lp8z;->l(Lr7z;)V

    const/high16 v12, 0x7a040000

    ushr-int/lit8 v12, v12, 0x6f

    const v12, -0x4e78104

    invoke-virtual {v0, v12}, Lgk7;->f0(I)V

    sget-object v12, Lm7z;->b:Lm7z;

    const/4 v15, 0x0

    const/16 v13, 0x36

    invoke-static {v12, v15, v0, v13}, Ljtr;->b(Lm7z;La4l;Lak7;I)Ldtr;

    move-result-object v12

    iput-object v12, v9, Lp8z;->w:Ldtr;

    iput-object v14, v9, Lp8z;->v:Lrv8;

    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    invoke-virtual {v9}, Lp8z;->h()Z

    new-instance v12, Lu7z;

    invoke-direct {v12, v9, v7}, Lu7z;-><init>(Lp8z;I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v13, Lwu8;

    const/4 v14, 0x5

    invoke-direct {v13, v9, v12, v14}, Lwu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v12, v7, v13}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v7

    new-instance v13, Lw7z;

    invoke-direct {v13, v9, v8}, Lw7z;-><init>(Lp8z;I)V

    invoke-static {v7, v13}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    iget-object v8, v9, Lp8z;->h:Lq4g;

    invoke-static {v7, v8}, Lb360;->D(Lyqn;Lq4g;)Lyqn;

    move-result-object v7

    new-instance v8, Lw7z;

    invoke-direct {v8, v9, v14}, Lw7z;-><init>(Lp8z;I)V

    invoke-static {v7, v8}, Lzf50;->E(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8, v15}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v7

    new-instance v8, Lw7z;

    const/4 v13, 0x6

    invoke-direct {v8, v9, v13}, Lw7z;-><init>(Lp8z;I)V

    const v13, 0x845fed

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v15, Liy6;

    invoke-direct {v15, v14, v8}, Liy6;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v13, v15}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v7

    new-instance v8, Lje1;

    const/16 v13, 0xb

    invoke-direct {v8, v13, v9}, Lje1;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v8}, Ll5f;->x(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    invoke-virtual {v9}, Lp8z;->e()Lskh;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v9}, Lp8z;->g()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v9}, Lp8z;->f()Lr7z;

    move-result-object v8

    if-nez v8, :cond_e

    const/4 v8, 0x1

    goto :goto_6

    :cond_e
    iget-object v13, v8, Lr7z;->a:Lq7z;

    iget-object v8, v8, Lr7z;->b:Lq7z;

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_6
    if-nez v8, :cond_10

    invoke-static {}, Lazl;->a()Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_7

    :cond_f
    new-instance v8, Lf1m;

    const/16 v13, 0x1a

    invoke-direct {v8, v13, v9}, Lf1m;-><init>(ILjava/lang/Object;)V

    invoke-static {v12, v8}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v12

    :cond_10
    :goto_7
    invoke-interface {v7, v12}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    new-instance v8, La6v;

    const/16 v12, 0x14

    invoke-direct {v8, v12, v9}, La6v;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v8}, Lznl;->h(Lyqn;Lkotlin/jvm/functions/Function2;)Lyqn;

    move-result-object v7

    invoke-interface {v1, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    new-instance v8, Lv7z;

    invoke-direct {v8, v9, v6, v4}, Lv7z;-><init>(Lp8z;Lt8z;Lvg7;)V

    const v6, -0x6b43299a

    const/4 v12, 0x1

    invoke-static {v6, v12, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v8, 0x30

    invoke-static {v7, v6, v0, v8}, Lxos;->i(Lyqn;Lvg7;Lak7;I)V

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v10, :cond_12

    :cond_11
    new-instance v7, Lw7z;

    invoke-direct {v7, v9, v11}, Lw7z;-><init>(Lp8z;I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7, v0}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lnvl;

    const/16 v6, 0x17

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(Lyqn;Ljava/lang/Object;Ljava/lang/Object;Lthg;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final w(Ljava/util/List;Lcoz;Lx7k;Lmcq;Lak7;I)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, 0xe2528d1

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    const/4 v5, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v1, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v2, v7

    :cond_4
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_6
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_6

    :cond_7
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :cond_8
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_9

    move v9, v12

    goto :goto_7

    :cond_9
    move v9, v11

    :goto_7
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v9, v10}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v9

    invoke-static {v6, v9}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v9

    sget-object v10, Lvqn;->a:Lvqn;

    const-string v13, "settings_main_screen"

    invoke-static {v10, v13}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v10

    and-int/lit8 v13, v2, 0xe

    if-ne v13, v5, :cond_a

    move v5, v12

    goto :goto_8

    :cond_a
    move v5, v11

    :goto_8
    and-int/lit8 v13, v2, 0x70

    if-eq v13, v8, :cond_b

    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_c

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    move v11, v12

    :cond_c
    or-int/2addr v5, v11

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_d

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v8, v5, :cond_e

    :cond_d
    new-instance v8, Lnzv;

    const/16 v5, 0x18

    invoke-direct {v8, v3, v4, v5}, Lnzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v17, v2, 0x6

    const/16 v18, 0x1f8

    move-object v7, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    nop

    const/high16 v14, 0x478e0000    # 72704.0f

    move v14, v14

    ushr-int/lit8 v14, v14, 0x1

    const/4 v14, 0x0

    move-object/from16 v8, p2

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v18}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_9

    :cond_f
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_9
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lnvl;

    const/16 v2, 0x18

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static x(II)Lru/yandex/video/m3/data/Size;
    .locals 2

    const/4 v0, 0x5

    new-instance v0, Lru/yandex/video/m3/data/Size;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lru/yandex/video/m3/data/Size;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final y(Lkotlin/jvm/functions/Function0;ZLyqn;JLak7;II)V
    .locals 16

    move/from16 v2, p1

    move/from16 v6, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p5

    check-cast v13, Lgk7;

    const v0, -0x45a5e723

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v6, 0x180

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
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_8

    and-int/lit8 v5, p7, 0x8

    move-wide/from16 v7, p3

    if-nez v5, :cond_7

    invoke-virtual {v13, v7, v8}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x33b2a3ba

    not-int v5, v5

    const/4 v5, 0x6

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_8
    move-wide/from16 v7, p3

    :goto_6
    and-int/lit16 v5, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    if-eq v5, v9, :cond_9

    move v5, v10

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v13}, Lgk7;->a0()V

    and-int/lit8 v5, v6, 0x1

    if-eqz v5, :cond_d

    invoke-virtual {v13}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v13}, Lgk7;->Y()V

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_b

    and-int/lit16 v0, v0, -0x1c01

    :cond_b
    move-object v3, v4

    :cond_c
    move-wide v4, v7

    goto :goto_a

    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_9

    :cond_e
    move-object v3, v4

    :goto_9
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_c

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v13, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->a:Ld81;

    iget-wide v4, v4, Ld81;->a:J

    and-int/lit16 v0, v0, -0x1c01

    :goto_a
    invoke-virtual {v13}, Lgk7;->s()V

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v3, v7}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    const-string v8, "small_round_playback_button"

    invoke-static {v7, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    new-instance v7, Lhv4;

    invoke-direct {v7, v10, v4, v5, v2}, Lhv4;-><init>(IJZ)V

    const v9, -0x53dc2905

    invoke-static {v9, v10, v7, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    and-int/lit8 v0, v0, 0xe

    const/high16 v7, 0x180000

    or-int v14, v0, v7

    const/16 v15, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v15}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_b

    :cond_f
    invoke-virtual {v13}, Lgk7;->Y()V

    move-object v3, v4

    move-wide v4, v7

    :goto_b
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lf210;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lf210;-><init>(Lkotlin/jvm/functions/Function0;ZLyqn;JII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final z(Lmcq;Lkotlin/jvm/functions/Function2;Lohg;Lyqn;Lvg7;Lak7;I)V
    .locals 16

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, 0x2d9b5046

    const v1, -0x30e3dee7

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v6, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    const/16 v7, 0x20

    move-object/from16 v9, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v6, 0x180

    const/16 v8, 0x100

    move-object/from16 v10, p2

    if-nez v5, :cond_5

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v6, 0x6000

    const/16 v11, 0x4000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move v12, v11

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v3, v12

    goto :goto_6

    :cond_9
    move-object/from16 v5, p4

    :goto_6
    and-int/lit16 v12, v3, 0x2493

    const/16 v13, 0x2492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_a

    move v12, v15

    goto :goto_7

    :cond_a
    move v12, v14

    :goto_7
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_11

    and-int/lit8 v12, v3, 0xe

    if-ne v12, v2, :cond_b

    move v2, v15

    goto :goto_8

    :cond_b
    move v2, v14

    :goto_8
    and-int/lit8 v12, v3, 0x70

    if-ne v12, v7, :cond_c

    move v7, v15

    goto :goto_9

    :cond_c
    move v7, v14

    :goto_9
    or-int/2addr v2, v7

    and-int/lit16 v7, v3, 0x380

    if-ne v7, v8, :cond_d

    move v7, v15

    goto :goto_a

    :cond_d
    move v7, v14

    :goto_a
    or-int/2addr v2, v7

    const v7, 0xe000

    and-int/2addr v7, v3

    if-ne v7, v11, :cond_e

    goto :goto_b

    :cond_e
    move v15, v14

    :goto_b
    or-int/2addr v2, v15

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_f

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v7, v2, :cond_10

    :cond_f
    new-instance v7, Lm4v;

    const/16 v12, 0x1b

    move-object v8, v1

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, Lm4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v4, v7, v0, v1, v14}, Lo9h;->w(Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lvi00;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lvi00;-><init>(Lmcq;Lkotlin/jvm/functions/Function2;Lohg;Lyqn;Lvg7;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method


# virtual methods
.method public abstract T()Lru/yandex/video/m3/player/AbrPreferences;
.end method

.method public abstract U()Ljava/lang/String;
.end method

.method public abstract V()Z
.end method

.method public abstract W()Ljava/lang/String;
.end method

.method public abstract X()Ljava/lang/String;
.end method

.method public abstract Z()Ljava/lang/Integer;
.end method

.method public abstract a0()Ljava/lang/Long;
.end method

.method public abstract b0()Ljava/lang/Integer;
.end method

.method public abstract c0()Lru/yandex/video/m3/data/dto/VideoData;
.end method
