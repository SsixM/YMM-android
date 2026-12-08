.class public abstract Lhe30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz800;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    const/high16 v1, 0x43d50000    # 426.0f

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhe30;->a:Lvv7;

    return-void
.end method

.method public static final a(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 4

    check-cast p2, Lgk7;

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lhe30;->a:Lvv7;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf30;

    invoke-virtual {v2, p0}, Ltf30;->g(Ltf30;)Ltf30;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/4 v2, 0x5

    neg-int v2, v2

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lbe30;

    invoke-direct {v0, p0, p1, p3, v3}, Lbe30;-><init>(Ltf30;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V
    .locals 28

    move/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move-object/from16 v3, p17

    check-cast v3, Lgk7;

    const v4, -0x7a7e7926

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v3, v5, v6}, Lgk7;->f(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_8

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v0, 0xc00

    move-wide/from16 v10, p4

    if-nez v9, :cond_a

    invoke-virtual {v3, v10, v11}, Lgk7;->f(J)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_6

    :cond_9
    move/from16 v20, v17

    :goto_6
    or-int v7, v7, v20

    :cond_a
    :goto_7
    or-int/lit16 v9, v7, 0x6000

    and-int/lit8 v21, v2, 0x20

    const v22, 0x36000

    if-eqz v21, :cond_c

    or-int v9, v7, v22

    :cond_b
    move-object/from16 v7, p6

    goto :goto_9

    :cond_c
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    if-nez v7, :cond_b

    move-object/from16 v7, p6

    invoke-virtual {v3, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v23, 0x10000

    :goto_8
    or-int v9, v9, v23

    :goto_9
    const/high16 v23, 0x6d80000

    or-int v23, v9, v23

    and-int/lit16 v13, v2, 0x200

    if-eqz v13, :cond_f

    const/high16 v23, 0x36d80000

    or-int v23, v9, v23

    :cond_e
    move-object/from16 v9, p9

    :goto_a
    move/from16 v14, v23

    goto :goto_c

    :cond_f
    const/high16 v9, 0x30000000

    and-int/2addr v9, v0

    if-nez v9, :cond_e

    move-object/from16 v9, p9

    invoke-virtual {v3, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_10
    const/high16 v25, 0x10000000

    :goto_b
    or-int v23, v23, v25

    goto :goto_a

    :goto_c
    and-int/lit16 v15, v2, 0x400

    if-eqz v15, :cond_11

    or-int/lit8 v23, v1, 0x6

    move-wide/from16 v4, p10

    goto :goto_e

    :cond_11
    and-int/lit8 v26, v1, 0x6

    move-wide/from16 v4, p10

    if-nez v26, :cond_13

    invoke-virtual {v3, v4, v5}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_12

    const/16 v23, 0x4

    goto :goto_d

    :cond_12
    const/16 v23, 0x2

    :goto_d
    or-int v23, v1, v23

    goto :goto_e

    :cond_13
    move/from16 v23, v1

    :goto_e
    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_15

    or-int/lit8 v23, v23, 0x30

    :cond_14
    :goto_f
    move/from16 v0, v23

    goto :goto_11

    :cond_15
    and-int/lit8 v26, v1, 0x30

    move/from16 v0, p12

    if-nez v26, :cond_14

    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v26

    if-eqz v26, :cond_16

    const/16 v19, 0x20

    goto :goto_10

    :cond_16
    const/16 v19, 0x10

    :goto_10
    or-int v23, v23, v19

    goto :goto_f

    :goto_11
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_18

    or-int/lit16 v0, v0, 0x180

    :cond_17
    move/from16 v5, p13

    goto :goto_13

    :cond_18
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_17

    move/from16 v5, p13

    invoke-virtual {v3, v5}, Lgk7;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_19

    const/16 v24, 0x100

    goto :goto_12

    :cond_19
    const/16 v24, 0x80

    :goto_12
    or-int v0, v0, v24

    :goto_13
    move/from16 v19, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_1a

    or-int/lit16 v0, v0, 0xc00

    move/from16 v17, v0

    move/from16 v0, p14

    goto :goto_14

    :cond_1a
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1c

    move/from16 v0, p14

    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v23

    if-eqz v23, :cond_1b

    move/from16 v17, v18

    :cond_1b
    or-int v17, v20, v17

    goto :goto_14

    :cond_1c
    move/from16 v0, p14

    move/from16 v17, v20

    :goto_14
    or-int v17, v17, v22

    const v18, 0x4d145616

    mul-int/lit8 v18, v18, 0x4e

    rsub-int/lit8 v18, v18, 0xb

    shr-int/lit8 v18, v18, 0x3c

    const v18, 0x3350019f

    const/high16 v18, 0x180000

    and-int v18, v1, v18

    move-object/from16 v0, p16

    if-nez v18, :cond_1e

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1d

    const/high16 v18, 0x100000

    goto :goto_15

    :cond_1d
    const/high16 v18, 0x80000

    :goto_15
    or-int v17, v17, v18

    :cond_1e
    const v18, 0x12492493

    and-int v0, v14, v18

    const v1, 0x12492492

    const/16 v18, 0x1

    if-ne v0, v1, :cond_20

    const v0, 0x92493

    and-int v0, v17, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v0, 0x0

    goto :goto_17

    :cond_20
    :goto_16
    move/from16 v0, v18

    :goto_17
    and-int/lit8 v1, v14, 0x1

    invoke-virtual {v3, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, Lgk7;->a0()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object/from16 v4, p1

    move-wide/from16 v0, p10

    move/from16 v16, p12

    move/from16 v18, p14

    move/from16 v19, p15

    move-object v13, v9

    move/from16 v12, v17

    move/from16 v17, v5

    move-object v9, v7

    move-wide v7, v10

    move-wide/from16 v5, p2

    move-wide/from16 v10, p7

    goto :goto_1f

    :cond_22
    :goto_18
    if-eqz v8, :cond_23

    sget-object v0, Lvqn;->a:Lvqn;

    goto :goto_19

    :cond_23
    move-object/from16 v0, p1

    :goto_19
    if-eqz v12, :cond_24

    sget-wide v22, Lqr6;->n:J

    goto :goto_1a

    :cond_24
    move-wide/from16 v22, p2

    :goto_1a
    if-eqz v16, :cond_25

    sget-wide v10, Lyf30;->c:J

    :cond_25
    const/4 v1, 0x0

    if-eqz v21, :cond_26

    move-object v7, v1

    :cond_26
    sget-wide v20, Lyf30;->c:J

    if-eqz v13, :cond_27

    goto :goto_1b

    :cond_27
    move-object v1, v9

    :goto_1b
    if-eqz v15, :cond_28

    move-wide/from16 v8, v20

    goto :goto_1c

    :cond_28
    move-wide/from16 v8, p10

    :goto_1c
    if-eqz v6, :cond_29

    move/from16 v6, v18

    goto :goto_1d

    :cond_29
    move/from16 v6, p12

    :goto_1d
    if-eqz v19, :cond_2a

    move/from16 v5, v18

    :cond_2a
    if-eqz v4, :cond_2b

    const v4, 0x7fffffff

    goto :goto_1e

    :cond_2b
    move/from16 v4, p14

    :goto_1e
    move-object v13, v1

    move/from16 v16, v6

    move/from16 v12, v17

    move/from16 v19, v18

    move/from16 v18, v4

    move/from16 v17, v5

    move-wide/from16 v5, v22

    move-object v4, v0

    move-wide v0, v8

    move-object v9, v7

    move-wide v7, v10

    move-wide/from16 v10, v20

    :goto_1f
    invoke-virtual {v3}, Lgk7;->s()V

    and-int/lit8 v15, v14, 0xe

    or-int/lit16 v15, v15, 0xc00

    and-int/lit8 v20, v14, 0x70

    or-int v15, v15, v20

    move-wide/from16 p1, v0

    and-int/lit16 v0, v14, 0x380

    or-int/2addr v0, v15

    shl-int/lit8 v1, v14, 0x3

    const v15, 0xe000

    and-int v20, v1, v15

    or-int v0, v0, v20

    const/high16 v20, 0x70000

    and-int v21, v1, v20

    or-int v0, v0, v21

    const/high16 v21, 0x380000

    and-int v22, v1, v21

    or-int v0, v0, v22

    const/high16 v22, 0x1c00000

    and-int v23, v1, v22

    or-int v0, v0, v23

    const/high16 v23, 0xe000000

    and-int v23, v1, v23

    or-int v0, v0, v23

    const/high16 v23, 0x70000000

    and-int v1, v1, v23

    or-int v23, v0, v1

    shr-int/lit8 v0, v14, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v1, v12, 0x3

    and-int/lit8 v12, v1, 0x70

    or-int/2addr v0, v12

    and-int/lit16 v12, v1, 0x380

    or-int/2addr v0, v12

    and-int/lit16 v12, v1, 0x1c00

    or-int/2addr v0, v12

    and-int v12, v1, v15

    or-int/2addr v0, v12

    and-int v12, v1, v20

    or-int/2addr v0, v12

    and-int v12, v1, v21

    or-int/2addr v0, v12

    and-int v1, v1, v22

    or-int v24, v0, v1

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x0

    move-wide/from16 v14, p1

    move-object/from16 v21, p16

    move-object/from16 v22, v3

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v25}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_20

    :cond_2c
    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    move-object/from16 v4, p1

    move-wide/from16 v14, p10

    move/from16 v16, p12

    move/from16 v18, p14

    move/from16 v19, p15

    move/from16 v17, v5

    move-object v13, v9

    move-wide/from16 v5, p2

    move-object v9, v7

    move-wide v7, v10

    move-wide/from16 v10, p7

    :goto_20
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Lzd30;

    move-object/from16 v27, v1

    move/from16 v20, v2

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v7

    move-object v7, v9

    move-wide v8, v10

    move-object v10, v13

    move-wide v11, v14

    move/from16 v13, v16

    move/from16 v14, v17

    move/from16 v15, v18

    move/from16 v16, v19

    move-object/from16 v1, p0

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v20}, Lzd30;-><init>(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;III)V

    move-object/from16 v1, v27

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method

.method public static final c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V
    .locals 42

    move/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    move-object/from16 v3, p19

    check-cast v3, Lgk7;

    const v4, 0x6bda414b

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v3, v5, v6}, Lgk7;->f(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/4 v9, 0x0

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v16, :cond_8

    or-int/lit16 v7, v7, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_a

    invoke-virtual {v3, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    move/from16 v10, v19

    goto :goto_6

    :cond_9
    move/from16 v10, v18

    :goto_6
    or-int/2addr v7, v10

    :cond_a
    :goto_7
    and-int/lit8 v10, v2, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v10, :cond_b

    or-int/lit16 v7, v7, 0x6000

    move-wide/from16 v14, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v0, 0x6000

    move-wide/from16 v14, p4

    if-nez v13, :cond_d

    invoke-virtual {v3, v14, v15}, Lgk7;->f(J)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v21

    goto :goto_8

    :cond_c
    move/from16 v24, v20

    :goto_8
    or-int v7, v7, v24

    :cond_d
    :goto_9
    and-int/lit8 v24, v2, 0x20

    const/high16 v25, 0x10000

    const/high16 v26, 0x30000

    const/high16 v27, 0x20000

    if-eqz v24, :cond_e

    or-int v7, v7, v26

    goto :goto_b

    :cond_e
    and-int v24, v0, v26

    if-nez v24, :cond_10

    invoke-virtual {v3, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    move/from16 v24, v27

    goto :goto_a

    :cond_f
    move/from16 v24, v25

    :goto_a
    or-int v7, v7, v24

    :cond_10
    :goto_b
    and-int/lit8 v24, v2, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v24, :cond_11

    or-int v7, v7, v30

    move-object/from16 v13, p6

    goto :goto_d

    :cond_11
    and-int v31, v0, v30

    move-object/from16 v13, p6

    if-nez v31, :cond_13

    invoke-virtual {v3, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    move/from16 v32, v29

    goto :goto_c

    :cond_12
    move/from16 v32, v28

    :goto_c
    or-int v7, v7, v32

    :cond_13
    :goto_d
    and-int/lit16 v9, v2, 0x80

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    const/high16 v35, 0xc00000

    if-eqz v9, :cond_15

    or-int v7, v7, v35

    :cond_14
    const/4 v9, 0x0

    goto :goto_f

    :cond_15
    and-int v9, v0, v35

    if-nez v9, :cond_14

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_16

    move/from16 v32, v34

    goto :goto_e

    :cond_16
    move/from16 v32, v33

    :goto_e
    or-int v7, v7, v32

    :goto_f
    and-int/lit16 v9, v2, 0x100

    const/high16 v36, 0x6000000

    if-eqz v9, :cond_17

    or-int v7, v7, v36

    move-wide/from16 v4, p7

    goto :goto_11

    :cond_17
    and-int v36, v0, v36

    move-wide/from16 v4, p7

    if-nez v36, :cond_19

    invoke-virtual {v3, v4, v5}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_18

    const/high16 v6, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v6, 0x2000000

    :goto_10
    or-int/2addr v7, v6

    :cond_19
    :goto_11
    and-int/lit16 v6, v2, 0x200

    const/high16 v36, 0x30000000

    if-eqz v6, :cond_1a

    or-int v7, v7, v36

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1a
    and-int v36, v0, v36

    move-object/from16 v0, p9

    if-nez v36, :cond_1c

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1b

    const/high16 v36, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v36, 0x10000000

    :goto_12
    or-int v7, v7, v36

    :cond_1c
    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v23, v1, 0x6

    move/from16 v36, v0

    move-object/from16 v0, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v36, v1, 0x6

    if-nez v36, :cond_1f

    move/from16 v36, v0

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1e

    const/16 v23, 0x4

    goto :goto_14

    :cond_1e
    const/16 v23, 0x2

    :goto_14
    or-int v23, v1, v23

    goto :goto_15

    :cond_1f
    move/from16 v36, v0

    move-object/from16 v0, p10

    move/from16 v23, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v23, v23, 0x30

    move-wide/from16 v4, p11

    :cond_20
    :goto_16
    move/from16 v16, v0

    move/from16 v0, v23

    goto :goto_18

    :cond_21
    and-int/lit8 v37, v1, 0x30

    move-wide/from16 v4, p11

    if-nez v37, :cond_20

    invoke-virtual {v3, v4, v5}, Lgk7;->f(J)Z

    move-result v37

    if-eqz v37, :cond_22

    const/16 v16, 0x20

    goto :goto_17

    :cond_22
    const/16 v16, 0x10

    :goto_17
    or-int v23, v23, v16

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_23
    move/from16 v5, p13

    goto :goto_1a

    :cond_24
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_23

    move/from16 v5, p13

    invoke-virtual {v3, v5}, Lgk7;->e(I)Z

    move-result v17

    if-eqz v17, :cond_25

    const/16 v31, 0x100

    goto :goto_19

    :cond_25
    const/16 v31, 0x80

    :goto_19
    or-int v0, v0, v31

    :goto_1a
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_26
    move/from16 v22, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    move/from16 v0, p14

    invoke-virtual {v3, v0}, Lgk7;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_27

    move/from16 v18, v19

    :cond_27
    or-int v18, v22, v18

    move/from16 v0, v18

    goto :goto_1b

    :cond_28
    move/from16 v0, p14

    move/from16 v0, v22

    :goto_1b
    move/from16 v18, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    move/from16 v19, v0

    :cond_29
    move/from16 v0, p15

    goto :goto_1c

    :cond_2a
    move/from16 v19, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_29

    move/from16 v0, p15

    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v22

    if-eqz v22, :cond_2b

    move/from16 v20, v21

    :cond_2b
    or-int v19, v19, v20

    :goto_1c
    const v20, 0x8000

    and-int v20, v2, v20

    if-eqz v20, :cond_2c

    or-int v19, v19, v26

    move/from16 v0, p16

    goto :goto_1e

    :cond_2c
    and-int v21, v1, v26

    move/from16 v0, p16

    if-nez v21, :cond_2e

    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v21

    if-eqz v21, :cond_2d

    move/from16 v21, v27

    goto :goto_1d

    :cond_2d
    move/from16 v21, v25

    :goto_1d
    or-int v19, v19, v21

    :cond_2e
    :goto_1e
    and-int v21, v2, v25

    if-eqz v21, :cond_2f

    or-int v19, v19, v30

    move-object/from16 v0, p17

    goto :goto_1f

    :cond_2f
    and-int v22, v1, v30

    move-object/from16 v0, p17

    if-nez v22, :cond_31

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_30

    move/from16 v28, v29

    :cond_30
    or-int v19, v19, v28

    :cond_31
    :goto_1f
    and-int v22, v1, v35

    if-nez v22, :cond_33

    and-int v22, v2, v27

    move-object/from16 v0, p18

    if-nez v22, :cond_32

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_32

    move/from16 v33, v34

    :cond_32
    or-int v19, v19, v33

    goto :goto_20

    :cond_33
    move-object/from16 v0, p18

    :goto_20
    const v22, 0x12492493

    and-int v0, v7, v22

    const v1, 0x12492492

    const/4 v2, 0x0

    const/16 v22, 0x1

    if-ne v0, v1, :cond_35

    const v0, 0x492493

    and-int v0, v19, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_34

    goto :goto_21

    :cond_34
    move v0, v2

    goto :goto_22

    :cond_35
    :goto_21
    move/from16 v0, v22

    :goto_22
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v3, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v3}, Lgk7;->a0()V

    and-int/lit8 v0, p20, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_39

    invoke-virtual {v3}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_23

    :cond_36
    invoke-virtual {v3}, Lgk7;->Y()V

    and-int v0, p22, v27

    if-eqz v0, :cond_37

    and-int v19, v19, v1

    :cond_37
    move-wide/from16 v25, p2

    move-wide/from16 v8, p7

    move-object/from16 v0, p9

    move-object/from16 v6, p10

    move-wide/from16 v23, p11

    move/from16 v10, p14

    move/from16 v4, p15

    move/from16 v22, p16

    move-object/from16 v32, p17

    :cond_38
    move-object/from16 v12, p18

    goto/16 :goto_2d

    :cond_39
    :goto_23
    if-eqz v8, :cond_3a

    const/4 v0, 0x3

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x3a

    mul-int/lit16 v0, v0, 0x77d6

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v11, v0

    :cond_3a
    if-eqz v12, :cond_3b

    sget-wide v25, Lqr6;->n:J

    goto :goto_24

    :cond_3b
    move-wide/from16 v25, p2

    :goto_24
    if-eqz v10, :cond_3c

    sget-wide v14, Lyf30;->c:J

    :cond_3c
    if-eqz v24, :cond_3d

    const/4 v13, 0x0

    :cond_3d
    if-eqz v9, :cond_3e

    sget-wide v8, Lyf30;->c:J

    goto :goto_25

    :cond_3e
    move-wide/from16 v8, p7

    :goto_25
    if-eqz v6, :cond_3f

    const/4 v0, 0x0

    goto :goto_26

    :cond_3f
    move-object/from16 v0, p9

    :goto_26
    if-eqz v36, :cond_40

    const/4 v6, 0x0

    goto :goto_27

    :cond_40
    move-object/from16 v6, p10

    :goto_27
    if-eqz v16, :cond_41

    sget-wide v23, Lyf30;->c:J

    goto :goto_28

    :cond_41
    move-wide/from16 v23, p11

    :goto_28
    if-eqz v17, :cond_42

    move/from16 v5, v22

    :cond_42
    if-eqz v18, :cond_43

    move/from16 v10, v22

    goto :goto_29

    :cond_43
    move/from16 v10, p14

    :goto_29
    if-eqz v4, :cond_44

    const v4, 0x7fffffff

    goto :goto_2a

    :cond_44
    move/from16 v4, p15

    :goto_2a
    if-eqz v20, :cond_45

    goto :goto_2b

    :cond_45
    move/from16 v22, p16

    :goto_2b
    if-eqz v21, :cond_46

    const/16 v32, 0x0

    goto :goto_2c

    :cond_46
    move-object/from16 v32, p17

    :goto_2c
    and-int v12, p22, v27

    if-eqz v12, :cond_38

    sget-object v12, Lhe30;->a:Lvv7;

    invoke-virtual {v3, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltf30;

    and-int v19, v19, v1

    :goto_2d
    invoke-virtual {v3}, Lgk7;->s()V

    const v1, -0x21b08752

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    const-wide/16 v16, 0x10

    cmp-long v1, v25, v16

    if-eqz v1, :cond_47

    move-object/from16 p9, v0

    move-wide/from16 v20, v25

    goto :goto_2f

    :cond_47
    const v1, -0x21b0844d

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    invoke-virtual {v12}, Ltf30;->e()J

    move-result-wide v20

    cmp-long v1, v20, v16

    if-eqz v1, :cond_48

    move-object/from16 p9, v0

    goto :goto_2e

    :cond_48
    sget-object v1, Lei8;->a:Lvv7;

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    move-object/from16 p9, v0

    iget-wide v0, v1, Lqr6;->a:J

    move-wide/from16 v20, v0

    :goto_2e
    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    :goto_2f
    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    if-eqz v6, :cond_49

    iget v2, v6, Li630;->a:I

    :cond_49
    const/4 v0, 0x0

    const v1, 0xfd6f50

    move-object/from16 p10, v0

    move/from16 p14, v1

    move/from16 p11, v2

    move-wide/from16 p7, v8

    move-object/from16 p1, v12

    move-object/from16 p6, v13

    move-wide/from16 p4, v14

    move-wide/from16 p2, v20

    move-wide/from16 p12, v23

    invoke-static/range {p1 .. p14}, Ltf30;->h(Ltf30;JJLf8g;JLe930;Lnrz;IJI)Ltf30;

    move-result-object v0

    move-object/from16 v1, p9

    and-int/lit8 v2, v7, 0x7e

    move-object/from16 p3, v0

    shr-int/lit8 v0, v19, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v19, 0x6

    const v16, 0xe000

    and-int v16, v2, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000

    and-int v16, v2, v16

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v16, v2, v16

    or-int v0, v0, v16

    const/high16 v16, 0x1c00000

    and-int v2, v2, v16

    or-int/2addr v0, v2

    shl-int/lit8 v2, v7, 0x12

    const/high16 v7, 0x70000000

    and-int/2addr v2, v7

    or-int/2addr v0, v2

    const/16 v2, 0x100

    const/4 v7, 0x0

    move-object/from16 p1, p0

    move/from16 p11, v0

    move/from16 p12, v2

    move-object/from16 p10, v3

    move/from16 p7, v4

    move/from16 p5, v5

    move-object/from16 p9, v7

    move/from16 p6, v10

    move-object/from16 p2, v11

    move/from16 p8, v22

    move-object/from16 p4, v32

    invoke-static/range {p1 .. p12}, Lx57;->c(Ljava/lang/String;Lyqn;Ltf30;Lkotlin/jvm/functions/Function1;IZIILhv6;Lak7;II)V

    move-object/from16 v0, p10

    move/from16 v16, v4

    move-object v2, v11

    move-object/from16 v19, v12

    move-object v7, v13

    move/from16 v17, v22

    move-wide/from16 v12, v23

    move-wide/from16 v3, v25

    move-object/from16 v18, v32

    move-object v11, v6

    move/from16 v39, v10

    move-object v10, v1

    move-wide/from16 v40, v14

    move v14, v5

    move/from16 v15, v39

    move-wide/from16 v5, v40

    goto :goto_30

    :cond_4a
    move-object v0, v3

    invoke-virtual {v0}, Lgk7;->Y()V

    move-wide v2, v14

    move v14, v5

    move-wide v5, v2

    move-wide/from16 v3, p2

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object v2, v11

    move-object v7, v13

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    :goto_30
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_4b

    move-object v1, v0

    new-instance v0, Lae30;

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lae30;-><init>(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;III)V

    move-object/from16 v1, v38

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4b
    return-void
.end method

.method public static final d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V
    .locals 62

    move-object/from16 v1, p0

    move/from16 v0, p20

    move/from16 v2, p21

    move/from16 v3, p22

    move-object/from16 v4, p19

    check-cast v4, Lgk7;

    const v5, 0x116b5779

    invoke-virtual {v4, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v4, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v5, v5, 0x180

    move-wide/from16 v9, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v9, p2

    if-nez v15, :cond_7

    invoke-virtual {v4, v9, v10}, Lgk7;->f(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :cond_7
    :goto_5
    or-int/lit16 v6, v5, 0xc00

    and-int/lit8 v17, v3, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_8

    or-int/lit16 v6, v5, 0x6c00

    move-wide/from16 v13, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v0, 0x6000

    move-wide/from16 v13, p4

    if-nez v5, :cond_a

    invoke-virtual {v4, v13, v14}, Lgk7;->f(J)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v19

    goto :goto_6

    :cond_9
    move/from16 v21, v18

    :goto_6
    or-int v6, v6, v21

    :cond_a
    :goto_7
    and-int/lit8 v21, v3, 0x20

    const/high16 v22, 0x10000

    const/4 v5, 0x0

    const/high16 v24, 0x20000

    const/high16 v25, 0x30000

    if-eqz v21, :cond_b

    or-int v6, v6, v25

    goto :goto_9

    :cond_b
    and-int v21, v0, v25

    if-nez v21, :cond_d

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    move/from16 v21, v24

    goto :goto_8

    :cond_c
    move/from16 v21, v22

    :goto_8
    or-int v6, v6, v21

    :cond_d
    :goto_9
    and-int/lit8 v21, v3, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    const/high16 v28, 0x180000

    if-eqz v21, :cond_e

    or-int v6, v6, v28

    move-object/from16 v15, p6

    goto :goto_b

    :cond_e
    and-int v29, v0, v28

    move-object/from16 v15, p6

    if-nez v29, :cond_10

    invoke-virtual {v4, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_f

    move/from16 v30, v27

    goto :goto_a

    :cond_f
    move/from16 v30, v26

    :goto_a
    or-int v6, v6, v30

    :cond_10
    :goto_b
    and-int/lit16 v7, v3, 0x80

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    const/high16 v33, 0xc00000

    if-eqz v7, :cond_11

    or-int v6, v6, v33

    goto :goto_d

    :cond_11
    and-int v7, v0, v33

    if-nez v7, :cond_13

    invoke-virtual {v4, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move/from16 v7, v32

    goto :goto_c

    :cond_12
    move/from16 v7, v31

    :goto_c
    or-int/2addr v6, v7

    :cond_13
    :goto_d
    and-int/lit16 v7, v3, 0x100

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    const/high16 v36, 0x6000000

    if-eqz v7, :cond_14

    or-int v6, v6, v36

    move/from16 v38, v6

    move-wide/from16 v5, p7

    goto :goto_f

    :cond_14
    and-int v37, v0, v36

    move/from16 v38, v6

    move-wide/from16 v5, p7

    if-nez v37, :cond_16

    invoke-virtual {v4, v5, v6}, Lgk7;->f(J)Z

    move-result v39

    if-eqz v39, :cond_15

    move/from16 v39, v35

    goto :goto_e

    :cond_15
    move/from16 v39, v34

    :goto_e
    or-int v38, v38, v39

    :cond_16
    :goto_f
    and-int/lit16 v0, v3, 0x200

    const/high16 v39, 0x30000000

    if-eqz v0, :cond_18

    or-int v38, v38, v39

    :cond_17
    const/4 v0, 0x0

    goto :goto_11

    :cond_18
    and-int v0, p20, v39

    if-nez v0, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_19

    const/high16 v37, 0x20000000

    goto :goto_10

    :cond_19
    const/high16 v37, 0x10000000

    :goto_10
    or-int v38, v38, v37

    :goto_11
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v16, v2, 0x6

    move/from16 v39, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1a
    and-int/lit8 v39, v2, 0x6

    if-nez v39, :cond_1c

    move/from16 v39, v0

    move-object/from16 v0, p9

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1b

    const/16 v16, 0x4

    goto :goto_12

    :cond_1b
    const/16 v16, 0x2

    :goto_12
    or-int v16, v2, v16

    goto :goto_13

    :cond_1c
    move/from16 v39, v0

    move-object/from16 v0, p9

    move/from16 v16, v2

    :goto_13
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1e

    or-int/lit8 v16, v16, 0x30

    move-wide/from16 v5, p10

    :cond_1d
    :goto_14
    move/from16 v29, v0

    move/from16 v0, v16

    goto :goto_16

    :cond_1e
    and-int/lit8 v40, v2, 0x30

    move-wide/from16 v5, p10

    if-nez v40, :cond_1d

    invoke-virtual {v4, v5, v6}, Lgk7;->f(J)Z

    move-result v40

    if-eqz v40, :cond_1f

    const/16 v29, 0x20

    goto :goto_15

    :cond_1f
    const/16 v29, 0x10

    :goto_15
    or-int v16, v16, v29

    goto :goto_14

    :goto_16
    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_21

    or-int/lit16 v0, v0, 0x180

    :cond_20
    move/from16 v6, p12

    goto :goto_18

    :cond_21
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_20

    move/from16 v6, p12

    invoke-virtual {v4, v6}, Lgk7;->e(I)Z

    move-result v16

    if-eqz v16, :cond_22

    const/16 v20, 0x100

    goto :goto_17

    :cond_22
    const/16 v20, 0x80

    :goto_17
    or-int v0, v0, v20

    :goto_18
    move/from16 v16, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_23

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_23
    move/from16 v20, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_25

    move/from16 v0, p13

    invoke-virtual {v4, v0}, Lgk7;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_24

    const/16 v23, 0x800

    goto :goto_19

    :cond_24
    const/16 v23, 0x400

    :goto_19
    or-int v20, v20, v23

    :goto_1a
    move/from16 v0, v20

    goto :goto_1b

    :cond_25
    move/from16 v0, p13

    goto :goto_1a

    :goto_1b
    move/from16 v20, v5

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_26

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    move/from16 v0, p14

    goto :goto_1c

    :cond_26
    move/from16 v23, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_28

    move/from16 v0, p14

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v40

    if-eqz v40, :cond_27

    move/from16 v18, v19

    :cond_27
    or-int v18, v23, v18

    goto :goto_1c

    :cond_28
    move/from16 v0, p14

    move/from16 v18, v23

    :goto_1c
    const v19, 0x8000

    and-int v19, v3, v19

    if-eqz v19, :cond_29

    or-int v18, v18, v25

    move/from16 v0, p15

    goto :goto_1e

    :cond_29
    and-int v23, v2, v25

    move/from16 v0, p15

    if-nez v23, :cond_2b

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v23

    if-eqz v23, :cond_2a

    move/from16 v23, v24

    goto :goto_1d

    :cond_2a
    move/from16 v23, v22

    :goto_1d
    or-int v18, v18, v23

    :cond_2b
    :goto_1e
    and-int v22, v3, v22

    if-eqz v22, :cond_2c

    or-int v18, v18, v28

    move-object/from16 v0, p16

    goto :goto_1f

    :cond_2c
    and-int v23, v2, v28

    move-object/from16 v0, p16

    if-nez v23, :cond_2e

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2d

    move/from16 v26, v27

    :cond_2d
    or-int v18, v18, v26

    :cond_2e
    :goto_1f
    and-int v23, v3, v24

    if-eqz v23, :cond_2f

    or-int v18, v18, v33

    move-object/from16 v0, p17

    goto :goto_20

    :cond_2f
    and-int v24, v2, v33

    move-object/from16 v0, p17

    if-nez v24, :cond_31

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_30

    move/from16 v31, v32

    :cond_30
    or-int v18, v18, v31

    :cond_31
    :goto_20
    and-int v24, v2, v36

    const/high16 v25, 0x40000

    if-nez v24, :cond_33

    and-int v24, v3, v25

    move-object/from16 v0, p18

    if-nez v24, :cond_32

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_32

    move/from16 v34, v35

    :cond_32
    or-int v18, v18, v34

    goto :goto_21

    :cond_33
    move-object/from16 v0, p18

    :goto_21
    const v24, 0x12492493

    and-int v0, v38, v24

    const v2, 0x12492492

    if-ne v0, v2, :cond_35

    const v0, 0x2492493

    and-int v0, v18, v0

    const v2, 0x2492492

    if-eq v0, v2, :cond_34

    goto :goto_22

    :cond_34
    const/4 v0, 0x0

    goto :goto_23

    :cond_35
    :goto_22
    const/4 v0, 0x1

    :goto_23
    and-int/lit8 v2, v38, 0x1

    invoke-virtual {v4, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v0, p20, 0x1

    const v24, -0xe000001

    sget-object v2, Lyj7;->a:Ldqh;

    if-eqz v0, :cond_38

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_24

    :cond_36
    invoke-virtual {v4}, Lgk7;->Y()V

    and-int v0, p22, v25

    if-eqz v0, :cond_37

    and-int v18, v18, v24

    :cond_37
    move-wide/from16 v7, p7

    move-object/from16 v0, p9

    move-wide/from16 v26, p10

    move/from16 v3, p13

    move/from16 v5, p14

    move-object/from16 v16, p16

    move-object/from16 v19, p18

    move-wide v12, v13

    move/from16 v20, v18

    move/from16 v14, p15

    move-object/from16 v18, p17

    goto/16 :goto_30

    :cond_38
    :goto_24
    if-eqz v8, :cond_39

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v11, v0

    :cond_39
    if-eqz v12, :cond_3a

    sget-wide v8, Lqr6;->n:J

    move-wide v9, v8

    :cond_3a
    if-eqz v17, :cond_3b

    sget-wide v12, Lyf30;->c:J

    goto :goto_25

    :cond_3b
    move-wide v12, v13

    :goto_25
    if-eqz v21, :cond_3c

    const/4 v15, 0x0

    :cond_3c
    if-eqz v7, :cond_3d

    sget-wide v7, Lyf30;->c:J

    goto :goto_26

    :cond_3d
    move-wide/from16 v7, p7

    :goto_26
    if-eqz v39, :cond_3e

    const/16 v37, 0x0

    goto :goto_27

    :cond_3e
    move-object/from16 v37, p9

    :goto_27
    if-eqz v29, :cond_3f

    sget-wide v26, Lyf30;->c:J

    goto :goto_28

    :cond_3f
    move-wide/from16 v26, p10

    :goto_28
    if-eqz v16, :cond_40

    const/4 v6, 0x1

    :cond_40
    if-eqz v20, :cond_41

    const/4 v0, 0x1

    goto :goto_29

    :cond_41
    move/from16 v0, p13

    :goto_29
    if-eqz v5, :cond_42

    const v5, 0x7fffffff

    goto :goto_2a

    :cond_42
    move/from16 v5, p14

    :goto_2a
    if-eqz v19, :cond_43

    const/4 v14, 0x1

    goto :goto_2b

    :cond_43
    move/from16 v14, p15

    :goto_2b
    if-eqz v22, :cond_44

    sget-object v16, Ly6e;->a:Ly6e;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2c

    :cond_44
    move-object/from16 v16, p16

    :goto_2c
    if-eqz v23, :cond_46

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_45

    new-instance v3, Lc430;

    move/from16 p1, v0

    const/16 v0, 0xa

    invoke-direct {v3, v0}, Lc430;-><init>(I)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_45
    move/from16 p1, v0

    :goto_2d
    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_2e

    :cond_46
    move/from16 p1, v0

    move-object/from16 v0, p17

    :goto_2e
    and-int v3, p22, v25

    if-eqz v3, :cond_47

    sget-object v3, Lhe30;->a:Lvv7;

    invoke-virtual {v4, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf30;

    and-int v18, v18, v24

    move-object/from16 v19, v3

    move/from16 v20, v18

    move/from16 v3, p1

    :goto_2f
    move-object/from16 v18, v0

    move-object/from16 v0, v37

    goto :goto_30

    :cond_47
    move/from16 v3, p1

    move-object/from16 v19, p18

    move/from16 v20, v18

    goto :goto_2f

    :goto_30
    invoke-virtual {v4}, Lgk7;->s()V

    move/from16 p15, v3

    const v3, 0x63f3c35c

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    const-wide/16 v21, 0x10

    cmp-long v3, v9, v21

    if-eqz v3, :cond_48

    move/from16 p17, v5

    move/from16 p16, v6

    move-wide/from16 v23, v9

    const/4 v3, 0x1

    or-int/lit16 v3, v3, 0x4a58

    const/4 v3, 0x0

    goto :goto_33

    :cond_48
    const v3, 0x63f3c661

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    invoke-virtual/range {v19 .. v19}, Ltf30;->e()J

    move-result-wide v23

    cmp-long v3, v23, v21

    if-eqz v3, :cond_49

    move/from16 p17, v5

    move/from16 p16, v6

    :goto_31
    const/4 v3, 0x0

    goto :goto_32

    :cond_49
    sget-object v3, Lei8;->a:Lvv7;

    invoke-virtual {v4, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr6;

    move/from16 p17, v5

    move/from16 p16, v6

    iget-wide v5, v3, Lqr6;->a:J

    move-wide/from16 v23, v5

    goto :goto_31

    :goto_32
    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    :goto_33
    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    sget-object v5, Lsv6;->a:Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqv6;

    iget-wide v5, v5, Lqv6;->a:J

    invoke-virtual {v4, v5, v6}, Lgk7;->f(J)Z

    move-result v21

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v21, :cond_4a

    if-ne v3, v2, :cond_4b

    :cond_4a
    new-instance v3, Lve30;

    new-instance v39, Lyb10;

    const/16 v57, 0x0

    const v58, 0xeffe

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    sget-object v56, Le930;->c:Le930;

    move-wide/from16 v40, v5

    invoke-direct/range {v39 .. v58}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object/from16 v5, v39

    invoke-direct {v3, v5}, Lve30;-><init>(Lyb10;)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Lve30;

    and-int/lit8 v5, v38, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_4c

    const/4 v5, 0x1

    goto :goto_34

    :cond_4c
    const/4 v5, 0x0

    :goto_34
    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4d

    if-ne v6, v2, :cond_4e

    :cond_4d
    new-instance v2, Lee30;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, Lee30;-><init>(Lve30;I)V

    invoke-virtual {v1, v2}, Lr41;->c(Lkotlin/jvm/functions/Function1;)Lr41;

    move-result-object v6

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, Lr41;

    if-eqz v0, :cond_4f

    iget v3, v0, Li630;->a:I

    goto :goto_35

    :cond_4f
    const/4 v3, 0x0

    :goto_35
    const/4 v2, 0x0

    const v5, 0xfd6f50

    const/16 v17, 0x0

    move-object/from16 p10, v2

    move/from16 p11, v3

    move/from16 p14, v5

    move-wide/from16 p7, v7

    move-wide/from16 p4, v12

    move-object/from16 p6, v15

    move-object/from16 p9, v17

    move-object/from16 p1, v19

    move-wide/from16 p2, v23

    move-wide/from16 p12, v26

    invoke-static/range {p1 .. p14}, Ltf30;->h(Ltf30;JJLf8g;JLe930;Lnrz;IJI)Ltf30;

    move-result-object v2

    move-object/from16 v3, p1

    and-int/lit8 v5, v38, 0x70

    move-object/from16 p18, v0

    shr-int/lit8 v0, v20, 0xc

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v5

    shl-int/lit8 v5, v20, 0x6

    const v17, 0xe000

    and-int v17, v5, v17

    or-int v0, v0, v17

    const/high16 v17, 0x70000

    and-int v17, v5, v17

    or-int v0, v0, v17

    const/high16 v17, 0x380000

    and-int v17, v5, v17

    or-int v0, v0, v17

    const/high16 v17, 0x1c00000

    and-int v17, v5, v17

    or-int v0, v0, v17

    const/high16 v17, 0xe000000

    and-int v5, v5, v17

    or-int/2addr v0, v5

    shr-int/lit8 v5, v38, 0x9

    and-int/lit8 v5, v5, 0xe

    const/16 v17, 0x200

    const/16 v19, 0x0

    move/from16 p6, p15

    move/from16 p5, p16

    move/from16 p7, p17

    move/from16 p12, v0

    move-object/from16 p3, v2

    move-object/from16 p11, v4

    move/from16 p13, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v11

    move/from16 p8, v14

    move-object/from16 p9, v16

    move/from16 p14, v17

    move-object/from16 p4, v18

    move-object/from16 p10, v19

    invoke-static/range {p1 .. p14}, Lx57;->b(Lr41;Lyqn;Ltf30;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lhv6;Lak7;III)V

    move-object/from16 v2, p4

    move/from16 v6, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v0, p11

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object v2, v11

    move-object/from16 v17, v16

    move/from16 v16, v14

    move v14, v4

    move-wide v3, v9

    move-object/from16 v10, p18

    move-wide v8, v7

    move-object v7, v15

    move v15, v5

    move-wide/from16 v60, v12

    move v13, v6

    move-wide/from16 v5, v60

    move-wide/from16 v11, v26

    goto :goto_36

    :cond_50
    move-object v0, v4

    invoke-virtual {v0}, Lgk7;->Y()V

    move-wide v2, v13

    move v13, v6

    move-wide v5, v2

    move/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-wide v3, v9

    move-object v2, v11

    move-object v7, v15

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move/from16 v15, p14

    :goto_36
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object/from16 v20, v0

    new-instance v0, Lce30;

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v59, v20

    move/from16 v20, p20

    invoke-direct/range {v0 .. v22}, Lce30;-><init>(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;III)V

    move-object v1, v0

    move-object/from16 v0, v59

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_51
    return-void
.end method
