.class public abstract Ltyv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld89;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x40be

    sget-object v0, Lhtn;->b:Ld89;

    sput-object v0, Ltyv;->a:Ld89;

    return-void
.end method

.method public static final a(Lyqn;JFJIFLak7;II)V
    .locals 30

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lgk7;

    const v1, 0x13db87c1

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, p10, 0x2

    move-wide/from16 v7, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v7, v8}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    goto :goto_3

    :cond_4
    move-wide/from16 v7, p1

    :goto_3
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move/from16 v11, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_5

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Lgk7;->d(F)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    :goto_5
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_9

    and-int/lit8 v12, p10, 0x8

    move-wide/from16 v14, p4

    if-nez v12, :cond_8

    invoke-virtual {v0, v14, v15}, Lgk7;->f(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_6

    :cond_8
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_9
    move-wide/from16 v14, p4

    :goto_7
    and-int/lit8 v12, p10, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move/from16 v13, p6

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_a

    move/from16 v13, p6

    invoke-virtual {v0, v13}, Lgk7;->e(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_8

    :cond_c
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    const/high16 v16, 0x30000

    or-int v4, v4, v16

    const v16, 0x12493

    and-int v10, v4, v16

    const v6, 0x12492

    const/4 v2, 0x1

    if-eq v10, v6, :cond_d

    move v6, v2

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_a
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v0, v10, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v6, v9, 0x1

    if-eqz v6, :cond_11

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_f

    and-int/lit8 v4, v4, -0x71

    :cond_f
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_10

    and-int/lit16 v4, v4, -0x1c01

    :cond_10
    move/from16 v21, p7

    move/from16 v20, v13

    goto :goto_e

    :cond_11
    :goto_b
    if-eqz v1, :cond_12

    sget-object v1, Lvqn;->a:Lvqn;

    goto :goto_c

    :cond_12
    move-object v1, v3

    :goto_c
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_13

    sget-object v3, Lvyv;->a:Lrv6;

    invoke-static {v3, v0}, Lsv6;->c(Lrv6;Lak7;)J

    move-result-wide v6

    and-int/lit8 v4, v4, -0x71

    goto :goto_d

    :cond_13
    move-wide v6, v7

    :goto_d
    const/high16 v3, 0x40800000    # 4.0f

    if-eqz v5, :cond_14

    move v11, v3

    :cond_14
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_15

    sget-wide v14, Lqr6;->m:J

    and-int/lit16 v4, v4, -0x1c01

    :cond_15
    if-eqz v12, :cond_16

    move v13, v2

    :cond_16
    move/from16 v21, v3

    move-wide v7, v6

    move/from16 v20, v13

    move-object v3, v1

    :goto_e
    invoke-virtual {v0}, Lgk7;->s()V

    sget-object v1, Lmv7;->h:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llla;

    new-instance v27, Ly520;

    invoke-interface {v1, v11}, Llla;->B0(F)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v10, 0x0

    move/from16 p1, v1

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p2, v10

    move/from16 p3, v20

    move-object/from16 p0, v27

    invoke-direct/range {p0 .. p5}, Ly520;-><init>(FFIII)V

    move-object/from16 v1, p0

    const/4 v5, 0x0

    invoke-static {v5, v0, v2}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v6

    sget-object v10, Lizd;->d:Lmw6;

    const/16 v12, 0x1770

    const/4 v2, 0x0

    const/4 v13, 0x2

    invoke-static {v12, v2, v10, v13}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v10

    const-wide/16 v12, 0x0

    const/4 v2, 0x6

    invoke-static {v10, v5, v12, v13, v2}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v10

    const/16 v19, 0x8

    const/16 v22, 0x0

    const/high16 v23, 0x44870000    # 1080.0f

    const/16 v24, 0x0

    const/high16 v25, 0x79f90000

    and-int/lit8 v25, v25, 0x1b

    const/16 v25, 0x11b8

    move-object/from16 p5, v0

    move-object/from16 p0, v6

    move-object/from16 p3, v10

    move/from16 p7, v19

    move/from16 p1, v22

    move/from16 p2, v23

    move-object/from16 p4, v24

    move/from16 p6, v25

    invoke-static/range {p0 .. p7}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v0

    move-object/from16 v10, p0

    move-object/from16 v6, p5

    move/from16 v19, p6

    new-instance v2, Lhev;

    const/16 v5, 0xf

    invoke-direct {v2, v5}, Lhev;-><init>(I)V

    invoke-static {v2}, Le4l;->p(Lkotlin/jvm/functions/Function1;)Lnmj;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v2, v5, v12, v13, v6}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v24, 0x0

    const/high16 v25, 0x43b40000    # 360.0f

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move/from16 p7, v6

    move/from16 p1, v24

    move/from16 p2, v25

    invoke-static/range {p0 .. p7}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v2

    move-object/from16 v6, p5

    new-instance v5, Lnmj;

    new-instance v12, Lmmj;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lmmj;-><init>(Z)V

    const/16 v13, 0x1770

    iput v13, v12, Lmmj;->a:I

    const v18, 0x3f5eb852    # 0.87f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v6, 0xbb8

    invoke-virtual {v12, v6, v13}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    move-result-object v6

    sget-object v13, Ltyv;->a:Ld89;

    iput-object v13, v6, Llmj;->b:Lfzd;

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v13, 0x1770

    invoke-virtual {v12, v13, v6}, Lmmj;->a(ILjava/lang/Float;)Llmj;

    invoke-direct {v5, v12}, Lnmj;-><init>(Lmmj;)V

    const/4 v6, 0x0

    const/4 v9, 0x6

    const-wide/16 v12, 0x0

    invoke-static {v5, v6, v12, v13, v9}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x8

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3f5eb852    # 0.87f

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p7, v9

    move/from16 p1, v12

    move/from16 p2, v13

    invoke-static/range {p0 .. p7}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v5

    move-object/from16 v6, p5

    new-instance v9, Lhev;

    const/16 v10, 0x11

    invoke-direct {v9, v10}, Lhev;-><init>(I)V

    const/4 v10, 0x1

    invoke-static {v3, v10, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v9, v12}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    const v13, 0xe000

    and-int/2addr v13, v4

    const/16 v10, 0x4000

    if-ne v13, v10, :cond_17

    const/4 v10, 0x1

    goto :goto_f

    :cond_17
    const/4 v10, 0x0

    :goto_f
    or-int/2addr v10, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v4

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_18

    const/4 v12, 0x1

    goto :goto_10

    :cond_18
    const/4 v12, 0x0

    :goto_10
    or-int/2addr v10, v12

    and-int/lit16 v12, v4, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_19

    const/4 v12, 0x1

    goto :goto_11

    :cond_19
    const/4 v12, 0x0

    :goto_11
    or-int/2addr v10, v12

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    and-int/lit16 v12, v4, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v13, 0x800

    if-le v12, v13, :cond_1a

    invoke-virtual {v6, v14, v15}, Lgk7;->f(J)Z

    move-result v12

    if-nez v12, :cond_1b

    :cond_1a
    and-int/lit16 v12, v4, 0xc00

    if-ne v12, v13, :cond_1c

    :cond_1b
    const/4 v12, 0x1

    goto :goto_12

    :cond_1c
    const/4 v12, 0x0

    :goto_12
    or-int/2addr v10, v12

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    and-int/lit8 v12, v4, 0x70

    xor-int/lit8 v12, v12, 0x30

    const/16 v13, 0x20

    if-le v12, v13, :cond_1d

    invoke-virtual {v6, v7, v8}, Lgk7;->f(J)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v13, :cond_1f

    :cond_1e
    const/16 v17, 0x1

    goto :goto_13

    :cond_1f
    const/16 v17, 0x0

    :goto_13
    or-int v4, v10, v17

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_21

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v10, v4, :cond_20

    goto :goto_14

    :cond_20
    move-wide/from16 v28, v7

    move/from16 v22, v11

    move-wide/from16 v25, v14

    goto :goto_15

    :cond_21
    :goto_14
    new-instance v18, Lryv;

    move-object/from16 v23, v0

    move-object/from16 v27, v1

    move-object/from16 v24, v2

    move-object/from16 v19, v5

    move-wide/from16 v28, v7

    move/from16 v22, v11

    move-wide/from16 v25, v14

    invoke-direct/range {v18 .. v29}, Lryv;-><init>(Liki;IFFLiki;Liki;JLy520;J)V

    move-object/from16 v10, v18

    invoke-virtual {v6, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v13, v6, v9, v10}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    move-object v1, v3

    move-object v0, v6

    move/from16 v7, v20

    move/from16 v8, v21

    move/from16 v4, v22

    move-wide/from16 v5, v25

    move-wide/from16 v2, v28

    goto :goto_16

    :cond_22
    move-object v6, v0

    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v1, v3

    move-wide v2, v7

    move v4, v11

    move v7, v13

    move-wide v5, v14

    move/from16 v8, p7

    :goto_16
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v0, Lsyv;

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lsyv;-><init>(Lyqn;JFJIFII)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lyqn;JFJIFLak7;II)V
    .locals 22

    move-object/from16 v1, p0

    move-wide/from16 v10, p2

    move-wide/from16 v6, p5

    move/from16 v0, p10

    move-object/from16 v12, p9

    check-cast v12, Lgk7;

    const v2, -0x6b38c90b

    invoke-virtual {v12, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, p11, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v12, v10, v11}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :cond_6
    and-int/lit8 v8, p11, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move/from16 v14, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v14, v0, 0xc00

    if-nez v14, :cond_7

    move/from16 v14, p4

    invoke-virtual {v12, v14}, Lgk7;->d(F)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x6150

    and-int/lit8 v15, v15, 0x72

    const/16 v15, 0x800

    goto :goto_5

    :cond_9
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v2, v15

    :goto_6
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_b

    invoke-virtual {v12, v6, v7}, Lgk7;->f(J)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x4000

    goto :goto_7

    :cond_a
    const/16 v15, 0x2000

    :goto_7
    or-int/2addr v2, v15

    :cond_b
    const/high16 v15, 0x30000

    and-int/2addr v15, v0

    if-nez v15, :cond_d

    move/from16 v15, p7

    invoke-virtual {v12, v15}, Lgk7;->e(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x10000

    :goto_8
    or-int v2, v2, v16

    goto :goto_9

    :cond_d
    move/from16 v15, p7

    :goto_9
    const/high16 v16, 0x180000

    and-int v16, v0, v16

    move/from16 v13, p8

    if-nez v16, :cond_f

    invoke-virtual {v12, v13}, Lgk7;->d(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v16, 0x80000

    :goto_a
    or-int v2, v2, v16

    :cond_f
    const v16, 0x92493

    and-int v9, v2, v16

    const v3, 0x92492

    const/4 v0, 0x1

    if-eq v9, v3, :cond_10

    move v3, v0

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v12, v9, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v12}, Lgk7;->a0()V

    and-int/lit8 v3, p10, 0x1

    if-eqz v3, :cond_13

    invoke-virtual {v12}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v12}, Lgk7;->Y()V

    :cond_12
    :goto_c
    move v3, v14

    move-object v14, v5

    goto :goto_e

    :cond_13
    :goto_d
    if-eqz v4, :cond_14

    sget-object v3, Lvqn;->a:Lvqn;

    move-object v5, v3

    :cond_14
    if-eqz v8, :cond_12

    const/high16 v3, 0x40800000    # 4.0f

    move v14, v3

    goto :goto_c

    :goto_e
    invoke-virtual {v12}, Lgk7;->s()V

    and-int/lit8 v4, v2, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_15

    move v4, v0

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v4, :cond_16

    if-ne v5, v8, :cond_17

    :cond_16
    new-instance v5, Lcek;

    const/16 v4, 0x18

    invoke-direct {v5, v4, v1}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, Lmv7;->h:Lct10;

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llla;

    new-instance v9, Ly520;

    invoke-interface {v4, v3}, Llla;->B0(F)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0x1a

    const/16 v18, 0x0

    move-object/from16 v16, v9

    move/from16 v19, v15

    invoke-direct/range {v16 .. v21}, Ly520;-><init>(FFIII)V

    invoke-virtual {v12, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_18

    if-ne v15, v8, :cond_19

    :cond_18
    new-instance v15, Lsl0;

    const/16 v4, 0x1c

    invoke-direct {v15, v4, v5}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v15}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v4, v15}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v15

    invoke-virtual {v12, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v16, 0x70000

    and-int v0, v2, v16

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v0, v4

    const/high16 v1, 0x380000

    and-int/2addr v1, v2

    const/high16 v4, 0x100000

    if-ne v1, v4, :cond_1b

    const/4 v1, 0x1

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    :goto_11
    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x1c00

    const/16 v4, 0x800

    if-ne v1, v4, :cond_1c

    const/4 v1, 0x1

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    or-int/2addr v0, v1

    const v1, 0xe000

    and-int/2addr v1, v2

    xor-int/lit16 v1, v1, 0x6000

    const/16 v4, 0x4000

    if-le v1, v4, :cond_1d

    invoke-virtual {v12, v6, v7}, Lgk7;->f(J)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    and-int/lit16 v1, v2, 0x6000

    if-ne v1, v4, :cond_1f

    :cond_1e
    const/4 v1, 0x1

    goto :goto_13

    :cond_1f
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v0, v1

    invoke-virtual {v12, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v4, 0x100

    if-le v1, v4, :cond_20

    invoke-virtual {v12, v10, v11}, Lgk7;->f(J)Z

    move-result v1

    if-nez v1, :cond_21

    :cond_20
    and-int/lit16 v1, v2, 0x180

    if-ne v1, v4, :cond_22

    :cond_21
    const/16 v17, 0x1

    goto :goto_14

    :cond_22
    const/16 v17, 0x0

    :goto_14
    or-int v0, v0, v17

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-ne v1, v8, :cond_23

    goto :goto_15

    :cond_23
    move v6, v3

    goto :goto_16

    :cond_24
    :goto_15
    new-instance v2, Llyv;

    move/from16 v4, p7

    move-wide v7, v6

    move v6, v3

    move-object v3, v5

    move v5, v13

    invoke-direct/range {v2 .. v11}, Llyv;-><init>(Lkotlin/jvm/functions/Function0;IFFJLy520;J)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v12, v15, v1}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    move v5, v6

    move-object v2, v14

    goto :goto_17

    :cond_25
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object v2, v5

    move v5, v14

    :goto_17
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v0, Lnyv;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lnyv;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;JFJIFII)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lyqn;JJIFLkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v9, p2

    move-wide/from16 v5, p4

    move-object/from16 v11, p8

    move/from16 v0, p10

    move-object/from16 v12, p9

    check-cast v12, Lgk7;

    const v3, -0x144387f6

    invoke-virtual {v12, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v12, v9, v10}, Lgk7;->f(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v12, v5, v6}, Lgk7;->f(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p6

    invoke-virtual {v12, v7}, Lgk7;->e(I)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v3, v15

    goto :goto_6

    :cond_9
    move/from16 v7, p6

    :goto_6
    const/high16 v15, 0x30000

    and-int/2addr v15, v0

    if-nez v15, :cond_b

    move/from16 v15, p7

    invoke-virtual {v12, v15}, Lgk7;->d(F)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x10000

    :goto_7
    or-int v3, v3, v16

    goto :goto_8

    :cond_b
    move/from16 v15, p7

    :goto_8
    const/high16 v16, 0x180000

    and-int v17, v0, v16

    if-nez v17, :cond_d

    invoke-virtual {v12, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v17, 0x80000

    :goto_9
    or-int v3, v3, v17

    :cond_d
    const v17, 0x92493

    and-int v13, v3, v17

    const v8, 0x92492

    if-eq v13, v8, :cond_e

    const/4 v8, 0x1

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    :goto_a
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v12, v13, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v12}, Lgk7;->a0()V

    and-int/lit8 v8, v0, 0x1

    if-eqz v8, :cond_10

    invoke-virtual {v12}, Lgk7;->C()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lgk7;->Y()V

    :cond_10
    :goto_b
    invoke-virtual {v12}, Lgk7;->s()V

    and-int/lit8 v8, v3, 0xe

    if-ne v8, v4, :cond_11

    const/4 v4, 0x1

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v4, :cond_12

    if-ne v8, v13, :cond_13

    :cond_12
    new-instance v8, Lcek;

    const/16 v4, 0x19

    invoke-direct {v8, v4, v1}, Lcek;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v4, Ljc;->b:Lyqn;

    invoke-interface {v2, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v18, :cond_14

    if-ne v14, v13, :cond_15

    :cond_14
    new-instance v14, Lsl0;

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x54

    const/16 v0, 0x1d

    invoke-direct {v14, v0, v8}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v4, v0, v14}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const/high16 v14, 0x43700000    # 240.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v14, v0}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v0

    const v4, 0xe000

    and-int/2addr v4, v3

    const/16 v14, 0x4000

    if-ne v4, v14, :cond_16

    const/4 v4, 0x1

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    :goto_d
    const/high16 v14, 0x70000

    and-int/2addr v14, v3

    const/high16 v1, 0x20000

    if-ne v14, v1, :cond_17

    const/4 v1, 0x1

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :goto_e
    or-int/2addr v1, v4

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    and-int/lit16 v4, v3, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v14, 0x800

    if-le v4, v14, :cond_18

    invoke-virtual {v12, v5, v6}, Lgk7;->f(J)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    and-int/lit16 v4, v3, 0xc00

    if-ne v4, v14, :cond_1a

    :cond_19
    const/4 v4, 0x1

    goto :goto_f

    :cond_1a
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v1, v4

    and-int/lit16 v4, v3, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v14, 0x100

    if-le v4, v14, :cond_1b

    invoke-virtual {v12, v9, v10}, Lgk7;->f(J)Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_1b
    and-int/lit16 v4, v3, 0x180

    if-ne v4, v14, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    goto :goto_10

    :cond_1d
    const/4 v4, 0x0

    :goto_10
    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    xor-int v4, v4, v16

    const/high16 v14, 0x100000

    if-le v4, v14, :cond_1e

    invoke-virtual {v12, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    and-int v3, v3, v16

    if-ne v3, v14, :cond_20

    :cond_1f
    const/4 v14, 0x1

    goto :goto_11

    :cond_20
    const/4 v14, 0x0

    :goto_11
    or-int/2addr v1, v14

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_21

    if-ne v3, v13, :cond_22

    :cond_21
    new-instance v3, Lpyv;

    move v4, v7

    move-wide/from16 v19, v5

    move-object v6, v8

    move-wide/from16 v7, v19

    move v5, v15

    invoke-direct/range {v3 .. v11}, Lpyv;-><init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1, v12, v0, v3}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :cond_23
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_24

    new-instance v0, Lqyv;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lqyv;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;JJIFLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final d(Lgod;FFJLy520;)V
    .locals 13

    move-object/from16 v11, p5

    iget v0, v11, Ly520;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p0}, Lgod;->j()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long v8, v4, v2

    const v10, 0x4f65b9e6

    xor-int/lit8 v10, v10, 0x6c

    const/4 v10, 0x0

    const/16 v12, 0x340

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move-wide v6, v0

    move-object v0, p0

    move-wide/from16 v1, p3

    invoke-static/range {v0 .. v12}, Lgod;->m(Lgod;JFFZJJFLhod;I)V

    return-void
