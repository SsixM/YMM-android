.class public abstract Lbsn;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lmus;


# direct methods
.method public static A(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0x50ae

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x2384

    shl-int/lit8 v0, v0, 0x7

    const/16 v0, 0x3702

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v2, -0x2c0cd573

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    or-int/lit8 v3, v2, 0x30

    and-int/lit8 v4, p7, 0x4

    const/16 v5, 0x100

    if-eqz v4, :cond_1

    or-int/lit16 v2, v2, 0x1b0

    move v3, v2

    move-object/from16 v2, p1

    :goto_1
    move-object/from16 v8, p2

    goto :goto_3

    :cond_1
    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    goto :goto_1

    :goto_3
    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x800

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_4

    :cond_3
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v10, 0x4000

    if-eqz v6, :cond_4

    move v6, v10

    goto :goto_5

    :cond_4
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v3, v6

    and-int/lit8 v6, p7, 0x20

    const/high16 v11, 0x20000

    if-eqz v6, :cond_5

    const/high16 v12, 0x30000

    or-int/2addr v3, v12

    move-object/from16 v12, p4

    goto :goto_7

    :cond_5
    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move v13, v11

    goto :goto_6

    :cond_6
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v3, v13

    :goto_7
    const/high16 v13, 0x180000

    or-int/2addr v3, v13

    const v13, 0x92493

    and-int/2addr v13, v3

    const v14, 0x92492

    const v15, 0x693db370

    and-int/lit16 v15, v15, 0x3418

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v13, v14, :cond_7

    move/from16 v13, v16

    goto :goto_8

    :cond_7
    move v13, v15

    :goto_8
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v0, v14, v13}, Lgk7;->V(IZ)Z

    move-result v13

    if-eqz v13, :cond_10

    const/4 v13, 0x0

    if-eqz v4, :cond_8

    move-object v2, v13

    :cond_8
    if-eqz v6, :cond_9

    move-object v12, v13

    :cond_9
    and-int/lit16 v4, v3, 0x380

    if-ne v4, v5, :cond_a

    move/from16 v4, v16

    goto :goto_9

    :cond_a
    move v4, v15

    :goto_9
    and-int/lit16 v5, v3, 0x1c00

    if-ne v5, v7, :cond_b

    move/from16 v5, v16

    goto :goto_a

    :cond_b
    move v5, v15

    :goto_a
    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v5, v3

    if-ne v5, v10, :cond_c

    move/from16 v5, v16

    goto :goto_b

    :cond_c
    move v5, v15

    :goto_b
    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    if-ne v5, v11, :cond_d

    move/from16 v15, v16

    :cond_d
    or-int/2addr v4, v15

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_e

    goto :goto_c

    :cond_e
    move-object v7, v2

    move-object v10, v12

    goto :goto_d

    :cond_f
    :goto_c
    new-instance v6, Lmtp;

    const/4 v11, 0x0

    move-object v7, v2

    move-object v10, v12

    invoke-direct/range {v6 .. v11}, Lmtp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v6

    :goto_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v3, 0xe

    invoke-static {v1, v5, v0, v2}, Lbsn;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;I)V

    move-object v2, v7

    move-object v5, v10

    goto :goto_e

    :cond_10
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v5, v12

    :goto_e
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lx22;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lx22;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 26

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, -0x17a9dc93

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v1, v6, 0x6

    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v6, 0x36

    :cond_0
    move-object/from16 v4, p0

    goto :goto_1

    :cond_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_0

    :cond_2
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v1, v5

    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v1, v1, 0x180

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_2

    :cond_5
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v1, v9

    :goto_3
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_4

    :cond_8
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v1, v12

    :goto_5
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_9
    move-object/from16 v14, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v14, v6, 0x6000

    if-nez v14, :cond_9

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const/16 v15, 0x4000

    goto :goto_6

    :cond_b
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v1, v15

    :goto_7
    and-int/lit8 v15, p7, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_c

    or-int v1, v1, v16

    move-object/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int v16, v6, v16

    move-object/from16 v13, p4

    if-nez v16, :cond_e

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v17, 0x10000

    :goto_8
    or-int v1, v1, v17

    :cond_e
    :goto_9
    const v17, 0x12493

    and-int v10, v1, v17

    const v7, 0x12492

    const/4 v3, 0x0

    const/16 v18, 0x1

    if-eq v10, v7, :cond_f

    move/from16 v7, v18

    goto :goto_a

    :cond_f
    move v7, v3

    :goto_a
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_1d

    const/4 v7, 0x0

    if-eqz v2, :cond_10

    move-object/from16 v20, v7

    goto :goto_b

    :cond_10
    move-object/from16 v20, v4

    :goto_b
    if-eqz v5, :cond_11

    move-object/from16 v21, v7

    goto :goto_c

    :cond_11
    move-object/from16 v21, v8

    :goto_c
    if-eqz v9, :cond_12

    move-object/from16 v22, v7

    goto :goto_d

    :cond_12
    move-object/from16 v22, v11

    :goto_d
    if-eqz v12, :cond_13

    move-object/from16 v23, v7

    goto :goto_e

    :cond_13
    move-object/from16 v23, v14

    :goto_e
    if-eqz v15, :cond_14

    move-object/from16 v24, v7

    goto :goto_f

    :cond_14
    move-object/from16 v24, v13

    :goto_f
    and-int/lit8 v2, v1, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_15

    move/from16 v2, v18

    goto :goto_10

    :cond_15
    move v2, v3

    :goto_10
    and-int/lit8 v4, v1, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_16

    move/from16 v4, v18

    goto :goto_11

    :cond_16
    move v4, v3

    :goto_11
    or-int/2addr v2, v4

    and-int/lit16 v4, v1, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_17

    move/from16 v4, v18

    goto :goto_12

    :cond_17
    move v4, v3

    :goto_12
    or-int/2addr v2, v4

    and-int/lit16 v4, v1, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_18

    move/from16 v4, v18

    goto :goto_13

    :cond_18
    move v4, v3

    :goto_13
    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_19

    move/from16 v4, v18

    goto :goto_14

    :cond_19
    move v4, v3

    :goto_14
    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v1, v4

    const/high16 v4, 0x20000

    if-ne v1, v4, :cond_1a

    goto :goto_15

    :cond_1a
    move/from16 v18, v3

    :goto_15
    or-int v1, v2, v18

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    const v1, 0x4fe9e31c

    shr-int/lit8 v1, v1, 0x32

    or-int/lit8 v1, v1, 0x5a

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_1c

    :cond_1b
    new-instance v19, Ljtp;

    const/16 v25, 0x0

    invoke-direct/range {v19 .. v25}, Ljtp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v3}, Lbsn;->d(Lkotlin/jvm/functions/Function1;Lak7;I)V

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    goto :goto_16

    :cond_1d
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v1, v4

    move-object v2, v8

    move-object v3, v11

    move-object v5, v13

    move-object v4, v14

    :goto_16
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, Lktp;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lktp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x2a65c973

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    const v1, 0x5f74a275

    neg-int v1, v1

    and-int/lit16 v1, v1, 0x105c

    sget-object v1, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybk;

    invoke-virtual {p2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lc1o;

    const/16 v2, 0xe

    invoke-direct {v3, v1, v0, v2}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v3, p2}, Lxs90;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lsao;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p3, v1}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lgk7;

    const v0, 0x7649dced

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    sget-object v1, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybk;

    invoke-virtual {p1, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Llv2;

    const/16 v2, 0x3eea

    rsub-int v2, v2, 0x4f98

    const/4 v2, 0x7

    invoke-direct {v3, v1, v0, v2}, Llv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, p1}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lltp;

    invoke-direct {v0, p2, p0}, Lltp;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e([JJ)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const v1, 0x547e4bef

    xor-int/lit8 v1, v1, 0x48

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static f(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x1b2b

    shr-int/lit8 p0, p0, 0x1f

    ushr-int/lit8 p0, p0, 0xc

    const-string p0, " must be set"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable component method"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Lady;Ljava/lang/String;)I
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lady;->getColumnCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Lady;->getColumnName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-ltz v2, :cond_2

    return v2

    :cond_2
    const-string v0, "`"

    const/16 v2, 0x60

    invoke-static {v2, v0, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lady;->getColumnCount()I

    move-result v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_4

    invoke-interface {p0, v5}, Lady;->getColumnName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_3
    if-ltz v5, :cond_5

    return v5

    :cond_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x19

    if-gt v0, v4, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {p0}, Lady;->getColumnCount()I

    move-result v0

    const/4 v4, 0x5

    const-string v4, "."

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move v6, v1

    :goto_4
    if-ge v6, v0, :cond_9

    invoke-interface {p0, v6}, Lady;->getColumnName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x2

    if-lt v8, v9, :cond_8

    invoke-static {v7, v5, v1}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v2, :cond_8

    invoke-static {v7, v4, v1}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    :goto_5
    return v6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    :goto_6
    return v3
.end method

.method public static final k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lk950;->c:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lj950;->a:[I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const p1, 0x15e8f302

    or-int/lit8 p1, p1, 0x2e

    rsub-int p1, p1, 0x74a0

    const/4 p1, 0x3

    const/4 p2, 0x0

    if-eq v0, p1, :cond_1

    return-object p2

    :cond_1
    sget p1, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->B:I

    new-instance p1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v0, Ltzq;->e:Ltzq;

    invoke-direct {p1, v0, p2, p2}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {p0, p1, p2, v0}, Lnp1;->p(Landroid/content/Context;Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const p1, 0x10008000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p2, p2, Lk950;->a:Lz850;

    invoke-static {p0, p1, p2}, Lru/yandex/music/url/ui/StubActivity;->B(Landroid/content/Context;Landroid/content/Intent;Lz850;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, p1}, Lru/yandex/music/url/ui/StubActivity;->A(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Ljava/lang/Throwable;)Lsxx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const-string p0, "Both parameters are null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/16 p0, 0x789d

    xor-int/lit16 p0, p0, 0x13d3

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final n(Landroid/view/View;)Ltsp;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x50

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x7a

    const v1, 0x7f0a09bd

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ltsp;

    if-eqz v2, :cond_0

    check-cast v1, Ltsp;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lgnn;->w(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final o(Lady;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final p(Lady;Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lbsn;->j(Lady;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Lady;->getColumnCount()I

    move-result v0

    const/16 v1, 0x4200

    not-int v1, v1

    const/16 v1, 0x4b49

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    move v2, v7

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Lady;->getColumnName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\' does not exist. Available columns: ["

    const/16 v1, 0x5d

    const-string v2, "Column \'"

    invoke-static {v2, p1, v0, p0, v1}, Lc;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return v7
.end method

.method public static q()Ljava/lang/String;
    .locals 5

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    const/high16 v1, 0x3b5f0000

    const-class v1, Lq030;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v0

    check-cast v0, Lq030;

    invoke-static {}, Lk37;->t()Lrg20;

    move-result-object v1

    iget-object v1, v1, Lrg20;->a:Ljava/lang/String;

    invoke-static {}, Lk37;->s()Lrg20;

    move-result-object v2

    iget-object v2, v2, Lrg20;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v3

    const-string v4, "div_localized"

    invoke-virtual {v3, v4}, Ls5f;->d(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lp5f;->a()Ls5f;

    move-result-object v0

    const-string v1, "div"

    invoke-virtual {v0, v1}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final r(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lg950;->a(Ljava/lang/String;)Lz850;

    move-result-object v0

    sget-object v1, Lp850;->h:Lp850;

    const/4 v2, 0x7

    shl-int/lit8 v2, v2, 0x78

    const-string v2, "invalid urlScheme: "

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    instance-of p1, v0, Lnz80;

    if-eqz p1, :cond_1

    sget p1, Lru/yandex/music/yandexplus/home/PlusHomeActivity;->w:I

    check-cast v0, Lnz80;

    invoke-virtual {v0}, Lnz80;->f()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p0, p1}, Lt9s;->E(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    instance-of p1, v0, Lkwn;

    if-eqz p1, :cond_4

    check-cast v0, Lkwn;

    instance-of p1, p0, Landroidx/fragment/app/s;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/s;

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_0
    invoke-static {v0}, Lzzr;->A(Lkwn;)Le99;

    move-result-object p2

    if-eqz p1, :cond_3

    invoke-interface {p2, p1}, Le99;->b(Landroidx/fragment/app/s;)V

    return-void

    :cond_3
    iget-object p1, v0, Lts3;->c:Ljava/lang/String;

    invoke-static {v2, p1, v3, v4, v4}, Lzll;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    sget p1, Lru/yandex/music/url/ui/UrlActivity;->D:I

    sget-object p1, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1, v4, p2}, Lns20;->c(Landroid/content/Context;Lz850;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v4, p2, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lioa;->b:Lioa;

    invoke-virtual {p0, p1}, Lioa;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static final s(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const v1, 0x7f140649

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lzbm;->A(Landroid/content/Context;II)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    const-string p1, "Failed to open url: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x4ab7

    ushr-int/lit8 p1, p1, 0x7f

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {p1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "UrlUtils"

    invoke-static {p0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final t(Lum30;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwmy;->d:Lkotlin/coroutines/Continuation;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Luq40;->e0(Lkotlin/coroutines/CoroutineContext;)Lsia;

    move-result-object v0

    iget-wide v1, p0, Lum30;->e:J

    iget-object v3, p0, Li6;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1, v2, p0, v3}, Lsia;->w(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lw3b;

    move-result-object v0

    const v1, 0x4033b268

    xor-int/lit8 v1, v1, 0x46

    shr-int/lit8 v1, v1, 0x4f

    or-int/lit8 v1, v1, 0x26

    new-instance v1, Lc4b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lc4b;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lwt0;->H(Lbcj;Lkcj;)Lw3b;

    invoke-static {p0, v2, p0, p1}, Lb8n;->y(Lwmy;ZLwmy;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lsxx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lsxx;

    iget-object p0, p0, Lsxx;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static v(Ljava/lang/Object;)Lkk2;
    .locals 1

    const/16 v0, 0x2523

    add-int/lit8 v0, v0, 0x2b

    new-instance v0, Lkk2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkk2;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x48

    new-instance v0, Lum30;

    invoke-direct {v0, p0, p1, p3}, Lum30;-><init>(JLbn8;)V

    invoke-static {v0, p2}, Lbsn;->t(Lum30;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :cond_0
    new-instance p0, Lsm30;

    const-string p1, "Timed out immediately"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lsm30;-><init>(Ljava/lang/String;Lbcj;)V

    throw p0
.end method

.method public static final x(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Luq40;->p0(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Lbsn;->w(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lvm30;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvm30;

    iget v1, v0, Lvm30;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvm30;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvm30;

    invoke-direct {v0, p3}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lvm30;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvm30;->l:I

    const v3, 0x7f4ba6b2

    shl-int/lit8 v3, v3, 0x47

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lvm30;->j:Laex;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p3, p0, v5

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Laex;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lvm30;->j:Laex;

    iput v4, v0, Lvm30;->l:I

    new-instance v2, Lum30;

    invoke-direct {v2, p0, p1, v0}, Lum30;-><init>(JLbn8;)V

    iput-object v2, p3, Laex;->a:Ljava/lang/Object;

    invoke-static {v2, p2}, Lbsn;->t(Lum30;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lsm30;->a:Lbcj;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    return-object v3

    :cond_5
    throw p1
.end method

.method public static final z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Luq40;->p0(J)J

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
