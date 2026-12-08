.class public abstract Llts;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lyqn;Lak7;I)V
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, Lgk7;

    const v2, -0x2aa6c9ad

    invoke-virtual {v1, v2}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v2, p2, 0x6

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lj96;->i:Lg34;

    const-string v3, "informer_offline_wave"

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v3, v8, v10, v8, v9}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v3

    invoke-static {v2, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v11, v1, Lgk7;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v9, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkj7;->g:Lli7;

    invoke-static {v1, v8, v9}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->h:Lyt0;

    invoke-static {v1, v8}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lsg00;->e:Lhh1;

    sget-object v13, Lj96;->o:Lf34;

    const/16 v14, 0x36

    invoke-static {v3, v13, v1, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v13, v1, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v1, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v4, v1, Lgk7;->S:Z

    if-eqz v4, :cond_2

    invoke-virtual {v1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    invoke-static {v1, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v14, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v1, v9, v1, v8}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v1, v15, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f14086c

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v8

    new-instance v3, Ldkk;

    sget v4, Lakk;->b:F

    const/16 v9, 0x11

    invoke-direct {v3, v9, v4, v5}, Ldkk;-><init>(IFI)V

    const/16 v23, 0x0

    const/16 v24, 0x5fd6

    const v24, 0xefffff

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v8 .. v24}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v17

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->a:J

    const/16 v20, 0xc30

    const v21, 0xd6fa

    move-object/from16 v18, v1

    move-object v1, v2

    const/4 v2, 0x0

    move v8, v6

    const-wide/16 v5, 0x0

    move-object v10, v7

    move v9, v8

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x3

    move-object v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x2

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x2

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v0, v22

    invoke-static/range {v1 .. v21}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    move-object/from16 v0, v23

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    move-object/from16 v0, p0

    :goto_3
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lzg60;

    move/from16 v3, p2

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v0}, Lzg60;-><init>(IILyqn;)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final B(Lr770;Lt570;Lyqn;ZLak7;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, -0x3d3d6ec4

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    move/from16 v6, p3

    invoke-virtual {v8, v6}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_3

    move v3, v12

    goto :goto_3

    :cond_3
    move v3, v11

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lr770;->e:Lq370;

    sget-object v4, Lq370;->a:Lq370;

    if-ne v3, v4, :cond_4

    move v5, v12

    goto :goto_4

    :cond_4
    move v5, v11

    :goto_4
    new-instance v3, Ljh1;

    new-instance v4, Ll3;

    const/16 v7, 0x15

    invoke-direct {v4, v7}, Ll3;-><init>(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v3, v7, v12, v4}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v4, Lj96;->o:Lf34;

    const/16 v7, 0x36

    invoke-static {v3, v4, v8, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v13, v8, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v7

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v8, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v15, v8, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v8, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_5
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v8, v3, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v8, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, v8, Lgk7;->S:Z

    if-nez v7, :cond_6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v4, v8, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v8, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f140a4f

    invoke-static {v3, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v14, v0, 0xe

    if-eq v14, v10, :cond_8

    move v7, v11

    goto :goto_6

    :cond_8
    move v7, v12

    :goto_6
    or-int/2addr v3, v7

    invoke-virtual {v8, v5}, Lgk7;->h(Z)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v3, :cond_9

    if-ne v7, v15, :cond_a

    :cond_9
    new-instance v7, Lyo3;

    const/16 v3, 0xb

    invoke-direct {v7, v2, v1, v5, v3}, Lyo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v9, v0, 0x1c00

    const v3, 0x7f08031e

    invoke-static/range {v3 .. v9}, Llts;->f(ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lak7;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v3, 0x0

    not-int v3, v3

    not-int v3, v3

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v8, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->a:Ld81;

    iget-wide v3, v3, Ld81;->c:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v3

    sget-object v5, Lm6y;->l:Lpo50;

    invoke-static {v0, v3, v4, v5}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v8, v11}, Lym4;->a(Lyqn;Lak7;I)V

    const v0, 0x7f140a4c

    invoke-static {v0, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eq v14, v10, :cond_b

    goto :goto_7

    :cond_b
    move v11, v12

    :goto_7
    or-int/2addr v0, v11

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    if-ne v3, v15, :cond_d

    :cond_c
    new-instance v3, Lqd60;

    const/16 v0, 0x12

    invoke-direct {v3, v2, v1, v0}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v9, v9, 0x180

    const v3, 0x7f0802c0

    const/4 v5, 0x0

    move/from16 v6, p3

    invoke-static/range {v3 .. v9}, Llts;->f(ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v8, v12}, Lgk7;->r(Z)V

    move-object v3, v13

    goto :goto_8

    :cond_e
    invoke-virtual {v8}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_8
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lyj60;

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lyj60;-><init>(Lr770;Lt570;Lyqn;ZI)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final C(Lr770;Lt570;Lkotlin/jvm/functions/Function0;Lyqn;ZFLak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v6, p6

    check-cast v6, Lgk7;

    const v0, -0x70605dcc

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v2, p1

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0xc00

    move/from16 v4, p4

    invoke-virtual {v6, v4}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x4000

    goto :goto_3

    :cond_3
    const/16 v8, 0x2000

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v6, v5}, Lgk7;->d(F)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v0, v8

    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_5

    move v8, v10

    goto :goto_5

    :cond_5
    move v8, v11

    :goto_5
    and-int/2addr v0, v10

    invoke-virtual {v6, v0, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v1, :cond_6

    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lpc5;

    const/4 v7, 0x3

    move/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lpc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZFII)V

    :goto_6
    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_6
    move-object v8, v3

    move v9, v5

    iget-object v12, v1, Lr770;->a:Ll370;

    sget-object v0, Lj96;->r:Le34;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Low50;

    invoke-direct {v3, v8, v10, v7}, Low50;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    invoke-static {v2, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    sget-object v3, Lsg00;->c:Lgh1;

    const/16 v14, 0x30

    invoke-static {v3, v0, v6, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v3, v6, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v6, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v15, v6, Lgk7;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v6, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_7
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v6, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v6, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v4, v6, Lgk7;->S:Z

    if-nez v4, :cond_8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v3, v6, v3, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v6, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Lr770;->b:Lg370;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lg370;->c:Ljava/util/List;

    if-nez v2, :cond_b

    :cond_a
    iget-object v2, v12, Ll370;->h:Ljava/util/List;

    :cond_b
    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lr770;->d:Ljava/util/List;

    goto :goto_8

    :cond_c
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_8
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/high16 v15, 0x41800000    # 16.0f

    if-eqz v3, :cond_e

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    const v0, 0x7acd71b8

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_e
    :goto_9
    const v3, 0x7abdf959

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    new-instance v3, Lqcq;

    invoke-direct {v3, v15, v9, v15, v9}, Lqcq;-><init>(FFFF)V

    move-object v1, v2

    move-object v2, v0

    const/16 v0, 0x103e

    new-instance v0, Lo26;

    move-object/from16 v4, p0

    move/from16 v5, p4

    move-object v7, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lo26;-><init>(Ljava/util/List;Ljava/util/List;Lt570;Lr770;Z)V

    const v1, 0x6890b8df

    invoke-static {v1, v10, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v7, v0, v6, v14, v11}, Lmv00;->k(Lmcq;Lvg7;Lak7;II)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    :goto_a
    iget-boolean v0, v12, Ll370;->k:Z

    if-eqz v0, :cond_f

    const v0, 0x7ace2e24

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v0, v6, v6, v13}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    const v0, 0x7f1413ae

    invoke-static {v0, v6}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljc1;->j()Ltf30;

    move-result-object v18

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v2, v1, Le81;->c:J

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-static {v13, v15, v1, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    move v4, v10

    new-instance v10, Li630;

    const/4 v5, 0x3

    invoke-direct {v10, v5}, Li630;-><init>(I)V

    const/16 v21, 0x0

    const v22, 0x1fbf8

    move v7, v4

    const-wide/16 v4, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move v12, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v15, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v20

    const/16 v20, 0x30

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v0, v19

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    :goto_b
    const/4 v12, 0x1

    goto :goto_c

    :cond_f
    move-object v0, v6

    move v15, v11

    move-object/from16 v23, v13

    const v1, 0x7ad41ab8

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    move-object/from16 v4, v23

    goto :goto_d

    :cond_10
    move-object v0, v6

    invoke-virtual {v0}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_d
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lnc5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lnc5;-><init>(Lr770;Lt570;Lkotlin/jvm/functions/Function0;Lyqn;ZFI)V

    goto/16 :goto_6

    :cond_11
    return-void
.end method

.method public static final D(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p1

    check-cast v12, Lgk7;

    const v0, -0x2c84778e

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v2, v6, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Low50;

    invoke-direct {v6, v5, v7, v1}, Low50;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    invoke-static {v2, v6}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    sget-object v11, Lab6;->l:Lvg7;

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x180000

    or-int v13, v0, v1

    const/16 v14, 0x107

    mul-int/lit8 v14, v14, 0x1c

    const/16 v14, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v4

    invoke-static/range {v6 .. v14}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lkru;

    const/4 v2, 0x3

    move v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lkru;-><init>(IILyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final E(Lm370;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLak7;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v3, 0x7685f99e

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    move/from16 v6, p3

    invoke-virtual {v0, v6}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x493

    const/16 v7, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v7, :cond_4

    move v5, v11

    goto :goto_4

    :cond_4
    move v5, v12

    :goto_4
    and-int/2addr v3, v11

    invoke-virtual {v0, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lj96;->i:Lg34;

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v5, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Low50;

    invoke-direct {v7, v2, v11, v4}, Low50;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    invoke-static {v5, v7}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    new-instance v8, Lb6y;

    invoke-direct {v8, v12}, Lb6y;-><init>(I)V

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    invoke-static {v3, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v5, v0, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v0, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_5
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v0, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v6, v0, Lgk7;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v0, v5, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v1, Lm370;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v21

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v5, v4, Le81;->d:J

    const/16 v24, 0x6180

    const v25, 0x1affa

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v12, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/high16 v12, 0x34070000

    nop

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x2

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v26, v22

    move-object/from16 v22, v0

    move/from16 v0, v26

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v0}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    move-object v3, v0

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lyj60;

    const/4 v6, 0x4

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lyj60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final F(Landroid/view/View;ILkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Ltl3;

    const/4 v2, 0x3

    invoke-direct {v1, p2, p1, v0, v2}, Ltl3;-><init>(Ljava/lang/Object;III)V

    const p1, 0x695d6054

    mul-int/lit8 p1, p1, 0x31

    nop

    const/16 p1, 0x124

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v1}, Lc260;->c(Landroid/view/View;Lhsp;)V

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public static final G(Lt3k;)Lmkx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lmkx;

    if-eqz v0, :cond_0

    check-cast p0, Lmkx;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static H(Lgy10;Lc020;Lc020;Lzy10;Z)Lfy10;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgy10;->a:Liy10;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    new-instance p0, Lfy10;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1}, Lfy10;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_1
    invoke-static {p0, p1, p2}, Llts;->a0(Lgy10;Lc020;Lc020;)Lfy10;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v4, 0x0

    move v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p4, :cond_4

    move-object p4, v1

    sget-object v1, Lc020;->b:Lc020;

    if-ne p2, v1, :cond_3

    sget-object v5, Lzy10;->b:Lzy10;

    if-ne p3, v5, :cond_3

    const p1, 0x1a495866

    add-int/lit8 p1, p1, 0x14

    new-instance p1, Lfy10;

    sget-object v2, Ljy10;->b:Ljy10;

    new-instance v0, Lky10;

    iget-wide v5, p0, Lgy10;->b:J

    iget-wide v7, p0, Lgy10;->c:J

    invoke-direct/range {v0 .. v8}, Lky10;-><init>(Lc020;Ljy10;FFJJ)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Lfy10;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_3
    move v9, v4

    move v4, v3

    move v3, v9

    goto :goto_0

    :cond_4
    move p4, v4

    move v4, v3

    move v3, p4

    move-object p4, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_7

    if-eq p3, v0, :cond_6

    if-ne p3, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object p4

    :cond_6
    new-instance p1, Lfy10;

    sget-object v1, Lc020;->b:Lc020;

    sget-object v2, Ljy10;->b:Ljy10;

    new-instance v0, Lky10;

    iget-wide v5, p0, Lgy10;->b:J

    iget-wide v7, p0, Lgy10;->c:J

    invoke-direct/range {v0 .. v8}, Lky10;-><init>(Lc020;Ljy10;FFJJ)V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Lfy10;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_7
    :goto_1
    invoke-static {p0, p1, p2}, Llts;->a0(Lgy10;Lc020;Lc020;)Lfy10;

    move-result-object p0

    return-object p0
.end method

.method public static J(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 7

    or-int v0, p1, p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_9

    add-int v0, p1, p2

    new-array v5, p2, [C

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_1
    if-ge p1, v0, :cond_8

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ltz v1, :cond_2

    add-int/lit8 p1, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, p1

    move p1, v3

    goto :goto_2

    :cond_1
    move v6, p1

    move p1, v1

    goto :goto_1

    :cond_2
    const/16 v3, -0x20

    if-ge v1, v3, :cond_4

    if-ge v2, v0, :cond_3

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v3, v6, 0x1

    invoke-static {v1, v2, v5, v6}, Lrps;->v(BB[CI)V

    move v6, v3

    goto :goto_1

    :cond_3
    invoke-static {}, Ly1j;->c()Ly1j;

    move-result-object p0

    throw p0

    :cond_4
    const/16 v3, -0x10

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v6, 0x1

    invoke-static {v1, v2, v3, v5, v6}, Lrps;->w(BBB[CI)V

    move v6, v4

    goto :goto_1

    :cond_5
    invoke-static {}, Ly1j;->c()Ly1j;

    move-result-object p0

    throw p0

    :cond_6
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v4, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static/range {v1 .. v6}, Lrps;->u(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_7
    invoke-static {}, Ly1j;->c()Ly1j;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Lwcy;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x1371

    add-int/lit8 p0, p0, 0x51

    add-int/lit16 p0, p0, 0x5a49

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final M(Lqwr;Lm040;Lv100;)Lru/yandex/music/data/audio/Track;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    move v0, v0

    new-instance v0, Lsdt;

    invoke-direct {v0, p1, p2}, Lsdt;-><init>(Lm040;Lv100;)V

    invoke-static {p0, v0}, Lfts;->r(Lqwr;Lv000;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/Track;

    return-object p0
.end method

.method public static final N(Ludw;Ljava/lang/String;)Lmoa;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x76ed0000

    const/16 v0, 0x24fa

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ludw;->m()Lsui;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmoa;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmoa;->n()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lmoa;->k()Lupa;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lupa;->m()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_4
    check-cast v0, Lmoa;

    :cond_5
    :goto_2
    return-object v0
.end method

.method public static O([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/String;

    array-length v1, p0

    new-array v2, v1, [C

    const v3, 0x3d5bf3d7

    neg-int v3, v3

    const/4 v3, 0x0

    :goto_0
    if-eq v3, v1, :cond_0

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-char v4, v4

    aput-char v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static final P(Ludw;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ludw;->q()Z

    move-result v0

    const v1, 0x616b7daf

    or-int/lit16 v1, v1, 0x3e14

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ludw;->j()La520;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, La520;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static Q(Lyf5;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->a:Lml30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object v2, Lbra;->b:Lbra;

    const/16 v3, 0x58af

    xor-int/lit8 v3, v3, 0x52

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    const-class v3, Lgi60;

    invoke-virtual {v2, v3}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v2

    check-cast v2, Lgi60;

    invoke-virtual {v2}, Lt4a;->b()Z

    move-result v3

    :pswitch_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static R(Landroid/graphics/drawable/Drawable;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static S(Landroid/graphics/drawable/Drawable;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(Li27;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Li27;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Li27;->getKind()Ljava/lang/String;

    move-result-object p0

    const/high16 v1, 0x21090000

    const/high16 v1, 0x96b0000

    const-string v1, ":"

    invoke-static {v0, v1, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final U(Lfns;)Lrwr;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfns;->A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfns;->r()I

    move-result p0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwr;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final V(Lhb30;)Le34;
    .locals 1

    instance-of v0, p0, Lhb30;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhb30;->a:Le34;

    return-object p0

    :cond_0
    const-string v0, "Unknown position: "

    invoke-static {p0, v0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x57e70278

    xor-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final W(Lcys;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcys;->m()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final X(Lfns;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfns;->r()I

    move-result v0

    const/16 v1, 0x5113

    xor-int/lit16 v1, v1, 0x393

    ushr-int/lit8 v1, v1, 0xc

    const/16 v1, 0x138c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lfns;->z()I

    move-result p0

    if-lez p0, :cond_1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static Y(Ljava/lang/Class;Ljava/lang/Iterable;Ljava/lang/ClassLoader;Lqgz;)Ljava/util/List;
    .locals 3

    :try_start_0
    const-string v0, "android.app.Application"

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    const/16 v1, 0x15a4

    xor-int/lit16 v1, v1, 0x7518

    or-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x3

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Provider %s could not be instantiated %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    :goto_1
    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_1
    invoke-static {p0, p2}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    move-result-object p0

    move-object p2, p0

    goto :goto_2

    :cond_1
    move-object p2, p1

    :cond_2
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2}, Lqgz;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance p1, Lx8d;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p3}, Lx8d;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static Z(Ldse;)Lsny;
    .locals 2

    iget-object v0, p0, Ldse;->a:Ljava/lang/String;

    const v1, 0x1196fc8d

    const v1, 0x7294acb1

    new-instance v1, Lsny;

    invoke-direct {v1, p0, v0}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final a(Lyqn;Lak7;I)V
    .locals 10

    move-object v7, p1

    check-cast v7, Lgk7;

    const p1, -0x4e8b48c

    invoke-virtual {v7, p1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/high16 v1, 0x2f690000

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v7, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lwg30;->a:Lct10;

    invoke-virtual {v7, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    const p0, 0x7f080105

    goto :goto_1

    :cond_1
    const p0, 0x7f080104

    :goto_1
    invoke-static {p0, v2, v7}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    const p0, 0x7f141396

    invoke-static {p0, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f141377

    invoke-static {p1, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 p0, 0x43600000    # 224.0f

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, p0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object p0, p1

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lnqh;

    const/16 v1, 0x1d

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static a0(Lgy10;Lc020;Lc020;)Lfy10;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v12

    if-eqz v4, :cond_0

    if-eq v4, v2, :cond_0

    sget-object v1, Lc020;->c:Lc020;

    if-eq v4, v1, :cond_0

    sget-object v5, Ljy10;->a:Ljy10;

    new-instance v3, Lky10;

    iget-wide v8, v0, Lgy10;->b:J

    iget-wide v10, v0, Lgy10;->c:J

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v11}, Lky10;-><init>(Lc020;Ljy10;FFJJ)V

    invoke-virtual {v12, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v14, Lc020;->c:Lc020;

    if-eq v2, v14, :cond_1

    sget-object v3, Ljy10;->a:Ljy10;

    const v1, 0x1a87465a

    and-int/lit16 v1, v1, 0x38d2

    new-instance v1, Lky10;

    iget-wide v6, v0, Lgy10;->b:J

    iget-wide v8, v0, Lgy10;->c:J

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v9}, Lky10;-><init>(Lc020;Ljy10;FFJJ)V

    invoke-virtual {v12, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v12}, Lxmk;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v15, Ljy10;->a:Ljy10;

    new-instance v13, Lky10;

    iget-wide v1, v0, Lgy10;->b:J

    iget-wide v3, v0, Lgy10;->c:J

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide/from16 v18, v1

    move-wide/from16 v20, v3

    invoke-direct/range {v13 .. v21}, Lky10;-><init>(Lc020;Ljy10;FFJJ)V

    invoke-virtual {v12, v13}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v12}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    new-instance v1, Lfy10;

    invoke-direct {v1, v0}, Lfy10;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static final b(Lyqn;Lak7;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, 0x555529aa

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const v0, 0x388a9a46

    move v0, v0

    mul-int/lit8 v0, v0, 0x9

    neg-int v0, v0

    const/4 v0, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lzcs;->E(Lak7;)Lo8y;

    move-result-object v0

    invoke-static {p0, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v3, v1, Lb81;->c:J

    sget-object v1, Lm6y;->l:Lpo50;

    invoke-static {v0, v3, v4, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {p1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lzg60;

    invoke-direct {v0, p2, v2, p0}, Lzg60;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final c(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lhb30;Lohg;Lkotlin/jvm/functions/Function2;ZZLz4o;Lmcq;Lfa30;Lvg7;Lak7;II)V
    .locals 47

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p9

    move/from16 v15, p12

    move/from16 v1, p13

    sget-object v3, Lnp1;->f:Lnp1;

    sget-object v5, Lkv6;->t:Lkv6;

    sget-object v6, Lzc30;->a:[Lzc30;

    move-object/from16 v6, p11

    check-cast v6, Lgk7;

    const v7, 0x20979528

    invoke-virtual {v6, v7}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v7, v15, 0x6

    const/4 v10, 0x1

    if-nez v7, :cond_1

    invoke-virtual {v6, v10}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_1
    move v7, v15

    :goto_1
    and-int/lit8 v11, v15, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v11, :cond_3

    move-object/from16 v11, p0

    invoke-virtual {v6, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v17

    goto :goto_2

    :cond_2
    move/from16 v18, v16

    :goto_2
    or-int v7, v7, v18

    goto :goto_3

    :cond_3
    move-object/from16 v11, p0

    :goto_3
    and-int/lit16 v8, v15, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v8, :cond_5

    move-object/from16 v8, p1

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v19

    goto :goto_4

    :cond_4
    move/from16 v20, v18

    :goto_4
    or-int v7, v7, v20

    goto :goto_5

    :cond_5
    move-object/from16 v8, p1

    :goto_5
    and-int/lit16 v9, v15, 0xc00

    const/16 v20, 0x400

    if-nez v9, :cond_7

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_6

    :cond_6
    move/from16 v9, v20

    :goto_6
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v15, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v9, :cond_9

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v9, v22

    goto :goto_7

    :cond_8
    move/from16 v9, v21

    :goto_7
    or-int/2addr v7, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int v25, v15, v9

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_b

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v27

    goto :goto_8

    :cond_a
    move/from16 v25, v26

    :goto_8
    or-int v7, v7, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, v15, v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    move/from16 v31, v9

    const/4 v9, 0x0

    if-nez v28, :cond_d

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    move/from16 v28, v30

    goto :goto_9

    :cond_c
    move/from16 v28, v29

    :goto_9
    or-int v7, v7, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v32, v15, v28

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    if-nez v32, :cond_f

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    move/from16 v32, v34

    goto :goto_a

    :cond_e
    move/from16 v32, v33

    :goto_a
    or-int v7, v7, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v32, v15, v32

    if-nez v32, :cond_11

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v32, 0x2000000

    :goto_b
    or-int v7, v7, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v32, v15, v32

    if-nez v32, :cond_13

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v32, 0x10000000

    :goto_c
    or-int v7, v7, v32

    :cond_13
    and-int/lit8 v32, v1, 0x6

    if-nez v32, :cond_15

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const/4 v9, 0x4

    goto :goto_d

    :cond_14
    const/4 v9, 0x2

    :goto_d
    or-int/2addr v9, v1

    goto :goto_e

    :cond_15
    move v9, v1

    :goto_e
    and-int/lit8 v32, v1, 0x30

    move/from16 v15, p5

    if-nez v32, :cond_17

    invoke-virtual {v6, v15}, Lgk7;->h(Z)Z

    move-result v32

    if-eqz v32, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v9, v9, v16

    :cond_17
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_19

    invoke-virtual {v6, v12}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v9, v9, v18

    :cond_19
    and-int/lit16 v10, v1, 0xc00

    const/4 v12, 0x0

    if-nez v10, :cond_1b

    invoke-virtual {v6, v12}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_1a

    const/16 v20, 0x800

    :cond_1a
    or-int v9, v9, v20

    :cond_1b
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_1d

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    move/from16 v21, v22

    :cond_1c
    or-int v9, v9, v21

    :cond_1d
    and-int v10, v1, v31

    if-nez v10, :cond_1f

    move-object/from16 v10, p8

    invoke-virtual {v6, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v26, v27

    :cond_1e
    or-int v9, v9, v26

    goto :goto_f

    :cond_1f
    move-object/from16 v10, p8

    :goto_f
    and-int v16, v1, v25

    if-nez v16, :cond_21

    invoke-virtual {v6, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v29, v30

    :cond_20
    or-int v9, v9, v29

    :cond_21
    and-int v16, v1, v28

    move-object/from16 v12, p10

    if-nez v16, :cond_23

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 v33, v34

    :cond_22
    or-int v9, v9, v33

    :cond_23
    move/from16 v26, v9

    const v9, 0x12492493

    and-int/2addr v9, v7

    const v0, 0x12492492

    if-ne v9, v0, :cond_25

    const v0, 0x492493

    and-int v0, v26, v0

    const v9, 0x492492

    if-eq v0, v9, :cond_24

    goto :goto_10

    :cond_24
    const/4 v0, 0x0

    goto :goto_11

    :cond_25
    :goto_10
    const/4 v0, 0x1

    :goto_11
    and-int/lit8 v9, v7, 0x1

    invoke-virtual {v6, v9, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    shr-int/lit8 v0, v26, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v6, v0}, Lyq9;->r(Lz4o;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v9, Ldpi;->a:Ldpi;

    goto :goto_12

    :cond_26
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_27

    sget-object v9, Ldpi;->b:Ldpi;

    goto :goto_12

    :cond_27
    sget-object v9, Ldpi;->c:Ldpi;

    :goto_12
    if-nez p6, :cond_28

    move/from16 v27, v0

    iget-wide v0, v14, Lfa30;->z:J

    goto :goto_13

    :cond_28
    move/from16 v27, v0

    if-eqz v27, :cond_29

    iget-wide v0, v14, Lfa30;->x:J

    goto :goto_13

    :cond_29
    iget-wide v0, v14, Lfa30;->y:J

    :goto_13
    sget-object v2, Let40;->a:Lct10;

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys40;

    iget-object v4, v2, Lys40;->j:Ltf30;

    iget-object v2, v2, Lys40;->l:Ltf30;

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    invoke-virtual {v4}, Ltf30;->e()J

    move-result-wide v2

    sget v16, Lqr6;->o:I

    move/from16 v30, v7

    sget-wide v7, Lqr6;->n:J

    invoke-static {v2, v3, v7, v8}, Lqr6;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual/range {v29 .. v29}, Ltf30;->e()J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Lqr6;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_2a
    invoke-virtual {v4}, Ltf30;->e()J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Lqr6;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual/range {v29 .. v29}, Ltf30;->e()J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, Lqr6;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_2b
    const/4 v8, 0x1

    goto :goto_14

    :cond_2c
    const/4 v8, 0x0

    :goto_14
    invoke-virtual/range {v29 .. v29}, Ltf30;->e()J

    move-result-wide v2

    const-wide/16 v16, 0x10

    if-eqz v8, :cond_2e

    cmp-long v7, v2, v16

    if-eqz v7, :cond_2d

    goto :goto_15

    :cond_2d
    move-wide v2, v0

    :cond_2e
    :goto_15
    invoke-virtual {v4}, Ltf30;->e()J

    move-result-wide v18

    if-eqz v8, :cond_30

    cmp-long v7, v18, v16

    if-eqz v7, :cond_2f

    goto :goto_16

    :cond_2f
    move-wide/from16 v31, v0

    goto :goto_17

    :cond_30
    :goto_16
    move-wide/from16 v31, v18

    :goto_17
    if-eqz p3, :cond_31

    const/4 v7, 0x1

    :goto_18
    move-wide/from16 v33, v2

    goto :goto_19

    :cond_31
    const/4 v7, 0x0

    goto :goto_18

    :goto_19
    const-string v2, "TextFieldInputState"

    const/16 v3, 0x30

    move-object/from16 v35, v4

    const/4 v4, 0x0

    invoke-static {v9, v2, v6, v3, v4}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v16

    sget-object v2, Letn;->b:Letn;

    invoke-static {v2, v6}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v19

    sget-object v20, Lgw90;->q:Lkq40;

    invoke-virtual/range {v16 .. v16}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldpi;

    const v3, 0x91625cf

    rsub-int/lit8 v3, v3, 0x68

    const v3, -0x559dce72

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_32

    const/4 v4, 0x1

    if-eq v2, v4, :cond_34

    const/4 v4, 0x2

    if-ne v2, v4, :cond_33

    :cond_32
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1a
    const/4 v4, 0x0

    goto :goto_1b

    :cond_33
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_34
    if-eqz v7, :cond_32

    const/4 v2, 0x0

    goto :goto_1a

    :goto_1b
    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Ldk40;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldpi;

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_35

    const/4 v4, 0x1

    if-eq v2, v4, :cond_37

    const/4 v4, 0x2

    if-ne v2, v4, :cond_36

    :cond_35
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1c
    const/4 v4, 0x0

    goto :goto_1d

    :cond_36
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_37
    if-eqz v7, :cond_35

    const/4 v2, 0x0

    goto :goto_1c

    :goto_1d
    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Ldk40;->f()Lxj40;

    const v2, -0x2a50698e

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v22}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v6

    move-object/from16 v2, v21

    sget-object v3, Letn;->d:Letn;

    invoke-static {v3, v2}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v4

    sget-object v9, Letn;->e:Letn;

    invoke-static {v9, v2}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ldpi;

    move-object/from16 v37, v4

    const v4, -0x4128d333

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3b

    move-object/from16 v40, v6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_39

    const/4 v6, 0x2

    if-ne v4, v6, :cond_38

    :goto_1e
    const/4 v4, 0x0

    :goto_1f
    const/4 v6, 0x0

    goto :goto_21

    :cond_38
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_39
    if-eqz v7, :cond_3a

    goto :goto_1e

    :cond_3a
    :goto_20
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1f

    :cond_3b
    move-object/from16 v40, v6

    goto :goto_20

    :goto_21
    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Ldk40;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldpi;

    const v6, -0x4128d333

    invoke-virtual {v2, v6}, Lgk7;->f0(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3e

    const/4 v6, 0x1

    if-eq v4, v6, :cond_3d

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3c

    :goto_22
    const/4 v4, 0x0

    :goto_23
    const/4 v6, 0x0

    goto :goto_24

    :cond_3c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3d
    if-eqz v7, :cond_3e

    goto :goto_22

    :cond_3e
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_23

    :goto_24
    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Ldk40;->f()Lxj40;

    move-result-object v4

    const v6, -0x3aa6c997

    invoke-virtual {v2, v6}, Lgk7;->f0(I)V

    sget-object v6, Ldpi;->a:Ldpi;

    move/from16 v38, v7

    sget-object v7, Ldpi;->b:Ldpi;

    invoke-interface {v4, v6, v7}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_40

    :cond_3f
    move-object/from16 v19, v37

    :goto_25
    const/4 v4, 0x0

    goto :goto_26

    :cond_40
    invoke-interface {v4, v7, v6}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    sget-object v6, Ldpi;->c:Ldpi;

    invoke-interface {v4, v6, v7}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_41
    move-object/from16 v19, v9

    goto :goto_25

    :goto_26
    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v22}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v2

    move-object/from16 v4, v21

    invoke-virtual/range {v16 .. v16}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldpi;

    const v7, -0x4b028119

    invoke-virtual {v4, v7}, Lgk7;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_42

    const/4 v9, 0x1

    if-eq v6, v9, :cond_44

    const/4 v9, 0x2

    if-ne v6, v9, :cond_43

    :cond_42
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_27
    const/4 v9, 0x0

    goto :goto_28

    :cond_43
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_44
    if-eqz v38, :cond_42

    const/4 v6, 0x0

    goto :goto_27

    :goto_28
    invoke-virtual {v4, v9}, Lgk7;->r(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Ldk40;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldpi;

    invoke-virtual {v4, v7}, Lgk7;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_45

    const/4 v9, 0x1

    if-eq v6, v9, :cond_47

    const/4 v9, 0x2

    if-ne v6, v9, :cond_46

    :cond_45
    const/4 v6, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    goto :goto_29

    :cond_46
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_47
    if-eqz v38, :cond_45

    const/4 v6, 0x0

    const/16 v36, 0x0

    :goto_29
    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Ldk40;->f()Lxj40;

    const v7, 0x7ebca8cb

    invoke-virtual {v4, v7}, Lgk7;->f0(I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    move-object/from16 v21, v4

    move-object/from16 v19, v37

    invoke-static/range {v16 .. v22}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v4

    move-object/from16 v6, v21

    invoke-static {v3, v6}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v19

    invoke-virtual/range {v16 .. v16}, Ldk40;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldpi;

    const v7, -0xc5f552

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    sget-object v9, Ldb30;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v9, v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_48

    move-wide/from16 v20, v33

    :goto_2a
    const/4 v3, 0x0

    goto :goto_2b

    :cond_48
    move-wide/from16 v20, v31

    goto :goto_2a

    :goto_2b
    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    invoke-static/range {v20 .. v21}, Lqr6;->f(J)Ljw6;

    move-result-object v3

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v23, v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    move/from16 v18, v7

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v18, :cond_4a

    if-ne v4, v7, :cond_49

    goto :goto_2c

    :cond_49
    move/from16 v36, v8

    goto :goto_2d

    :cond_4a
    :goto_2c
    new-instance v4, Lph0;

    move/from16 v36, v8

    const/16 v8, 0xc

    invoke-direct {v4, v8, v3}, Lph0;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lkq40;

    invoke-direct {v3, v5, v4}, Lkq40;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v3

    :goto_2d
    move-object/from16 v20, v4

    check-cast v20, Lkq40;

    invoke-virtual/range {v16 .. v16}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldpi;

    const v4, -0xc5f552

    invoke-virtual {v6, v4}, Lgk7;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v9, v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_4b

    move-object v3, v9

    move-wide/from16 v8, v33

    :goto_2e
    const/4 v4, 0x0

    goto :goto_2f

    :cond_4b
    move-object v3, v9

    move-wide/from16 v8, v31

    goto :goto_2e

    :goto_2f
    invoke-static {v6, v4, v8, v9}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Ldk40;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldpi;

    const v4, -0xc5f552

    invoke-virtual {v6, v4}, Lgk7;->f0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4c

    move-object v3, v5

    move-wide/from16 v4, v33

    :goto_30
    const/4 v9, 0x0

    goto :goto_31

    :cond_4c
    move-object v3, v5

    move-wide/from16 v4, v31

    goto :goto_30

    :goto_31
    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    new-instance v9, Lqr6;

    invoke-direct {v9, v4, v5}, Lqr6;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Ldk40;->f()Lxj40;

    const v4, 0x747961b9

    invoke-virtual {v6, v4}, Lgk7;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    move-object/from16 v21, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-static/range {v16 .. v22}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Ldk40;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldpi;

    const v5, -0x1bb38f5d

    invoke-virtual {v6, v5}, Lgk7;->f0(I)V

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    invoke-static {v0, v1}, Lqr6;->f(J)Ljw6;

    move-result-object v4

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_4d

    if-ne v5, v7, :cond_4e

    :cond_4d
    new-instance v5, Lph0;

    const/16 v8, 0xc

    invoke-direct {v5, v8, v4}, Lph0;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lkq40;

    invoke-direct {v4, v3, v5}, Lkq40;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4e
    move-object/from16 v20, v5

    check-cast v20, Lkq40;

    invoke-virtual/range {v16 .. v16}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldpi;

    const v3, -0x1bb38f5d

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    new-instance v5, Lqr6;

    invoke-direct {v5, v0, v1}, Lqr6;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Ldk40;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldpi;

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    new-instance v3, Lqr6;

    invoke-direct {v3, v0, v1}, Lqr6;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Ldk40;->f()Lxj40;

    const v0, 0x46fc0e6e

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v22}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v0

    move-object/from16 v1, v21

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4f

    new-instance v3, Lcb30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Lcb30;

    const/16 v16, 0x0

    if-nez p3, :cond_50

    const v0, -0x70c16e39

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    move-object/from16 v46, v7

    move-object/from16 v9, v16

    move-object/from16 v45, v23

    move-object/from16 v43, v28

    move/from16 v44, v30

    const/4 v0, 0x1

    goto :goto_32

    :cond_50
    const/4 v4, 0x0

    const v5, -0x70c16e38

    invoke-virtual {v1, v5}, Lgk7;->f0(I)V

    move-object v11, v3

    new-instance v3, Lab30;

    move-object/from16 v10, p3

    move-object/from16 v46, v7

    move-object/from16 v45, v23

    move-object/from16 v43, v28

    move-object/from16 v5, v29

    move/from16 v44, v30

    move-object/from16 v4, v35

    move/from16 v8, v36

    move-object/from16 v6, v40

    move-object v7, v0

    const/4 v0, 0x1

    invoke-direct/range {v3 .. v11}, Lab30;-><init>(Ltf30;Ltf30;Lzj40;Lzj40;ZLzj40;Lohg;Lcb30;)V

    const v4, -0x402b4ec0

    invoke-static {v4, v0, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    move-object v9, v3

    :goto_32
    if-nez p6, :cond_51

    iget-wide v3, v14, Lfa30;->D:J

    :goto_33
    move-wide v5, v3

    goto :goto_34

    :cond_51
    if-eqz v27, :cond_52

    iget-wide v3, v14, Lfa30;->B:J

    goto :goto_33

    :cond_52
    iget-wide v3, v14, Lfa30;->C:J

    goto :goto_33

    :goto_34
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v46

    if-ne v3, v10, :cond_53

    new-instance v3, Laa30;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Laa30;-><init>(Lgp10;I)V

    move-object/from16 v11, v43

    invoke-static {v11, v3}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_53
    move-object/from16 v11, v43

    :goto_35
    check-cast v3, Lgp10;

    if-eqz p4, :cond_54

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_54

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_54

    const v3, -0x70b07c28

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    new-instance v3, Lbb30;

    move-object/from16 v8, p4

    move-object v4, v2

    move-object/from16 v7, v35

    invoke-direct/range {v3 .. v8}, Lbb30;-><init>(Lzj40;JLtf30;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x53c6f2c5

    invoke-static {v2, v0, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    move-object v6, v2

    goto :goto_36

    :cond_54
    const/4 v4, 0x0

    const v2, -0x70aa6c96

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v4}, Lgk7;->r(Z)V

    move-object/from16 v6, v16

    :goto_36
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x6

    if-ne v2, v10, :cond_55

    new-instance v2, Laa30;

    move-object/from16 v3, v45

    invoke-direct {v2, v3, v7}, Laa30;-><init>(Lgp10;I)V

    invoke-static {v11, v2}, Landroidx/compose/runtime/e;->b(Lt810;Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_55
    check-cast v2, Lgp10;

    const v2, -0x709f7ed6

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    const v2, -0x7096b376

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    const v2, -0x7094085f

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    const v2, -0x708fc380

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    const v2, -0x708b48fc

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    const v2, -0x7075f34a

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_56

    new-instance v2, Lko00;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lko00;-><init>(J)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_56
    check-cast v2, Lk6o;

    move/from16 v24, v0

    new-instance v0, Lkd4;

    const/4 v5, 0x2

    move-object/from16 v3, p8

    move-object v14, v1

    move-object v1, v2

    move-object v4, v12

    move/from16 v11, v24

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lkd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x1f7a6892

    invoke-static {v3, v11, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    new-instance v36, Lzl0;

    const/16 v37, 0x0

    const/16 v38, 0x19

    const-class v39, Lgp10;

    const-string v41, "value"

    const-string v42, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v36 .. v42}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v9

    move-object/from16 v4, v36

    move-object/from16 v3, v40

    new-instance v9, Leb30;

    invoke-direct {v9, v4}, Leb30;-><init>(Li4w;)V

    move/from16 v4, v44

    and-int/lit16 v12, v4, 0x1c00

    move/from16 p11, v7

    const/16 v7, 0x800

    if-ne v12, v7, :cond_57

    goto :goto_37

    :cond_57
    move v11, v8

    :goto_37
    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v11

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_58

    if-ne v11, v10, :cond_59

    :cond_58
    new-instance v11, Lh6m;

    invoke-direct {v11, v2, v3, v1}, Lh6m;-><init>(Lhb30;Lzj40;Lk6o;)V

    invoke-virtual {v14, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_59
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v3, v26, 0x15

    const/high16 v7, 0xe000000

    and-int/2addr v3, v7

    or-int/2addr v1, v3

    shl-int/lit8 v3, v4, 0x12

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    const v3, 0xe000

    shr-int/lit8 v4, v26, 0x3

    and-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v4, v16

    move-object v2, v5

    move-object/from16 v5, v16

    move v15, v1

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v12, v16

    move-object/from16 v7, v16

    move/from16 v16, v3

    move-object v3, v7

    move-object/from16 v8, p2

    move/from16 v7, p5

    move-object/from16 v13, p8

    move-object v11, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v16}, Lvn9;->A(Lkotlin/jvm/functions/Function2;Lohg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLhb30;Leb30;Lkotlin/jvm/functions/Function1;Lvg7;Lkotlin/jvm/functions/Function2;Lmcq;Lak7;II)V

    move-object v6, v14

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    goto :goto_38

    :cond_5a
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_38
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_5b

    new-instance v0, Lya30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lya30;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lhb30;Lohg;Lkotlin/jvm/functions/Function2;ZZLz4o;Lmcq;Lfa30;Lvg7;II)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5b
    return-void
.end method

.method public static c0(Lcys;Lfns;)Lhts;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhts;->m()Lxss;

    move-result-object v0

    invoke-virtual {v0, p0}, Lxss;->e(Lcys;)V

    invoke-virtual {v0, p1}, Lxss;->d(Lfns;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhts;

    return-object p0
.end method

.method public static final d(JLtf30;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 12

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, 0x17a3cff9

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, p0, p1}, Lgk7;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    invoke-virtual {v10, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v10, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x13d3

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit16 v11, v0, 0x3fe

    move-wide v6, p0

    move-object v8, p2

    move-object v9, p3

    invoke-static/range {v6 .. v11}, Lmts;->f(JLtf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Ls6w;

    const/4 v6, 0x1

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Ls6w;-><init>(JLtf30;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static d0(Lhts;I)Lhts;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhts;->j()Lfns;

    move-result-object v0

    invoke-virtual {v0}, Lfns;->C()Lcns;

    move-result-object v0

    invoke-virtual {v0}, Lcns;->l()Lfms;

    move-result-object v0

    nop

    const/16 v1, 0x5df7

    add-int/lit8 v1, v1, 0x18

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Ljd7;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lhts;->j()Lfns;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Lfns;->A()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lfns;->r()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-le v4, v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lfns;->D()Lqe00;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lqe00;->j()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    move-object v2, v4

    :cond_3
    check-cast v2, Llui;

    invoke-static {v3, v1, v2, p1}, Lu79;->H(Ljava/util/List;ILlui;I)Lno40;

    move-result-object p1

    iget-object v1, p1, Lno40;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p1, Lno40;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p1, p1, Lno40;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0}, Lhts;->n(Lhts;)Lxss;

    move-result-object p0

    invoke-static {v0}, Lfns;->I(Lfns;)Lwls;

    move-result-object v0

    invoke-virtual {v0}, Lmmg;->copyOnWrite()V

    iget-object v3, v0, Lmmg;->instance:Lwmg;

    check-cast v3, Lfns;

    invoke-static {v3}, Lfns;->g(Lfns;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Lwls;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lwls;->d()V

    if-eqz v2, :cond_4

    invoke-static {}, Lqe00;->k()Lne00;

    move-result-object v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v1, v2}, Lne00;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lmmg;->build()Lwmg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lqe00;

    invoke-virtual {v0, v1}, Lwls;->k(Lqe00;)V

    :cond_4
    invoke-virtual {v0, p1}, Lwls;->j(I)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lfns;

    invoke-virtual {p0, p1}, Lxss;->d(Lfns;)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhts;

    :cond_5
    :goto_2
    :pswitch_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final e(Lin4;Ljava/lang/String;Lak7;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, 0x4334a2d2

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
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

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

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v17

    const/4 v4, 0x0

    add-int/lit8 v4, v4, 0x3a

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v4, v4, Le81;->a:J

    sget-object v6, Lvqn;->a:Lvqn;

    sget-object v7, Lj96;->f:Lg34;

    invoke-interface {v0, v6, v7}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/high16 v9, 0x42c80000    # 100.0f

    const/high16 v10, 0x41800000    # 16.0f

    move v11, v9

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    const-string v7, "top_app_bar_title"

    invoke-static {v6, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v19, v3, 0xe

    const/16 v20, 0xc30

    const v21, 0xd7f8

    move-object/from16 v18, v2

    move-wide v3, v4

    move-object v2, v6

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v21}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_4

    :cond_5
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_4
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lsao;

    const/16 v4, 0x1a

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e0(Lx7k;Lzpi;Llla;FLak7;I)Lbph;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {p4}, Lj96;->r(Lak7;)Lcc80;

    move-result-object p1

    iget-object p1, p1, Lcc80;->f:Lq01;

    invoke-static {p1, p4}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    sget-object p2, Lmv7;->h:Lct10;

    move-object p5, p4

    check-cast p5, Lgk7;

    invoke-virtual {p5, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llla;

    :cond_1
    move-object p5, p4

    check-cast p5, Lgk7;

    invoke-virtual {p5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p5

    move-object v0, p4

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    move-object v0, p4

    check-cast v0, Lgk7;

    invoke-virtual {v0, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p5, v0

    move-object v0, p4

    check-cast v0, Lgk7;

    invoke-virtual {v0, p3}, Lgk7;->d(F)Z

    move-result v0

    or-int/2addr p5, v0

    check-cast p4, Lgk7;

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_2

    const p5, 0x2b7420cf

    ushr-int/lit8 p5, p5, 0x5d

    rsub-int/lit8 p5, p5, 0x26

    const/16 p5, 0x616

    sget-object p5, Lyj7;->a:Ldqh;

    if-ne v0, p5, :cond_3

    :cond_2
    new-instance v0, Lbph;

    invoke-direct {v0, p0, p2, p1, p3}, Lbph;-><init>(Lx7k;Llla;Lmcq;F)V

    invoke-virtual {p4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lbph;

    return-object v0
.end method

.method public static final f(ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v0, 0x22355aba

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->e(I)Z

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

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    const/16 v7, 0x100

    if-nez v4, :cond_5

    invoke-virtual {v12, v3}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_7

    move/from16 v4, p3

    invoke-virtual {v12, v4}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    goto :goto_5

    :cond_7
    move/from16 v4, p3

    :goto_5
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-virtual {v12, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v0, v9

    goto :goto_7

    :cond_9
    move-object/from16 v8, p4

    :goto_7
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eq v9, v10, :cond_a

    move v9, v11

    goto :goto_8

    :cond_a
    move v9, v13

    :goto_8
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v12, v10, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_14

    sget-object v9, Lj96;->i:Lg34;

    const/high16 v10, 0x42200000    # 40.0f

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v10}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    sget-object v15, Lp8y;->a:Lo8y;

    invoke-static {v10, v15}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v10

    and-int/lit8 v15, v0, 0x70

    if-ne v15, v5, :cond_b

    move v5, v11

    goto :goto_9

    :cond_b
    move v5, v13

    :goto_9
    and-int/lit16 v15, v0, 0x380

    if-ne v15, v7, :cond_c

    move v7, v11

    goto :goto_a

    :cond_c
    move v7, v13

    :goto_a
    or-int/2addr v5, v7

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v5, :cond_d

    if-ne v7, v15, :cond_e

    :cond_d
    new-instance v7, Ldm4;

    const/4 v5, 0x5

    invoke-direct {v7, v2, v3, v5}, Ldm4;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v13, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_f

    invoke-static {v12}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v7

    :cond_f
    check-cast v7, Lz4o;

    new-instance v10, Lb6y;

    invoke-direct {v10, v13}, Lb6y;-><init>(I)V

    const/16 v20, 0x8

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v4

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move v4, v13

    move-object v13, v5

    move-object v5, v14

    move-object v14, v7

    invoke-static/range {v13 .. v20}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v7

    invoke-static {v9, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v9, v12, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v12, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x49a3

    add-int/lit8 v13, v13, 0x66

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v14, v12, Lgk7;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v12, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_b
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v12, v8, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v12, v10, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v10, v12, Lgk7;->S:Z

    if-nez v10, :cond_11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    :cond_11
    invoke-static {v9, v12, v9, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v12, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v0, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v7

    if-eqz v3, :cond_13

    const v0, -0x775ab8e5

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v8, v0, Ld81;->a:J

    :goto_c
    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_13
    const v0, -0x775ab4c3

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v12, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v8, v0, Ld81;->c:J

    goto :goto_c

    :goto_d
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v5, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const/16 v13, 0x1b0

    const/4 v14, 0x0

    move v4, v11

    move-wide v10, v8

    const/4 v8, 0x0

    move-object v9, v0

    invoke-static/range {v7 .. v14}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lzyk;

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lzyk;-><init>(ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static f0(Ljava/lang/String;)[B
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v1, v0, [B

    const/16 v2, 0x448

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final g(Lyqn;Lx7k;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object/from16 v15, p3

    check-cast v15, Lgk7;

    const v0, -0xf0b1cef

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_3

    invoke-virtual {v15, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_5

    invoke-virtual {v15, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x1

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x2

    shl-int/lit8 v3, v3, 0x2f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v8, 0x0

    invoke-static {v3, v8, v2}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    new-instance v9, Ljh1;

    new-instance v3, Ll3;

    const/16 v8, 0x15

    invoke-direct {v3, v8}, Ll3;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v9, v10, v7, v3}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v0, 0x70

    or-int/lit16 v3, v3, 0x6180

    const/high16 v7, 0x70000000

    shl-int/2addr v0, v8

    and-int/2addr v0, v7

    or-int v16, v3, v0

    const/16 v17, 0x1e8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v2

    invoke-static/range {v5 .. v17}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lp5t;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lp5t;-><init>(Lyqn;Lx7k;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final g0(Lmz70;)Lnz70;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnz70;

    iget-object v1, p0, Lmz70;->a:Ljava/lang/String;

    iget-wide v2, p0, Lmz70;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lmz70;->d:Lk180;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const/high16 v3, 0x1f0a0000

    move v3, v3

    const-string v3, "VIEW"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string v3, "CLICK"

    :goto_0
    iget v4, p0, Lmz70;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object p0, p0, Lmz70;->b:Li180;

    iget-object v5, p0, Li180;->a:Ljava/lang/String;

    iget-object p0, p0, Li180;->b:Ljava/lang/String;

    move-object v6, v5

    new-instance v5, Lj180;

    invoke-direct {v5, p0, v6}, Lj180;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v0 .. v5}, Lnz70;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lj180;)V

    return-object v0
.end method

.method public static final h(Lx7k;Lrrf;Lkotlin/jvm/functions/Function1;Lyqn;ZZLak7;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p6

    check-cast v11, Lgk7;

    const v0, -0x48e2e17e

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v11, v9}, Lgk7;->g(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0x6000

    move/from16 v7, p4

    goto :goto_5

    :cond_4
    move/from16 v7, p4

    invoke-virtual {v11, v7}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x4000

    goto :goto_4

    :cond_5
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit8 v8, p8, 0x20

    if-eqz v8, :cond_6

    const/high16 v12, 0x30000

    or-int/2addr v0, v12

    move/from16 v12, p5

    :goto_6
    move v13, v0

    goto :goto_8

    :cond_6
    move/from16 v12, p5

    invoke-virtual {v11, v12}, Lgk7;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_7
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v0, v13

    goto :goto_6

    :goto_8
    const v0, 0x12493

    and-int/2addr v0, v13

    const v14, 0x12492

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eq v0, v14, :cond_8

    move v0, v15

    goto :goto_9

    :cond_8
    move v0, v6

    :goto_9
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v11, v14, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_9

    move v7, v15

    :cond_9
    if-eqz v8, :cond_a

    move v12, v15

    :cond_a
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v0, v4, :cond_b

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v11}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lrv8;

    sget-object v8, Lmv7;->h:Lct10;

    invoke-virtual {v11, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llla;

    const/high16 v14, 0x41800000    # 16.0f

    invoke-interface {v8, v14}, Llla;->V(F)I

    move-result v8

    if-eqz v12, :cond_c

    const v14, 0x25a7ecd1

    invoke-virtual {v11, v14}, Lgk7;->f0(I)V

    sget-object v14, Lg81;->a:Lct10;

    invoke-virtual {v11, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf81;

    iget-object v14, v14, Lf81;->d:Lc81;

    iget-wide v2, v14, Lc81;->c:J

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    move v5, v6

    goto :goto_a

    :cond_c
    const v2, 0x25a8bf28

    invoke-virtual {v11, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v11, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->d:Lc81;

    iget-wide v5, v3, Lc81;->c:J

    invoke-virtual {v11, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v2, v2, Lb81;->a:J

    invoke-static {v5, v6, v2, v3}, Lsg00;->q(JJ)J

    move-result-wide v2

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    :goto_a
    sget-object v6, Llrf;->a:Llrf;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const v0, 0x25aaf23e

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    :goto_b
    move v6, v7

    goto/16 :goto_11

    :cond_d
    sget-object v6, Lnrf;->a:Lnrf;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const v0, 0x25abadd1

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    new-instance v0, Ln5t;

    invoke-direct {v0, v10, v1, v5}, Ln5t;-><init>(Lyqn;Lx7k;I)V

    const v2, -0x57c8c86

    invoke-static {v2, v15, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x30

    invoke-static {v2, v0, v11, v3, v15}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v11, v5}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_e
    instance-of v5, v9, Lprf;

    if-eqz v5, :cond_16

    const v5, 0x707caaa9

    xor-int/lit8 v5, v5, 0x6f

    rsub-int/lit8 v5, v5, 0x48

    const v5, 0x25b2cc85

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    move-object v5, v9

    check-cast v5, Lprf;

    iget-object v5, v5, Lprf;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_f

    if-ne v14, v4, :cond_10

    :cond_f
    new-instance v14, Lv41;

    const/4 v6, 0x4

    invoke-direct {v14, v5, v6}, Lv41;-><init>(Ljava/util/ArrayList;I)V

    invoke-virtual {v11, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v10, v6, v14}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v14

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v6, v13, 0x380

    const/16 v15, 0x100

    if-ne v6, v15, :cond_11

    const/4 v6, 0x1

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    :goto_c
    or-int v6, v16, v6

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    and-int/lit8 v15, v13, 0xe

    move-object/from16 p4, v0

    const/4 v0, 0x4

    if-ne v15, v0, :cond_12

    const/4 v0, 0x1

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    :goto_d
    or-int/2addr v0, v6

    invoke-virtual {v11, v8}, Lgk7;->e(I)Z

    move-result v6

    or-int/2addr v0, v6

    const v6, 0xe000

    and-int/2addr v6, v13

    const/16 v15, 0x4000

    if-ne v6, v15, :cond_13

    const/4 v15, 0x1

    goto :goto_e

    :cond_13
    const/4 v15, 0x0

    :goto_e
    or-int/2addr v0, v15

    invoke-virtual {v11, v2, v3}, Lgk7;->f(J)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    if-ne v6, v4, :cond_14

    goto :goto_f

    :cond_14
    move-object v0, v6

    move v6, v7

    const/4 v15, 0x0

    goto :goto_10

    :cond_15
    :goto_f
    new-instance v0, Lo5t;

    move-object v4, v1

    move-object v1, v5

    move v6, v7

    move v5, v8

    const/4 v15, 0x0

    move-wide v7, v2

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v8}, Lo5t;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lrv8;Lx7k;IZJ)V

    move-object v1, v4

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v13, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v14, v1, v0, v11, v2}, Llts;->g(Lyqn;Lx7k;Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    :goto_11
    move v5, v6

    :goto_12
    move v6, v12

    goto :goto_13

    :cond_16
    const/4 v15, 0x0

    const v0, 0x644fdaf4

    invoke-static {v11, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v11}, Lgk7;->Y()V

    move v5, v7

    goto :goto_12

    :goto_13
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Luw;

    move-object/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v2, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v8}, Luw;-><init>(Lx7k;Lrrf;Lkotlin/jvm/functions/Function1;Lyqn;ZZII)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static h0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x6e18

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-eq v1, v3, :cond_1

    aget-char v3, v0, v1

    const/16 v4, 0x41

    if-gt v4, v3, :cond_0

    const/16 v4, 0x5a

    if-lt v4, v3, :cond_0

    add-int/lit8 v3, v3, 0x20

    int-to-char v2, v3

    aput-char v2, v0, v1

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    :cond_2
    return-object p0
.end method

.method public static final i(Lu4v;Lbph;Lyqn;Lak7;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const v0, -0x2ce94d49

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v2, :cond_4

    goto :goto_4

    :cond_4
    move v4, v5

    :goto_4
    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez v4, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, Lbz;

    const/16 v3, 0xf63

    const/16 v3, 0x1a

    invoke-direct {v1, p1, v3}, Lbz;-><init>(Lbph;I)V

    invoke-virtual {p3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    new-instance v2, Lcek;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v3

    invoke-virtual {p3, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lgp10;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x61940ac7

    invoke-virtual {p3, v2}, Lgk7;->f0(I)V

    and-int/lit16 v0, v0, 0x38e

    invoke-static {p0, v1, p2, p3, v0}, Llts;->j(Lu4v;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    const v0, -0x6191e6b5

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    invoke-virtual {p3, v5}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lzbo;

    const/16 v5, 0x18

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lzbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final i0(Lwx;)Lx840;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lw840;->a:Lw840;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x20252345

    add-int/lit16 p0, p0, 0xa30

    not-int p0, p0

    shl-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lv840;->a:Lv840;

    return-object p0
.end method

.method public static final j(Lu4v;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 6

    move-object v3, p3

    check-cast v3, Lgk7;

    const p3, 0x46e435a4

    invoke-virtual {v3, p3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_2

    and-int/lit8 p3, p4, 0x8

    if-nez p3, :cond_0

    invoke-virtual {v3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    const/4 p3, 0x4

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    :goto_1
    or-int/2addr p3, p4

    goto :goto_2

    :cond_2
    move p3, p4

    :goto_2
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_4

    invoke-virtual {v3, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p3, v0

    :cond_4
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_6

    invoke-virtual {v3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p3, v0

    :cond_6
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x1

    if-eq v0, v1, :cond_7

    move v0, v2

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    and-int/2addr p3, v2

    invoke-virtual {v3, p3, v0}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_8

    new-instance p3, Lvcs;

    const/16 v0, 0xd

    invoke-direct {p3, p0, p1, v0}, Lvcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x16843f97

    invoke-static {v0, v2, p3, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {p2, p1}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    const/4 v4, 0x5

    mul-int/lit8 v4, v4, 0x61

    neg-int v4, v4

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lpb9;->d(Lvg7;Lyqn;ZLak7;II)V

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Livj;

    const/16 v5, 0x1c

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static j0([CLjava/io/ByteArrayOutputStream;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_5

    aget-char v1, p0, v0

    const/16 v2, 0x80

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_1

    :cond_0
    const/16 v3, 0x800

    if-ge v1, v3, :cond_1

    shr-int/lit8 v3, v1, 0x6

    or-int/lit16 v3, v3, 0xc0

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_1

    :cond_1
    const v3, 0xd800

    if-lt v1, v3, :cond_4

    const/16 v3, 0x1f98

    shl-int/lit8 v3, v3, 0x9

    nop

    const v3, 0xdfff

    if-gt v1, v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    array-length v3, p0

    const-string v4, "invalid UTF-16 codepoint"

    if-ge v0, v3, :cond_3

    aget-char v3, p0, v0

    const v5, 0xdbff

    if-gt v1, v5, :cond_2

    and-int/lit16 v1, v1, 0x3ff

    shl-int/lit8 v1, v1, 0xa

    and-int/lit16 v3, v3, 0x3ff

    or-int/2addr v1, v3

    const/high16 v3, 0x10000

    add-int/2addr v1, v3

    shr-int/lit8 v3, v1, 0x12

    or-int/lit16 v3, v3, 0xf0

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    shr-int/lit8 v3, v1, 0xc

    or-int/lit16 v3, v3, 0xe0

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static final k(Lxcl;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v7, p2

    move-object/from16 v8, p1

    check-cast v8, Lgk7;

    const v0, -0x60afb07f

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v7

    and-int/lit8 v3, v0, 0x3

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eq v3, v9, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Lwg30;->a:Lct10;

    invoke-virtual {v8, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x53020000

    const-string v3, "q2v_history_dark.lottie"

    goto :goto_2

    :cond_2
    const-string v3, "q2v_history_light.lottie"

    :goto_2
    new-instance v5, Lydl;

    invoke-direct {v5, v3}, Lydl;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v8, v4}, Lhps;->P(Lcel;Lak7;I)Lxdl;

    move-result-object v3

    invoke-virtual {v3}, Lxdl;->a()Lpdl;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lwmw;

    invoke-direct {v2, v1, v7, v4}, Lwmw;-><init>(Lxcl;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3
    invoke-virtual {v8, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v3, :cond_4

    if-ne v5, v12, :cond_5

    :cond_4
    invoke-virtual {v11}, Lpdl;->b()F

    move-result v3

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8, v3}, Lgk7;->e(I)Z

    move-result v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v12, :cond_7

    :cond_6
    sget-object v5, Lizd;->d:Lmw6;

    invoke-static {v3, v4, v5, v9}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v6

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v6

    check-cast v3, Ltp40;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_8

    sget-object v5, Lrcl;->a:Lrcl;

    invoke-static {v5}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lk6o;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_9

    const/4 v6, 0x0

    invoke-static {v6}, Ll5f;->a(F)Lw01;

    move-result-object v6

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lw01;

    const/16 v13, 0xe

    and-int/2addr v0, v13

    if-eq v0, v2, :cond_a

    goto :goto_3

    :cond_a
    move v4, v10

    :goto_3
    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v12, :cond_b

    goto :goto_4

    :cond_b
    move-object v0, v2

    move-object v2, v6

    goto :goto_5

    :cond_c
    :goto_4
    new-instance v0, Lxmw;

    move-object v4, v5

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v1, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lj96;->h:Lg34;

    invoke-virtual {v8, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    if-ne v3, v12, :cond_e

    :cond_d
    new-instance v3, Lf1m;

    const/16 v0, 0x17

    invoke-direct {v3, v0, v11}, Lf1m;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lohg;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v3}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_f

    new-instance v3, Lqkw;

    invoke-direct {v3, v13}, Lqkw;-><init>(I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    if-ne v4, v12, :cond_11

    :cond_10
    new-instance v4, Lxx8;

    invoke-direct {v4, v2, v9}, Lxx8;-><init>(Lw01;I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1b6

    const v20, 0x1e3f8

    move-object/from16 v17, v8

    move-object v8, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v15, Lck8;->g:Lvc30;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v21, v10

    move-object v10, v0

    move/from16 v0, v21

    invoke-static/range {v8 .. v20}, Lzn9;->g(Lpdl;Lkotlin/jvm/functions/Function0;Lyqn;ZLqlx;Lrel;Lih0;Lek8;ZLak7;III)V

    goto :goto_6

    :cond_12
    move-object/from16 v17, v8

    move v0, v10

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_6
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v3, Lwmw;

    invoke-direct {v3, v1, v7, v0}, Lwmw;-><init>(Lxcl;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final k0(Lhts;Lg4w;)Lhts;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x7e

    const/16 v0, 0xc8

    invoke-static {p0, v0}, Llts;->d0(Lhts;I)Lhts;

    move-result-object p0

    iget-object p1, p1, Lg4w;->g:Ljava/lang/Object;

    check-cast p1, Ls490;

    invoke-virtual {p1}, Ls490;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Leos;->a:Leos;

    invoke-static {p0, p1}, Lv870;->k(Lhts;Lfos;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lv870;->i(Lhts;)Lhts;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lv870;->j(Lhts;)Lhts;

    move-result-object p0

    invoke-static {p0}, Lv870;->f(Lhts;)Lhts;

    move-result-object p0

    invoke-static {p0}, Lv870;->e(Lhts;)Lhts;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final l(Lymw;Lzmw;Lyqn;ZLak7;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v0, p5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v5, -0x729f6531

    invoke-virtual {v10, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_2

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v5, v0

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    and-int/lit8 v7, v0, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_5

    and-int/lit8 v7, v0, 0x40

    if-nez v7, :cond_3

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_4

    move v7, v8

    goto :goto_4

    :cond_4
    const/16 v7, 0x10

    :goto_4
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_7

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_5

    :cond_6
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_9

    invoke-virtual {v10, v4}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v5, v7

    :cond_9
    and-int/lit16 v7, v5, 0x493

    const/16 v9, 0x492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v7, v9, :cond_a

    move v7, v13

    goto :goto_7

    :cond_a
    move v7, v14

    :goto_7
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v10, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_25

    iget-object v7, v2, Lzmw;->a:Lzp60;

    invoke-interface {v7}, Lzp60;->b()Ljp10;

    move-result-object v7

    invoke-static {v7, v10}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v15

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgc60;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_d

    if-eq v7, v13, :cond_c

    if-eq v7, v6, :cond_c

    const/4 v6, 0x3

    if-ne v7, v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_c
    sget-object v6, Ltcl;->a:Ltcl;

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v6, Lvcl;->a:Lvcl;

    :goto_9
    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgc60;

    sget-object v9, Lgc60;->a:Lgc60;

    if-eq v7, v9, :cond_e

    move/from16 v16, v13

    goto :goto_a

    :cond_e
    move/from16 v16, v14

    :goto_a
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lyj7;->a:Ldqh;

    if-ne v7, v9, :cond_f

    new-instance v7, Lqkw;

    const/16 v11, 0xd

    invoke-direct {v7, v11}, Lqkw;-><init>(I)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v11, 0x42c00000    # 96.0f

    invoke-static {v7, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v17

    and-int/lit8 v7, v5, 0x70

    if-eq v7, v8, :cond_11

    and-int/lit8 v7, v5, 0x40

    if-eqz v7, :cond_10

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_b

    :cond_10
    move v7, v14

    goto :goto_c

    :cond_11
    :goto_b
    move v7, v13

    :goto_c
    invoke-virtual {v10, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    if-ne v8, v9, :cond_13

    :cond_12
    new-instance v8, Lvsu;

    const/16 v7, 0xf

    invoke-direct {v8, v2, v15, v7}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v7

    sget-object v8, Lj96;->e:Lg34;

    invoke-static {v8, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v11, v10, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v10, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v13, v10, Lgk7;->S:Z

    if-eqz v13, :cond_14

    invoke-virtual {v10, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_d
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v10, v8, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->e:Lli7;

    invoke-static {v10, v11, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->g:Lli7;

    iget-boolean v14, v10, Lgk7;->S:Z

    if-nez v14, :cond_15

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v9, v10, v9, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v10, v7, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x0

    invoke-static {v6, v10, v7}, Llts;->k(Lxcl;Lak7;I)V

    const/16 v23, 0x0

    const/16 v24, 0xe

    sget-object v19, Lvqn;->a:Lvqn;

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    move-object/from16 v14, v19

    const/high16 v7, 0x42c00000    # 96.0f

    invoke-static {v6, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    const/high16 v7, 0x42800000    # 64.0f

    invoke-static {v6, v7}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v9, Lj96;->i:Lg34;

    const/4 v7, 0x0

    invoke-static {v9, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v3, v10, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v10, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v7, v10, Lgk7;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v10, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_e
    invoke-static {v10, v9, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v10, Lgk7;->S:Z

    if-nez v4, :cond_18

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    invoke-static {v3, v10, v3, v11}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    invoke-static {v10, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v2, Lzmw;->d:Llp10;

    invoke-static {v3, v10}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lssl;

    const/4 v4, 0x0

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lssl;->b:Lhhl;

    iget-object v3, v3, Lhhl;->a:Ljnl;

    goto :goto_f

    :cond_1a
    move-object v3, v4

    :goto_f
    if-nez v3, :cond_1b

    const v3, 0x3b6fcde6

    invoke-virtual {v10, v3}, Lgk7;->f0(I)V

    :goto_10
    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1b
    const v4, 0x3b6fcde7

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    sget-object v4, Lwg30;->a:Lct10;

    invoke-virtual {v10, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v3, v3, Ljnl;->b:Ljava/lang/String;

    :goto_11
    move-object v4, v3

    goto :goto_10

    :cond_1c
    iget-object v3, v3, Ljnl;->a:Ljava/lang/String;

    goto :goto_11

    :goto_12
    sget-object v6, Loml;->b:Loml;

    if-eqz p3, :cond_1d

    const/high16 v3, 0x428c0000    # 70.0f

    invoke-static {v14, v3}, Lvo00;->j(Lyqn;F)Lyqn;

    move-result-object v3

    goto :goto_13

    :cond_1d
    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v14, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    :goto_13
    and-int/lit16 v5, v5, 0x1c00

    or-int/lit16 v5, v5, 0x180

    move-object v7, v12

    const/16 v12, 0x30

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object v1, v11

    move-object/from16 v2, v19

    move v11, v5

    move-object v5, v3

    move-object v3, v7

    move/from16 v7, p3

    invoke-static/range {v4 .. v12}, Ls49;->o(Ljava/lang/String;Lyqn;Loml;ZZZLak7;II)V

    if-eqz v16, :cond_1e

    const v4, 0x3b759c54

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    const/4 v11, 0x0

    new-array v4, v11, [Lu6w;

    new-instance v5, Ls34;

    const/4 v6, 0x5

    invoke-direct {v5, v15, v6}, Ls34;-><init>(Lk6o;I)V

    const v6, -0x3166470

    const/4 v7, 0x1

    invoke-static {v6, v7, v5, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/16 v9, 0xc00

    move-object/from16 v21, v10

    const/4 v10, 0x2

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v8, v21

    invoke-static/range {v4 .. v10}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v10, v8

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    :goto_14
    const/4 v7, 0x1

    goto :goto_15

    :cond_1e
    const/4 v11, 0x0

    const v4, 0x3b7a76df

    invoke-virtual {v10, v4}, Lgk7;->f0(I)V

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v10, v7}, Lgk7;->r(Z)V

    sget-object v4, Lj96;->h:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v14, v4}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xa

    const/high16 v20, 0x42a00000    # 80.0f

    const/16 v21, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    invoke-static/range {v19 .. v24}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    const/4 v11, 0x0

    invoke-static {v5, v6, v10, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v8, v10, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v10, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v9, v10, Lgk7;->S:Z

    if-eqz v9, :cond_1f

    invoke-virtual {v10, v3}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1f
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_16
    invoke-static {v10, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v10, Lgk7;->S:Z

    if-nez v2, :cond_20

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    invoke-static {v6, v10, v6, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_21
    invoke-static {v10, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lymw;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v20

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->a:J

    const/16 v23, 0xc30

    const v24, 0xd7fa

    nop

    const/4 v5, 0x2

    xor-int/lit16 v5, v5, 0x22b0

    and-int/lit16 v5, v5, 0x4f64

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v21, v10

    move/from16 v18, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x2

    move/from16 v6, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-wide/from16 v26, v2

    move v3, v6

    move-wide/from16 v6, v26

    move-object/from16 v2, v25

    invoke-static/range {v4 .. v24}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v21

    iget-object v4, v1, Lymw;->b:Ljava/lang/String;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_22

    goto :goto_17

    :cond_22
    move v13, v3

    goto :goto_18

    :cond_23
    :goto_17
    const/4 v13, 0x1

    :goto_18
    if-nez v13, :cond_24

    const v5, -0x1876ba79

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v10, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v20

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v6, v0, Le81;->b:J

    const/16 v23, 0xc30

    const v24, 0xd7fa

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v21, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v21

    invoke-virtual {v10, v3}, Lgk7;->r(Z)V

    :goto_19
    const/4 v7, 0x1

    goto :goto_1a

    :cond_24
    const v0, -0x18717311

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v3}, Lgk7;->r(Z)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v10, v7}, Lgk7;->r(Z)V

    invoke-virtual {v10, v7}, Lgk7;->r(Z)V

    goto :goto_1b

    :cond_25
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1b
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_26

    new-instance v0, Lqu2;

    const/16 v6, 0xd

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lqu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final l0(CILjava/lang/Character;)Ldh1;
    .locals 3

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x64

    move v1, v1

    const-string v1, " (expected \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\')"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    new-instance v0, Ldh1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected character \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "\' at position "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Syntax error: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final m(Lbph;Lvg7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v8, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v2, 0x5cf55827

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    move-object/from16 v11, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    move-object/from16 v13, p3

    if-nez v4, :cond_7

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v8, 0x6000

    move-object/from16 v14, p4

    if-nez v4, :cond_9

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v8

    move-object/from16 v15, p5

    if-nez v4, :cond_b

    invoke-virtual {v0, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v8

    move/from16 v7, p6

    if-nez v4, :cond_d

    invoke-virtual {v0, v7}, Lgk7;->d(F)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v2, v4

    :cond_d
    const v4, 0x92493

    and-int/2addr v4, v2

    const v5, 0x92492

    const/4 v6, 0x0

    if-eq v4, v5, :cond_e

    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    move v4, v6

    :goto_8
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x4

    neg-int v5, v5

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_f

    new-instance v4, Lbz;

    const/16 v9, 0x1b

    invoke-direct {v4, v1, v9}, Lbz;-><init>(Lbph;I)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lgp10;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_10

    new-instance v9, Lbz;

    const/16 v10, 0x1c

    invoke-direct {v9, v1, v10}, Lbz;-><init>(Lbph;I)V

    invoke-static {v9}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v9

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lgp10;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x3

    if-ne v9, v5, :cond_11

    new-instance v9, Ll0y;

    invoke-direct {v9, v12}, Ll0y;-><init>(I)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    shl-int/2addr v2, v12

    const v6, 0x1ffe380

    and-int v18, v2, v6

    move-object/from16 v17, v0

    move v9, v4

    move-object v12, v5

    move/from16 v16, v7

    invoke-static/range {v9 .. v18}, Llts;->o(ZZLvg7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;I)V

    goto :goto_9

    :cond_12
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_9
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lsz1;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lsz1;-><init>(Lbph;Lvg7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final m0(Lhts;Z)Lhts;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lhts;->n(Lhts;)Lxss;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhts;->k()Lcys;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcys;->r(Lcys;)Lzxs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lzxs;->f(Z)V

    invoke-virtual {p0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcys;

    invoke-virtual {v0, p0}, Lxss;->e(Lcys;)V

    invoke-virtual {v0}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhts;

    return-object p0
.end method

.method public static final n(Lbph;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;II)V
    .locals 18

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v1, 0x22625974

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v1, v1, 0x180

    :cond_2
    move-object/from16 v4, p2

    :goto_2
    move-object/from16 v12, p3

    goto :goto_4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_2

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    goto :goto_2

    :goto_4
    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_5

    :cond_5
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v1, v5

    and-int/lit16 v5, v8, 0x6000

    move-object/from16 v13, p4

    if-nez v5, :cond_7

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_6

    :cond_6
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v1, v5

    :cond_7
    const/high16 v5, 0x30000

    and-int/2addr v5, v8

    move-object/from16 v6, p5

    if-nez v5, :cond_9

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_8
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v1, v5

    :cond_9
    move/from16 v7, p6

    invoke-virtual {v0, v7}, Lgk7;->d(F)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v5, 0x80000

    :goto_8
    or-int/2addr v1, v5

    const v5, 0x5da672c

    not-int v5, v5

    and-int/lit8 v5, v5, 0x6d

    rsub-int/lit8 v5, v5, 0x48

    const v5, 0x92493

    and-int/2addr v5, v1

    const v10, 0x92492

    const/4 v11, 0x1

    if-eq v5, v10, :cond_b

    move v5, v11

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v3, :cond_c

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_a

    :cond_c
    move-object v3, v4

    :goto_a
    new-instance v4, Lrl4;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v5}, Lrl4;-><init>(Ljava/lang/String;I)V

    const v5, -0x3ed09edc

    invoke-static {v5, v11, v4, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    and-int/lit8 v4, v1, 0xe

    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v5, v1, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v5, v1, 0x1c00

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v1, v5

    or-int v17, v4, v1

    move-object/from16 v16, v0

    move-object v11, v3

    move-object v14, v6

    move v15, v7

    invoke-static/range {v9 .. v17}, Llts;->m(Lbph;Lvg7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;I)V

    goto :goto_b

    :cond_d
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    move-object v3, v4

    :goto_b
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v0, Lo71;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lo71;-><init>(Lbph;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final o(ZZLvg7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;I)V
    .locals 20

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v14, p8

    check-cast v14, Lgk7;

    const v0, 0x6e46d000

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v10, v9, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v14, v2}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v10, v9, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v0, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v9

    if-nez v10, :cond_b

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v0, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v9

    if-nez v10, :cond_d

    invoke-virtual {v14, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v0, v10

    :cond_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v9

    if-nez v10, :cond_f

    invoke-virtual {v14, v8}, Lgk7;->d(F)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x400000

    :goto_8
    or-int/2addr v0, v10

    :cond_f
    const v10, 0x492493

    and-int/2addr v10, v0

    const v11, 0x492492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_10

    move v10, v12

    goto :goto_9

    :cond_10
    move v10, v13

    :goto_9
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_22

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v1, :cond_11

    move v11, v10

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    const/4 v15, 0x0

    const/16 v16, 0x1e

    move/from16 v17, v10

    move v10, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 p8, v0

    move/from16 v0, v19

    invoke-static/range {v10 .. v16}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v10

    if-eqz v2, :cond_12

    const v11, -0x82cf355

    invoke-virtual {v14, v11}, Lgk7;->f0(I)V

    invoke-static {v14}, Laph;->a(Lak7;)J

    move-result-wide v11

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    :goto_b
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_12
    const v11, -0x82cf075

    invoke-virtual {v14, v11}, Lgk7;->f0(I)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    sget-wide v11, Lqr6;->m:J

    goto :goto_b

    :goto_c
    invoke-static {v4, v13}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v15

    sget-object v13, Lm6y;->l:Lpo50;

    invoke-static {v15, v11, v12, v13}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v11

    sget-object v12, Lvqn;->a:Lvqn;

    sget-object v13, Lyj7;->a:Ldqh;

    if-eqz v2, :cond_14

    const v15, -0x82cdbaa

    invoke-virtual {v14, v15}, Lgk7;->f0(I)V

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_13

    sget-object v0, Lmb;->f:Lmb;

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v15, v0}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_14
    move v15, v0

    const v0, -0x82cd838

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v15}, Lgk7;->r(Z)V

    move-object v0, v12

    :goto_d
    invoke-interface {v11, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    sget-object v11, Lsg00;->c:Lgh1;

    sget-object v1, Lj96;->q:Le34;

    invoke-static {v11, v1, v14, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v4, v14, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v14, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v15, v14, Lgk7;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v14, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_e
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v14, v1, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v14, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v2, v14, Lgk7;->S:Z

    if-nez v2, :cond_16

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v4, v14, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_17
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v14, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->f:Lq01;

    invoke-static {v0}, Llg8;->P(Lq01;)Lyqn;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v14, v4}, Lym4;->a(Lyqn;Lak7;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v9, "top_bar_block"

    invoke-static {v0, v9}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const/4 v9, 0x2

    sget-object v9, Lj96;->e:Lg34;

    invoke-static {v9, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    iget-wide v6, v14, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v14, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v7, v14, Lgk7;->S:Z

    if-eqz v7, :cond_18

    invoke-virtual {v14, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_18
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_f
    invoke-static {v14, v8, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v14, Lgk7;->S:Z

    if-nez v6, :cond_19

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    invoke-static {v4, v14, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1a
    invoke-static {v14, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x6

    if-nez v0, :cond_1b

    if-ne v4, v13, :cond_1c

    :cond_1b
    new-instance v4, Le4v;

    invoke-direct {v4, v10, v6}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v9, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v14, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v14, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v9, v14, Lgk7;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v14, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_10
    invoke-static {v14, v7, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v14, Lgk7;->S:Z

    if-nez v1, :cond_1e

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {v4, v14, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1f
    invoke-static {v14, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, p8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v1, v14, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    sget-object v0, Lwg30;->a:Lct10;

    invoke-virtual {v14, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz p0, :cond_21

    if-eqz v0, :cond_20

    goto :goto_12

    :cond_20
    const/4 v12, 0x0

    :goto_11
    const/4 v4, 0x0

    goto :goto_13

    :cond_21
    :goto_12
    const/4 v12, 0x1

    goto :goto_11

    :goto_13
    new-array v10, v4, [Lu6w;

    new-instance v0, Ln2y;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    const/4 v1, 0x1

    invoke-direct {v0, v5, v6, v7, v1}, Ln2y;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x77d32ceb

    invoke-static {v2, v1, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    const/16 v15, 0xc00

    const/16 v16, 0x2

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v14, v1}, Lgk7;->r(Z)V

    invoke-virtual {v14, v1}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_22
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_14
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, Lo2y;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lo2y;-><init>(ZZLvg7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final p(Lsv20;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v2, 0x560655d3

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lsv20;->b:Llp10;

    invoke-static {v3, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw20;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lpb8;->F(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x3782

    xor-int/lit8 v5, v5, 0xd

    and-int/lit8 v5, v5, 0x7c

    const v5, -0x34bea32f    # -1.2672209E7f

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v5, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v7, v8, :cond_3

    new-instance v7, Lrpz;

    const/16 v8, 0x1a

    invoke-direct {v7, v8}, Lrpz;-><init>(I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    invoke-static {v0, v5}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    const v5, -0x34bc5211    # -1.2824047E7f

    invoke-virtual {v0, v5}, Lgk7;->f0(I)V

    invoke-virtual {v0, v6}, Lgk7;->r(Z)V

    :goto_3
    invoke-interface {v3}, Lfw20;->c()Ljava/util/List;

    move-result-object v3

    iget-object v5, v1, Lsv20;->c:Llp10;

    invoke-static {v5, v0}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/high16 v6, 0x42600000    # 56.0f

    move-object/from16 v7, p2

    invoke-static {v7, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    const v8, 0x1b6000

    or-int v17, v2, v8

    const/16 v18, 0x1f80

    move-object v2, v3

    move v3, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v2 .. v18}, Lf1s;->B(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lyqn;ZZFZJJZLohg;Lak7;II)V

    goto :goto_4

    :cond_5
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lmaw;

    const/16 v5, 0x17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final q(Lkg10;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, 0xb8e80da

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x6c19

    add-int/lit16 v2, v2, 0x1703

    nop

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v3, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v6, p2, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {p2, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v9, p2, Lgk7;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {p2, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_3
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {p2, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {p2, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v7, p2, Lgk7;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, p2, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {p2, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, Lkg10;->b:Ljp10;

    invoke-static {v2, p2, v5}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldh10;

    sget-object v3, Lch10;->a:Lch10;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v0, 0x57cc5c78

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    instance-of v3, v2, Lbh10;

    if-eqz v3, :cond_7

    const v3, 0x57cc638d

    invoke-virtual {p2, v3}, Lgk7;->f0(I)V

    check-cast v2, Lbh10;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v2, p0, p1, p2, v0}, Llts;->r(Lbh10;Lkg10;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    const p0, 0x57cc4f9c

    invoke-static {p2, p0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lkd10;

    invoke-direct {v0, p0, p1, p3, v1}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final r(Lbh10;Lkg10;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v7, p4

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, -0x23bbabb3

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    and-int/lit8 v3, v7, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v7, 0x180

    const/16 v10, 0x100

    if-nez v3, :cond_6

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v10

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    move v11, v0

    and-int/lit16 v0, v11, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x0

    if-eq v0, v3, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    move v0, v12

    :goto_5
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v8, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lybk;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v0, v11, 0x70

    if-eq v0, v4, :cond_9

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_8

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v0, v12

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v0, 0x1

    :goto_7
    and-int/lit8 v4, v11, 0xe

    if-ne v4, v9, :cond_a

    const/4 v5, 0x1

    goto :goto_8

    :cond_a
    move v5, v12

    :goto_8
    or-int/2addr v0, v5

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v0, :cond_c

    if-ne v5, v13, :cond_b

    goto :goto_9

    :cond_b
    move/from16 v17, v4

    goto :goto_a

    :cond_c
    :goto_9
    new-instance v0, Lqzk;

    const/16 v5, 0x13

    move/from16 v16, v4

    const/4 v4, 0x5

    rsub-int v4, v4, 0x4447

    and-int/lit8 v4, v4, 0x57

    const/4 v4, 0x3

    const/4 v4, 0x0

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    move/from16 v17, v16

    invoke-direct/range {v0 .. v5}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v1, v2

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v15, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const-string v4, "splash_screen_content"

    invoke-static {v3, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    move-object v15, v13

    iget-wide v12, v8, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v8, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v2, v8, Lgk7;->S:Z

    if-eqz v2, :cond_d

    invoke-virtual {v8, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_b
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v8, v13, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v8, Lgk7;->S:Z

    if-nez v4, :cond_e

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v12, v8, v12, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v8, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v2, v11, 0x380

    if-ne v2, v10, :cond_10

    const/4 v3, 0x1

    :goto_c
    move/from16 v2, v17

    goto :goto_d

    :cond_10
    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    if-ne v2, v9, :cond_11

    const/4 v12, 0x1

    goto :goto_e

    :cond_11
    const/4 v12, 0x0

    :goto_e
    or-int v2, v3, v12

    invoke-virtual {v8, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    if-ne v3, v15, :cond_13

    :cond_12
    new-instance v3, Lepw;

    const/16 v2, 0x14

    invoke-direct {v3, v2, v6, v1, v14}, Lepw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v0, 0x30

    const/4 v1, 0x4

    const/4 v5, 0x0

    move-object v2, v8

    invoke-static/range {v0 .. v5}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_14
    move-object v2, v8

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lefw;

    const/16 v5, 0xc

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v6

    move v4, v7

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final s(Lra4;Lcoz;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lra4;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    check-cast v7, Lgk7;

    const v3, -0x3b8e70a3

    invoke-virtual {v7, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move-object/from16 v10, p2

    invoke-virtual {v7, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v11, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v11

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v7, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v13, 0x0

    const/4 v15, 0x5

    move v5, v11

    const/4 v11, 0x0

    const/high16 v12, 0x41800000    # 16.0f

    move v14, v12

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    const-string v10, "settings_theme_block"

    invoke-static {v6, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    sget-object v10, Lsg00;->c:Lgh1;

    sget-object v11, Lj96;->q:Le34;

    invoke-static {v10, v11, v7, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    iget-wide v13, v7, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v7, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v15, v7, Lgk7;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v7, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v7, v10, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v7, v13, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lkj7;->g:Lli7;

    invoke-static {v7, v11, v13}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->h:Lyt0;

    invoke-static {v7, v11}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v7, v6, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f1411a0

    invoke-static {v6, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v5, v7, v9, v6}, Ls0s;->v(ILak7;Lyqn;Ljava/lang/String;)V

    sget-object v6, Lvqn;->a:Lvqn;

    move-object/from16 v16, v9

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v6, v9}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v7, v5}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {v9, v12, v5, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    sget-object v5, Lsg00;->a:Lsbl;

    sget-object v9, Lj96;->n:Lf34;

    const/4 v12, 0x0

    invoke-static {v5, v9, v7, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    move-object v9, v13

    iget-wide v12, v7, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v7, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v7}, Lgk7;->j0()V

    move-object/from16 v18, v0

    iget-boolean v0, v7, Lgk7;->S:Z

    if-eqz v0, :cond_5

    invoke-virtual {v7, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_5
    invoke-static {v7, v5, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v13, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v7, v9, v7, v11}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v7, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x69368d9c

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v11, 0x1

    if-ltz v11, :cond_b

    check-cast v4, Ltg30;

    move v5, v3

    iget-object v3, v4, Ltg30;->a:Lbx40;

    iget-boolean v8, v4, Ltg30;->b:Z

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v12, v5, 0x70

    const/16 v13, 0x20

    if-eq v12, v13, :cond_6

    const/4 v12, 0x0

    goto :goto_7

    :cond_6
    const/4 v12, 0x1

    :goto_7
    or-int/2addr v10, v12

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_7

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v12, v10, :cond_8

    :cond_7
    new-instance v12, Lie00;

    const/16 v10, 0x1b

    invoke-direct {v12, v4, v2, v10}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Lad80;->h(Lak7;)Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v4, Ll3k;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v4, v14, v10}, Ll3k;-><init>(ZF)V

    :goto_8
    move v15, v8

    goto :goto_9

    :cond_9
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    move-object v4, v6

    goto :goto_8

    :goto_9
    const/4 v8, 0x0

    move/from16 v17, v10

    move v10, v5

    move-object v5, v12

    move-object v12, v6

    move-object v6, v4

    move v4, v15

    const/4 v15, 0x0

    invoke-static/range {v3 .. v8}, Llts;->u(Lbx40;ZLkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    invoke-static/range {v18 .. v18}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v3

    if-eq v11, v3, :cond_a

    const v3, 0x4053283c

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4, v3, v7, v7, v12}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v7, v15}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_a
    const/high16 v4, 0x41000000    # 8.0f

    const v3, 0x40542780

    invoke-virtual {v7, v3}, Lgk7;->f0(I)V

    invoke-virtual {v7, v15}, Lgk7;->r(Z)V

    :goto_a
    move v11, v9

    move v3, v10

    move-object v6, v12

    goto :goto_6

    :cond_b
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_c
    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v7, v15, v14, v14}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_b

    :cond_d
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lgj10;

    const/4 v5, 0x6

    not-int v5, v5

    add-int/lit8 v5, v5, 0x17

    xor-int/lit8 v5, v5, 0x6f

    const v5, 0xc1d8e49

    const/16 v5, 0xb

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgj10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final t(Lyqn;Lak7;I)V
    .locals 5

    check-cast p1, Lgk7;

    const v0, 0x67ccf3b0

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x39

    ushr-int/lit8 v0, v0, 0x2e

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

    if-eqz v0, :cond_2

    sget-object v0, Lacp;->i:Lacp;

    new-instance v1, Lnqh;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lnqh;-><init>(Lyqn;I)V

    const v2, 0x7e556279

    invoke-static {v2, v4, v1, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p1, v2, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lnqh;

    const/16 v1, 0x14

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final u(Lbx40;ZLkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 28

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    check-cast v12, Lgk7;

    const v0, -0x4772a703

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lgk7;->e(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x100

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v8, 0x492

    const/16 v9, 0x9f7

    not-int v9, v9

    rsub-int/lit8 v9, v9, 0x28

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v8, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    move v5, v10

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, -0x3564cee4    # -5085326.0f

    invoke-virtual {v12, v5}, Lgk7;->f0(I)V

    invoke-static {v12}, Lzcs;->E(Lak7;)Lo8y;

    move-result-object v5

    invoke-static {v4, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v12, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->c:Lb81;

    iget-wide v13, v11, Lb81;->c:J

    sget-object v11, Lm6y;->l:Lpo50;

    invoke-static {v5, v13, v14, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    sget-object v11, Lvqn;->a:Lvqn;

    if-eqz v2, :cond_5

    invoke-virtual {v12, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->a:Ld81;

    iget-wide v13, v13, Ld81;->a:J

    invoke-static {v12}, Lzcs;->E(Lak7;)Lo8y;

    move-result-object v15

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6, v13, v14, v11, v15}, Lq9h;->p(FJLyqn;Lcsz;)Lyqn;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object v6, v11

    :goto_5
    invoke-interface {v5, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v17

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    and-int/lit16 v5, v0, 0x380

    if-ne v5, v7, :cond_6

    move v5, v9

    goto :goto_6

    :cond_6
    move v5, v10

    :goto_6
    and-int/lit8 v6, v0, 0xe

    if-ne v6, v1, :cond_7

    move v1, v9

    goto :goto_7

    :cond_7
    move v1, v10

    :goto_7
    or-int/2addr v1, v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v1, :cond_9

    if-ne v5, v6, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v15, p0

    goto :goto_9

    :cond_9
    :goto_8
    new-instance v5, Lux10;

    const/16 v1, 0xc

    move-object/from16 v15, p0

    invoke-direct {v5, v3, v15, v1}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v1, v7, v5, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    const/high16 v5, 0x42d00000    # 104.0f

    invoke-static {v1, v5}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v5, 0x20

    if-ne v0, v5, :cond_a

    move v0, v9

    goto :goto_a

    :cond_a
    move v0, v10

    :goto_a
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    if-ne v5, v6, :cond_c

    :cond_b
    new-instance v5, Lmu2;

    const/16 v0, 0x17

    invoke-direct {v5, v0, v2}, Lmu2;-><init>(IZ)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v9, :cond_e

    const/4 v5, 0x2

    if-ne v1, v5, :cond_d

    const-string v1, "settings_dark_theme"

    goto :goto_b

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    const-string v1, "settings_light_theme"

    goto :goto_b

    :cond_f
    const-string v1, "settings_system_theme"

    :goto_b
    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->r:Le34;

    sget-object v5, Lsg00;->c:Lgh1;

    const/16 v6, 0x30

    invoke-static {v5, v1, v12, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v5, v12, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v12, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v14, v12, Lgk7;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v12, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_c
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v12, v1, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v12, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v12, v1, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v12, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v12, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v9, :cond_12

    const/4 v5, 0x2

    if-ne v0, v5, :cond_11

    const v0, 0x7f080173

    goto :goto_d

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_12
    const v0, 0x7f0804aa

    goto :goto_d

    :cond_13
    const v0, 0x7f08071b

    :goto_d
    invoke-static {v0, v10, v12}, Lr99;->J(IILak7;)Lygq;

    move-result-object v5

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v11, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const/16 v13, 0x1b8

    const/16 v14, 0x78

    const/4 v6, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move v2, v7

    move/from16 v15, v16

    move-object v7, v0

    move-object/from16 v0, v17

    invoke-static/range {v5 .. v14}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v0, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v12, v6}, Loho;->a(Lak7;Lyqn;)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v12, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_16

    if-eq v7, v15, :cond_15

    const/4 v8, 0x2

    if-ne v7, v8, :cond_14

    const v7, 0x7f1412ad

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_15
    const v7, 0x7f1412ae

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_16
    const v7, 0x7f1412b0

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    invoke-virtual {v12, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v7, v1, Le81;->a:J

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v23

    const/4 v1, 0x2

    invoke-static {v0, v5, v2, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/16 v26, 0x0

    const v27, 0x1fff8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v1, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v5 .. v27}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v12, v24

    invoke-virtual {v12, v1}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_17
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Ldh3;

    const/16 v6, 0x18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldh3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final v(Lyqn;Lak7;I)V
    .locals 5

    check-cast p1, Lgk7;

    const v0, 0xec8d876

    xor-int/lit16 v0, v0, 0x503

    const v0, -0xfed9d5c

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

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

    if-eqz v0, :cond_2

    const/high16 v0, 0x42d00000    # 104.0f

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {p0, v0, v1}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-static {p1}, Lzcs;->E(Lak7;)Lo8y;

    move-result-object v1

    invoke-static {v0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lp31;->c(Lyqn;Lak7;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lnqh;

    const/16 v1, 0x15

    invoke-direct {v0, p2, v1, p0}, Lnqh;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final w(Llq50;Lopn;Lak7;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x543725b4

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Llq50;->g:Llp10;

    invoke-static {v1, p2}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqq50;

    nop

    const v2, 0x40c57c64

    sget-object v2, Lmq50;->a:Lmq50;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v0, -0x23046c10

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    instance-of v2, v1, Lpq50;

    if-eqz v2, :cond_4

    const v2, -0x3d88277f

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    check-cast v1, Lpq50;

    and-int/lit8 v2, v0, 0x70

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v1, p1, p0, p2, v0}, Llts;->x(Lpq50;Lopn;Llq50;Lak7;I)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    const p0, -0x23047873

    invoke-static {p2, p0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lqz40;

    invoke-direct {v0, p0, p1, p3, v3}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final x(Lpq50;Lopn;Llq50;Lak7;I)V
    .locals 14

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, -0x1fa7bc03

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    invoke-virtual {v9, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_3

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v12, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v12

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x63972328

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    iget-object v5, v3, Llq50;->f:Lhnp;

    invoke-virtual {v9, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v1, :cond_5

    if-ne v2, v13, :cond_6

    :cond_5
    new-instance v2, Ls70;

    nop

    const v1, 0x26749fa9

    const/high16 v1, 0x64870000

    const/16 v1, 0x11

    invoke-direct {v2, v1, v3}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v2

    check-cast v6, Lsmp;

    iget-object v7, v3, Llq50;->a:Landroid/app/Activity;

    iget-object v8, v3, Llq50;->e:Lhue;

    move-object v10, v9

    const/4 v9, 0x1

    const v11, 0x8e00

    invoke-virtual/range {v5 .. v11}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object v1

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    invoke-virtual {v10, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_7

    if-ne v5, v13, :cond_8

    :cond_7
    new-instance v5, Lwp30;

    const/16 v2, 0x8

    invoke-direct {v5, v2, p0, v1, v3}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v0, 0x70

    const/16 v11, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    move-object v9, v10

    move v10, v0

    invoke-static/range {v5 .. v11}, Lyq9;->d(Lyqn;Lopn;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    move-object v10, v9

    goto :goto_4

    :cond_9
    move-object v10, v9

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lefw;

    const/16 v5, 0x17

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final y(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, -0x4e1cc70b

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v0

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v7, 0x42000000    # 32.0f

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v19

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v7, v5, Le81;->a:J

    new-instance v11, Li630;

    const/4 v5, 0x3

    invoke-direct {v11, v5}, Li630;-><init>(I)V

    and-int/lit8 v21, v3, 0xe

    const/16 v22, 0x289d

    rsub-int/lit8 v22, v22, 0x78

    const/16 v22, 0x0

    const v23, 0x1fbf8

    move-object v3, v6

    const-wide/16 v5, 0x0

    move-object/from16 v20, v2

    move-object v2, v4

    move-wide/from16 v25, v7

    move-object v8, v3

    move-wide/from16 v3, v25

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    invoke-static/range {v1 .. v23}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v24

    goto :goto_2

    :cond_2
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    move-object/from16 v2, p2

    :goto_2
    invoke-virtual/range {v20 .. v20}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lpw1;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v2, v0, v5}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final z(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    const v3, -0x2c9f975f

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v0

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    const/high16 v7, 0x42000000    # 32.0f

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    invoke-static {}, Ljc1;->f()Ltf30;

    move-result-object v19

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v2, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->b:Le81;

    iget-wide v7, v5, Le81;->a:J

    new-instance v11, Li630;

    const/4 v5, 0x3

    invoke-direct {v11, v5}, Li630;-><init>(I)V

    and-int/lit8 v21, v3, 0xe

    const/16 v22, 0x0

    const v23, 0x1fbf8

    move-object v3, v6

    const-wide/16 v5, 0x0

    move-object/from16 v20, v2

    move-object v2, v4

    move-wide/from16 v25, v7

    move-object v8, v3

    move-wide/from16 v3, v25

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/high16 v14, 0x21e10000

    move v14, v14

    mul-int/lit8 v14, v14, 0x44

    and-int/lit8 v14, v14, 0x5c

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    invoke-static/range {v1 .. v23}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v2, v24

    goto :goto_2

    :cond_2
    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    move-object/from16 v2, p2

    :goto_2
    invoke-virtual/range {v20 .. v20}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lpw1;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v2, v0, v5}, Lpw1;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method


# virtual methods
.method public abstract I([BII)Ljava/lang/String;
.end method

.method public abstract K(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
.end method

.method public abstract L(Ljava/lang/String;[BII)I
.end method

.method public abstract b0([BII)I
.end method
