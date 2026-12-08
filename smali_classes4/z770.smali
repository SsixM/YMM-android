.class public abstract Lz770;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Object;Ltf30;JLyqn;IJILz4o;Lak7;II)V
    .locals 39

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p11

    check-cast v4, Lgk7;

    const/16 v0, 0x20e8

    neg-int v0, v0

    const v0, 0x7a883a9d

    const v0, 0x413dc0e0

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    move-object/from16 v7, p1

    if-nez v1, :cond_3

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0x180

    move-object/from16 v8, p2

    if-nez v1, :cond_5

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_7

    move-wide/from16 v1, p3

    invoke-virtual {v4, v1, v2}, Lgk7;->f(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    goto :goto_5

    :cond_7
    move-wide/from16 v1, p3

    :goto_5
    and-int/lit8 v3, v13, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move-object/from16 v5, p5

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_8

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x4000

    goto :goto_6

    :cond_a
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v0, v6

    :goto_7
    const/high16 v6, 0x30000

    and-int/2addr v6, v12

    move/from16 v9, p6

    if-nez v6, :cond_c

    invoke-virtual {v4, v9}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v6, 0x10000

    :goto_8
    or-int/2addr v0, v6

    :cond_c
    const/high16 v6, 0x180000

    and-int/2addr v6, v12

    if-nez v6, :cond_d

    const/high16 v6, 0x80000

    or-int/2addr v0, v6

    :cond_d
    and-int/lit16 v6, v13, 0x80

    const/high16 v10, 0xc00000

    if-eqz v6, :cond_f

    or-int/2addr v0, v10

    :cond_e
    move/from16 v10, p9

    goto :goto_a

    :cond_f
    and-int/2addr v10, v12

    if-nez v10, :cond_e

    move/from16 v10, p9

    invoke-virtual {v4, v10}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x800000

    goto :goto_9

    :cond_10
    const/high16 v11, 0x400000

    :goto_9
    or-int/2addr v0, v11

    :goto_a
    const/high16 v11, 0x6000000

    and-int/2addr v11, v12

    if-nez v11, :cond_12

    move-object/from16 v11, p10

    invoke-virtual {v4, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v15, 0x2000000

    :goto_b
    or-int/2addr v0, v15

    goto :goto_c

    :cond_12
    move-object/from16 v11, p10

    :goto_c
    const v15, 0x2492493

    and-int/2addr v15, v0

    move/from16 p11, v0

    const v0, 0x2492492

    const/16 v22, 0x0

    const/16 v23, 0x1

    if-eq v15, v0, :cond_13

    move/from16 v0, v23

    goto :goto_d

    :cond_13
    move/from16 v0, v22

    :goto_d
    and-int/lit8 v15, p11, 0x1

    invoke-virtual {v4, v15, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v0, v12, 0x1

    const v24, -0x380001

    const/4 v15, 0x3

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v4}, Lgk7;->Y()V

    and-int v0, p11, v24

    move-wide/from16 v2, p7

    move/from16 v16, v0

    move v0, v15

    :goto_e
    move v15, v10

    move-object v10, v5

    goto :goto_10

    :cond_15
    :goto_f
    if-eqz v3, :cond_16

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v5, v0

    :cond_16
    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v0, v15

    move-wide v15, v1

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v1

    and-int v3, p11, v24

    if-eqz v6, :cond_17

    move v10, v0

    :cond_17
    move/from16 v16, v3

    move-wide v2, v1

    goto :goto_e

    :goto_10
    invoke-virtual {v4}, Lgk7;->s()V

    if-ne v15, v0, :cond_18

    move/from16 v22, v23

    :cond_18
    shr-int/lit8 v1, v16, 0x9

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v5, v16, 0xf

    shr-int/lit8 v6, v16, 0x12

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v1

    move v8, v0

    move v7, v5

    move-wide/from16 v0, p3

    move-object v5, v4

    move-object v4, v11

    move/from16 v11, v22

    invoke-static/range {v0 .. v6}, Lo770;->j(JJLz4o;Lak7;I)Lgp10;

    move-result-object v6

    move-wide/from16 v37, v2

    move-object v4, v5

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v0, v0, Lqr6;->a:J

    xor-int/lit8 v28, v11, 0x1

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v10, v2, v11}, Lvo00;->z(Lyqn;Le34;Z)Lyqn;

    move-result-object v2

    and-int/lit8 v3, v16, 0x70

    shl-int/lit8 v5, v16, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v3, v5

    shr-int/lit8 v5, v16, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v3

    move-wide/from16 v17, v0

    move-object v0, v2

    move v3, v9

    move-object v2, v14

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lz770;->m(Lyqn;Ljava/lang/Object;Ljava/lang/String;ILak7;I)Lyqn;

    move-result-object v0

    new-instance v1, Li630;

    invoke-direct {v1, v8}, Li630;-><init>(I)V

    and-int/lit8 v34, v16, 0xe

    and-int/lit16 v2, v7, 0x380

    or-int/lit16 v2, v2, 0x6000

    const/high16 v3, 0x1c00000

    shl-int/lit8 v5, v16, 0xf

    and-int/2addr v3, v5

    or-int v35, v2, v3

    const v36, 0x18bf8

    move-wide/from16 v16, v17

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v14, p0

    move-object/from16 v32, p2

    move-object/from16 v24, v1

    move-object/from16 v33, v4

    move/from16 v27, v15

    move-object v15, v0

    invoke-static/range {v14 .. v36}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object v6, v10

    move/from16 v10, v27

    move-wide/from16 v8, v37

    goto :goto_11

    :cond_19
    invoke-virtual {v4}, Lgk7;->Y()V

    move-wide/from16 v8, p7

    move-object v6, v5

    :goto_11
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_1a

    new-instance v0, Ly770;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v13}, Ly770;-><init>(Ljava/lang/String;Ljava/lang/Object;Ltf30;JLyqn;IJILz4o;II)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final b(ZLbj80;Lx7k;Lak7;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v0, 0x3c1d1b59

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x4

    const/4 v5, 0x2

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v11, v0}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v6, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_4

    and-int/lit8 v7, v4, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v6, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_7

    move v7, v9

    goto :goto_5

    :cond_7
    move v7, v10

    :goto_5
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v11, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Lgzd;->c:Ld89;

    const/4 v8, 0x3

    invoke-static {v10, v10, v7, v8}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v12

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x7

    rsub-int v14, v14, 0x4290

    add-int/lit8 v14, v14, 0x74

    move v14, v14

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v13, v14, :cond_8

    new-instance v13, Lgi80;

    invoke-direct {v13, v8}, Lgi80;-><init>(I)V

    invoke-virtual {v11, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13}, Lcbe;->n(Lgsf;Lkotlin/jvm/functions/Function1;)Lnbe;

    move-result-object v12

    invoke-static {v10, v10, v7, v8}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v13

    invoke-static {v13, v5}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v13

    invoke-virtual {v12, v13}, Lnbe;->a(Lnbe;)Lnbe;

    move-result-object v12

    invoke-static {v10, v10, v7, v8}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v13

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v14, :cond_9

    new-instance v15, Lgi80;

    invoke-direct {v15, v1}, Lgi80;-><init>(I)V

    invoke-virtual {v11, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v15}, Lcbe;->q(Ltp40;Lkotlin/jvm/functions/Function1;)Lize;

    move-result-object v1

    invoke-static {v10, v10, v7, v8}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v7

    invoke-static {v7, v5}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v5

    invoke-virtual {v1, v5}, Lize;->a(Lize;)Lize;

    move-result-object v8

    new-instance v1, Ly040;

    const/16 v5, 0xc

    invoke-direct {v1, v2, v3, v5}, Ly040;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0xbaf6431

    invoke-static {v5, v9, v1, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    and-int/lit8 v1, v6, 0xe

    const v5, 0x36000

    or-int/2addr v1, v5

    const/4 v13, 0x2

    const/4 v6, 0x0

    const-string v9, "header bar visibility animation"

    move v5, v0

    move-object v7, v12

    move v12, v1

    invoke-static/range {v5 .. v13}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lup;

    const/16 v5, 0x10

    move/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lup;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final c(Lbj80;Lx7k;Lak7;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    check-cast v7, Lgk7;

    const v3, 0x1a14508f

    invoke-virtual {v7, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v12, v3, v4

    and-int/lit8 v3, v12, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v7, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, Lbj80;->a:Lq6x;

    invoke-static {v3, v7, v14}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    iget-object v3, v0, Lbj80;->c:Lq6x;

    invoke-static {v3, v7, v14}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v15

    iget-object v3, v0, Lbj80;->g:Ljp10;

    invoke-static {v3, v7, v14}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpq80;

    iget-object v4, v0, Lbj80;->f:Lq6x;

    invoke-static {v4, v7, v14}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v16

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lij80;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_6

    if-eq v4, v13, :cond_5

    if-eq v4, v11, :cond_4

    if-ne v4, v5, :cond_3

    const/high16 v4, 0x43640000    # 228.0f

    goto :goto_3

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    const/high16 v4, 0x433c0000    # 188.0f

    goto :goto_3

    :cond_5
    const/high16 v4, 0x42d80000    # 108.0f

    goto :goto_3

    :cond_6
    const/high16 v4, 0x41f00000    # 30.0f

    :goto_3
    sget-object v6, Lgzd;->c:Ld89;

    invoke-static {v14, v14, v6, v5}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v6

    const/16 v8, 0xc00

    const/16 v9, 0x14

    move/from16 v17, v5

    const-string v5, "header background gradient animation"

    move-object/from16 v18, v3

    move v3, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 p2, v18

    invoke-static/range {v3 .. v9}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v3

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v14}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v7, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v6

    const v8, 0x33725a6f

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v7, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v13, v7, Lgk7;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v7, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v7, v4, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v7, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    move/from16 v19, v14

    iget-boolean v14, v7, Lgk7;->S:Z

    if-nez v14, :cond_8

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v5, v7, v5, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v7, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v20, v15

    invoke-static/range {v19 .. v19}, Lsg00;->b(I)J

    move-result-wide v14

    move-object/from16 v22, v3

    new-instance v3, Lqr6;

    invoke-direct {v3, v14, v15}, Lqr6;-><init>(J)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-wide v23, 0x8c000000L

    invoke-static/range {v23 .. v24}, Lsg00;->d(J)J

    move-result-wide v0

    new-instance v9, Lqr6;

    invoke-direct {v9, v0, v1}, Lqr6;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f051eb8    # 0.52f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v23, 0xe3000000L

    invoke-static/range {v23 .. v24}, Lsg00;->d(J)J

    move-result-wide v2

    new-instance v9, Lqr6;

    invoke-direct {v9, v2, v3}, Lqr6;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f51eb85    # 0.82f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-wide v23, 0xfc000000L

    move-object v9, v5

    move-object v3, v6

    invoke-static/range {v23 .. v24}, Lsg00;->d(J)J

    move-result-wide v5

    new-instance v15, Lqr6;

    invoke-direct {v15, v5, v6}, Lqr6;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v0, v2, v5}, [Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/16 v2, 0x8

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v2}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v0

    invoke-static {v10, v0}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v0

    invoke-static {v0}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v0

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    move/from16 v1, v19

    invoke-static {v0, v7, v1}, Lym4;->a(Lyqn;Lak7;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v0}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v0}, Lwt0;->w(Lyqn;)Lyqn;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x41a00000    # 20.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->r:Le34;

    sget-object v2, Lsg00;->c:Lgh1;

    const/16 v5, 0x30

    invoke-static {v2, v1, v7, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v5, v7, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v7, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v6, v7, Lgk7;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v7, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_5
    invoke-static {v7, v1, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v7, Lgk7;->S:Z

    if-nez v1, :cond_b

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v2, v7, v2, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_c
    invoke-static {v7, v0, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e

    const/4 v1, 0x3

    if-ne v0, v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_e
    const/4 v1, 0x3

    goto :goto_6

    :cond_f
    const/4 v1, 0x3

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    invoke-interface/range {v20 .. v20}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij80;

    sget-object v2, Lij80;->c:Lij80;

    if-eq v0, v2, :cond_11

    invoke-interface/range {v20 .. v20}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij80;

    sget-object v2, Lij80;->d:Lij80;

    if-ne v0, v2, :cond_10

    :cond_11
    const/4 v0, 0x1

    :goto_7
    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin80;

    move-object/from16 v3, p2

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v7, v4}, Lz770;->d(ZLpq80;Lin80;Lak7;I)V

    invoke-interface/range {v20 .. v20}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij80;

    sget-object v2, Lij80;->b:Lij80;

    if-eq v0, v2, :cond_13

    invoke-interface/range {v20 .. v20}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij80;

    sget-object v2, Lij80;->d:Lij80;

    if-ne v0, v2, :cond_12

    goto :goto_8

    :cond_12
    move v14, v4

    goto :goto_9

    :cond_13
    :goto_8
    const/4 v14, 0x1

    :goto_9
    shl-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static {v14, v1, v2, v7, v0}, Lz770;->b(ZLbj80;Lx7k;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_14
    move-object v2, v1

    move-object v1, v0

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v3, Lqz40;

    const/16 v4, 0x1a

    move/from16 v5, p3

    invoke-direct {v3, v1, v2, v5, v4}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final d(ZLpq80;Lin80;Lak7;I)V
    .locals 14

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v0, -0xa68cc0c    # -3.83345E32f

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, p0}, Lgk7;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x4ee7

    rsub-int/lit8 v0, v0, 0x50

    add-int/lit16 v0, v0, 0xa5

    and-int/lit8 v0, v0, 0x4a

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v4

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v11, v2}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_4

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v5, :cond_5

    move v2, v6

    goto :goto_3

    :cond_5
    move v2, v7

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_a

    if-eq v2, v6, :cond_a

    if-eq v2, v1, :cond_a

    if-ne v2, v5, :cond_9

    const v1, -0x5955e44b

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    instance-of v1, v3, Lgn80;

    if-eqz v1, :cond_6

    const v1, -0x5954f468

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-static {v11}, Lz1s;->G(Lak7;)Lfq80;

    move-object v1, v3

    check-cast v1, Lgn80;

    iget v1, v1, Lgn80;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1413fc

    invoke-static {v2, v1, v11}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    instance-of v1, v3, Lhn80;

    if-nez v1, :cond_8

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    const p0, -0x1365de13

    invoke-static {v11, p0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_8
    :goto_4
    const v1, -0x1365b37d

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-static {v11}, Lz1s;->G(Lak7;)Lfq80;

    move-result-object v1

    iget-object v1, v1, Lfq80;->a:Lfj80;

    iget v1, v1, Lfj80;->a:I

    invoke-static {v1, v11}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    const p0, -0x1365e4f0

    invoke-static {v11, p0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_a
    const v1, -0x13659e5d

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    invoke-static {v11}, Lz1s;->G(Lak7;)Lfq80;

    move-result-object v1

    iget-object v1, v1, Lfq80;->a:Lfj80;

    iget v1, v1, Lfj80;->a:I

    invoke-static {v1, v11}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    :goto_6
    const/16 v2, 0xf

    invoke-static {v2}, Lcbe;->d(I)Lnbe;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v7, v5}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v8

    invoke-virtual {v2, v8}, Lnbe;->a(Lnbe;)Lnbe;

    move-result-object v2

    invoke-static {}, Lcbe;->k()Lize;

    move-result-object v8

    invoke-static {v7, v5}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v5

    invoke-virtual {v8, v5}, Lize;->a(Lize;)Lize;

    move-result-object v8

    new-instance v5, Lrl4;

    const/16 v7, 0x12

    invoke-direct {v5, v1, v7}, Lrl4;-><init>(Ljava/lang/String;I)V

    const v1, 0x29baa6cc

    invoke-static {v1, v6, v5, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    and-int/lit8 v0, v0, 0xe

    const v1, 0x36d80

    or-int v12, v0, v1

    const/4 v13, 0x2

    const/4 v6, 0x0

    const-string v9, "header text visibility animation"

    move v5, p0

    move-object v7, v2

    invoke-static/range {v5 .. v13}, Llg8;->h(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lup;

    const/16 v5, 0x11

    move v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lup;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final e(Lbj80;Lx7k;Lyqn;Lak7;I)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p3

    check-cast v12, Lgk7;

    const/high16 v0, 0x590b0000

    add-int/lit8 v0, v0, 0x2f

    rsub-int/lit8 v0, v0, 0xc

    const v0, 0x470c684c

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, v4

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_7

    move v5, v8

    goto :goto_6

    :cond_7
    move v5, v7

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, p0, Lbj80;->b:Lq6x;

    invoke-static {v5, v12, v7}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v5

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v6, v7, :cond_8

    new-instance v6, Lgi80;

    invoke-direct {v6, v1}, Lgi80;-><init>(I)V

    invoke-virtual {v12, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lj96;->f:Lg34;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_9

    new-instance v9, Lgi80;

    const/4 v7, 0x6

    invoke-direct {v9, v7}, Lgi80;-><init>(I)V

    invoke-virtual {v12, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v7, Lo40;

    const/16 v9, 0x1a

    invoke-direct {v7, p0, v2, v9}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x27f875e4

    invoke-static {v9, v8, v7, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const v7, 0x1b6d80

    or-int v13, v0, v7

    const/4 v14, 0x0

    const-string v9, "header mode animation"

    move-object v8, v1

    move-object v7, v6

    move-object v6, v3

    invoke-static/range {v5 .. v14}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lk870;

    const/4 v5, 0x3

    move-object v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lk870;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final f(Lbj80;Lx7k;Lyqn;Lak7;I)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    check-cast v9, Lgk7;

    const v0, 0x1fe59ef3

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v13, p2

    invoke-static {v13, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v9, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v9, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v14, v9, Lgk7;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v9, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_3
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v9, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v9, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v9, Lgk7;->S:Z

    if-nez v6, :cond_4

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v5, v9, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v9, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v0, 0xe

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, v8, v9, v0}, Lz770;->h(Lbj80;Lx7k;Lak7;I)V

    if-eq v3, v2, :cond_6

    move v0, v11

    goto :goto_4

    :cond_6
    move v0, v12

    :goto_4
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v0, Lhx70;

    const/4 v6, 0x0

    const/16 v7, 0x13

    const/4 v1, 0x0

    const-class v3, Lbj80;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_8
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x41800000    # 16.0f

    const v3, 0x193d933c

    mul-int/lit8 v3, v3, 0x29

    shl-int/lit8 v3, v3, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->j:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v0, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static {v2, v0, v9, v11}, Lz770;->i(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    move-object/from16 v13, p2

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Ljh60;

    const/16 v5, 0xa

    move-object v1, p0

    move/from16 v4, p4

    move-object v2, v8

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Ljh60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final g(Lbj80;Lx7k;Lak7;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v14, p3

    move-object/from16 v11, p2

    check-cast v11, Lgk7;

    const v1, -0x26e0b843

    invoke-virtual {v11, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v14, 0x6

    const/4 v3, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v14, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v14

    goto :goto_2

    :cond_2
    move v1, v14

    :goto_2
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v11, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v1, v4

    :cond_4
    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v15, 0x1

    if-eq v4, v5, :cond_5

    move v4, v15

    goto :goto_4

    :cond_5
    move v4, v6

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v11, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_6

    sget-object v4, Lv6e;->a:Lv6e;

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v11, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lk6o;

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v7, v11}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v7

    invoke-virtual {v11, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lrv8;

    iget-object v8, v0, Lbj80;->a:Lq6x;

    invoke-static {v8, v11, v6}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v8

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lej80;

    instance-of v9, v8, Ldj80;

    const/16 v10, 0xa

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v9, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Loj7;

    invoke-direct {v8, v2, v13, v6}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v13, v13, v8, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v6

    :goto_5
    if-ge v8, v10, :cond_8

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v4, v7}, Lk6o;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    instance-of v9, v8, Lcj80;

    if-eqz v9, :cond_e

    check-cast v8, Lcj80;

    iget-object v8, v8, Lcj80;->a:Ljava/util/ArrayList;

    invoke-interface {v4, v8}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Loj7;

    invoke-direct {v8, v2, v13, v15}, Loj7;-><init>(Lx7k;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v13, v13, v8, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_6
    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x42c00000    # 96.0f

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v9, v10}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v7

    new-instance v8, Ljh1;

    new-instance v9, Ll3;

    const v10, 0x3b567a81

    mul-int/lit8 v10, v10, 0x5

    neg-int v10, v10

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Ll3;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v8, v10, v15, v9}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    and-int/lit8 v9, v1, 0xe

    if-eq v9, v3, :cond_a

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_b

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    move v6, v15

    :cond_b
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_c

    if-ne v3, v5, :cond_d

    :cond_c
    new-instance v3, Lyv60;

    const/16 v5, 0x8

    invoke-direct {v3, v4, v0, v5}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v12, v1, 0x6180

    const/16 v13, 0x1e9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v7

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_7

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_f
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v3, Lzi80;

    invoke-direct {v3, v0, v2, v14, v15}, Lzi80;-><init>(Lbj80;Lx7k;II)V

    iput-object v3, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final h(Lbj80;Lx7k;Lak7;I)V
    .locals 9

    check-cast p2, Lgk7;

    const v0, -0x7b873f93

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v2, v5, :cond_6

    new-instance v2, Lgi80;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, Lgi80;-><init>(I)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    new-instance v2, Lgi80;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Lgi80;-><init>(I)V

    invoke-static {v1, v2}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v3}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v5, p2, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {p2, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v8, p2, Lgk7;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {p2, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_5
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p2, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p2, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v6, p2, Lgk7;->S:Z

    if-nez v6, :cond_8

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v5, p2, v5, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p2, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lz770;->g(Lbj80;Lx7k;Lak7;I)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_b

    const/high16 v0, 0x60780000

    not-int v0, v0

    new-instance v0, Lzi80;

    invoke-direct {v0, p0, p1, p3, v3}, Lzi80;-><init>(Lbj80;Lx7k;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lgk7;

    const v3, -0x68e33ca5

    invoke-virtual {v8, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_2

    move v5, v11

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v8, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lp8y;->a:Lo8y;

    invoke-static {v1, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v5, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v8, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->c:Lb81;

    iget-wide v9, v9, Lb81;->b:J

    sget-object v12, Lm6y;->l:Lpo50;

    invoke-static {v5, v9, v10, v12}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    invoke-virtual {v8, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->d:Lc81;

    iget-wide v9, v9, Lc81;->e:J

    invoke-static {v5, v9, v10, v12}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v13

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_3

    move v3, v11

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lk170;

    const v3, 0x57bb093c

    neg-int v3, v3

    shl-int/lit8 v3, v3, 0x5

    const/16 v3, 0x8

    invoke-direct {v4, v3, v0}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v7}, Lym4;->d(Lih0;Z)Lbbm;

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

    iget-boolean v12, v8, Lgk7;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v8, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_4
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v8, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v8, v9, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v9, v8, Lgk7;->S:Z

    if-nez v9, :cond_7

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    invoke-static {v5, v8, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v8, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lz1s;->C(Lak7;)Lsg80;

    const v3, 0x7f080423

    invoke-static {v3, v7, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    invoke-static {v8}, Lz1s;->G(Lak7;)Lfq80;

    const v4, 0x7f141109

    invoke-static {v4, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5, v7}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-virtual {v8, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->a:Ld81;

    iget-wide v6, v6, Ld81;->a:J

    const/16 v9, 0x180

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v8, v11}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lx60;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v1, v2, v5}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final j(Lbj80;Lak7;I)V
    .locals 29

    move-object/from16 v2, p0

    move/from16 v8, p2

    move-object/from16 v15, p1

    check-cast v15, Lgk7;

    const v0, 0x7cb61498

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v1, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v15, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, Lbj80;->d:Lq6x;

    invoke-static {v3, v15, v11}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v12

    iget-object v3, v2, Lbj80;->c:Lq6x;

    invoke-static {v3, v15, v11}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v3

    iget-object v4, v2, Lbj80;->g:Ljp10;

    invoke-static {v4, v15, v11}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v4

    and-int/lit8 v13, v0, 0xe

    if-eq v13, v9, :cond_2

    move v0, v11

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v0, :cond_3

    if-ne v5, v14, :cond_4

    :cond_3
    new-instance v5, Lgl70;

    const/16 v0, 0x14

    invoke-direct {v5, v0, v2}, Lgl70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v15, v5, v11}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq80;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lvqn;->a:Lvqn;

    if-eqz v0, :cond_c

    if-eq v0, v10, :cond_6

    if-eq v0, v1, :cond_c

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    const v0, 0x27837e2f

    invoke-static {v15, v0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x3712f1b5

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-static {v5, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41a00000    # 20.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->r:Le34;

    nop

    const/4 v6, 0x1

    shl-int/lit8 v6, v6, 0x7d

    sget-object v6, Lsg00;->c:Lgh1;

    const/16 v7, 0x30

    invoke-static {v6, v1, v15, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v6, v15, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v15, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v4, v15, Lgk7;->S:Z

    if-eqz v4, :cond_7

    invoke-virtual {v15, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_3
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v15, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v15, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v4, v15, Lgk7;->S:Z

    if-nez v4, :cond_8

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v6, v15, v6, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v15, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij80;

    sget-object v1, Lij80;->c:Lij80;

    if-eq v0, v1, :cond_b

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij80;

    sget-object v1, Lij80;->d:Lij80;

    if-ne v0, v1, :cond_a

    goto :goto_4

    :cond_a
    move v0, v11

    goto :goto_5

    :cond_b
    :goto_4
    move v0, v10

    :goto_5
    sget-object v1, Lpq80;->b:Lpq80;

    const/16 v3, 0x1b0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v15, v3}, Lz770;->d(ZLpq80;Lin80;Lak7;I)V

    invoke-virtual {v15, v10}, Lgk7;->r(Z)V

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    :goto_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_c
    :goto_7
    const v0, 0x2783dcbc

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_8
    invoke-static {v5, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41a00000    # 20.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->p:Lf34;

    sget-object v3, Lsg00;->g:Lhh1;

    const/16 v4, 0x36

    invoke-static {v3, v1, v15, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v3, v15, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v15, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v7, v15, Lgk7;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v15, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_9
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v15, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v15, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v4, v15, Lgk7;->S:Z

    if-nez v4, :cond_e

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_e
    invoke-static {v3, v15, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v15, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lz1s;->B(Lak7;)Lng80;

    const/4 v9, 0x4

    if-eq v13, v9, :cond_10

    move v0, v11

    goto :goto_a

    :cond_10
    move v0, v10

    :goto_a
    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v14, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v16, v5

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v0, Lhx70;

    const/4 v6, 0x0

    const/16 v7, 0x14

    const/4 v1, 0x0

    const-class v3, Lbj80;

    const-string v4, "onBackClick"

    move-object/from16 v16, v5

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_c
    check-cast v1, Lfjj;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object/from16 v2, v16

    move/from16 v19, v17

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v0, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v0, v4}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const v5, 0x2faeb423

    invoke-virtual {v15, v5}, Lgk7;->f0(I)V

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v15, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v6, v6, Lb81;->b:J

    move-object/from16 p1, v1

    sget-object v1, Lm6y;->l:Lpo50;

    invoke-static {v2, v6, v7, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v6

    invoke-virtual {v15, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->d:Lc81;

    iget-wide v9, v7, Lc81;->e:J

    invoke-static {v6, v9, v10, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v6

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    invoke-interface {v0, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v10

    invoke-static {v15}, Lz1s;->G(Lak7;)Lfq80;

    invoke-virtual {v15, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v6, v0, Ld81;->a:J

    const/16 v25, 0x0

    const/16 v26, 0xe

    const v22, 0x3f5eb852    # 0.87f

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-wide/from16 v20, v6

    invoke-static/range {v20 .. v26}, Lqr6;->b(JFFFFI)J

    move-result-wide v6

    invoke-static {v15}, Lz1s;->C(Lak7;)Lsg80;

    const/4 v0, 0x1

    const/16 v16, 0x0

    const/4 v9, 0x4

    const/16 v17, 0x0

    move/from16 v18, v11

    const v11, 0x7f140742

    move-object/from16 v20, v14

    const v14, 0x7f080249

    move-object/from16 v18, v1

    move v1, v9

    move-object/from16 v0, v20

    move-object/from16 v9, p1

    move-wide/from16 v27, v6

    move-object v6, v12

    move v7, v13

    move-wide/from16 v12, v27

    invoke-static/range {v9 .. v17}, Lb360;->g(Lkotlin/jvm/functions/Function0;Lyqn;IJILak7;II)V

    if-eq v7, v1, :cond_13

    const/4 v10, 0x0

    goto :goto_d

    :cond_13
    const/4 v10, 0x1

    :goto_d
    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_15

    if-ne v7, v0, :cond_14

    goto :goto_e

    :cond_14
    move v13, v1

    move-object/from16 v16, v2

    move-object v10, v3

    move v14, v4

    move-object v12, v5

    move-object v9, v6

    move-object/from16 v11, v18

    move-object/from16 v2, p0

    goto :goto_f

    :cond_15
    :goto_e
    new-instance v0, Lhx70;

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/16 v7, 0x15

    move/from16 v17, v1

    const/4 v1, 0x0

    move-object v10, v3

    const-class v3, Lbj80;

    move v11, v4

    const-string v4, "onMuteToggleClick"

    move-object v12, v5

    const-string v5, "onMuteToggleClick()V"

    move-object/from16 v16, v2

    move v14, v11

    move/from16 v13, v17

    move-object/from16 v11, v18

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lhx70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_f
    check-cast v7, Lfjj;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v0, v10}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v14}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const v3, 0x2fbbb4c3

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    invoke-virtual {v15, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v3, v3, Lb81;->b:J

    invoke-static {v1, v3, v4, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-virtual {v15, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->d:Lc81;

    iget-wide v3, v3, Lc81;->e:J

    invoke-static {v1, v3, v4, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lgk7;->r(Z)V

    invoke-interface {v0, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v10

    new-instance v0, Ltz1;

    invoke-direct {v0, v9, v13}, Ltz1;-><init>(Lgp10;I)V

    const v1, 0x195f3356

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v0, v3

    move-object v9, v7

    invoke-static/range {v9 .. v17}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_16
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lul60;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v8, v3}, Lul60;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static k(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 8

    invoke-static {p0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, Llz8;->a:Llz8;

    invoke-static {v3, p0}, Lnz8;->a(Llz8;Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget-object v4, Lxtx;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v3, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0, v0, v0, v1}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    invoke-direct {v1, v7, v7, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v3, 0x6c890000

    and-int/lit8 v3, v3, 0x27

    const/16 v3, 0x48a9

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual {v6, v1, v3, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-virtual {v6, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v6, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v5, p0, v7, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1ae9

    xor-int/lit8 v0, v0, 0x68

    sget-object v0, Lqd90;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static final m(Lyqn;Ljava/lang/Object;Ljava/lang/String;ILak7;I)Lyqn;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmv7;->h:Lct10;

    check-cast p4, Lgk7;

    invoke-virtual {p4, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    sget-object v1, Liqi;->a:Lct10;

    invoke-virtual {p4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lyj7;->a:Ldqh;

    if-eqz v1, :cond_2

    const v0, -0x55a943b1

    invoke-virtual {p4, v0}, Lgk7;->f0(I)V

    invoke-virtual {p4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_0

    if-ne v0, v4, :cond_1

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ll5f;->a(F)Lw01;

    move-result-object v0

    invoke-virtual {p4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lw01;

    invoke-virtual {p4, v2}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_2
    const v1, -0x55a7b50d

    invoke-virtual {p4, v1}, Lgk7;->f0(I)V

    invoke-virtual {p4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_3

    if-ne v1, v4, :cond_4

    :cond_3
    invoke-static {v3}, Ll5f;->a(F)Lw01;

    move-result-object v1

    invoke-virtual {p4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object p1, v1

    check-cast p1, Lw01;

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x19

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v0, v1}, Llla;->B0(F)F

    move-result v3

    invoke-virtual {p4, v2}, Lgk7;->r(Z)V

    move-object v0, p1

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    and-int/lit16 v1, p5, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v5, 0x800

    if-le v1, v5, :cond_5

    invoke-virtual {p4, p3}, Lgk7;->e(I)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    and-int/lit16 p5, p5, 0xc00

    if-ne p5, v5, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    invoke-virtual {p4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p5, v2

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p5, :cond_8

    if-ne v1, v4, :cond_9

    :cond_8
    new-instance v1, Li72;

    const/4 p5, 0x0

    invoke-direct {v1, p3, v0, p5}, Li72;-><init>(ILw01;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p1, v0, v1, p4}, Lxs90;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {p4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4, v3}, Lgk7;->d(F)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_a

    if-ne p2, v4, :cond_b

    :cond_a
    new-instance p2, Le28;

    const/4 p1, 0x4

    invoke-direct {p2, v0, v3, p1}, Le28;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {p4, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/Object;)Le1a0;
    .locals 1

    const v0, 0x37fa5e77

    move v0, v0

    mul-int/lit8 v0, v0, 0x65

    new-instance v0, Le1a0;

    invoke-direct {v0, p0}, Le1a0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
