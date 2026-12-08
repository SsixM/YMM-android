.class public abstract Loyz;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Ltf30;

    const/16 v1, 0x10

    invoke-static {v1}, Lvrm;->p(I)J

    move-result-wide v3

    const/16 v19, 0x0

    const v20, 0xfffffd

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x7

    mul-int/lit8 v12, v12, 0x76

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v20}, Ltf30;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ltf30;JJLjava/lang/String;Ljava/lang/String;Lyqn;Lak7;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    move-object/from16 v2, p7

    invoke-static {v1, v0, v2}, Lzll;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p9

    check-cast v4, Lgk7;

    const v3, 0x6b580722

    invoke-virtual {v4, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    move-object/from16 v6, p1

    invoke-virtual {v4, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v3, v7

    move-wide/from16 v7, p2

    invoke-virtual {v4, v7, v8}, Lgk7;->f(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x800

    goto :goto_2

    :cond_2
    const/16 v9, 0x400

    :goto_2
    or-int/2addr v3, v9

    move-wide/from16 v9, p4

    invoke-virtual {v4, v9, v10}, Lgk7;->f(J)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x4000

    goto :goto_3

    :cond_3
    const/16 v11, 0x2000

    :goto_3
    or-int/2addr v3, v11

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/high16 v11, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v11, 0x10000

    :goto_4
    or-int/2addr v3, v11

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x80000

    :goto_5
    or-int/2addr v3, v11

    move/from16 v11, p11

    and-int/lit16 v12, v11, 0x100

    const/high16 v13, 0x6000000

    if-eqz v12, :cond_7

    or-int/2addr v3, v13

    :cond_6
    move-object/from16 v13, p8

    goto :goto_7

    :cond_7
    and-int v13, p10, v13

    if-nez v13, :cond_6

    move-object/from16 v13, p8

    invoke-virtual {v4, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x4000000

    goto :goto_6

    :cond_8
    const/high16 v14, 0x2000000

    :goto_6
    or-int/2addr v3, v14

    :goto_7
    const v14, 0x2492493

    and-int/2addr v14, v3

    const v15, 0x2492492

    const/4 v6, 0x0

    if-eq v14, v15, :cond_9

    const/4 v14, 0x1

    goto :goto_8

    :cond_9
    move v14, v6

    :goto_8
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v4, v15, v14}, Lgk7;->V(IZ)Z

    move-result v14

    if-eqz v14, :cond_12

    sget-object v14, Lvqn;->a:Lvqn;

    if-eqz v12, :cond_a

    move-object v12, v14

    goto :goto_9

    :cond_a
    move-object v12, v13

    :goto_9
    new-array v13, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v15, v6, :cond_b

    new-instance v15, Llpz;

    const/16 v5, 0x12

    invoke-direct {v15, v5}, Llpz;-><init>(I)V

    invoke-virtual {v4, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v13, v15, v4, v5}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk6o;

    const/4 v13, 0x0

    const/high16 v15, 0x43c80000    # 400.0f

    const/4 v0, 0x0

    const/16 v1, 0x601b

    mul-int/lit8 v1, v1, 0x36

    add-int/lit16 v1, v1, 0x1ae1

    const/4 v1, 0x5

    invoke-static {v13, v15, v0, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    const/4 v13, 0x2

    invoke-static {v12, v0, v13}, Lp9h;->t(Lyqn;Lgsf;I)Lyqn;

    move-result-object v0

    sget-object v13, Lj96;->e:Lg34;

    const/4 v15, 0x0

    invoke-static {v13, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    iget-wide v1, v4, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v4, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    move/from16 v17, v3

    iget-boolean v3, v4, Lgk7;->S:Z

    if-eqz v3, :cond_c

    invoke-virtual {v4, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_a
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v4, v13, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v4, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v3, v4, Lgk7;->S:Z

    if-nez v3, :cond_d

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v1, v4, v1, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v4, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1ab18f16

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    const-string v0, "expandable_text"

    invoke-static {v14, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v1, "expandable_text_with_expand_more"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v6, :cond_10

    :cond_f
    new-instance v2, Llzv;

    const/4 v1, 0x5

    invoke-direct {v2, v5, v1}, Llzv;-><init>(Lk6o;I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v17, 0xc

    and-int/lit16 v1, v1, 0x380

    move-object/from16 v3, p7

    invoke-static {v1, v4, v0, v3, v2}, Loyz;->e(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    and-int/lit8 v0, v17, 0xe

    shr-int/lit8 v2, v17, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v20, v0, v2

    shl-int/lit8 v0, v17, 0xf

    const/high16 v2, 0x1c00000

    and-int v21, v0, v2

    const v22, 0x1fff8

    move-object/from16 v19, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v0, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p1

    move-wide/from16 v2, p2

    move-object/from16 v23, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v19

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    move-object v4, v10

    const/4 v7, 0x1

    goto :goto_b

    :cond_11
    move-object v10, v4

    move-object/from16 v23, v12

    const/4 v15, 0x0

    const v0, 0x1ab6dfd1

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    new-instance v0, Ljyz;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v7, p4

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    move-object v2, v5

    move-wide/from16 v4, p2

    invoke-direct/range {v0 .. v9}, Ljyz;-><init>(Ljava/lang/String;Lk6o;Ltf30;JLjava/lang/String;JLjava/lang/String;)V

    const v1, 0x17134aa2

    const/4 v7, 0x1

    invoke-static {v1, v7, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v10

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    invoke-virtual {v4, v15}, Lgk7;->r(Z)V

    :goto_b
    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    move-object/from16 v9, v23

    goto :goto_c

    :cond_12
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v9, v13

    :goto_c
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v0, Lkyz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lkyz;-><init>(Ljava/lang/String;Ltf30;JJLjava/lang/String;Ljava/lang/String;Lyqn;II)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILtf30;JJLjava/lang/String;Ljava/lang/String;Lyqn;Lak7;I)V
    .locals 25

    move/from16 v12, p12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p11

    check-cast v4, Lgk7;

    const v0, 0x65ba10e0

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

    move-object/from16 v15, p1

    if-nez v1, :cond_3

    invoke-virtual {v4, v15}, Lgk7;->i(Ljava/lang/Object;)Z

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

    move/from16 v3, p2

    if-nez v1, :cond_5

    invoke-virtual {v4, v3}, Lgk7;->e(I)Z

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

    move-object/from16 v1, p3

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    goto :goto_5

    :cond_7
    move-object/from16 v1, p3

    :goto_5
    and-int/lit16 v2, v12, 0x6000

    move-wide/from16 v5, p4

    if-nez v2, :cond_9

    invoke-virtual {v4, v5, v6}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_6

    :cond_8
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    move-wide/from16 v7, p6

    if-nez v2, :cond_b

    invoke-virtual {v4, v7, v8}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x5

    and-int/lit8 v2, v2, 0x2

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    move-object/from16 v9, p8

    if-nez v2, :cond_d

    invoke-virtual {v4, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v2, 0x80000

    :goto_8
    or-int/2addr v0, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v12

    move-object/from16 v10, p9

    if-nez v2, :cond_f

    invoke-virtual {v4, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v2, 0x400000

    :goto_9
    or-int/2addr v0, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v12

    const/4 v11, 0x0

    if-nez v2, :cond_11

    invoke-virtual {v4, v11}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v2, 0x2000000

    :goto_a
    or-int/2addr v0, v2

    :cond_11
    const/high16 v2, 0x30000000

    and-int/2addr v2, v12

    if-nez v2, :cond_13

    move-object/from16 v2, p10

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v13, 0x10000000

    :goto_b
    or-int/2addr v0, v13

    goto :goto_c

    :cond_13
    move-object/from16 v2, p10

    :goto_c
    const v13, 0x12492493

    and-int/2addr v13, v0

    const v11, 0x12492492

    move/from16 v24, v0

    const/4 v0, 0x1

    if-eq v13, v11, :cond_14

    move v11, v0

    goto :goto_d

    :cond_14
    const/4 v11, 0x0

    :goto_d
    and-int/lit8 v13, v24, 0x1

    invoke-virtual {v4, v13, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_15

    new-instance v13, Lmyz;

    move-object/from16 v17, v1

    move/from16 v16, v3

    move-wide/from16 v18, v5

    move-wide/from16 v21, v7

    move-object/from16 v20, v9

    move-object/from16 v23, v10

    invoke-direct/range {v13 .. v23}, Lmyz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILtf30;JLjava/lang/String;JLjava/lang/String;)V

    const v1, -0x545427ca

    invoke-static {v1, v0, v13, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/lit8 v0, v24, 0x1b

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p10

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_16

    new-instance v0, Lnyz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v12}, Lnyz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILtf30;JJLjava/lang/String;Ljava/lang/String;Lyqn;I)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IFFLtf30;JLjava/lang/String;JLjava/lang/String;ZLyqn;Lak7;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v2, p5

    move-object/from16 v0, p8

    move-wide/from16 v6, p9

    move-object/from16 v3, p11

    move/from16 v8, p12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p14

    check-cast v9, Lgk7;

    const v10, 0x3f5f8fd2

    invoke-virtual {v9, v10}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p15, v10

    invoke-virtual {v9, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_1

    :cond_1
    const/16 v14, 0x10

    :goto_1
    or-int/2addr v10, v14

    move/from16 v14, p2

    invoke-virtual {v9, v14}, Lgk7;->e(I)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x100

    goto :goto_2

    :cond_2
    const/16 v15, 0x80

    :goto_2
    or-int/2addr v10, v15

    invoke-virtual {v9, v4}, Lgk7;->d(F)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x800

    goto :goto_3

    :cond_3
    const/16 v15, 0x400

    :goto_3
    or-int/2addr v10, v15

    invoke-virtual {v9, v5}, Lgk7;->d(F)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x4000

    goto :goto_4

    :cond_4
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v10, v15

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v10, v15

    move-wide/from16 v11, p6

    invoke-virtual {v9, v11, v12}, Lgk7;->f(J)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v10, v15

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v15, 0x400000

    :goto_7
    or-int/2addr v10, v15

    invoke-virtual {v9, v6, v7}, Lgk7;->f(J)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v15, 0x2000000

    :goto_8
    or-int/2addr v10, v15

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/high16 v15, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v15, 0x10000000

    :goto_9
    or-int v25, v10, v15

    invoke-virtual {v9, v8}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    or-int/lit8 v10, v16, 0x30

    const v15, 0x12492493

    and-int v15, v25, v15

    const v13, 0x12492492

    if-ne v15, v13, :cond_c

    and-int/lit8 v10, v10, 0x13

    const/16 v13, 0x12

    if-eq v10, v13, :cond_b

    goto :goto_b

    :cond_b
    const/4 v10, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v10, 0x1

    :goto_c
    and-int/lit8 v13, v25, 0x1

    invoke-virtual {v9, v13, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_17

    const/4 v10, 0x5

    const/16 v26, 0x6

    const v15, 0x30172eaa    # 5.4999794E-10f

    not-int v15, v15

    xor-int/lit16 v15, v15, 0x1a70

    or-int/lit16 v15, v15, 0x307e

    sget-object v15, Lvqn;->a:Lvqn;

    if-eqz v8, :cond_12

    const/high16 p13, 0x1c00000

    const v13, -0x2e583207

    invoke-virtual {v9, v13}, Lgk7;->f0(I)V

    iget-object v13, v2, Ltf30;->a:Lyb10;

    move-object/from16 v18, v15

    iget-wide v14, v13, Lyb10;->b:J

    sget-wide v4, Lyf30;->c:J

    invoke-static {v14, v15, v4, v5}, Lyf30;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_11

    const/high16 v4, 0xe000000

    and-int v5, v25, v4

    const/high16 v13, 0x4000000

    if-ne v5, v13, :cond_d

    const/4 v5, 0x1

    goto :goto_d

    :cond_d
    const/4 v5, 0x0

    :goto_d
    and-int v13, v25, p13

    const/high16 v14, 0x800000

    if-ne v13, v14, :cond_e

    const/4 v14, 0x1

    goto :goto_e

    :cond_e
    const/4 v14, 0x0

    :goto_e
    or-int/2addr v5, v14

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_f

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v13, v5, :cond_10

    :cond_f
    new-instance v13, Lk8t;

    invoke-direct {v13, v6, v7, v0, v10}, Lk8t;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v9, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lr41;

    invoke-direct {v5, v1}, Lr41;-><init>(Ljava/lang/String;)V

    new-instance v10, Lsdv;

    new-instance v14, Lp41;

    invoke-direct {v14}, Lp41;-><init>()V

    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lp41;->i()Lr41;

    move-result-object v13

    const-string v14, "\u2026"

    invoke-direct {v10, v13, v14}, Lsdv;-><init>(Lr41;Ljava/lang/String;)V

    shr-int/lit8 v13, v25, 0x3

    and-int/lit8 v14, v13, 0x70

    const/high16 v15, 0x6000000

    or-int/2addr v14, v15

    and-int/lit16 v15, v13, 0x380

    or-int/2addr v14, v15

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v13, v14

    const v14, 0x8000

    or-int/2addr v13, v14

    const/high16 v14, 0x70000

    and-int v14, v25, v14

    or-int v22, v13, v14

    const/16 v23, 0x6

    const/16 v24, 0x2c0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v13, v18

    move-object/from16 v18, v2

    move-object v2, v13

    move/from16 v14, p2

    move/from16 v15, p3

    move/from16 v16, p4

    move-object v13, v5

    move-object/from16 v21, v9

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v24}, Lrkj;->u(Lr41;IFFLsdv;Ltf30;ZZLak7;III)Lx41;

    move-result-object v5

    move v9, v15

    move-object/from16 v10, v21

    iget-object v13, v5, Lx41;->a:Lr41;

    iget-boolean v5, v5, Lx41;->b:Z

    shl-int/lit8 v14, v25, 0x3

    and-int/lit16 v14, v14, 0x380

    or-int v14, v26, v14

    shr-int/lit8 v15, v25, 0x12

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v14, v15

    move-object/from16 v15, p1

    invoke-static {v5, v15, v3, v10, v14}, Loyz;->d(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;I)Lyqn;

    move-result-object v14

    shr-int/lit8 v5, v25, 0xc

    and-int/lit16 v5, v5, 0x380

    shl-int/lit8 v16, v25, 0x9

    and-int v34, v16, v4

    const v35, 0x3fff8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-wide/from16 v31, v11

    move-object v12, v15

    move-wide/from16 v15, v31

    move-object/from16 v31, p5

    move/from16 v33, v5

    move-object/from16 v32, v10

    invoke-static/range {v13 .. v35}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v32

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lgk7;->r(Z)V

    move-object v10, v13

    goto/16 :goto_11

    :cond_11
    const-string v0, "MultiParagraph does not correctly calculate the line length if the fontSize is TextUnit.Unspecified"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_12
    move-object/from16 v12, p1

    move v14, v5

    move-object v13, v9

    move-object v2, v15

    const/high16 p13, 0x1c00000

    const/4 v4, 0x0

    move/from16 v9, p3

    const v5, -0x2e45d35a

    invoke-virtual {v13, v5}, Lgk7;->f0(I)V

    const/4 v15, 0x1

    invoke-static {v4, v13, v4, v15}, Lzcs;->T(ILak7;II)Lwe30;

    move-result-object v0

    invoke-static {v9, v13}, Lx69;->b0(FLak7;)I

    move-result v5

    shr-int/lit8 v11, v25, 0xc

    invoke-static {v14, v13}, Lx69;->b0(FLak7;)I

    move-result v4

    invoke-static {v5, v4, v10}, Lof8;->b(III)J

    move-result-wide v4

    const/4 v10, 0x0

    move/from16 v16, v11

    const/16 v11, 0x3c8

    const/4 v3, 0x2

    move-wide v6, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v5, p2

    move-object/from16 v14, p11

    move-object/from16 v36, v2

    move/from16 v17, v16

    const/4 v15, 0x0

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v11}, Lwe30;->a(Lwe30;Ljava/lang/String;Ltf30;IZIJLc0k;Llla;Lx6g;I)Lne30;

    move-result-object v0

    invoke-virtual {v0}, Lne30;->c()Z

    move-result v1

    shl-int/lit8 v2, v25, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v2, v26, v2

    shr-int/lit8 v6, v25, 0x12

    and-int/lit16 v3, v6, 0x1c00

    or-int/2addr v2, v3

    invoke-static {v1, v12, v14, v13, v2}, Loyz;->d(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;I)Lyqn;

    move-result-object v1

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v13, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v13, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v7, v13, Lgk7;->S:Z

    if-eqz v7, :cond_13

    invoke-virtual {v13, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_f
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v13, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v13, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v13, Lgk7;->S:Z

    if-nez v4, :cond_14

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v3, v13, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_15
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v13, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x8

    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x380

    or-int v5, v1, v2

    const/4 v1, 0x0

    move-wide/from16 v2, p6

    move-object v4, v13

    invoke-static/range {v0 .. v5}, Ls7s;->b(Lne30;Lyqn;JLak7;I)V

    invoke-virtual {v0}, Lne30;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6929ef96    # 1.2839992E25f

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v2, v36

    invoke-static {v1, v0, v4, v4, v2}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    shr-int/lit8 v0, v25, 0x15

    and-int/lit8 v0, v0, 0xe

    and-int/lit16 v1, v6, 0x380

    or-int v33, v0, v1

    shl-int/lit8 v0, v25, 0x6

    and-int v0, v0, p13

    or-int/lit16 v0, v0, 0x6180

    const v35, 0x1affa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, p5

    move-object/from16 v13, p8

    move/from16 v34, v0

    move-object/from16 v32, v4

    move v4, v15

    const/4 v0, 0x1

    move-wide/from16 v15, p9

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v10, v32

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_16
    move-object v10, v4

    move v4, v15

    move-object/from16 v2, v36

    const/4 v0, 0x1

    const v1, 0x692ea0d6

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    :goto_10
    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    :goto_11
    move-object v14, v2

    goto :goto_12

    :cond_17
    move-object/from16 v12, p1

    move-object v10, v9

    invoke-virtual {v10}, Lgk7;->Y()V

    move-object/from16 v14, p13

    :goto_12
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v1, v0

    new-instance v0, Llyz;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v13, p12

    move/from16 v15, p15

    move-object/from16 v37, v1

    move-object v2, v12

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v15}, Llyz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IFFLtf30;JLjava/lang/String;JLjava/lang/String;ZLyqn;I)V

    move-object/from16 v1, v37

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final d(ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lak7;I)Lyqn;
    .locals 4

    check-cast p3, Lgk7;

    const v0, 0x12042c16

    invoke-virtual {p3, v0}, Lgk7;->f0(I)V

    const-string v0, "expandable_text"

    const/16 v1, 0x7858

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v2, "expandable_text_with_expand_more"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    if-eqz p0, :cond_0

    shr-int/lit8 p0, p4, 0x3

    and-int/lit8 p4, p0, 0x70

    or-int/lit8 p4, p4, 0x6

    and-int/lit16 p0, p0, 0x380

    or-int/2addr p0, p4

    invoke-static {p0, p3, v1, p2, p1}, Loyz;->e(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    :cond_0
    invoke-interface {v0, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public static final e(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lyqn;
    .locals 1

    const/16 v0, 0xa

    invoke-static {p2, p4, v0}, Lz99;->A(Lyqn;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object p2

    and-int/lit16 p4, p0, 0x380

    xor-int/lit16 p4, p4, 0x180

    const/16 v0, 0x100

    if-le p4, v0, :cond_0

    move-object p4, p1

    check-cast p4, Lgk7;

    invoke-virtual {p4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    :cond_0
    and-int/lit16 p0, p0, 0x180

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    check-cast p1, Lgk7;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    if-nez p0, :cond_3

    sget-object p0, Lyj7;->a:Ldqh;

    if-ne p4, p0, :cond_4

    :cond_3
    new-instance p4, Lpox;

    const/16 p0, 0x699

    and-int/lit8 p0, p0, 0x70

    and-int/lit8 p0, p0, 0x18

    const p0, 0x2b5f13b4

    const/4 p0, 0x7

    invoke-direct {p4, p3, p0}, Lpox;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p0

    return-object p0
.end method
