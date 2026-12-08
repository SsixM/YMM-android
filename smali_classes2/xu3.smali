.class public abstract Lxu3;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    not-int v0, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0}, Ln29;->d(FF)J

    move-result-wide v0

    sput-wide v0, Lxu3;->a:J

    return-void
.end method

.method public static final a(Lwc30;Lyqn;ZLtf30;Lzlj;Lnb30;Lkotlin/jvm/functions/Function2;Lz4o;Lup4;Lka30;Lopy;Lak7;I)V
    .locals 25

    move-object/from16 v11, p11

    check-cast v11, Lgk7;

    const v0, 0x1bfb15b1

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v13, p0

    invoke-virtual {v11, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2019

    add-int/lit8 v0, v0, 0x4

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v14, p1

    invoke-virtual {v11, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    const/16 v3, 0x20

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x6d80

    move-object/from16 v1, p3

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/high16 v4, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v4, 0x10000

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p4

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/high16 v5, 0x100000

    goto :goto_3

    :cond_3
    const/high16 v5, 0x80000

    :goto_3
    or-int/2addr v0, v5

    const/high16 v5, 0xc00000

    or-int/2addr v0, v5

    move-object/from16 v8, p8

    invoke-virtual {v11, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v2, v3

    :cond_4
    or-int/lit16 v2, v2, 0x186

    move-object/from16 v9, p9

    invoke-virtual {v11, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x800

    goto :goto_4

    :cond_5
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    move-object/from16 v10, p10

    invoke-virtual {v11, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_5

    :cond_6
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    const v3, 0x12492493

    and-int/2addr v3, v0

    const v5, 0x12492492

    const/4 v6, 0x1

    if-ne v3, v5, :cond_8

    and-int/lit16 v3, v2, 0x2493

    const/16 v5, 0x2492

    if-eq v3, v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    move v3, v6

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v11}, Lgk7;->a0()V

    and-int/lit8 v3, p12, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v11}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v11}, Lgk7;->Y()V

    move/from16 v6, p2

    :cond_a
    :goto_8
    invoke-virtual {v11}, Lgk7;->s()V

    const v3, 0x7ffffffe

    and-int v12, v0, v3

    and-int/lit8 v0, v2, 0x70

    shl-int/lit8 v2, v2, 0x3

    or-int/lit16 v0, v0, 0xd86

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    move-object v2, v13

    move v13, v0

    move-object v0, v2

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object v3, v1

    move v2, v6

    move-object v1, v14

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v13}, Lxu3;->b(Lwc30;Lyqn;ZLtf30;Lzlj;Lnb30;Lkotlin/jvm/functions/Function2;Lz4o;Lup4;Lka30;Lopy;Lak7;II)V

    move v15, v2

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Lgk7;->Y()V

    move/from16 v15, p2

    :goto_9
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v12, Lqu3;

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move/from16 v24, p12

    invoke-direct/range {v12 .. v24}, Lqu3;-><init>(Lwc30;Lyqn;ZLtf30;Lzlj;Lnb30;Lkotlin/jvm/functions/Function2;Lz4o;Lup4;Lka30;Lopy;I)V

    iput-object v12, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Lwc30;Lyqn;ZLtf30;Lzlj;Lnb30;Lkotlin/jvm/functions/Function2;Lz4o;Lup4;Lka30;Lopy;Lak7;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p7

    move-object/from16 v3, p9

    move/from16 v4, p12

    move/from16 v5, p13

    move-object/from16 v6, p11

    check-cast v6, Lgk7;

    const v8, 0x398702f5

    invoke-virtual {v6, v8}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v4

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    and-int/lit8 v11, v4, 0x30

    const/16 v16, 0x20

    if-nez v11, :cond_3

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move/from16 v11, v16

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v4, 0x180

    const/16 v17, 0x80

    if-nez v11, :cond_5

    invoke-virtual {v6, v7}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    move/from16 v11, v17

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v4, 0xc00

    const/4 v9, 0x0

    const/16 v19, 0x400

    if-nez v11, :cond_7

    invoke-virtual {v6, v9}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v19

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v4, 0x6000

    const/4 v12, 0x0

    const/16 v22, 0x2000

    if-nez v11, :cond_9

    invoke-virtual {v6, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v11, v22

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int v24, v4, v11

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    if-nez v24, :cond_b

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v25

    goto :goto_6

    :cond_a
    move/from16 v24, v26

    :goto_6
    or-int v8, v8, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v27, v4, v24

    if-nez v27, :cond_d

    invoke-virtual {v6, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v27, 0x80000

    :goto_7
    or-int v8, v8, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v27, v4, v27

    if-nez v27, :cond_f

    invoke-virtual {v6, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v27, 0x400000

    :goto_8
    or-int v8, v8, v27

    :cond_f
    const/high16 v27, 0x6000000

    and-int v27, v4, v27

    if-nez v27, :cond_11

    invoke-virtual {v6, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v27, 0x2000000

    :goto_9
    or-int v8, v8, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v4, v27

    move-object/from16 v12, p6

    if-nez v27, :cond_13

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v8, v8, v29

    :cond_13
    and-int/lit8 v29, v5, 0x6

    if-nez v29, :cond_15

    invoke-virtual {v6, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v29, 0x4

    goto :goto_b

    :cond_14
    const/16 v29, 0x2

    :goto_b
    or-int v29, v5, v29

    goto :goto_c

    :cond_15
    move/from16 v29, v5

    :goto_c
    and-int/lit8 v30, v5, 0x30

    move-object/from16 v15, p8

    if-nez v30, :cond_17

    invoke-virtual {v6, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    move/from16 v21, v16

    goto :goto_d

    :cond_16
    const/16 v21, 0x10

    :goto_d
    or-int v29, v29, v21

    :cond_17
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_19

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    const/16 v17, 0x100

    :cond_18
    or-int v29, v29, v17

    goto :goto_e

    :cond_19
    const/4 v9, 0x0

    :goto_e
    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_1b

    invoke-virtual {v6, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    const/16 v19, 0x800

    :cond_1a
    or-int v29, v29, v19

    :cond_1b
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_1e

    const v9, 0x8000

    and-int/2addr v9, v5

    if-nez v9, :cond_1c

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_f

    :cond_1c
    invoke-virtual {v6, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_f
    if-eqz v9, :cond_1d

    const/16 v22, 0x4000

    :cond_1d
    or-int v29, v29, v22

    :cond_1e
    and-int v9, v5, v11

    if-nez v9, :cond_20

    move-object/from16 v9, p10

    invoke-virtual {v6, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    goto :goto_10

    :cond_1f
    move/from16 v25, v26

    :goto_10
    or-int v29, v29, v25

    goto :goto_11

    :cond_20
    move-object/from16 v9, p10

    :goto_11
    or-int v10, v29, v24

    const v11, 0x12492493

    and-int/2addr v11, v8

    const v3, 0x12492492

    if-ne v11, v3, :cond_22

    const v3, 0x92493

    and-int/2addr v3, v10

    const v11, 0x92492

    if-eq v3, v11, :cond_21

    goto :goto_12

    :cond_21
    const/4 v3, 0x0

    goto :goto_13

    :cond_22
    :goto_12
    const/4 v3, 0x1

    :goto_13
    and-int/lit8 v11, v8, 0x1

    invoke-virtual {v6, v11, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual {v6}, Lgk7;->a0()V

    and-int/lit8 v3, v4, 0x1

    if-eqz v3, :cond_24

    invoke-virtual {v6}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_14

    :cond_23
    invoke-virtual {v6}, Lgk7;->Y()V

    :cond_24
    :goto_14
    invoke-virtual {v6}, Lgk7;->s()V

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    sget-object v11, Lmv7;->n:Lct10;

    invoke-virtual {v6, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc0k;

    sget-object v15, Lyda0;->C:Lyda0;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v14, Lyj7;->a:Ldqh;

    move-object/from16 v21, v3

    if-nez p7, :cond_26

    const v3, -0x797b6eda

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_25

    invoke-static {v6}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v3

    :cond_25
    check-cast v3, Lz4o;

    move-object/from16 v22, v3

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    move-object/from16 v4, v22

    goto :goto_15

    :cond_26
    const/4 v3, 0x0

    const v4, -0xc2d482f

    invoke-virtual {v6, v4}, Lgk7;->f0(I)V

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    move-object/from16 v4, p7

    :goto_15
    if-eqz v15, :cond_27

    sget-object v22, Ll2q;->b:Ll2q;

    :goto_16
    move/from16 v24, v15

    move-object/from16 v15, v22

    goto :goto_17

    :cond_27
    sget-object v22, Ll2q;->a:Ll2q;

    goto :goto_16

    :goto_17
    invoke-static {v4, v6, v3}, Lyq9;->r(Lz4o;Lak7;I)Lk6o;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v22, v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_28

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lk6o;

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v25, :cond_2a

    if-ne v5, v14, :cond_29

    goto :goto_18

    :cond_29
    move/from16 v25, v8

    const/4 v7, 0x0

    goto :goto_19

    :cond_2a
    :goto_18
    new-instance v5, Lhnd;

    move/from16 v25, v8

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct {v5, v4, v3, v7, v8}, Lhnd;-><init>(Lz4o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_19
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v22, :cond_2b

    const v3, -0xc2d033c

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    sget-object v3, Lmv7;->t:Lct10;

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loa80;

    check-cast v3, Ly8k;

    invoke-virtual {v3}, Ly8k;->a()Z

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    move v8, v3

    goto :goto_1a

    :cond_2b
    const/4 v5, 0x0

    const v3, -0x79735f6f

    invoke-virtual {v6, v3}, Lgk7;->f0(I)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    move v8, v5

    :goto_1a
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_2c

    sget-object v3, Liq4;->c:Liq4;

    move-object/from16 v36, v4

    const/4 v4, 0x1

    const/4 v7, 0x2

    invoke-static {v4, v5, v3, v7}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v36, v4

    :goto_1b
    check-cast v3, Lh6o;

    and-int/lit8 v4, v25, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2d

    const/4 v4, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v4, 0x0

    :goto_1c
    and-int/lit16 v5, v10, 0x380

    const/16 v7, 0x100

    if-ne v5, v7, :cond_2e

    const/4 v5, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v5, 0x0

    :goto_1d
    or-int/2addr v4, v5

    and-int/lit16 v5, v10, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_2f

    const/4 v5, 0x1

    goto :goto_1e

    :cond_2f
    const/4 v5, 0x0

    :goto_1e
    or-int/2addr v4, v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_30

    if-ne v5, v14, :cond_32

    :cond_30
    sget-object v4, Lj5x;->y:Lj5x;

    if-eqz v24, :cond_31

    goto :goto_1f

    :cond_31
    const/4 v4, 0x0

    :goto_1f
    new-instance v5, Ljj40;

    invoke-direct {v5, v1, v4}, Ljj40;-><init>(Lwc30;Lj5x;)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    move-object v4, v5

    check-cast v4, Ljj40;

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_33

    if-ne v7, v14, :cond_34

    :cond_33
    new-instance v7, Lpe30;

    invoke-direct {v7}, Lpe30;-><init>()V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    move-object v5, v7

    check-cast v5, Lpe30;

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_35

    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v7, v6}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v7

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, Lrv8;

    const v1, -0x795855f0

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    iget-object v1, v0, Ltf30;->a:Lyb10;

    iget-object v1, v1, Lyb10;->k:La4l;

    if-nez v1, :cond_36

    sget-object v1, La4l;->c:La4l;

    sget-object v1, Losr;->a:Lsb1;

    invoke-virtual {v1}, Lsb1;->r()La4l;

    move-result-object v1

    :cond_36
    sget-object v0, Lm7z;->a:Lm7z;

    move-object/from16 p11, v3

    const/4 v3, 0x6

    move v3, v3

    const/16 v3, 0x7f9

    const/4 v3, 0x6

    invoke-static {v0, v1, v6, v3}, Ljtr;->b(Lm7z;La4l;Lak7;I)Ldtr;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_37

    new-instance v1, Luu30;

    invoke-direct {v1}, Luu30;-><init>()V

    invoke-virtual {v6, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Luu30;

    sget-object v3, Lmv7;->f:Lct10;

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg56;

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v22, v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_38

    if-ne v0, v14, :cond_39

    :cond_38
    move-object v12, v3

    goto :goto_20

    :cond_39
    move-object/from16 v16, v1

    move-object v1, v6

    move v12, v8

    move-object/from16 v17, v11

    move-object/from16 v32, v15

    move-object/from16 v6, v21

    const/16 v2, 0x4000

    move-object/from16 v15, p11

    move-object v8, v3

    move-object v11, v5

    move-object v5, v7

    move v7, v10

    move-object v3, v0

    move/from16 v0, v25

    goto :goto_21

    :goto_20
    new-instance v3, Lsc30;

    move-object v9, v1

    move-object v1, v6

    move/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v32, v15

    move-object/from16 v6, v21

    move-object/from16 v11, v22

    move/from16 v0, v25

    const/16 v2, 0x4000

    move-object/from16 v15, p11

    move-object v10, v7

    move/from16 v7, p2

    invoke-direct/range {v3 .. v12}, Lsc30;-><init>(Ljj40;Lpe30;Llla;ZZLuu30;Lrv8;Ldtr;Lg56;)V

    move-object v7, v12

    move v12, v8

    move-object v8, v7

    move/from16 v7, v16

    move-object v11, v5

    move-object/from16 v16, v9

    move-object v5, v10

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_21
    check-cast v3, Lsc30;

    sget-object v9, Lmv7;->l:Lct10;

    invoke-virtual {v1, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbmh;

    sget-object v10, Lmv7;->q:Lct10;

    invoke-virtual {v1, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luf30;

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v1, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int v10, v20, v10

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_3a

    if-ne v2, v14, :cond_3b

    :cond_3a
    new-instance v2, Luu3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Luu3;

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    const v21, 0xe000

    move-object/from16 v23, v4

    and-int v4, v0, v21

    move-object/from16 v21, v5

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_3c

    const/4 v4, 0x1

    goto :goto_22

    :cond_3c
    const/4 v4, 0x0

    :goto_22
    or-int/2addr v4, v10

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v5, v0, 0x380

    const/16 v10, 0x100

    if-ne v5, v10, :cond_3d

    const/4 v5, 0x1

    goto :goto_23

    :cond_3d
    const/4 v5, 0x0

    :goto_23
    or-int/2addr v4, v5

    and-int/lit16 v5, v0, 0x1c00

    const/16 v10, 0x800

    if-ne v5, v10, :cond_3e

    const/4 v5, 0x1

    goto :goto_24

    :cond_3e
    const/4 v5, 0x0

    :goto_24
    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v7

    const/high16 v7, 0x100000

    if-ne v5, v7, :cond_3f

    const/4 v5, 0x1

    goto :goto_25

    :cond_3f
    const/4 v5, 0x0

    :goto_25
    or-int/2addr v4, v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_40

    if-ne v5, v14, :cond_41

    :cond_40
    move-object v5, v3

    goto :goto_26

    :cond_41
    move-object v2, v5

    move-object v5, v3

    move-object v3, v2

    move/from16 v7, p2

    move-object/from16 v2, v21

    move-object/from16 v4, v23

    goto :goto_27

    :goto_26
    new-instance v3, Lsu3;

    move-object v4, v9

    move-object v9, v6

    move-object v6, v4

    move/from16 v10, p2

    move-object v7, v8

    move-object/from16 v4, v23

    move-object v8, v2

    move-object/from16 v2, v21

    invoke-direct/range {v3 .. v10}, Lsu3;-><init>(Ljj40;Lsc30;Lbmh;Lg56;Luu3;Llla;Z)V

    move v7, v10

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_27
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-virtual {v1, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_43

    if-ne v6, v14, :cond_42

    goto :goto_28

    :cond_42
    const/4 v3, 0x0

    goto :goto_29

    :cond_43
    :goto_28
    new-instance v6, Ltu3;

    const/4 v3, 0x0

    invoke-direct {v6, v5, v3}, Ltu3;-><init>(Lsc30;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_29
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v1}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    iget v6, v13, Lzlj;->c:I

    const/4 v8, 0x7

    if-ne v6, v8, :cond_44

    const/4 v9, 0x1

    goto :goto_2a

    :cond_44
    move v9, v3

    :goto_2a
    if-nez v9, :cond_46

    const/16 v8, 0x8

    if-ne v6, v8, :cond_45

    const/4 v9, 0x1

    goto :goto_2b

    :cond_45
    move v9, v3

    :goto_2b
    if-nez v9, :cond_46

    const/4 v9, 0x1

    goto :goto_2c

    :cond_46
    move v9, v3

    :goto_2c
    invoke-virtual {v1, v9}, Lgk7;->h(Z)Z

    move-result v6

    invoke-virtual {v1, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x3

    if-nez v6, :cond_47

    if-ne v8, v14, :cond_48

    :cond_47
    new-instance v8, Lp00;

    invoke-direct {v8, v9, v15, v10}, Lp00;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p1

    invoke-static {v14, v7, v9, v8}, Ll5f;->F(Lyqn;ZZLkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v6

    move/from16 v28, v3

    new-instance v3, Lla30;

    move/from16 v21, v10

    move-object v8, v13

    move/from16 v9, v24

    move-object/from16 v10, v36

    move-object v13, v6

    move-object v6, v5

    move-object v5, v11

    move-object v11, v15

    invoke-direct/range {v3 .. v11}, Lla30;-><init>(Ljj40;Lpe30;Lsc30;ZLzlj;ZLz4o;Lh6o;)V

    move/from16 v18, v9

    invoke-interface {v13, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v30

    if-eqz p2, :cond_49

    iget-object v3, v6, Lsc30;->q:Lk6o;

    check-cast v3, Ls810;

    invoke-virtual {v3}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lic30;

    sget-object v7, Lic30;->a:Lic30;

    if-ne v3, v7, :cond_49

    const/16 v33, 0x1

    goto :goto_2d

    :cond_49
    move/from16 v33, v28

    :goto_2d
    sget-object v3, Lc0k;->b:Lc0k;

    move-object/from16 v11, v17

    if-ne v11, v3, :cond_4b

    sget-object v3, Ll2q;->a:Ll2q;

    move-object/from16 v15, v32

    if-eq v15, v3, :cond_4a

    move/from16 v34, v28

    goto :goto_2f

    :cond_4a
    :goto_2e
    const/16 v34, 0x1

    goto :goto_2f

    :cond_4b
    move-object/from16 v15, v32

    goto :goto_2e

    :goto_2f
    const/16 v35, 0x0

    const/16 v37, 0xa0

    move-object/from16 v31, p10

    move-object/from16 v32, v15

    invoke-static/range {v30 .. v37}, Leqy;->c(Lyqn;Lmqy;Ll2q;ZZLhyf;Lz4o;I)Lyqn;

    move-result-object v3

    sget-object v7, Lc9v;->a:Lsbl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwt0;->m:Lhx0;

    invoke-static {v3, v7}, Lmds;->J(Lyqn;Lhx0;)Lyqn;

    move-result-object v3

    new-instance v7, Lkd10;

    const/16 v8, 0x13

    invoke-direct {v7, v6, v2, v8}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v7}, Lznl;->h(Lyqn;Lkotlin/jvm/functions/Function2;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    const/4 v7, 0x1

    invoke-static {v3, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v8, v1, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v11, v1, Lgk7;->S:Z

    if-eqz v11, :cond_4c

    invoke-virtual {v1, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    :cond_4c
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_30
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v1, v3, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v1, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lju3;

    move/from16 v13, p2

    move-object/from16 v20, p4

    move-object/from16 v19, p6

    move-object/from16 v14, p10

    move-object v10, v4

    move-object v11, v6

    move v2, v7

    move v8, v12

    move-object/from16 v17, v22

    move/from16 v9, v26

    move-object/from16 v7, p3

    move-object/from16 v12, p8

    move-object/from16 v4, p9

    move-object v6, v5

    move-object/from16 v5, p5

    invoke-direct/range {v3 .. v20}, Lju3;-><init>(Lka30;Lnb30;Lpe30;Ltf30;ZZLjj40;Lsc30;Lup4;ZLopy;Ll2q;Luu30;Ldtr;ZLkotlin/jvm/functions/Function2;Lzlj;)V

    move-object v5, v11

    move v7, v13

    const v4, -0x2820d9ff

    invoke-static {v4, v2, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    invoke-static {v5, v7, v3, v1, v0}, Lzf50;->j(Lsc30;ZLvg7;Lak7;I)V

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    goto :goto_31

    :cond_4d
    move-object v1, v6

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_31
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_4e

    new-instance v0, Lku3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move v3, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v13}, Lku3;-><init>(Lwc30;Lyqn;ZLtf30;Lzlj;Lnb30;Lkotlin/jvm/functions/Function2;Lz4o;Lup4;Lka30;Lopy;II)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4e
    return-void
.end method

.method public static final c(Lad30;Lkotlin/jvm/functions/Function1;Lyqn;ZLtf30;Lzlj;Lxlj;ZIILle40;Lkotlin/jvm/functions/Function1;Lz4o;Lna10;Lohg;Lak7;III)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p17

    move/from16 v3, p18

    move-object/from16 v15, p15

    check-cast v15, Lgk7;

    const v4, -0x39e1fa71

    invoke-virtual {v15, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p16, v4

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    or-int/lit16 v4, v4, 0x6c00

    move-object/from16 v9, p4

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/high16 v10, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v10, 0x10000

    :goto_3
    or-int/2addr v4, v10

    and-int/lit8 v10, v3, 0x40

    const/high16 v13, 0x180000

    if-eqz v10, :cond_5

    or-int/2addr v4, v13

    :cond_4
    move-object/from16 v13, p5

    goto :goto_5

    :cond_5
    and-int v13, p16, v13

    if-nez v13, :cond_4

    move-object/from16 v13, p5

    invoke-virtual {v15, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x100000

    goto :goto_4

    :cond_6
    const/high16 v14, 0x80000

    :goto_4
    or-int/2addr v4, v14

    :goto_5
    and-int/lit16 v14, v3, 0x80

    if-eqz v14, :cond_7

    const/high16 v16, 0xc00000

    or-int v4, v4, v16

    move-object/from16 v5, p6

    goto :goto_7

    :cond_7
    move-object/from16 v5, p6

    invoke-virtual {v15, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x800000

    goto :goto_6

    :cond_8
    const/high16 v16, 0x400000

    :goto_6
    or-int v4, v4, v16

    :goto_7
    and-int/lit16 v11, v3, 0x100

    const/high16 v17, 0x6000000

    if-eqz v11, :cond_9

    or-int v4, v4, v17

    move/from16 v12, p7

    goto :goto_9

    :cond_9
    and-int v17, p16, v17

    move/from16 v12, p7

    if-nez v17, :cond_b

    invoke-virtual {v15, v12}, Lgk7;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_a
    const/high16 v18, 0x2000000

    :goto_8
    or-int v4, v4, v18

    :cond_b
    :goto_9
    const/high16 v18, 0x10000000

    or-int v4, v4, v18

    and-int/lit16 v8, v3, 0x400

    if-eqz v8, :cond_c

    or-int/lit8 v19, v2, 0x6

    move/from16 v6, p9

    move/from16 p15, v4

    move/from16 v4, v19

    goto :goto_b

    :cond_c
    and-int/lit8 v19, v2, 0x6

    move/from16 v6, p9

    if-nez v19, :cond_e

    invoke-virtual {v15, v6}, Lgk7;->e(I)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v20, 0x4

    goto :goto_a

    :cond_d
    const/16 v20, 0x2

    :goto_a
    or-int v20, v2, v20

    move/from16 p15, v4

    move/from16 v4, v20

    goto :goto_b

    :cond_e
    move/from16 p15, v4

    move v4, v2

    :goto_b
    or-int/lit16 v5, v4, 0x1b0

    move/from16 v20, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_f

    or-int/lit16 v4, v4, 0xdb0

    move-object/from16 v7, p13

    move/from16 v20, v4

    move-object/from16 v4, p12

    goto :goto_e

    :cond_f
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_11

    move-object/from16 v4, p12

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/16 v21, 0x800

    goto :goto_c

    :cond_10
    const/16 v21, 0x400

    :goto_c
    or-int v20, v20, v21

    :goto_d
    move-object/from16 v7, p13

    goto :goto_e

    :cond_11
    move-object/from16 v4, p12

    goto :goto_d

    :goto_e
    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/16 v21, 0x4000

    goto :goto_f

    :cond_12
    const/16 v21, 0x2000

    :goto_f
    or-int v20, v20, v21

    const v21, 0x8000

    and-int v21, v3, v21

    const/high16 v22, 0x30000

    if-eqz v21, :cond_13

    or-int v20, v20, v22

    move-object/from16 v2, p14

    goto :goto_11

    :cond_13
    and-int v22, v2, v22

    move-object/from16 v2, p14

    if-nez v22, :cond_15

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    const/high16 v16, 0x20000

    goto :goto_10

    :cond_14
    const/high16 v16, 0x10000

    :goto_10
    or-int v20, v20, v16

    :cond_15
    :goto_11
    const v16, 0x12492493

    and-int v2, p15, v16

    const v3, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v2, v3, :cond_17

    const v2, 0x12493

    and-int v2, v20, v2

    const v3, 0x12492

    if-eq v2, v3, :cond_16

    goto :goto_12

    :cond_16
    move/from16 v2, v16

    goto :goto_13

    :cond_17
    :goto_12
    move/from16 v2, v17

    :goto_13
    and-int/lit8 v3, p15, 0x1

    invoke-virtual {v15, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v15}, Lgk7;->a0()V

    and-int/lit8 v2, p16, 0x1

    sget-object v3, Lyj7;->a:Ldqh;

    const v22, -0x70000001

    if-eqz v2, :cond_19

    invoke-virtual {v15}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_14

    :cond_18
    invoke-virtual {v15}, Lgk7;->Y()V

    and-int v2, p15, v22

    move/from16 v21, p8

    move-object/from16 v8, p10

    move-object/from16 v5, p11

    move-object/from16 v14, p14

    move v11, v2

    move/from16 v22, v6

    move-object v2, v13

    move/from16 v13, p3

    move-object v6, v4

    move v4, v12

    move-object/from16 v12, p6

    goto/16 :goto_19

    :cond_19
    :goto_14
    if-eqz v10, :cond_1a

    sget-object v2, Lzlj;->g:Lzlj;

    move-object v13, v2

    :cond_1a
    if-eqz v14, :cond_1b

    sget-object v2, Lxlj;->b:Lxlj;

    goto :goto_15

    :cond_1b
    move-object/from16 v2, p6

    :goto_15
    if-eqz v11, :cond_1c

    move/from16 v12, v16

    :cond_1c
    if-eqz v12, :cond_1d

    move/from16 v10, v17

    goto :goto_16

    :cond_1d
    const v10, 0x7fffffff

    :goto_16
    and-int v11, p15, v22

    if-eqz v8, :cond_1e

    move/from16 v6, v17

    :cond_1e
    sget-object v8, Lo940;->d:Lle40;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_1f

    new-instance v14, Lfh3;

    move-object/from16 p3, v2

    const/4 v2, 0x2

    not-int v2, v2

    const/16 v2, 0x18

    invoke-direct {v14, v2}, Lfh3;-><init>(I)V

    invoke-virtual {v15, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1f
    move-object/from16 p3, v2

    :goto_17
    move-object v2, v14

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_20

    const/4 v4, 0x0

    :cond_20
    if-eqz v21, :cond_21

    sget-object v5, Lee90;->b:Lvg7;

    move-object v14, v5

    move/from16 v22, v6

    move/from16 v21, v10

    move-object v5, v2

    move-object v6, v4

    move v4, v12

    move-object v2, v13

    move/from16 v13, v17

    :goto_18
    move-object/from16 v12, p3

    goto :goto_19

    :cond_21
    move-object/from16 v14, p14

    move-object v5, v2

    move/from16 v22, v6

    move/from16 v21, v10

    move-object v2, v13

    move/from16 v13, v17

    move-object v6, v4

    move v4, v12

    goto :goto_18

    :goto_19
    invoke-virtual {v15}, Lgk7;->s()V

    invoke-virtual {v2, v4}, Lzlj;->c(Z)Ls9i;

    move-result-object v10

    move/from16 v23, v4

    move-object v4, v8

    xor-int/lit8 v8, v23, 0x1

    move-object/from16 v24, v10

    if-eqz v23, :cond_22

    move/from16 v10, v17

    goto :goto_1a

    :cond_22
    move/from16 v10, v22

    :goto_1a
    if-eqz v23, :cond_23

    move/from16 v9, v17

    goto :goto_1b

    :cond_23
    move/from16 v9, v21

    :goto_1b
    move-object/from16 p3, v2

    and-int/lit8 v2, v11, 0xe

    move-object/from16 p5, v4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_24

    move/from16 v2, v17

    goto :goto_1c

    :cond_24
    move/from16 v2, v16

    :goto_1c
    and-int/lit8 v4, v11, 0x70

    move/from16 p6, v2

    const/16 v2, 0x20

    if-ne v4, v2, :cond_25

    move/from16 v16, v17

    :cond_25
    or-int v2, p6, v16

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_26

    if-ne v4, v3, :cond_27

    :cond_26
    new-instance v4, Lob3;

    const/4 v2, 0x5

    invoke-direct {v4, v0, v1, v2}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v2, v11, 0x38e

    shr-int/lit8 v3, v11, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v20, 0x9

    const v16, 0x36000

    or-int v2, v2, v16

    const/high16 v16, 0x380000

    and-int v16, v3, v16

    or-int v2, v2, v16

    const/high16 v16, 0x1c00000

    and-int v3, v3, v16

    or-int v16, v2, v3

    shr-int/lit8 v2, v11, 0xf

    and-int/lit16 v2, v2, 0x380

    or-int/lit16 v2, v2, 0x6c00

    const/high16 v3, 0x70000

    and-int v3, v20, v3

    or-int v17, v2, v3

    move-object/from16 v2, p2

    move-object/from16 v18, p3

    move-object/from16 v3, p4

    move-object v1, v4

    move-object/from16 v11, v24

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v17}, Lo9h;->r(Lad30;Lkotlin/jvm/functions/Function1;Lyqn;Ltf30;Lle40;Lkotlin/jvm/functions/Function1;Lz4o;Lna10;ZIILs9i;Lxlj;ZLohg;Lak7;II)V

    move-object v11, v4

    move-object v7, v12

    move v4, v13

    move-object v0, v15

    move/from16 v9, v21

    move/from16 v10, v22

    move/from16 v8, v23

    move-object v12, v5

    move-object v13, v6

    move-object v15, v14

    move-object/from16 v6, v18

    goto :goto_1d

    :cond_28
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v11, p10

    move v10, v6

    move v8, v12

    move-object v6, v13

    move-object v0, v15

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object v13, v4

    move/from16 v4, p3

    :goto_1d
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v1, v0

    new-instance v0, Lru3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lru3;-><init>(Lad30;Lkotlin/jvm/functions/Function1;Lyqn;ZLtf30;Lzlj;Lxlj;ZIILle40;Lkotlin/jvm/functions/Function1;Lz4o;Lna10;Lohg;III)V

    move-object/from16 v1, v25

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyqn;ZLtf30;Lzlj;Lxlj;ZIILle40;Lkotlin/jvm/functions/Function1;Lz4o;Lna10;Lvg7;Lak7;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p16

    move/from16 v3, p17

    move-object/from16 v4, p15

    check-cast v4, Lgk7;

    const v5, 0x78d0d0fc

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
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_4
    move-object/from16 v11, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_4

    move-object/from16 v11, p2

    invoke-virtual {v4, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x100

    goto :goto_3

    :cond_6
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v5, v12

    :goto_4
    and-int/lit8 v12, v3, 0x8

    if-eqz v12, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_7
    move/from16 v15, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_7

    move/from16 v15, p3

    invoke-virtual {v4, v15}, Lgk7;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_5

    :cond_9
    const/16 v16, 0x400

    :goto_5
    or-int v5, v5, v16

    :goto_6
    and-int/lit8 v16, v3, 0x10

    const/4 v6, 0x0

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_a

    or-int/lit16 v5, v5, 0x6000

    goto :goto_8

    :cond_a
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_c

    invoke-virtual {v4, v6}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    move/from16 v9, v18

    goto :goto_7

    :cond_b
    move/from16 v9, v17

    :goto_7
    or-int/2addr v5, v9

    :cond_c
    :goto_8
    const/high16 v9, 0x30000

    and-int v19, v0, v9

    if-nez v19, :cond_e

    move/from16 v19, v9

    move-object/from16 v9, p4

    invoke-virtual {v4, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v20, 0x10000

    :goto_9
    or-int v5, v5, v20

    goto :goto_a

    :cond_e
    move/from16 v19, v9

    move-object/from16 v9, p4

    :goto_a
    and-int/lit8 v20, v3, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_f

    or-int v5, v5, v21

    move-object/from16 v13, p5

    goto :goto_c

    :cond_f
    and-int v21, v0, v21

    move-object/from16 v13, p5

    if-nez v21, :cond_11

    invoke-virtual {v4, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v22, 0x80000

    :goto_b
    or-int v5, v5, v22

    :cond_11
    :goto_c
    and-int/lit16 v14, v3, 0x80

    const/high16 v23, 0xc00000

    if-eqz v14, :cond_12

    or-int v5, v5, v23

    move-object/from16 v6, p6

    goto :goto_e

    :cond_12
    and-int v23, v0, v23

    move-object/from16 v6, p6

    if-nez v23, :cond_14

    invoke-virtual {v4, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x800000

    goto :goto_d

    :cond_13
    const/high16 v24, 0x400000

    :goto_d
    or-int v5, v5, v24

    :cond_14
    :goto_e
    and-int/lit16 v10, v3, 0x100

    const/high16 v25, 0x6000000

    if-eqz v10, :cond_15

    or-int v5, v5, v25

    move/from16 v7, p7

    goto :goto_10

    :cond_15
    and-int v25, v0, v25

    move/from16 v7, p7

    if-nez v25, :cond_17

    invoke-virtual {v4, v7}, Lgk7;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_16

    const/high16 v26, 0x4000000

    goto :goto_f

    :cond_16
    const/high16 v26, 0x2000000

    :goto_f
    or-int v5, v5, v26

    :cond_17
    :goto_10
    const/high16 v26, 0x30000000

    and-int v26, v0, v26

    if-nez v26, :cond_1a

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_18

    move/from16 v0, p8

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v26

    if-eqz v26, :cond_19

    const/high16 v26, 0x20000000

    goto :goto_11

    :cond_18
    move/from16 v0, p8

    :cond_19
    const/high16 v26, 0x10000000

    :goto_11
    or-int v5, v5, v26

    goto :goto_12

    :cond_1a
    move/from16 v0, p8

    :goto_12
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1b

    const v26, 0x30006

    move/from16 v27, v0

    move/from16 v0, p9

    goto :goto_14

    :cond_1b
    move/from16 v27, v0

    move/from16 v0, p9

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v26

    if-eqz v26, :cond_1c

    const/16 v26, 0x4

    goto :goto_13

    :cond_1c
    const/16 v26, 0x2

    :goto_13
    or-int v26, v19, v26

    :goto_14
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v16, v26, 0x30

    move/from16 p15, v0

    :goto_15
    move/from16 v0, v16

    goto :goto_17

    :cond_1d
    move/from16 p15, v0

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1e

    const/16 v16, 0x20

    goto :goto_16

    :cond_1e
    const/16 v16, 0x10

    :goto_16
    or-int v16, v26, v16

    goto :goto_15

    :goto_17
    move/from16 v16, v5

    or-int/lit16 v5, v0, 0x180

    move/from16 v26, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_1f

    or-int/lit16 v0, v0, 0xd80

    move/from16 v21, v0

    move-object/from16 v0, p12

    :goto_18
    move-object/from16 v11, p13

    goto :goto_1a

    :cond_1f
    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_20

    const/16 v21, 0x800

    goto :goto_19

    :cond_20
    const/16 v21, 0x400

    :goto_19
    or-int v21, v26, v21

    goto :goto_18

    :goto_1a
    invoke-virtual {v4, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_21

    move/from16 v17, v18

    :cond_21
    or-int v17, v21, v17

    const v18, 0x12492493

    and-int v0, v16, v18

    move/from16 v18, v5

    const v5, 0x12492492

    const/16 v21, 0x1

    if-ne v0, v5, :cond_23

    const v0, 0x12493

    and-int v0, v17, v0

    const v5, 0x12492

    if-eq v0, v5, :cond_22

    goto :goto_1b

    :cond_22
    const/4 v0, 0x0

    goto :goto_1c

    :cond_23
    :goto_1b
    move/from16 v0, v21

    :goto_1c
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v4, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v4}, Lgk7;->a0()V

    and-int/lit8 v0, p16, 0x1

    sget-object v5, Lyj7;->a:Ldqh;

    const v22, -0x70000001

    if-eqz v0, :cond_26

    invoke-virtual {v4}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_1e

    :cond_24
    invoke-virtual {v4}, Lgk7;->Y()V

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_25

    and-int v0, v16, v22

    move/from16 v22, p8

    move/from16 v26, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move v12, v0

    move-object/from16 v16, v6

    move-object v0, v13

    move/from16 v13, v17

    move-object/from16 v6, p2

    move/from16 v17, v15

    goto/16 :goto_27

    :cond_25
    move/from16 v22, p8

    move/from16 v26, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object v0, v13

    :goto_1d
    move/from16 v12, v16

    move/from16 v13, v17

    move-object/from16 v16, v6

    move/from16 v17, v15

    move-object/from16 v6, p2

    goto/16 :goto_27

    :cond_26
    :goto_1e
    if-eqz v8, :cond_27

    sget-object v0, Lvqn;->a:Lvqn;

    goto :goto_1f

    :cond_27
    move-object/from16 v0, p2

    :goto_1f
    if-eqz v12, :cond_28

    move/from16 v15, v21

    :cond_28
    if-eqz v20, :cond_29

    sget-object v8, Lzlj;->g:Lzlj;

    goto :goto_20

    :cond_29
    move-object v8, v13

    :goto_20
    if-eqz v14, :cond_2a

    sget-object v6, Lxlj;->b:Lxlj;

    :cond_2a
    if-eqz v10, :cond_2b

    const/4 v7, 0x0

    :cond_2b
    and-int/lit16 v10, v3, 0x200

    if-eqz v10, :cond_2d

    if-eqz v7, :cond_2c

    move/from16 v10, v21

    goto :goto_21

    :cond_2c
    const v10, 0x7fffffff

    :goto_21
    and-int v12, v16, v22

    move/from16 v16, v12

    goto :goto_22

    :cond_2d
    move/from16 v10, p8

    :goto_22
    if-eqz v27, :cond_2e

    move/from16 v12, v21

    goto :goto_23

    :cond_2e
    move/from16 v12, p9

    :goto_23
    if-eqz p15, :cond_2f

    sget-object v13, Lo940;->d:Lle40;

    goto :goto_24

    :cond_2f
    move-object/from16 v13, p10

    :goto_24
    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_30

    new-instance v14, Lfh3;

    move-object/from16 p2, v0

    const/16 v0, 0x17

    invoke-direct {v14, v0}, Lfh3;-><init>(I)V

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_30
    move-object/from16 p2, v0

    :goto_25
    move-object v0, v14

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v18, :cond_31

    const/4 v14, 0x0

    goto :goto_26

    :cond_31
    move-object/from16 v14, p12

    :goto_26
    move-object v9, v0

    move-object v0, v8

    move/from16 v22, v10

    move/from16 v26, v12

    move-object v8, v13

    move-object v10, v14

    goto :goto_1d

    :goto_27
    invoke-virtual {v4}, Lgk7;->s()V

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    const-wide/16 v8, 0x0

    const/4 v15, 0x6

    if-ne v14, v5, :cond_32

    new-instance v14, Lad30;

    invoke-direct {v14, v1, v8, v9, v15}, Lad30;-><init>(Ljava/lang/String;JI)V

    invoke-static {v14}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v14

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    check-cast v14, Lk6o;

    invoke-interface {v14}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Lad30;

    invoke-static {v3, v1, v8, v9, v15}, Lad30;->b(Lad30;Ljava/lang/String;JI)Lad30;

    move-result-object v3

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_33

    if-ne v9, v5, :cond_34

    :cond_33
    new-instance v9, Lo12;

    const/16 v8, 0x14

    invoke-direct {v9, v3, v14, v8}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    and-int/lit8 v8, v12, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_35

    move/from16 v8, v21

    goto :goto_28

    :cond_35
    const/4 v8, 0x0

    :goto_28
    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_36

    if-ne v9, v5, :cond_37

    :cond_36
    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v9

    invoke-virtual {v4, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Lk6o;

    invoke-virtual {v0, v7}, Lzlj;->c(Z)Ls9i;

    move-result-object v15

    xor-int/lit8 v8, v7, 0x1

    if-eqz v7, :cond_38

    move/from16 v18, v21

    goto :goto_29

    :cond_38
    move/from16 v18, v26

    :goto_29
    move/from16 v20, v13

    if-eqz v7, :cond_39

    move/from16 v13, v21

    goto :goto_2a

    :cond_39
    move/from16 v13, v22

    :goto_2a
    invoke-virtual {v4, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v27, v0

    and-int/lit8 v0, v12, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_3a

    goto :goto_2b

    :cond_3a
    const/16 v21, 0x0

    :goto_2b
    or-int v0, v25, v21

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    if-ne v1, v5, :cond_3c

    :cond_3b
    new-instance v1, Lou3;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v14, v9, v0}, Lou3;-><init>(Lkotlin/jvm/functions/Function1;Lk6o;Lk6o;I)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3c
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v12, 0x380

    shr-int/lit8 v1, v12, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v20, 0x9

    const v9, 0xe000

    and-int v14, v1, v9

    or-int/2addr v0, v14

    or-int v0, v0, v19

    const/high16 v14, 0x380000

    and-int/2addr v14, v1

    or-int/2addr v0, v14

    const v14, 0x3aca155d

    rsub-int/lit8 v14, v14, 0x61

    add-int/lit8 v14, v14, 0x6

    const/high16 v14, 0x1c00000

    and-int/2addr v1, v14

    or-int v20, v0, v1

    shr-int/lit8 v0, v12, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v1, v12, 0x1c00

    or-int/2addr v0, v1

    and-int v1, v12, v9

    or-int/2addr v0, v1

    or-int v21, v0, v19

    move-object/from16 v9, p3

    move-object/from16 v19, v4

    move v0, v7

    move v12, v8

    move/from16 v14, v18

    move-object/from16 v8, p2

    move-object/from16 v7, p4

    move-object/from16 v18, p14

    move-object v4, v3

    invoke-static/range {v4 .. v21}, Lo9h;->r(Lad30;Lkotlin/jvm/functions/Function1;Lyqn;Ltf30;Lle40;Lkotlin/jvm/functions/Function1;Lz4o;Lna10;ZIILs9i;Lxlj;ZLohg;Lak7;II)V

    move-object v3, v6

    move-object v11, v8

    move-object v12, v9

    move-object v13, v10

    move-object/from16 v7, v16

    move/from16 v4, v17

    move/from16 v9, v22

    move/from16 v10, v26

    move-object/from16 v6, v27

    move v8, v0

    goto :goto_2c

    :cond_3d
    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    move-object/from16 v3, p2

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move v8, v7

    move v4, v15

    move-object v7, v6

    move-object v6, v13

    move-object/from16 v13, p12

    :goto_2c
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v1, v0

    new-instance v0, Lpu3;

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lpu3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyqn;ZLtf30;Lzlj;Lxlj;ZIILle40;Lkotlin/jvm/functions/Function1;Lz4o;Lna10;Lvg7;II)V

    move-object/from16 v1, v29

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3e
    return-void
.end method

.method public static final e(Lsc30;Lak7;I)V
    .locals 9

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, 0x76b52065

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x11ae

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/2addr p1, v7

    invoke-virtual {v4, p1, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez p1, :cond_2

    if-ne v1, v2, :cond_3

    :cond_2
    new-instance p1, Lmu3;

    invoke-direct {p1, p0, v0}, Lmu3;-><init>(Lsc30;I)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v1

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lgp10;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxa30;

    iget-boolean p1, p1, Lxa30;->a:Z

    if-eqz p1, :cond_8

    const p1, 0x1fea0fce

    invoke-virtual {v4, p1}, Lgk7;->f0(I)V

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, Lvu3;

    invoke-direct {v0, p0, v8}, Lvu3;-><init>(Lsc30;I)V

    invoke-virtual {v4, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lapp;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_6

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v1, Lwu3;

    invoke-direct {v1, p0, v8}, Lwu3;-><init>(Lsc30;I)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-static {p1, p0, v1}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v1

    const/16 v5, 0x180

    const/4 v6, 0x0

    sget-wide v2, Lxu3;->a:J

    invoke-static/range {v0 .. v6}, Luu0;->a(Lapp;Lyqn;JLak7;II)V

    :goto_2
    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    const p1, 0x1e3afdbd

    invoke-virtual {v4, p1}, Lgk7;->f0(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lnu3;

    invoke-direct {v0, p0, p2, v7}, Lnu3;-><init>(Lsc30;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f(Lsc30;Lak7;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v10, p1

    check-cast v10, Lgk7;

    const v2, 0x78b77004

    invoke-virtual {v10, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v13, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v3, v2, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v13, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v10, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    new-instance v2, Lmu3;

    invoke-direct {v2, v0, v15}, Lmu3;-><init>(Lsc30;I)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v3

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lgp10;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxa30;

    iget-boolean v2, v2, Lxa30;->a:Z

    sget-object v5, Lvqn;->a:Lvqn;

    const v6, -0x16e0eb42

    if-eqz v2, :cond_8

    const v2, -0x152457d8

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4

    if-ne v7, v4, :cond_5

    :cond_4
    new-instance v7, Lvu3;

    invoke-direct {v7, v0, v14}, Lvu3;-><init>(Lsc30;I)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v7

    check-cast v2, Lapp;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxa30;

    iget-object v7, v7, Lxa30;->d:Latx;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxa30;

    iget-boolean v8, v8, Lxa30;->e:Z

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_6

    if-ne v11, v4, :cond_7

    :cond_6
    new-instance v11, Lwu3;

    invoke-direct {v11, v0, v14}, Lwu3;-><init>(Lsc30;I)V

    invoke-virtual {v10, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v0, v11}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v9

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxa30;

    iget v3, v3, Lxa30;->c:F

    const/16 v11, 0x6030

    const v12, 0x37e6a1f2

    or-int/lit16 v12, v12, 0x693f

    mul-int/lit16 v12, v12, 0x74b6

    mul-int/lit8 v12, v12, 0x27

    const/4 v12, 0x0

    move-object/from16 v16, v5

    move v5, v8

    move v8, v3

    const/4 v3, 0x1

    move-object/from16 v18, v4

    move/from16 v17, v6

    move-object v4, v7

    sget-wide v6, Lxu3;->a:J

    move-object/from16 v19, v16

    move/from16 v13, v17

    move-object/from16 v14, v18

    invoke-static/range {v2 .. v12}, Lbw90;->v(Lapp;ZLatx;ZJFLyqn;Lak7;II)V

    :goto_2
    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_8
    move-object v14, v4

    move-object/from16 v19, v5

    move v13, v6

    invoke-virtual {v10, v13}, Lgk7;->f0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v14, :cond_a

    :cond_9
    new-instance v2, Lmu3;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmu3;-><init>(Lsc30;I)V

    invoke-static {v2}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v3

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lgp10;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxa30;

    iget-boolean v2, v2, Lxa30;->a:Z

    if-eqz v2, :cond_f

    const v2, -0x151463f5

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    if-ne v4, v14, :cond_c

    :cond_b
    new-instance v4, Lvu3;

    const/4 v2, 0x2

    invoke-direct {v4, v0, v2}, Lvu3;-><init>(Lsc30;I)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v4

    check-cast v2, Lapp;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxa30;

    iget-object v4, v4, Lxa30;->d:Latx;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxa30;

    iget-boolean v5, v5, Lxa30;->e:Z

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-ne v7, v14, :cond_e

    :cond_d
    new-instance v7, Lwu3;

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, Lwu3;-><init>(Lsc30;I)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v6, v19

    invoke-static {v6, v0, v7}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v9

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxa30;

    iget v8, v3, Lxa30;->c:F

    const/16 v11, 0x6030

    const/4 v12, 0x0

    const/4 v3, 0x0

    sget-wide v6, Lxu3;->a:J

    invoke-static/range {v2 .. v12}, Lbw90;->v(Lapp;ZLatx;ZJFLyqn;Lak7;II)V

    :goto_4
    invoke-virtual {v10, v15}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_f
    invoke-virtual {v10, v13}, Lgk7;->f0(I)V

    goto :goto_4

    :cond_10
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lnu3;

    invoke-direct {v3, v0, v1, v15}, Lnu3;-><init>(Lsc30;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method
