.class public abstract Lj870;
.super Ljava/lang/Object;


# direct methods
.method public static final a(La970;Lkotlin/jvm/functions/Function0;Lo070;Lyqn;Lak7;I)V
    .locals 38

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, 0x42690da9    # 58.26334f

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v1, v7

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v3, La970;->c:Ln470;

    iget-object v7, v7, Ln470;->c:Lq370;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_5

    if-eq v7, v9, :cond_5

    if-ne v7, v2, :cond_4

    const v2, 0x4c5c7e2e    # 5.780089E7f

    const v7, 0x7f1413af

    :goto_4
    invoke-static {v0, v2, v7, v0, v10}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_4
    const v1, 0x4c5c6124    # 5.777115E7f

    invoke-static {v0, v1, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_5
    const v2, 0x4c5c6feb    # 5.7786284E7f

    const v7, 0x7f1413b0

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v7, v8, :cond_6

    invoke-static {v0}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v7

    :cond_6
    move-object v12, v7

    check-cast v12, Lz4o;

    sget-object v7, Lsg00;->e:Lhh1;

    sget-object v11, Lj96;->r:Le34;

    iget-boolean v14, v3, La970;->d:Z

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v1, v1, 0xe

    if-eq v1, v4, :cond_7

    move v1, v10

    goto :goto_6

    :cond_7
    move v1, v9

    :goto_6
    or-int/2addr v1, v13

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v8, :cond_9

    :cond_8
    new-instance v4, Lqd60;

    const/16 v1, 0x14

    invoke-direct {v4, v5, v3, v1}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x18

    move-object v1, v11

    sget-object v11, Lvqn;->a:Lvqn;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    move-object/from16 v20, v11

    const/16 v8, 0x36

    invoke-static {v7, v1, v0, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v7, v0, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x59d783f9

    or-int/lit8 v11, v11, 0x14

    shr-int/lit8 v11, v11, 0x27

    not-int v11, v11

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v13, v0, Lgk7;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v0, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_7
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v0, v1, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v8, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v8, v0, Lgk7;->S:Z

    if-nez v8, :cond_b

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v7, v0, v7, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x6a8d4400

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lalk;

    invoke-direct {v1, v2}, Lalk;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lalk;->hasNext()Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v1, Lv6e;->a:Lv6e;

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Lalk;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lalk;->hasNext()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-virtual {v1}, Lalk;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lalk;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object v1, v4

    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v16, v12

    move v12, v10

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v12, 0x1

    if-ltz v12, :cond_10

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v21

    const/16 v7, 0xf

    invoke-static {v7}, Lvrm;->p(I)J

    move-result-wide v24

    invoke-static {v7}, Lvrm;->p(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Lvrm;->j(J)V

    const-wide v13, 0xff00000000L

    and-long/2addr v13, v7

    invoke-static {v7, v8}, Lyf30;->c(J)F

    move-result v7

    float-to-double v7, v7

    const-wide v17, 0x3ff3333333333333L    # 1.2

    mul-double v7, v7, v17

    double-to-float v7, v7

    invoke-static {v13, v14, v7}, Lvrm;->u(JF)J

    move-result-wide v31

    const/16 v36, 0x0

    const v37, 0xfdfffd

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v21 .. v37}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v8

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v13, v7, Lqr6;->a:J

    iget-object v7, v3, La970;->b:Lu370;

    iget-object v7, v7, Lu370;->b:Lq370;

    const/high16 v18, 0x6000000

    const/16 v19, 0xd0

    const/4 v11, 0x0

    move v15, v9

    move/from16 v17, v10

    move-wide v9, v13

    const-wide/16 v13, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    move-object v6, v2

    move/from16 v2, v17

    move-object/from16 v17, v0

    move/from16 v0, v21

    invoke-static/range {v6 .. v19}, Lz770;->a(Ljava/lang/String;Ljava/lang/Object;Ltf30;JLyqn;IJILz4o;Lak7;II)V

    move-object/from16 v6, p1

    move v9, v0

    move v10, v2

    move v12, v4

    move-object/from16 v0, v17

    goto :goto_a

    :cond_10
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_11
    move-object v6, v0

    move v0, v9

    move v2, v10

    invoke-virtual {v6, v2}, Lgk7;->r(Z)V

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_12
    move-object v6, v0

    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v20, p3

    :goto_b
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lua20;

    const/16 v2, 0xe

    move-object/from16 v4, p1

    move/from16 v1, p5

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v6}, Lua20;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final b(Lp380;Ly8h;La480;FLak7;I)V
    .locals 14

    move-object/from16 v6, p2

    move/from16 v0, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v1, -0x357c7c30    # -4309480.0f

    invoke-virtual {v8, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v8, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    invoke-virtual {v8, v0}, Lgk7;->d(F)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v5, v7, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    move v5, v10

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v8, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    instance-of v5, p0, Lf380;

    const/4 v7, 0x3

    const/high16 v11, 0x41c00000    # 24.0f

    sget-object v12, Lyj7;->a:Ldqh;

    if-eqz v5, :cond_6

    const v3, -0x4173f742

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lf380;

    iget-boolean v4, v3, Lf380;->a:Z

    mul-float/2addr v11, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_5

    new-instance v5, Lga70;

    const/16 v9, 0x19

    invoke-direct {v5, v9}, Lga70;-><init>(I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v5}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v5

    iget-boolean v3, v3, Lf380;->b:Z

    shl-int/2addr v1, v7

    and-int/lit16 v9, v1, 0x1c00

    move v7, v3

    move v3, v4

    move v4, v11

    invoke-static/range {v3 .. v9}, Lj870;->d(ZFLy8h;La480;ZLak7;I)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    move-object/from16 v6, p2

    goto/16 :goto_5

    :cond_6
    instance-of v5, p0, Lh380;

    if-eqz v5, :cond_8

    const v3, -0x416f47d3

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    move-object v3, p0

    check-cast v3, Lh380;

    iget-boolean v4, v3, Lh380;->a:Z

    mul-float/2addr v11, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_7

    new-instance v5, Lga70;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lga70;-><init>(I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v5}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v5

    iget-boolean v3, v3, Lh380;->b:Z

    shl-int/2addr v1, v7

    and-int/lit16 v9, v1, 0x1c00

    move-object/from16 v6, p2

    move v7, v3

    move v3, v4

    move v4, v11

    invoke-static/range {v3 .. v9}, Lj870;->f(ZFLy8h;La480;ZLak7;I)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_8
    move-object/from16 v6, p2

    instance-of v5, p0, Lk380;

    if-eqz v5, :cond_a

    const v3, -0x416adb1d

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    mul-float/2addr v11, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    new-instance v3, Lga70;

    const/16 v4, 0x463f

    add-int/lit8 v4, v4, 0x73

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lga70;-><init>(I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v11, v1, v8, v3, v6}, Lj870;->i(FILak7;Ly8h;La480;)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_a
    instance-of v5, p0, Lj380;

    if-eqz v5, :cond_c

    const v3, -0x4167ad1f

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    mul-float/2addr v11, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_b

    new-instance v3, Lga70;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lga70;-><init>(I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v11, v1, v8, v3, v6}, Lj870;->h(FILak7;Ly8h;La480;)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_c
    instance-of v5, p0, Lm380;

    const/high16 v13, 0x42000000    # 32.0f

    if-eqz v5, :cond_e

    const v3, -0x41645aae

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    mul-float/2addr v13, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_d

    new-instance v3, Lu380;

    invoke-direct {v3, v10}, Lu380;-><init>(I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v13, v1, v8, v3, v6}, Lj870;->k(FILak7;Ly8h;La480;)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_e
    instance-of v5, p0, Ln380;

    if-eqz v5, :cond_10

    const v3, -0x4160d40c

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    mul-float/2addr v13, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_f

    new-instance v3, Lu380;

    invoke-direct {v3, v9}, Lu380;-><init>(I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v13, v1, v8, v3, v6}, Lj870;->l(FILak7;Ly8h;La480;)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_10
    instance-of v5, p0, Lo380;

    if-eqz v5, :cond_12

    const v4, -0x415d6c2c

    invoke-virtual {v8, v4}, Lgk7;->f0(I)V

    mul-float/2addr v13, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_11

    new-instance v4, Lu380;

    invoke-direct {v4, v3}, Lu380;-><init>(I)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v4}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v4

    move-object v3, p0

    check-cast v3, Lo380;

    iget-boolean v3, v3, Lo380;->a:Z

    move-object v7, v8

    and-int/lit16 v8, v1, 0x380

    move-object v5, v6

    move v6, v3

    move v3, v13

    invoke-static/range {v3 .. v8}, Lj870;->m(FLy8h;La480;ZLak7;I)V

    move-object v6, v5

    move-object v8, v7

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto/16 :goto_5

    :cond_12
    instance-of v3, p0, Ll380;

    if-eqz v3, :cond_14

    const v3, -0x415990e5

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    mul-float/2addr v13, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_13

    new-instance v3, Lu380;

    invoke-direct {v3, v7}, Lu380;-><init>(I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v13, v1, v8, v3, v6}, Lj870;->j(FILak7;Ly8h;La480;)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_14
    sget-object v3, Li380;->a:Li380;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x41564843

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    mul-float/2addr v11, v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_15

    new-instance v3, Lu380;

    invoke-direct {v3, v4}, Lu380;-><init>(I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v11, v1, v8, v3, v6}, Lj870;->g(FILak7;Ly8h;La480;)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_16
    sget-object v3, Lg380;->a:Lg380;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0x4153198b

    invoke-virtual {v8, v3}, Lgk7;->f0(I)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_17

    new-instance v3, Lga70;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lga70;-><init>(I)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v3

    shr-int/2addr v1, v7

    and-int/lit8 v1, v1, 0x70

    invoke-static {v3, v6, v8, v1}, Lj870;->e(Ly8h;La480;Lak7;I)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_18
    const p0, 0x37b1f167

    invoke-static {v8, p0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_19
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lvk7;

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lvk7;-><init>(Lp380;Ly8h;La480;FI)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final c(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;Lak7;II)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v0, p9

    move-object/from16 v1, p8

    check-cast v1, Lgk7;

    const v4, 0x449f2f7e

    invoke-virtual {v1, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    move/from16 v6, p0

    if-nez v4, :cond_1

    invoke-virtual {v1, v6}, Lgk7;->d(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x6

    xor-int/lit16 v5, v5, 0x2a9

    rsub-int/lit8 v5, v5, 0x1b

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move-object/from16 v9, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p3

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_4

    :cond_8
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, p10, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v4, v4, 0x6000

    :cond_9
    move-object/from16 v11, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-virtual {v1, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_6

    :cond_b
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v4, v12

    :goto_7
    and-int/lit8 v12, p10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_d

    or-int/2addr v4, v13

    :cond_c
    move/from16 v13, p5

    goto :goto_9

    :cond_d
    and-int/2addr v13, v0

    if-nez v13, :cond_c

    move/from16 v13, p5

    invoke-virtual {v1, v13}, Lgk7;->d(F)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v4, v14

    :goto_9
    and-int/lit8 v14, p10, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_10

    or-int/2addr v4, v15

    :cond_f
    move/from16 v15, p6

    goto :goto_b

    :cond_10
    and-int/2addr v15, v0

    if-nez v15, :cond_f

    move/from16 v15, p6

    invoke-virtual {v1, v15}, Lgk7;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x80000

    :goto_a
    or-int v4, v4, v16

    :goto_b
    const/high16 v16, 0xc00000

    and-int v16, v0, v16

    if-nez v16, :cond_14

    const/high16 v16, 0x1000000

    and-int v16, v0, v16

    if-nez v16, :cond_12

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_c

    :cond_12
    invoke-virtual {v1, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_c
    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_13
    const/high16 v16, 0x400000

    :goto_d
    or-int v4, v4, v16

    :cond_14
    const v16, 0x492493

    and-int v7, v4, v16

    const v0, 0x492492

    move/from16 v16, v4

    const/4 v4, 0x1

    if-eq v7, v0, :cond_15

    move v0, v4

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v1, v7, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    if-eqz v5, :cond_16

    move-object v5, v0

    goto :goto_f

    :cond_16
    move-object v5, v9

    :goto_f
    if-eqz v10, :cond_17

    move-object v11, v0

    :cond_17
    if-eqz v12, :cond_18

    const/4 v0, 0x0

    move v7, v0

    goto :goto_10

    :cond_18
    move v7, v13

    :goto_10
    if-eqz v14, :cond_19

    move v9, v4

    goto :goto_11

    :cond_19
    move v9, v15

    :goto_11
    sget-object v0, Lw8h;->a:Lw8h;

    if-eqz v11, :cond_1a

    invoke-static {v0, v11}, Lq5w;->p(Ly8h;Lef;)Ly8h;

    move-result-object v0

    :cond_1a
    invoke-interface {v3, v0}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object v0

    and-int/lit8 v10, v16, 0x70

    const/16 v12, 0x20

    if-ne v10, v12, :cond_1b

    move v10, v4

    goto :goto_12

    :cond_1b
    const/4 v10, 0x0

    :goto_12
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1c

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v12, v10, :cond_1d

    :cond_1c
    new-instance v12, Lt380;

    const/4 v10, 0x0

    invoke-direct {v12, v2, v10}, Lt380;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v0

    move v10, v4

    new-instance v4, Lj9q;

    invoke-direct/range {v4 .. v9}, Lj9q;-><init>(Ljava/lang/Integer;FFLa480;Z)V

    move-object v12, v5

    move v13, v7

    move v15, v9

    const v5, -0x3297e9a0    # -2.4336128E8f

    invoke-static {v5, v10, v4, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v8, 0x180

    const/4 v9, 0x0

    sget-object v5, Lhh0;->f:Lhh0;

    move-object v4, v0

    move-object v7, v1

    invoke-static/range {v4 .. v9}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    move-object v4, v12

    :goto_13
    move-object v0, v7

    move-object v5, v11

    move v6, v13

    move v7, v15

    goto :goto_14

    :cond_1e
    move-object v7, v1

    invoke-virtual {v7}, Lgk7;->Y()V

    move-object v4, v9

    goto :goto_13

    :goto_14
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v0, Lr8q;

    move/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lr8q;-><init>(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;II)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final d(ZFLy8h;La480;ZLak7;I)V
    .locals 12

    move/from16 v11, p6

    move-object/from16 v8, p5

    check-cast v8, Lgk7;

    const v0, 0x5f1cdcb5

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57a15c5c

    or-int/lit8 v0, v0, 0x2a

    const/16 v0, 0x5f98

    nop

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v8, p1}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v8, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_8

    and-int/lit16 v1, v11, 0x1000

    if-nez v1, :cond_6

    invoke-virtual {v8, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_6
    invoke-virtual {v8, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v11, 0x6000

    move/from16 v5, p4

    if-nez v1, :cond_a

    invoke-virtual {v8, v5}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v6, 0x1

    if-eq v1, v3, :cond_b

    move v1, v6

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz p0, :cond_c

    sget-object v1, Lw280;->l:Lw280;

    goto :goto_8

    :cond_c
    sget-object v1, Lw280;->j:Lw280;

    :goto_8
    if-eqz p0, :cond_d

    const v3, 0x7f1400b2

    goto :goto_9

    :cond_d
    const v3, 0x7f1400b9

    :goto_9
    sget-object v7, Lkv7;->b:Lct10;

    invoke-virtual {v8, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f140a4c

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, " "

    invoke-static {v3, v9, v7}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lvj;

    sget-object v9, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    invoke-direct {v7, v9, v1}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lvj;

    move-result-object v1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lvj;

    invoke-static {v1}, Lxj;->a([Lvj;)Lr4o;

    move-result-object v1

    new-instance v4, Luby;

    invoke-direct {v4, v1}, Luby;-><init>(Lr4o;)V

    const v1, 0x7f0802bf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v6, v0, 0x3

    and-int/lit8 v6, v6, 0xe

    and-int/lit16 v7, v0, 0x380

    or-int/2addr v6, v7

    const/high16 v7, 0x380000

    shl-int/lit8 v9, v0, 0x6

    and-int/2addr v7, v9

    or-int/2addr v6, v7

    shl-int/lit8 v0, v0, 0xc

    const/high16 v7, 0x1c00000

    and-int/2addr v0, v7

    or-int v9, v6, v0

    const/16 v10, 0x20

    const/4 v5, 0x0

    move-object v0, v3

    move-object v3, v1

    move-object v1, v0

    move v0, p1

    move-object v2, p2

    move-object v7, p3

    move/from16 v6, p4

    invoke-static/range {v0 .. v10}, Lj870;->c(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;Lak7;II)V

    goto :goto_a

    :cond_e
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lr380;

    const/4 v7, 0x1

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move v6, v11

    invoke-direct/range {v0 .. v7}, Lr380;-><init>(ZFLy8h;La480;ZII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final e(Ly8h;La480;Lak7;I)V
    .locals 12

    move-object v8, p2

    check-cast v8, Lgk7;

    const p2, 0x665e977

    invoke-virtual {v8, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->g(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_4

    and-int/lit8 v0, p3, 0x40

    if-nez v0, :cond_2

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v8, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    const/16 v0, 0x20

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    :goto_3
    or-int/2addr p2, v0

    :cond_4
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x1

    if-eq v0, v1, :cond_5

    move v0, v11

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v8, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    shl-int/lit8 v0, p2, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x36

    const/high16 v2, 0x1c00000

    shl-int/2addr p2, v1

    and-int/2addr p2, v2

    or-int v9, v0, p2

    const/16 v10, 0x78

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    and-int/lit8 v5, v5, 0x76

    or-int/lit8 v5, v5, 0x75

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v7, p1

    invoke-static/range {v0 .. v10}, Lj870;->c(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;Lak7;II)V

    goto :goto_5

    :cond_6
    move-object v2, p0

    move-object v7, p1

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lv080;

    invoke-direct {p1, v2, v7, p3, v11}, Lv080;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f(ZFLy8h;La480;ZLak7;I)V
    .locals 12

    move/from16 v11, p6

    move-object/from16 v8, p5

    check-cast v8, Lgk7;

    const v0, -0x2608ff61

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v8, p1}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v8, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_8

    and-int/lit16 v1, v11, 0x1000

    if-nez v1, :cond_6

    invoke-virtual {v8, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_6
    invoke-virtual {v8, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v11, 0x6000

    move/from16 v5, p4

    if-nez v1, :cond_a

    invoke-virtual {v8, v5}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v6, 0x1

    if-eq v1, v3, :cond_b

    move v1, v6

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz p0, :cond_c

    const/high16 v1, 0x4af70000    # 8093696.0f

    xor-int/lit16 v1, v1, 0x582f

    const v1, 0x7f08031c

    goto :goto_8

    :cond_c
    const v1, 0x7f08031f

    :goto_8
    if-eqz p0, :cond_d

    sget-object v3, Lw280;->k:Lw280;

    goto :goto_9

    :cond_d
    sget-object v3, Lw280;->i:Lw280;

    :goto_9
    if-eqz p0, :cond_e

    const v7, 0x7f1400b2

    goto :goto_a

    :cond_e
    const v7, 0x7f1400b9

    :goto_a
    sget-object v9, Lkv7;->b:Lct10;

    invoke-virtual {v8, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f140a4f

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, " "

    invoke-static {v7, v10, v9}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lvj;

    sget-object v10, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    invoke-direct {v9, v10, v3}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {v9}, [Lvj;

    move-result-object v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lvj;

    invoke-static {v3}, Lxj;->a([Lvj;)Lr4o;

    move-result-object v3

    new-instance v4, Luby;

    invoke-direct {v4, v3}, Luby;-><init>(Lr4o;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    and-int/lit16 v6, v0, 0x380

    or-int/2addr v1, v6

    const/high16 v6, 0x380000

    shl-int/lit8 v9, v0, 0x6

    and-int/2addr v6, v9

    or-int/2addr v1, v6

    shl-int/lit8 v0, v0, 0xc

    const/high16 v6, 0x1c00000

    and-int/2addr v0, v6

    or-int v9, v1, v0

    const/16 v10, 0x20

    const/4 v5, 0x0

    move v0, p1

    move-object v2, p2

    move/from16 v6, p4

    move-object v1, v7

    move-object v7, p3

    invoke-static/range {v0 .. v10}, Lj870;->c(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;Lak7;II)V

    goto :goto_b

    :cond_f
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lr380;

    const/4 v7, 0x0

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move v6, v11

    invoke-direct/range {v0 .. v7}, Lr380;-><init>(ZFLy8h;La480;ZII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final g(FILak7;Ly8h;La480;)V
    .locals 6

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, 0x7227f7fe

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v3, p0}, Lgk7;->d(F)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v3, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_6

    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_4

    invoke-virtual {v3, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v3, p4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    const/16 v0, 0x100

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p2, v0

    :cond_6
    and-int/lit16 v0, p2, 0x93

    const/16 v1, 0x92

    const/high16 v2, 0x1f2e0000

    shr-int/lit8 v2, v2, 0x1e

    nop

    or-int/lit16 v2, v2, 0x3207

    const/4 v2, 0x1

    if-eq v0, v1, :cond_7

    move v0, v2

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    and-int/2addr p2, v2

    invoke-virtual {v3, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lkv7;->b:Lct10;

    invoke-virtual {v3, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f140fe7

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lpox;

    const/16 v0, 0x1d

    invoke-direct {v1, p2, v0}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v1}, Ls7s;->S(Ly8h;Lkotlin/jvm/functions/Function1;)Ly8h;

    move-result-object v0

    new-instance p2, Lur5;

    const/4 v1, 0x5

    invoke-direct {p2, p0, p4, v1}, Lur5;-><init>(FLjava/lang/Object;I)V

    const v1, -0x6d36cba0

    invoke-static {v1, v2, p2, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    sget-object v1, Lhh0;->f:Lhh0;

    invoke-static/range {v0 .. v5}, Lpi90;->m(Ly8h;Lhh0;Lvg7;Lak7;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lq380;

    const/4 v5, 0x1

    move v1, p0

    move v4, p1

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lq380;-><init>(FLy8h;La480;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(FILak7;Ly8h;La480;)V
    .locals 16

    move/from16 v4, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v0, -0x30814cfc

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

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
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p3

    :goto_3
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v4, 0x200

    if-nez v3, :cond_4

    invoke-virtual {v13, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {v13, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_5

    :cond_5
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v3, v5, :cond_7

    move v3, v6

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lkv7;->b:Lct10;

    invoke-virtual {v13, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f140da0

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw280;->d:Lw280;

    new-instance v7, Lvj;

    sget-object v8, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    invoke-direct {v7, v8, v5}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lvj;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lvj;

    invoke-static {v5}, Lxj;->a([Lvj;)Lr4o;

    move-result-object v5

    new-instance v9, Luby;

    invoke-direct {v9, v5}, Luby;-><init>(Lr4o;)V

    const v5, 0x7f0803e2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit8 v5, v0, 0xe

    shl-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    shl-int/lit8 v0, v0, 0xf

    const/high16 v6, 0x1c00000

    and-int/2addr v0, v6

    or-int v14, v5, v0

    const/16 v15, 0x60

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v5, v1

    move-object v7, v2

    move-object v6, v3

    invoke-static/range {v5 .. v15}, Lj870;->c(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;Lak7;II)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    const/4 v0, 0x5

    neg-int v0, v0

    new-instance v0, Lq380;

    const/4 v5, 0x4

    move/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lq380;-><init>(FLy8h;La480;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final i(FILak7;Ly8h;La480;)V
    .locals 16

    move/from16 v4, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v0, 0x26a5447e

    const v0, -0x589202de

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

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
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p3

    :goto_3
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v4, 0x200

    if-nez v3, :cond_4

    invoke-virtual {v13, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {v13, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_5

    :cond_5
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v3, v5, :cond_7

    move v3, v6

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lkv7;->b:Lct10;

    invoke-virtual {v13, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f140971

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw280;->c:Lw280;

    new-instance v7, Lvj;

    sget-object v8, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    invoke-direct {v7, v8, v5}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lvj;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lvj;

    invoke-static {v5}, Lxj;->a([Lvj;)Lr4o;

    move-result-object v5

    new-instance v9, Luby;

    invoke-direct {v9, v5}, Luby;-><init>(Lr4o;)V

    const v5, 0x7f0803f6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit8 v5, v0, 0xe

    const/high16 v6, 0x30000

    or-int/2addr v5, v6

    shl-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    shl-int/lit8 v0, v0, 0xf

    const/high16 v6, 0x1c00000

    and-int/2addr v0, v6

    or-int v14, v5, v0

    const/16 v15, 0x40

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    move v5, v1

    move-object v7, v2

    move-object v6, v3

    invoke-static/range {v5 .. v15}, Lj870;->c(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;Lak7;II)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lq380;

    const/4 v5, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lq380;-><init>(FLy8h;La480;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final j(FILak7;Ly8h;La480;)V
    .locals 16

    move/from16 v4, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v0, -0x77e53741

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xae4cdcd

    xor-int/lit8 v0, v0, 0x77

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p3

    :goto_3
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v4, 0x200

    if-nez v3, :cond_4

    invoke-virtual {v13, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {v13, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_5

    :cond_5
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v3, v5, :cond_7

    move v3, v6

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lkv7;->b:Lct10;

    invoke-virtual {v13, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f140f03

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw280;->f:Lw280;

    new-instance v7, Lvj;

    sget-object v8, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    invoke-direct {v7, v8, v5}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lvj;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lvj;

    invoke-static {v5}, Lxj;->a([Lvj;)Lr4o;

    move-result-object v5

    new-instance v9, Luby;

    invoke-direct {v9, v5}, Luby;-><init>(Lr4o;)V

    const v5, 0x7f08026f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit8 v5, v0, 0xe

    shl-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    shl-int/lit8 v0, v0, 0xf

    const/high16 v6, 0x1c00000

    and-int/2addr v0, v6

    or-int v14, v5, v0

    const/16 v15, 0x60

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v5, v1

    move-object v7, v2

    move-object v6, v3

    invoke-static/range {v5 .. v15}, Lj870;->c(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;Lak7;II)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lq380;

    const/4 v5, 0x2

    move/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lq380;-><init>(FLy8h;La480;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final k(FILak7;Ly8h;La480;)V
    .locals 16

    move/from16 v4, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v0, -0x65b1e145

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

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
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p3

    :goto_3
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v4, 0x200

    if-nez v3, :cond_4

    invoke-virtual {v13, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {v13, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_5

    :cond_5
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v3, v5, :cond_7

    move v3, v6

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lkv7;->b:Lct10;

    invoke-virtual {v13, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const v8, 0x7f140f05

    invoke-virtual {v7, v8, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw280;->h:Lw280;

    new-instance v8, Lvj;

    sget-object v9, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    invoke-direct {v8, v9, v7}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lvj;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lvj;

    invoke-static {v6}, Lxj;->a([Lvj;)Lr4o;

    move-result-object v6

    new-instance v9, Luby;

    invoke-direct {v9, v6}, Luby;-><init>(Lr4o;)V

    const v6, 0x7f080427

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit8 v6, v0, 0xe

    shl-int/lit8 v7, v0, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v6, v7

    const v7, 0x78a7444f

    rsub-int/lit8 v7, v7, 0x62

    mul-int/lit8 v7, v7, 0x2f

    const/high16 v7, 0x1c00000

    shl-int/2addr v0, v3

    and-int/2addr v0, v7

    or-int v14, v6, v0

    const/16 v15, 0x60

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v2

    move-object v6, v5

    move v5, v1

    invoke-static/range {v5 .. v15}, Lj870;->c(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;Lak7;II)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lq380;

    const/4 v5, 0x5

    move/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lq380;-><init>(FLy8h;La480;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final l(FILak7;Ly8h;La480;)V
    .locals 16

    move/from16 v4, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v0, -0x729498d3

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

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
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p3

    :goto_3
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_6

    and-int/lit16 v3, v4, 0x200

    if-nez v3, :cond_4

    invoke-virtual {v13, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {v13, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_5

    :cond_5
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v3, v5, :cond_7

    move v3, v6

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lkv7;->b:Lct10;

    invoke-virtual {v13, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f140f06

    invoke-virtual {v5, v7, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw280;->g:Lw280;

    new-instance v7, Lvj;

    sget-object v8, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    invoke-direct {v7, v8, v5}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lvj;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lvj;

    invoke-static {v5}, Lxj;->a([Lvj;)Lr4o;

    move-result-object v5

    new-instance v9, Luby;

    invoke-direct {v9, v5}, Luby;-><init>(Lr4o;)V

    const v5, 0x7f080429

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit8 v5, v0, 0xe

    shl-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    shl-int/lit8 v0, v0, 0xf

    const/high16 v6, 0x1c00000

    and-int/2addr v0, v6

    or-int v14, v5, v0

    const/16 v15, 0x60

    const/4 v10, 0x0

    const v11, 0x7cb9e163

    mul-int/lit8 v11, v11, 0x12

    const/4 v11, 0x0

    move v5, v1

    move-object v7, v2

    move-object v6, v3

    invoke-static/range {v5 .. v15}, Lj870;->c(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;Lak7;II)V

    goto :goto_7

    :cond_8
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lq380;

    const/4 v5, 0x3

    move/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v5}, Lq380;-><init>(FLy8h;La480;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final m(FLy8h;La480;ZLak7;I)V
    .locals 12

    move/from16 v11, p5

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, -0x189bcf6d

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, p0}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v11, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v8, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-virtual {v8, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    :cond_6
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v8, p3}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v1, v5

    :cond_8
    and-int/lit16 v5, v1, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    if-eq v5, v6, :cond_9

    move v5, v7

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v8, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v5, 0x3

    add-int/lit16 v5, v5, 0x4a0a

    sget-object v5, Lkv7;->b:Lct10;

    invoke-virtual {v8, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f140f08

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw280;->e:Lw280;

    new-instance v9, Lvj;

    sget-object v10, Lcom/yandex/music/widget/WidgetActionCallback;->b:Luj;

    invoke-direct {v9, v10, v6}, Lvj;-><init>(Luj;Ljava/lang/Object;)V

    filled-new-array {v9}, [Lvj;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lvj;

    invoke-static {v6}, Lxj;->a([Lvj;)Lr4o;

    move-result-object v6

    new-instance v4, Luby;

    invoke-direct {v4, v6}, Luby;-><init>(Lr4o;)V

    const v6, 0x7f0802de

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    and-int/lit8 v7, v1, 0xe

    shl-int/lit8 v9, v1, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v7, v9

    shl-int/lit8 v9, v1, 0x9

    const/high16 v10, 0x380000

    and-int/2addr v9, v10

    or-int/2addr v7, v9

    shl-int/lit8 v1, v1, 0xf

    const/high16 v9, 0x1c00000

    and-int/2addr v1, v9

    or-int v9, v7, v1

    const/16 v10, 0x20

    move-object v1, v5

    const/4 v5, 0x0

    move v0, p0

    move-object v2, p1

    move-object v7, p2

    move-object v3, v6

    move v6, p3

    invoke-static/range {v0 .. v10}, Lj870;->c(FLjava/lang/String;Ly8h;Ljava/lang/Integer;Lef;FZLa480;Lak7;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ls380;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, v11

    invoke-direct/range {v0 .. v5}, Ls380;-><init>(FLy8h;La480;ZI)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v8, p1

    check-cast v8, Lgk7;

    const v2, -0x63bf51b4

    invoke-virtual {v8, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v4, v2, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v3, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v8, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x19100000

    const/4 v2, 0x7

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v8, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v3, v3, Lb81;->a:J

    sget v5, Lqv30;->a:F

    invoke-virtual {v8, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v5, v2, Le81;->a:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3f5eb852    # 0.87f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v5

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v5

    const-wide/16 v10, 0x0

    const/16 v13, 0x34

    move-object v12, v8

    move-wide v8, v5

    const-wide/16 v6, 0x0

    move-wide v2, v3

    move-wide v4, v2

    invoke-static/range {v2 .. v13}, Lqv30;->b(JJJJJLak7;I)Lpv30;

    move-result-object v7

    new-instance v6, Lvuf;

    invoke-direct {v6}, Lvuf;-><init>()V

    sget-object v2, Loq80;->a:Lvv7;

    invoke-virtual {v12, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnq80;

    iget-object v2, v2, Lnq80;->f:Lrg80;

    iget v2, v2, Lrg80;->a:F

    const/4 v3, 0x0

    const/16 v4, 0x1e

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v2, v3, v4}, Lk6s;->H(Lyqn;FLcsz;I)Lyqn;

    move-result-object v2

    new-instance v3, Lks20;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v0}, Lks20;-><init>(ILkotlin/jvm/functions/Function0;)V

    const v4, -0x20ec650d

    invoke-static {v4, v14, v3, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    invoke-static {v12}, Lz1s;->J(Lak7;)Lnq80;

    move-result-object v4

    iget-boolean v4, v4, Lnq80;->o:Z

    if-eqz v4, :cond_2

    const v4, 0x4b0a042e    # 9045038.0f

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    sget-object v4, Lznl;->i:Lvg7;

    const/high16 v5, 0x42300000    # 44.0f

    const/16 v9, 0x6d86

    move-object v8, v12

    invoke-static/range {v2 .. v9}, Lq71;->a(Lyqn;Lvg7;Lvg7;FLua80;Lpv30;Lak7;I)V

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    const v4, 0x4b145f2a    # 9723690.0f

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    move-object v4, v3

    move-object v3, v2

    sget-object v2, Lznl;->j:Lvg7;

    const/16 v10, 0x6186

    const/16 v11, 0x88

    const/4 v5, 0x0

    move-object v8, v7

    move-object v7, v6

    const/high16 v6, 0x42300000    # 44.0f

    move-object v9, v12

    invoke-static/range {v2 .. v11}, Lq71;->c(Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lohg;FLua80;Lpv30;Lak7;II)V

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    move-object v12, v8

    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lks20;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v1, v4}, Lks20;-><init>(Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final o(Lbk80;Lak7;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v11, p1

    check-cast v11, Lgk7;

    const v2, 0x4ece95db

    invoke-virtual {v11, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eq v5, v3, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v11, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Lbk80;->a()Ljp10;

    move-result-object v3

    invoke-static {v3, v11, v6}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v3

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41400000    # 12.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    move v6, v14

    :goto_2
    or-int v2, v7, v6

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    const/16 v2, 0x6234

    or-int/lit8 v2, v2, 0x4d

    move v2, v2

    mul-int/lit8 v2, v2, 0x70

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Lyv60;

    invoke-direct {v4, v3, v0}, Lyv60;-><init>(Lk6o;Lbk80;)V

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x6

    const/16 v13, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lzj80;

    invoke-direct {v3, v0, v1, v14}, Lzj80;-><init>(Lbk80;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final p(Lbk80;Lak7;I)V
    .locals 14

    move/from16 v8, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p1

    check-cast v9, Lgk7;

    const/high16 v0, 0x2bf40000

    or-int/lit8 v0, v0, 0x7c

    const v0, -0x56ca2c28

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v4, v0, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v4, v1, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    and-int/lit8 v12, v0, 0xe

    if-eq v12, v3, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v0, :cond_3

    if-ne v1, v4, :cond_4

    :cond_3
    new-instance v1, Lgl70;

    const/16 v0, 0x16

    invoke-direct {v1, v0, p0}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v9, v1, v10}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v0}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v0}, Lwt0;->w(Lyqn;)Lyqn;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v1, v5, v9, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v5, v9, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v9, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v13, v9, Lgk7;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v9, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v9, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v9, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v6, v9, Lgk7;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v9, v5, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v9, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eq v12, v3, :cond_8

    move v0, v10

    goto :goto_4

    :cond_8
    move v0, v11

    :goto_4
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v4, :cond_a

    :cond_9
    new-instance v0, Lhx70;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    const-class v3, Lbk80;

    const-string v4, "closeLikedArtistsScreen"

    const-string v5, "closeLikedArtistsScreen()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_a
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v9, v10}, Lj870;->n(Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-static {p0, v9, v12}, Lj870;->o(Lbk80;Lak7;I)V

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lzj80;

    invoke-direct {v1, p0, v8, v10}, Lzj80;-><init>(Lbk80;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final q(Lxe90;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxe90;->g:Lue90;

    instance-of v0, p0, Lse90;

    const/16 v1, 0x6854

    shr-int/lit8 v1, v1, 0x70

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lse90;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lse90;->c:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final r(Lxe90;)Lk940;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxe90;->g:Lue90;

    instance-of v0, p0, Lse90;

    if-eqz v0, :cond_0

    check-cast p0, Lse90;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lse90;->a:Lk940;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lj940;->a:Lj940;

    return-object p0
.end method

.method public static s(ILj44;Lb1a0;I)V
    .locals 3

    sget v0, La1a0;->a:I

    nop

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x78

    add-int/lit16 v0, v0, 0x3e9d

    const/4 v0, 0x0

    sget-object v1, Lv7a0;->b:Lv7a0;

    const/16 v2, 0x1d

    invoke-static {p0, v2, p1, v0, v1}, La1a0;->b(IILj44;Ljava/lang/String;Lv7a0;)Lo7a0;

    move-result-object p0

    check-cast p2, Lfr90;

    invoke-virtual {p2, p0, p3}, Lfr90;->c(Lo7a0;I)V

    return-void
.end method