.end method

.method public static final e(Lgod;FFJFI)V
    .locals 21

    invoke-interface/range {p0 .. p0}, Lgod;->j()J

    move-result-wide v0

    const v2, 0x62c7f893

    mul-int/lit8 v2, v2, 0x54

    const/16 v2, 0x37d

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Lgod;->j()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    invoke-interface/range {p0 .. p0}, Lgod;->getLayoutDirection()Lc0k;

    move-result-object v7

    sget-object v8, Lc0k;->a:Lc0k;

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    move/from16 v9, p1

    goto :goto_1

    :cond_1
    sub-float v9, v8, p2

    :goto_1
    mul-float/2addr v9, v0

    if-eqz v7, :cond_2

    move/from16 v8, p2

    goto :goto_2

    :cond_2
    sub-float v8, v8, p1

    :goto_2
    mul-float/2addr v8, v0

    if-nez p6, :cond_3

    goto :goto_3

    :cond_3
    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v0, v2

    and-long/2addr v9, v5

    or-long v14, v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v16, v0, v2

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    move-object/from16 v11, p0

    move-wide/from16 v12, p3

    move/from16 v18, p5

    invoke-static/range {v11 .. v20}, Lgod;->M0(Lgod;JJJFII)V

    return-void

    :cond_4
    div-float v1, p5, v3

    sub-float/2addr v0, v1

    cmpg-float v3, v9, v1

    if-gez v3, :cond_5

    move v9, v1

    :cond_5
    cmpl-float v3, v9, v0

    if-lez v3, :cond_6

    move v9, v0

    :cond_6
    cmpg-float v3, v8, v1

    if-gez v3, :cond_7

    move v8, v1

    :cond_7
    cmpl-float v1, v8, v0

    if-lez v1, :cond_8

    goto :goto_4

    :cond_8
    move v0, v8

    :goto_4
    sub-float v1, p2, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v5, v0, v2

    const/16 v9, 0x1e0

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide v3, v7

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v9}, Lgod;->M0(Lgod;JJJFII)V

    :cond_9
    return-void
.end method
