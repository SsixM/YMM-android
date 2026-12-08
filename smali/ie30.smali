.class public abstract Lie30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz800;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    const/4 v1, 0x6

    not-int v1, v1

    add-int/lit8 v1, v1, 0x1d

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lie30;->a:Lvv7;

    return-void
.end method

.method public static final a(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 4

    check-cast p2, Lgk7;

    const v0, -0xcdfd31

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

    const/16 v2, 0x6f02

    rsub-int v2, v2, 0x365

    rsub-int v2, v2, 0x779f

    nop

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lie30;->a:Lvv7;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf30;

    invoke-virtual {v2, p0}, Ltf30;->g(Ltf30;)Ltf30;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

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

.method public static final b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V
    .locals 27

    move/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move-object/from16 v3, p17

    check-cast v3, Lgk7;

    const v4, 0x3d476b43

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v4, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v9, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v3, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v11, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    move-wide/from16 v11, p2

    invoke-virtual {v3, v11, v12}, Lgk7;->f(J)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v5, v13

    :goto_5
    const v13, 0x6db6c00

    or-int/2addr v13, v5

    and-int/lit16 v14, v2, 0x200

    if-eqz v14, :cond_9

    const v13, 0x36db6c00

    or-int/2addr v13, v5

    :cond_8
    move-object/from16 v5, p8

    goto :goto_7

    :cond_9
    const/high16 v5, 0x30000000

    and-int/2addr v5, v0

    if-nez v5, :cond_8

    move-object/from16 v5, p8

    invoke-virtual {v3, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000000

    :goto_6
    or-int/2addr v13, v15

    :goto_7
    or-int/lit8 v15, v1, 0x6

    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_b

    or-int/lit8 v15, v1, 0x36

    move/from16 v8, p11

    goto :goto_9

    :cond_b
    and-int/lit8 v16, v1, 0x30

    move/from16 v8, p11

    if-nez v16, :cond_d

    invoke-virtual {v3, v8}, Lgk7;->e(I)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v16, 0x20

    goto :goto_8

    :cond_c
    const/16 v16, 0x10

    :goto_8
    or-int v15, v15, v16

    :cond_d
    :goto_9
    or-int/lit16 v0, v15, 0x180

    move/from16 v16, v0

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_e

    or-int/lit16 v15, v15, 0xd80

    move/from16 v17, v0

    move v0, v15

    move/from16 v15, p13

    goto :goto_c

    :cond_e
    and-int/lit16 v15, v1, 0xc00

    if-nez v15, :cond_10

    move/from16 v15, p13

    invoke-virtual {v3, v15}, Lgk7;->e(I)Z

    move-result v17

    if-eqz v17, :cond_f

    const/16 v17, 0x800

    goto :goto_a

    :cond_f
    const/16 v17, 0x400

    :goto_a
    or-int v16, v16, v17

    :goto_b
    move/from16 v17, v0

    move/from16 v0, v16

    goto :goto_c

    :cond_10
    move/from16 v15, p13

    goto :goto_b

    :goto_c
    or-int/lit16 v1, v0, 0x6000

    const v16, 0x8000

    and-int v16, v2, v16

    const/high16 v18, 0x10000

    if-eqz v16, :cond_12

    const v1, 0x36000

    or-int/2addr v1, v0

    :cond_11
    move-object/from16 v0, p15

    goto :goto_e

    :cond_12
    const/high16 v0, 0x30000

    and-int v0, p19, v0

    if-nez v0, :cond_11

    move-object/from16 v0, p15

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x20000

    goto :goto_d

    :cond_13
    move/from16 v19, v18

    :goto_d
    or-int v1, v1, v19

    :goto_e
    const/high16 v19, 0x180000

    and-int v19, p19, v19

    if-nez v19, :cond_15

    and-int v19, v2, v18

    move-object/from16 v0, p16

    if-nez v19, :cond_14

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x100000

    goto :goto_f

    :cond_14
    const/high16 v19, 0x80000

    :goto_f
    or-int v1, v1, v19

    goto :goto_10

    :cond_15
    move-object/from16 v0, p16

    :goto_10
    const v19, 0x12492493

    and-int v0, v13, v19

    move/from16 p17, v1

    const v1, 0x12492492

    const/16 v19, 0x1

    if-ne v0, v1, :cond_17

    const/16 v0, 0x1037

    ushr-int/lit8 v0, v0, 0x66

    neg-int v0, v0

    const v0, 0x92493

    and-int v0, p17, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_16

    goto :goto_11

    :cond_16
    const/4 v0, 0x0

    goto :goto_12

    :cond_17
    :goto_11
    move/from16 v0, v19

    :goto_12
    and-int/lit8 v1, v13, 0x1

    invoke-virtual {v3, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Lgk7;->a0()V

    and-int/lit8 v0, p18, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v3}, Lgk7;->Y()V

    and-int v0, p20, v18

    if-eqz v0, :cond_19

    and-int v1, p17, v1

    move/from16 v19, p12

    move/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move/from16 v20, v1

    :goto_13
    move-object v1, v5

    move v14, v8

    move-object v0, v9

    move-wide/from16 v9, p4

    move-wide/from16 v5, p6

    move-wide/from16 v7, p9

    goto/16 :goto_18

    :cond_19
    move/from16 v19, p12

    move/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move/from16 v20, p17

    goto :goto_13

    :cond_1a
    :goto_14
    if-eqz v6, :cond_1b

    sget-object v0, Lvqn;->a:Lvqn;

    goto :goto_15

    :cond_1b
    move-object v0, v9

    :goto_15
    if-eqz v10, :cond_1c

    sget-wide v9, Lqr6;->n:J

    move-wide v11, v9

    :cond_1c
    sget-wide v9, Lyf30;->c:J

    const/4 v6, 0x0

    if-eqz v14, :cond_1d

    move-object v5, v6

    :cond_1d
    if-eqz v7, :cond_1e

    move/from16 v8, v19

    :cond_1e
    if-eqz v17, :cond_1f

    const v7, 0x7fffffff

    move v15, v7

    :cond_1f
    if-eqz v16, :cond_20

    goto :goto_16

    :cond_20
    move-object/from16 v6, p15

    :goto_16
    and-int v7, p20, v18

    if-eqz v7, :cond_21

    sget-object v7, Lie30;->a:Lvv7;

    invoke-virtual {v3, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltf30;

    and-int v1, p17, v1

    move/from16 v20, v1

    move-object v1, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    :goto_17
    move v14, v8

    move-wide v5, v9

    move-wide v7, v5

    move/from16 v16, v19

    goto :goto_18

    :cond_21
    move-object/from16 v18, p16

    move/from16 v20, p17

    move-object v1, v5

    move-object/from16 v17, v6

    goto :goto_17

    :goto_18
    invoke-virtual {v3}, Lgk7;->s()V

    sget-object v2, Lfi8;->a:Lvv7;

    invoke-virtual {v3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    move-wide/from16 p8, v5

    iget-wide v4, v2, Lqr6;->a:J

    sget-object v2, Lxh8;->a:Lvv7;

    invoke-virtual {v3, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-wide/16 v21, 0x10

    cmp-long v6, v11, v21

    if-eqz v6, :cond_22

    move-wide v4, v11

    goto :goto_19

    :cond_22
    invoke-virtual/range {v18 .. v18}, Ltf30;->e()J

    move-result-wide v23

    cmp-long v6, v23, v21

    if-eqz v6, :cond_23

    invoke-virtual/range {v18 .. v18}, Ltf30;->e()J

    move-result-wide v4

    goto :goto_19

    :cond_23
    const/4 v6, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 p3, v2

    move-wide/from16 p1, v4

    move/from16 p6, v6

    move/from16 p7, v21

    move/from16 p4, v22

    move/from16 p5, v23

    invoke-static/range {p1 .. p7}, Lqr6;->b(JFFFFI)J

    move-result-wide v4

    :goto_19
    if-eqz v1, :cond_24

    iget v2, v1, Li630;->a:I

    goto :goto_1a

    :cond_24
    const/4 v2, 0x0

    :goto_1a
    const/4 v6, 0x0

    const v21, 0xfd6f51

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 p7, p8

    move/from16 p11, v2

    move-object/from16 p10, v6

    move-wide/from16 p12, v7

    move-wide/from16 p4, v9

    move-object/from16 p1, v18

    move/from16 p14, v21

    move-wide/from16 p2, v22

    move-object/from16 p6, v24

    move-object/from16 p9, v25

    invoke-static/range {p1 .. p14}, Ltf30;->h(Ltf30;JJLf8g;JLe930;Lnrz;IJI)Ltf30;

    move-result-object v2

    move-object/from16 v7, p1

    move-wide/from16 v21, p7

    move-wide/from16 v23, p12

    invoke-virtual {v3, v4, v5}, Lgk7;->f(J)Z

    move-result v6

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_25

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v8, v6, :cond_26

    :cond_25
    new-instance v8, Lge30;

    const/4 v6, 0x0

    invoke-direct {v8, v4, v5, v6}, Lge30;-><init>(JI)V

    invoke-virtual {v3, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lhv6;

    and-int/lit8 v4, v13, 0x7e

    shr-int/lit8 v5, v20, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v20, 0x9

    const v6, 0xe000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const/16 v5, 0x200

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    move-object/from16 p10, v3

    move/from16 p11, v4

    move/from16 p12, v5

    move-object/from16 p9, v8

    move/from16 p5, v14

    move/from16 p7, v15

    move/from16 p8, v16

    move-object/from16 p4, v17

    move/from16 p6, v19

    invoke-static/range {p1 .. p12}, Lx57;->c(Ljava/lang/String;Lyqn;Ltf30;Lkotlin/jvm/functions/Function1;IZIILhv6;Lak7;II)V

    move-object/from16 v2, p2

    move-object/from16 v6, p4

    move/from16 v8, p5

    move/from16 v3, p8

    move-object/from16 v0, p10

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-wide v5, v9

    move v14, v15

    move/from16 v13, v19

    move-object v9, v1

    move v15, v3

    move-wide v3, v11

    move-wide/from16 v10, v23

    move v12, v8

    move-wide/from16 v7, v21

    goto :goto_1b

    :cond_27
    move-object v0, v3

    invoke-virtual {v0}, Lgk7;->Y()V

    move/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object v2, v9

    move-wide v3, v11

    move v14, v15

    move-wide/from16 v10, p9

    move/from16 v15, p14

    move-object v9, v5

    move v12, v8

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    :goto_1b
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v1, v0

    new-instance v0, Lzd30;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lzd30;-><init>(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;III)V

    move-object/from16 v1, v26

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method public static final c(Lr41;Lyqn;JJJLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;I)V
    .locals 50

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v9, p8

    move-object/from16 v0, p18

    check-cast v0, Lgk7;

    const v2, 0x2c5a8491

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p19, v2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v0, v3, v4}, Lgk7;->f(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    const v6, 0x6db6c00

    or-int/2addr v2, v6

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/high16 v7, 0x20000000

    goto :goto_3

    :cond_3
    const/high16 v7, 0x10000000

    :goto_3
    or-int/2addr v2, v7

    move-object/from16 v12, p17

    invoke-virtual {v0, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x800000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x400000

    :goto_4
    const v8, 0x1b6db6

    or-int/2addr v7, v8

    const v8, 0x12492493

    and-int/2addr v8, v2

    const v10, 0x12492492

    if-ne v8, v10, :cond_6

    const v8, 0x492493

    and-int/2addr v7, v8

    const v8, 0x492492

    if-eq v7, v8, :cond_5

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v7, 0x1

    :goto_6
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v7, p19, 0x1

    sget-object v8, Lyj7;->a:Ldqh;

    if-eqz v7, :cond_8

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lgk7;->Y()V

    move-wide/from16 v15, p4

    move-wide/from16 v18, p6

    move-wide/from16 v23, p9

    move/from16 v7, p12

    move/from16 v10, p13

    move/from16 v26, p14

    move-object/from16 v27, p15

    move-object/from16 v28, p16

    move/from16 p18, v6

    move/from16 v6, p11

    goto :goto_9

    :cond_8
    :goto_7
    sget-wide v15, Lyf30;->c:J

    sget-object v7, Ly6e;->a:Ly6e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_9

    new-instance v10, Lc430;

    move/from16 p18, v6

    const/16 v6, 0xb

    invoke-direct {v10, v6}, Lc430;-><init>(I)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    move/from16 p18, v6

    :goto_8
    move-object v6, v10

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v10, 0x7fffffff

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-wide/from16 v18, v15

    move-wide/from16 v23, v18

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/16 v26, 0x1

    :goto_9
    invoke-virtual {v0}, Lgk7;->s()V

    sget-object v14, Lfi8;->a:Lvv7;

    invoke-virtual {v0, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqr6;

    iget-wide v13, v14, Lqr6;->a:J

    sget-object v5, Lxh8;->a:Lvv7;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const-wide/16 v29, 0x10

    cmp-long v22, v3, v29

    if-eqz v22, :cond_a

    move-wide v13, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v12}, Ltf30;->e()J

    move-result-wide v31

    cmp-long v22, v31, v29

    if-eqz v22, :cond_b

    invoke-virtual {v12}, Ltf30;->e()J

    move-result-wide v13

    goto :goto_a

    :cond_b
    const/16 v22, 0x0

    const/16 v25, 0xe

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 p11, v5

    move-wide/from16 p9, v13

    move/from16 p14, v22

    move/from16 p15, v25

    move/from16 p12, v29

    move/from16 p13, v30

    invoke-static/range {p9 .. p15}, Lqr6;->b(JFFFFI)J

    move-result-wide v13

    :goto_a
    sget-object v5, Lnx6;->a:Lct10;

    invoke-virtual {v0, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llx6;

    move v4, v2

    invoke-virtual {v5}, Llx6;->h()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lgk7;->f(J)Z

    move-result v5

    move-wide/from16 v30, v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_c

    if-ne v2, v8, :cond_d

    :cond_c
    new-instance v2, Lve30;

    new-instance v29, Lyb10;

    const/16 v47, 0x0

    const v48, 0xeffe

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/high16 v41, 0x16860000

    xor-int/lit8 v41, v41, 0x5e

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    sget-object v46, Le930;->c:Le930;

    invoke-direct/range {v29 .. v48}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    move-object/from16 v3, v29

    invoke-direct {v2, v3}, Lve30;-><init>(Lyb10;)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lve30;

    and-int/lit8 v3, v4, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_e

    const/4 v3, 0x1

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-ne v5, v8, :cond_f

    goto :goto_c

    :cond_f
    move-object v2, v5

    const/4 v5, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    new-instance v3, Lee30;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lee30;-><init>(Lve30;I)V

    invoke-virtual {v1, v3}, Lr41;->c(Lkotlin/jvm/functions/Function1;)Lr41;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, Lr41;

    if-eqz v9, :cond_11

    iget v3, v9, Li630;->a:I

    move/from16 v22, v3

    goto :goto_e

    :cond_11
    move/from16 v22, v5

    :goto_e
    const/16 v21, 0x0

    const v25, 0xfd6f51

    move-wide/from16 v29, v13

    const-wide/16 v13, 0x0

    const/4 v3, 0x1

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 p4, v2

    move-wide/from16 v1, v29

    invoke-static/range {v12 .. v25}, Ltf30;->h(Ltf30;JJLf8g;JLe930;Lnrz;IJI)Ltf30;

    move-result-object v5

    move-wide/from16 v29, v18

    move-wide/from16 v31, v23

    move-wide/from16 v24, v15

    invoke-virtual {v0, v1, v2}, Lgk7;->f(J)Z

    move-result v12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_12

    if-ne v13, v8, :cond_13

    :cond_12
    new-instance v13, Lge30;

    invoke-direct {v13, v1, v2, v3}, Lge30;-><init>(JI)V

    invoke-virtual {v0, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v19, v13

    check-cast v19, Lhv6;

    and-int/lit8 v1, v4, 0x70

    or-int v21, v1, p18

    const/16 v22, 0x0

    const/16 v23, 0x400

    move-object/from16 v20, v0

    move-object v12, v5

    move v14, v6

    move v15, v7

    move/from16 v16, v10

    move/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v13, v28

    move-object/from16 v10, p4

    invoke-static/range {v10 .. v23}, Lx57;->b(Lr41;Lyqn;Ltf30;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lhv6;Lak7;III)V

    move/from16 v5, v17

    move-object/from16 v17, v13

    move v13, v15

    move v15, v5

    move v12, v14

    move/from16 v14, v16

    move-object/from16 v16, v18

    move-wide/from16 v5, v24

    move-wide/from16 v7, v29

    move-wide/from16 v10, v31

    goto :goto_f

    :cond_14
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    :goto_f
    invoke-virtual/range {v20 .. v20}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v1, v0

    new-instance v0, Lde30;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v49, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lde30;-><init>(Lr41;Lyqn;JJJLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;I)V

    move-object/from16 v1, v49

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method
