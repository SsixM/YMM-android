.class public abstract Lgpn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lizd;->a:Ld89;

    const/4 v1, 0x2

    const v2, 0x5d53c0ed

    or-int/lit16 v2, v2, 0x5ea4

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    sput-object v0, Lgpn;->a:Ltp40;

    return-void
.end method

.method public static final a(Lmqy;Lyqn;Lppn;Lkotlin/jvm/functions/Function0;JJLcsz;FZZLvg7;Lak7;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v0, p10

    move/from16 v15, p11

    move/from16 v2, p14

    move-object/from16 v13, p13

    check-cast v13, Lgk7;

    const v4, 0x412e8a0c

    invoke-virtual {v13, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v13, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_6

    and-int/lit16 v8, v2, 0x200

    if-nez v8, :cond_4

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_4
    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_4
    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_5

    :cond_5
    const/16 v8, 0x80

    :goto_5
    or-int/2addr v4, v8

    :cond_6
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-virtual {v13, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_6

    :cond_7
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v4, v9

    goto :goto_7

    :cond_8
    move-object/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_a

    move-wide/from16 v9, p4

    invoke-virtual {v13, v9, v10}, Lgk7;->f(J)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x4000

    goto :goto_8

    :cond_9
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v4, v11

    goto :goto_9

    :cond_a
    move-wide/from16 v9, p4

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v2

    if-nez v11, :cond_c

    move-wide/from16 v11, p6

    invoke-virtual {v13, v11, v12}, Lgk7;->f(J)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_b
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v4, v14

    goto :goto_b

    :cond_c
    move-wide/from16 v11, p6

    :goto_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v2

    if-nez v14, :cond_e

    move-object/from16 v14, p8

    invoke-virtual {v13, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_d
    const/high16 v16, 0x80000

    :goto_c
    or-int v4, v4, v16

    goto :goto_d

    :cond_e
    move-object/from16 v14, p8

    :goto_d
    const/high16 v16, 0xc00000

    and-int v16, v2, v16

    move/from16 v6, p9

    if-nez v16, :cond_10

    invoke-virtual {v13, v6}, Lgk7;->d(F)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_f
    const/high16 v16, 0x400000

    :goto_e
    or-int v4, v4, v16

    :cond_10
    const/high16 v16, 0x6000000

    and-int v16, v2, v16

    if-nez v16, :cond_12

    invoke-virtual {v13, v0}, Lgk7;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x4000000

    goto :goto_f

    :cond_11
    const/high16 v16, 0x2000000

    :goto_f
    or-int v4, v4, v16

    :cond_12
    const/high16 v16, 0x30000000

    and-int v16, v2, v16

    if-nez v16, :cond_14

    invoke-virtual {v13, v15}, Lgk7;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x20000000

    goto :goto_10

    :cond_13
    const/high16 v16, 0x10000000

    :goto_10
    or-int v4, v4, v16

    :cond_14
    and-int/lit8 v16, p15, 0x6

    move-object/from16 v5, p12

    if-nez v16, :cond_16

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v17, 0x4

    goto :goto_11

    :cond_15
    const/16 v17, 0x2

    :goto_11
    or-int v17, p15, v17

    goto :goto_12

    :cond_16
    move/from16 v17, p15

    :goto_12
    const v18, 0x12492493

    and-int v0, v4, v18

    const v1, 0x12492492

    const/4 v2, 0x1

    const/16 v18, 0x0

    if-ne v0, v1, :cond_18

    and-int/lit8 v0, v17, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_17

    goto :goto_13

    :cond_17
    move/from16 v0, v18

    goto :goto_14

    :cond_18
    :goto_13
    move v0, v2

    :goto_14
    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v13, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v13}, Lgk7;->a0()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_15

    :cond_19
    invoke-virtual {v13}, Lgk7;->Y()V

    :cond_1a
    :goto_15
    invoke-virtual {v13}, Lgk7;->s()V

    if-eqz p10, :cond_1c

    if-nez v15, :cond_1d

    if-eqz p0, :cond_1b

    invoke-interface/range {p0 .. p0}, Lmqy;->c()Z

    move-result v0

    if-ne v0, v2, :cond_1b

    move v0, v2

    goto :goto_16

    :cond_1b
    move/from16 v0, v18

    :goto_16
    if-nez v0, :cond_1c

    goto :goto_17

    :cond_1c
    move/from16 v2, v18

    :cond_1d
    :goto_17
    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x40

    and-int/lit8 v4, v0, 0x70

    or-int/2addr v1, v4

    and-int/lit16 v4, v0, 0x380

    or-int/2addr v1, v4

    and-int/lit16 v4, v0, 0x1c00

    or-int/2addr v1, v4

    const v4, 0xe000

    and-int/2addr v4, v0

    or-int/2addr v1, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v0, v4

    or-int/2addr v0, v1

    shl-int/lit8 v1, v17, 0x18

    const/16 v4, 0x23ec

    mul-int/lit16 v4, v4, 0x5d92

    not-int v4, v4

    nop

    const/high16 v4, 0xe000000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    move-object v4, v8

    move-object/from16 v20, v14

    move v14, v0

    move-wide/from16 v21, v11

    move v11, v2

    move-object v12, v5

    move-object v2, v7

    move-wide/from16 v7, v21

    move-wide/from16 v21, v9

    move v10, v6

    move-wide/from16 v5, v21

    move-object/from16 v9, v20

    invoke-static/range {v2 .. v14}, Lgpn;->b(Lyqn;Lppn;Lkotlin/jvm/functions/Function0;JJLcsz;FZLvg7;Lak7;I)V

    goto :goto_18

    :cond_1e
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_18
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    new-instance v0, Lbon;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p14

    move-object/from16 v19, v1

    move v12, v15

    move-object/from16 v1, p0

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lbon;-><init>(Lmqy;Lyqn;Lppn;Lkotlin/jvm/functions/Function0;JJLcsz;FZZLvg7;II)V

    move-object/from16 v1, v19

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final b(Lyqn;Lppn;Lkotlin/jvm/functions/Function0;JJLcsz;FZLvg7;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-wide/from16 v8, p5

    move-object/from16 v10, p10

    move/from16 v11, p12

    move-object/from16 v14, p11

    check-cast v14, Lgk7;

    const v2, -0x4b5db72e

    invoke-virtual {v14, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v11, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_6

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v11, 0xc00

    move-wide/from16 v12, p3

    if-nez v4, :cond_8

    invoke-virtual {v14, v12, v13}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v2, v4

    :cond_8
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_a

    invoke-virtual {v14, v8, v9}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v2, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    if-nez v4, :cond_c

    move-object/from16 v4, p7

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v7, 0x10000

    :goto_7
    or-int/2addr v2, v7

    goto :goto_8

    :cond_c
    move-object/from16 v4, p7

    :goto_8
    const/high16 v7, 0x180000

    and-int/2addr v7, v11

    if-nez v7, :cond_e

    move/from16 v7, p8

    invoke-virtual {v14, v7}, Lgk7;->d(F)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v16, 0x80000

    :goto_9
    or-int v2, v2, v16

    goto :goto_a

    :cond_e
    move/from16 v7, p8

    :goto_a
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    move/from16 v15, p9

    if-nez v16, :cond_10

    invoke-virtual {v14, v15}, Lgk7;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v17, 0x400000

    :goto_b
    or-int v2, v2, v17

    :cond_10
    const/high16 v17, 0x6000000

    and-int v17, v11, v17

    if-nez v17, :cond_12

    invoke-virtual {v14, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v17, 0x2000000

    :goto_c
    or-int v2, v2, v17

    :cond_12
    const v17, 0x2492493

    and-int v6, v2, v17

    const v5, 0x2492492

    if-eq v6, v5, :cond_13

    const/4 v5, 0x1

    goto :goto_d

    :cond_13
    const/4 v5, 0x0

    :goto_d
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v14, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v14}, Lgk7;->a0()V

    and-int/lit8 v5, p12, 0x1

    if-eqz v5, :cond_15

    invoke-virtual {v14}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v14}, Lgk7;->Y()V

    :cond_15
    :goto_e
    invoke-virtual {v14}, Lgk7;->s()V

    and-int/lit8 v5, v2, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_16

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_17

    :cond_16
    and-int/lit8 v7, v2, 0x30

    if-ne v7, v6, :cond_18

    :cond_17
    const/4 v6, 0x1

    goto :goto_f

    :cond_18
    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    move/from16 v18, v6

    sget-object v6, Lyj7;->a:Ldqh;

    const/4 v11, 0x0

    if-nez v18, :cond_19

    if-ne v7, v6, :cond_1a

    :cond_19
    new-instance v7, Lj02;

    const/16 v4, 0x15

    invoke-direct {v7, v3, v11, v4}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v7, v14, v4}, Ln29;->n(Lkotlin/jvm/functions/Function1;Lak7;I)V

    if-eqz v0, :cond_24

    const v4, -0x6ebd73cf

    invoke-virtual {v14, v4}, Lgk7;->f0(I)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1b

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lk6o;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v11, 0x20

    if-le v5, v11, :cond_1c

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1d

    :cond_1c
    and-int/lit8 v12, v2, 0x30

    if-ne v12, v11, :cond_1e

    :cond_1d
    const/4 v11, 0x1

    goto :goto_10

    :cond_1e
    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_20

    if-ne v12, v6, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v13, 0x0

    goto :goto_12

    :cond_20
    :goto_11
    new-instance v12, Lcul;

    const/4 v11, 0x6

    const/4 v13, 0x0

    invoke-direct {v12, v3, v4, v13, v11}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_12
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v7, v12}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v11, v2, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_21

    const/4 v11, 0x1

    goto :goto_13

    :cond_21
    const/4 v11, 0x0

    :goto_13
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_22

    if-ne v12, v6, :cond_23

    :cond_22
    new-instance v12, Lhqk;

    const/16 v11, 0x16

    invoke-direct {v12, v0, v4, v11}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12, v14}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    goto :goto_14

    :cond_24
    move-object v13, v11

    const/4 v4, 0x0

    const v7, -0x6eb5f590

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    :goto_14
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_25

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v4, v14}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v4

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lrv8;

    invoke-virtual {v3}, Lppn;->c()Z

    move-result v7

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x20

    if-le v5, v12, :cond_26

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_27

    :cond_26
    and-int/lit8 v13, v2, 0x30

    if-ne v13, v12, :cond_28

    :cond_27
    const/4 v12, 0x1

    goto :goto_15

    :cond_28
    const/4 v12, 0x0

    :goto_15
    or-int/2addr v11, v12

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_29

    if-ne v12, v6, :cond_2a

    :cond_29
    new-instance v12, Lfon;

    invoke-direct {v12, v4, v3}, Lfon;-><init>(Lrv8;Lppn;)V

    invoke-virtual {v14, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static {v11, v11, v14, v12, v7}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2b

    new-instance v7, Lq4g;

    invoke-direct {v7}, Lq4g;-><init>()V

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    move-object v11, v7

    check-cast v11, Lq4g;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2c

    const/16 v7, 0x1e

    const/4 v12, 0x0

    invoke-static {v12, v12, v7}, Lxja;->c(FFI)Lx31;

    move-result-object v7

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, Lx31;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v13, 0x20

    if-le v5, v13, :cond_2d

    invoke-virtual {v14, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_2d
    and-int/lit8 v5, v2, 0x30

    if-ne v5, v13, :cond_2f

    :cond_2e
    const/4 v5, 0x1

    goto :goto_16

    :cond_2f
    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_30

    if-ne v13, v6, :cond_31

    :cond_30
    move v5, v2

    goto :goto_17

    :cond_31
    move-object v0, v13

    move v13, v2

    move-object v2, v0

    move-object v0, v6

    move-object v5, v7

    const/16 v18, 0x0

    goto :goto_18

    :goto_17
    new-instance v2, Lcul;

    move v13, v5

    move-object v5, v7

    const/4 v7, 0x7

    move-object v0, v6

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v18, v6

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_18
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v12, v2}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const v3, 0xe000

    and-int v4, v13, v3

    xor-int/lit16 v4, v4, 0x6000

    const/16 v6, 0x4000

    if-le v4, v6, :cond_32

    invoke-virtual {v14, v8, v9}, Lgk7;->f(J)Z

    move-result v4

    if-nez v4, :cond_33

    :cond_32
    and-int/lit16 v4, v13, 0x6000

    if-ne v4, v6, :cond_34

    :cond_33
    const/4 v7, 0x1

    goto :goto_19

    :cond_34
    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_35

    if-ne v4, v0, :cond_36

    :cond_35
    new-instance v4, Lm31;

    const/4 v6, 0x4

    invoke-direct {v4, v8, v9, v5, v6}, Lm31;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, Lz99;->q(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v2

    invoke-static {v2}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->e:Lg34;

    const/16 v5, 0x58d3

    rsub-int v5, v5, 0xced

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v6, v14, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v14, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    move/from16 p11, v3

    iget-boolean v3, v14, Lgk7;->S:Z

    if-eqz v3, :cond_37

    invoke-virtual {v14, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_37
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_1a
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v14, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v14, v7, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v4, v14, Lgk7;->S:Z

    if-nez v4, :cond_38

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    :cond_38
    invoke-static {v6, v14, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_39
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v14, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v2

    iget-object v2, v2, Lcc80;->e:Lq01;

    new-instance v3, Lkjk;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lkjk;-><init>(Lua80;I)V

    invoke-static {v1, v3}, Lx57;->F0(Lyqn;Lua80;)Lyqn;

    move-result-object v2

    invoke-static {v2}, Lwt0;->w(Lyqn;)Lyqn;

    move-result-object v2

    invoke-static {v2, v11}, Lb360;->D(Lyqn;Lq4g;)Lyqn;

    move-result-object v3

    move v2, v13

    sget-wide v12, Lqr6;->m:J

    new-instance v4, Ljk4;

    const/4 v6, 0x7

    invoke-direct {v4, v10, v6}, Ljk4;-><init>(Lvg7;I)V

    const v6, -0x41502ee2

    const/4 v7, 0x1

    invoke-static {v6, v7, v4, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    shl-int/lit8 v6, v2, 0x3

    and-int/lit16 v6, v6, 0x380

    const v16, 0x36000206

    or-int v6, v16, v6

    shr-int/lit8 v5, v2, 0xc

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v6

    shr-int/lit8 v6, v2, 0x3

    and-int v16, v6, p11

    or-int v5, v5, v16

    const/high16 v16, 0x70000

    and-int v6, v6, v16

    or-int/2addr v5, v6

    shl-int/lit8 v2, v2, 0x9

    const/high16 v6, 0x380000

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    move-object v5, v11

    const-wide/16 v10, 0x0

    move-wide/from16 v8, p3

    move-object/from16 v6, p7

    move-object/from16 v19, v5

    move v1, v7

    move v5, v15

    move/from16 v7, p8

    move v15, v2

    move-object v2, v4

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v15}, Lpi90;->s(Lvg7;Lyqn;Lppn;ZLcsz;FJJJLak7;I)V

    invoke-virtual {v14, v1}, Lgk7;->r(Z)V

    invoke-virtual/range {p1 .. p1}, Lppn;->c()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x1534c44d

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-static {v14}, Lp9h;->A(Lak7;)Z

    move-result v11

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    goto :goto_1b

    :cond_3a
    const/4 v4, 0x0

    const v1, -0x6e9c35d8

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    const/4 v11, 0x0

    :goto_1b
    if-eqz v11, :cond_3d

    const v1, -0x6e9b91fc

    invoke-virtual {v14, v1}, Lgk7;->f0(I)V

    sget-object v1, Lmv7;->i:Lct10;

    invoke-virtual {v14, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk4g;

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3b

    if-ne v3, v0, :cond_3c

    :cond_3b
    new-instance v3, Lbpn;

    move-object/from16 v5, v19

    const/4 v6, 0x0

    invoke-direct {v3, v5, v1, v6}, Lbpn;-><init>(Lq4g;Lk4g;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v3, v14, v4}, Ln29;->n(Lkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_3d
    const/4 v4, 0x0

    const v0, -0x6e945b10

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v4}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_3e
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1c
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_3f

    new-instance v0, Lqon;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lqon;-><init>(Lyqn;Lppn;Lkotlin/jvm/functions/Function0;JJLcsz;FZLvg7;I)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3f
    return-void
.end method

.method public static final c(Lupn;ZLak7;II)Lppn;
    .locals 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Lupn;->a:Lupn;

    :cond_0
    move-object v0, p0

    and-int/lit8 p0, p4, 0x2

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    move v2, p1

    and-int/lit8 p0, p3, 0xe

    shl-int/lit8 p1, p3, 0x6

    and-int/lit16 p1, p1, 0x1c00

    or-int v4, p0, p1

    const/16 v5, 0x1649

    neg-int v5, v5

    const/4 v5, 0x4

    sget-object v1, Lgpn;->a:Ltp40;

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lpi90;->I(Lupn;Lv31;ZLak7;II)Lppn;

    move-result-object p0

    return-object p0
.end method
