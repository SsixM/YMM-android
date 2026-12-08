.class public abstract Lalw;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff4638eL

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v0

    sput-wide v0, Lalw;->a:J

    const/16 v0, 0xabc

    nop

    move v0, v0

    const/high16 v0, 0x41b00000    # 22.0f

    sput v0, Lalw;->b:F

    return-void
.end method

.method public static final a(Lne30;JLopy;FLyqn;Lak7;I)V
    .locals 11

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v1, 0x4a95775a    # 4897709.0f

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v0, p1, p2}, Lgk7;->f(J)Z

    move-result v3

    const/16 v6, 0x20

    if-eqz v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v0, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    invoke-virtual {v0, p4}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v3, v7, :cond_4

    move v3, v8

    goto :goto_4

    :cond_4
    move v3, v9

    :goto_4
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lvkw;

    const v8, 0x2f6a3c0

    ushr-int/lit8 v8, v8, 0x65

    const v8, 0x78642929

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lvkw;-><init>(Lne30;JLopy;FLyqn;II)V

    :goto_5
    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_6

    const/4 v3, 0x0

    cmpg-float v3, p4, v3

    if-lez v3, :cond_6

    sget v3, Ldf30;->c:I

    shr-long v5, p1, v6

    long-to-int v3, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v5, v5

    if-eq v3, v5, :cond_7

    :cond_6
    move-object/from16 v8, p5

    goto :goto_6

    :cond_7
    iget-object v5, p0, Lne30;->a:Lme30;

    iget-object v5, v5, Lme30;->a:Lr41;

    iget-object v5, v5, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v9, v5}, Lz3x;->c(III)I

    move-result v3

    iget-object v5, p0, Lne30;->b:Luun;

    invoke-virtual {v5, v3}, Luun;->b(I)Labx;

    move-result-object v3

    iget v3, v3, Labx;->a:F

    iget-object v5, p3, Lopy;->a:Ln810;

    invoke-virtual {v5}, Ln810;->i()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v0}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v5

    sget v6, Lalw;->b:F

    const/4 v7, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v6, v7}, Lwc3;->u(Lyqn;FLpo50;)Lyqn;

    move-result-object v6

    invoke-virtual {v0, v3}, Lgk7;->d(F)Z

    move-result v7

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_8

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v10, v7, :cond_9

    :cond_8
    new-instance v10, Lli6;

    invoke-direct {v10, v3, v5, v2}, Lli6;-><init>(FLk6o;I)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-static {v2, v0, v9}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lvkw;

    const/4 v8, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lvkw;-><init>(Lne30;JLopy;FLyqn;II)V

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lvkw;

    const/4 v8, 0x2

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lvkw;-><init>(Lne30;JLopy;FLyqn;II)V

    goto/16 :goto_5

    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/util/List;ZLq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v13, p2

    move/from16 v8, p3

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p10

    move/from16 v0, p12

    move-object/from16 v2, p13

    move/from16 v3, p15

    move/from16 v4, p16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p14

    check-cast v14, Lgk7;

    const v5, 0x405dc27e

    invoke-virtual {v14, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v16, v3, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    invoke-virtual {v14, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v5, v5, v16

    :cond_3
    and-int/lit16 v15, v3, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v15, :cond_5

    invoke-virtual {v14, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v19

    goto :goto_3

    :cond_4
    move/from16 v15, v18

    :goto_3
    or-int/2addr v5, v15

    :cond_5
    and-int/lit16 v15, v3, 0xc00

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-nez v15, :cond_7

    invoke-virtual {v14, v8}, Lgk7;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 v15, v21

    goto :goto_4

    :cond_6
    move/from16 v15, v20

    :goto_4
    or-int/2addr v5, v15

    :cond_7
    and-int/lit16 v15, v3, 0x6000

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-virtual {v14, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/16 v22, 0x4000

    goto :goto_5

    :cond_8
    const/16 v22, 0x2000

    :goto_5
    or-int v5, v5, v22

    goto :goto_6

    :cond_9
    move-object/from16 v15, p4

    :goto_6
    const/high16 v22, 0x30000

    and-int v22, v3, v22

    if-nez v22, :cond_b

    move/from16 v22, v5

    move-object/from16 v5, p5

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v23, 0x10000

    :goto_7
    or-int v22, v22, v23

    goto :goto_8

    :cond_b
    move/from16 v22, v5

    move-object/from16 v5, p5

    :goto_8
    const/high16 v23, 0x180000

    and-int v23, v3, v23

    if-nez v23, :cond_d

    invoke-virtual {v14, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v23, 0x80000

    :goto_9
    or-int v22, v22, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v23, v3, v23

    if-nez v23, :cond_f

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v23, 0x400000

    :goto_a
    or-int v22, v22, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v3, v23

    move/from16 v5, p8

    if-nez v23, :cond_11

    invoke-virtual {v14, v5}, Lgk7;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v23, 0x2000000

    :goto_b
    or-int v22, v22, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v3, v23

    if-nez v23, :cond_13

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v23, 0x10000000

    :goto_c
    or-int v22, v22, v23

    :cond_13
    and-int/lit8 v23, v4, 0x6

    if-nez v23, :cond_15

    invoke-virtual {v14, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v23, 0x4

    goto :goto_d

    :cond_14
    const/16 v23, 0x2

    :goto_d
    or-int v23, v4, v23

    goto :goto_e

    :cond_15
    move/from16 v23, v4

    :goto_e
    and-int/lit8 v24, v4, 0x30

    move-object/from16 v5, p11

    if-nez v24, :cond_17

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_16

    const/16 v17, 0x20

    :cond_16
    or-int v23, v23, v17

    :cond_17
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_19

    invoke-virtual {v14, v0}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v23, v23, v18

    :cond_19
    and-int/lit16 v6, v4, 0xc00

    if-nez v6, :cond_1b

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    move/from16 v20, v21

    :cond_1a
    or-int v23, v23, v20

    :cond_1b
    move/from16 v6, v23

    const v17, 0x12492493

    and-int v0, v22, v17

    const v2, 0x12492492

    const/16 v21, 0x1

    if-ne v0, v2, :cond_1d

    and-int/lit16 v0, v6, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_1c

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    goto :goto_10

    :cond_1d
    :goto_f
    move/from16 v0, v21

    :goto_10
    and-int/lit8 v2, v22, 0x1

    invoke-virtual {v14, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_1e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v23, v0

    check-cast v23, Lk6o;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move/from16 v26, v6

    invoke-static {v0, v0}, Lw9m;->b(II)J

    move-result-wide v5

    and-int/lit8 v0, v22, 0xe

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    sget-object v3, Lvc30;->b:Lvc30;

    xor-int/lit8 v8, v0, 0x6

    const/4 v10, 0x4

    if-le v8, v10, :cond_1f

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    and-int/lit8 v8, v22, 0x6

    if-ne v8, v10, :cond_21

    :cond_20
    move/from16 v8, v21

    goto :goto_11

    :cond_21
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v14, v5, v6}, Lgk7;->f(J)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_22

    if-ne v10, v2, :cond_23

    :cond_22
    new-instance v10, Lui6;

    const/4 v8, 0x4

    invoke-direct {v10, v1, v5, v6, v8}, Lui6;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x30

    invoke-static {v4, v3, v10, v14, v8}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwc30;

    shr-int/lit8 v4, v22, 0x15

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v5, v22, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    shr-int/lit8 v10, v22, 0xf

    and-int/lit16 v5, v10, 0x1c00

    or-int/2addr v4, v5

    sget v5, Lkkw;->d:F

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_24

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    :cond_24
    and-int/lit8 v5, v4, 0x6

    if-ne v5, v6, :cond_26

    :cond_25
    move/from16 v5, v21

    goto :goto_12

    :cond_26
    const/4 v5, 0x0

    :goto_12
    and-int/lit8 v6, v4, 0x70

    xor-int/2addr v6, v8

    move/from16 v37, v8

    const/16 v8, 0x20

    if-le v6, v8, :cond_27

    invoke-virtual {v14, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_28

    :cond_27
    and-int/lit8 v1, v4, 0x30

    if-ne v1, v8, :cond_29

    :cond_28
    move/from16 v1, v21

    goto :goto_13

    :cond_29
    const/4 v1, 0x0

    :goto_13
    or-int/2addr v1, v5

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2a

    if-ne v5, v2, :cond_2c

    :cond_2a
    move-object v1, v11

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v5, v11

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b

    move-object v5, v13

    goto :goto_14

    :cond_2b
    const/4 v5, 0x0

    :goto_14
    invoke-static {v5}, Lkotlin/collections/b;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Ljava/util/List;

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    move/from16 v17, v1

    const/4 v1, 0x0

    if-nez v17, :cond_2d

    if-ne v8, v2, :cond_2e

    :cond_2d
    invoke-static {v1}, Ll5f;->a(F)Lw01;

    move-result-object v8

    invoke-virtual {v14, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lw01;

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    const/16 v1, 0x20

    if-le v6, v1, :cond_2f

    invoke-virtual {v14, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    :cond_2f
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v1, :cond_31

    :cond_30
    move/from16 v4, v21

    goto :goto_15

    :cond_31
    const/4 v4, 0x0

    :goto_15
    or-int v4, v17, v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    move/from16 v40, v10

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v4, :cond_33

    if-ne v6, v2, :cond_32

    goto :goto_16

    :cond_32
    const/16 v39, 0x0

    goto/16 :goto_1a

    :cond_33
    :goto_16
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    move-object v6, v11

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_34

    if-eqz v13, :cond_34

    move/from16 v6, v21

    goto :goto_17

    :cond_34
    const/4 v6, 0x0

    :goto_17
    if-nez v4, :cond_35

    new-instance v4, Lpjw;

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v1, v6}, Lpjw;-><init>(Ltjw;F)V

    move/from16 v39, v6

    :goto_18
    move-object v6, v4

    goto :goto_19

    :cond_35
    const/16 v39, 0x0

    const v1, 0x453f4000    # 3060.0f

    const v17, 0x44cf8000    # 1660.0f

    if-nez v6, :cond_36

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    mul-float v4, v4, v17

    const/high16 v6, 0x44fa0000    # 2000.0f

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v1, v4

    new-instance v4, Lpjw;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v1}, Lpjw;-><init>(Ltjw;F)V

    goto :goto_18

    :cond_36
    int-to-float v6, v4

    mul-float v30, v6, v17

    sget v6, Lkkw;->d:F

    add-float v34, v30, v6

    const/high16 v6, 0x43b40000    # 360.0f

    sub-float v32, v34, v6

    const/high16 v6, 0x43aa0000    # 340.0f

    add-float v33, v34, v6

    add-float v31, v30, v1

    sub-float v1, v32, v31

    mul-float/2addr v1, v10

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    int-to-long v10, v1

    new-instance v1, Lpjw;

    new-instance v28, Ltjw;

    move/from16 v29, v4

    move-wide/from16 v35, v10

    invoke-direct/range {v28 .. v36}, Ltjw;-><init>(IFFFFFJ)V

    move-object/from16 v6, v28

    move/from16 v4, v33

    invoke-direct {v1, v6, v4}, Lpjw;-><init>(Ltjw;F)V

    move-object v6, v1

    :goto_19
    invoke-virtual {v14, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v6, Lpjw;

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_37

    if-ne v4, v2, :cond_39

    :cond_37
    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {v3}, Lwc30;->c()Lea30;

    move-result-object v1

    iget-object v1, v1, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_38

    move/from16 v1, v21

    goto :goto_1b

    :cond_38
    const/4 v1, 0x0

    :goto_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Lk6o;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v14}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3a

    if-ne v11, v2, :cond_3b

    :cond_3a
    new-instance v11, Llkw;

    invoke-direct {v11, v5, v8, v4, v6}, Llkw;-><init>(Ljava/util/List;Lw01;Lk6o;Lpjw;)V

    invoke-virtual {v14, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, Llkw;

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    move-object/from16 v34, v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_3c

    if-ne v1, v2, :cond_3d

    :cond_3c
    new-instance v28, Lwk;

    const/16 v35, 0x0

    const/16 v36, 0x1a

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v29, v5

    move-object/from16 v33, v6

    move-object/from16 v32, v8

    invoke-direct/range {v28 .. v36}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v1, v28

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v3, v6, v1, v14}, Lxs90;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-static {v14}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v10

    invoke-static {v7, v14}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v8

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3e

    new-instance v1, Lub30;

    invoke-direct {v1}, Lub30;-><init>()V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lub30;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3f

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3f
    const/16 v38, 0x0

    :goto_1c
    move-object/from16 v34, v4

    check-cast v34, Lk6o;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_40

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v28, v4

    check-cast v28, Lk6o;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_41

    new-instance v4, Ltwv;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Ltwv;-><init>(I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v37

    invoke-static {v5, v4, v14, v6}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk6o;

    invoke-interface/range {v23 .. v23}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_42

    if-eqz p3, :cond_42

    move/from16 v5, v21

    goto :goto_1d

    :cond_42
    const/4 v5, 0x0

    :goto_1d
    if-eqz v5, :cond_43

    const v6, -0x600824d2

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    sget-wide v17, Lalw;->a:J

    move-object/from16 v29, v4

    move/from16 v30, v5

    goto :goto_1e

    :cond_43
    const v6, -0x60081f9b

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v14, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    move-object/from16 v29, v4

    move/from16 v30, v5

    iget-wide v4, v6, Le81;->a:J

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    move-wide/from16 v17, v4

    :goto_1e
    sget-object v4, Lizd;->a:Ld89;

    const/16 v5, 0x1f4

    const/4 v7, 0x2

    const/16 v19, 0x20

    invoke-static {v5, v6, v4, v7}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v16

    move/from16 v20, v19

    const/16 v19, 0x180

    move/from16 v27, v20

    const/16 v20, 0x8

    move-wide/from16 v59, v17

    move-object/from16 v18, v14

    move-wide/from16 v14, v59

    const-string v17, "QueryToVibeCaretColor"

    invoke-static/range {v14 .. v20}, Lvn00;->b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v35

    if-eqz v30, :cond_44

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_1f

    :cond_44
    move/from16 v14, v39

    :goto_1f
    invoke-static {v5, v6, v4, v7}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v15

    const/16 v19, 0xc00

    const/16 v20, 0x14

    const-string v16, "QueryToVibeCaretGlowAlpha"

    const/16 v17, 0x0

    invoke-static/range {v14 .. v20}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v7

    move-object/from16 v4, v18

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_45

    invoke-static {v4}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v5

    :cond_45
    move-object v15, v5

    check-cast v15, Lz4o;

    and-int/lit8 v5, v26, 0x70

    const/16 v14, 0x20

    if-ne v5, v14, :cond_46

    move/from16 v5, v21

    goto :goto_20

    :cond_46
    move v5, v6

    :goto_20
    const/high16 v14, 0x70000000

    and-int v14, v22, v14

    const/high16 v6, 0x20000000

    if-ne v14, v6, :cond_47

    move/from16 v16, v21

    goto :goto_21

    :cond_47
    const/16 v16, 0x0

    :goto_21
    or-int v5, v5, v16

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_48

    if-ne v6, v2, :cond_49

    :cond_48
    move v5, v14

    goto :goto_22

    :cond_49
    move v5, v14

    goto :goto_23

    :goto_22
    new-instance v14, Lykw;

    const/16 v19, 0x0

    move-object/from16 v17, p9

    move-object/from16 v16, p11

    move-object/from16 v18, v38

    invoke-direct/range {v14 .. v19}, Lykw;-><init>(Lz4o;Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v14

    :goto_23
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v15, v6}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v4, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v30, v1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4a

    move/from16 v0, v21

    goto :goto_24

    :cond_4a
    const/4 v0, 0x0

    :goto_24
    or-int/2addr v0, v14

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4c

    if-ne v14, v2, :cond_4b

    goto :goto_25

    :cond_4b
    move-object/from16 v6, p0

    move-object/from16 v42, v2

    move-object/from16 p14, v7

    move-object/from16 v24, v10

    move-object v0, v14

    const/high16 v10, 0x20000000

    move-object v14, v4

    move v7, v5

    goto :goto_26

    :cond_4c
    :goto_25
    new-instance v0, Llf1;

    move v14, v5

    const/4 v5, 0x0

    move-object/from16 v18, v4

    move-object v4, v6

    const/16 v6, 0x12

    move-object/from16 v42, v2

    move-object/from16 p14, v7

    move-object/from16 v24, v10

    move v7, v14

    move-object/from16 v14, v18

    move-object/from16 v1, v30

    const/high16 v10, 0x20000000

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v6, v2

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_26
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v6, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v28 .. v28}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v29 .. v29}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v29

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-ne v7, v10, :cond_4d

    move/from16 v5, v21

    goto :goto_27

    :cond_4d
    const/4 v5, 0x0

    :goto_27
    or-int/2addr v2, v5

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, v42

    if-nez v2, :cond_4e

    if-ne v5, v7, :cond_4f

    :cond_4e
    move-object v2, v0

    goto :goto_28

    :cond_4f
    move-object v12, v1

    move-object v10, v3

    move-object/from16 v25, v11

    move-object/from16 v2, v28

    move-object/from16 v6, v30

    move-object v11, v0

    goto :goto_29

    :goto_28
    new-instance v0, Lzkw;

    const/4 v5, 0x0

    move-object v12, v1

    move-object v10, v3

    move-object v3, v4

    move-object/from16 v25, v11

    move-object/from16 v6, v30

    move-object/from16 v4, v38

    move-object/from16 v1, p9

    move-object v11, v2

    move-object/from16 v2, v28

    invoke-direct/range {v0 .. v5}, Lzkw;-><init>(Lq4g;Lk6o;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_29
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v12, v5, v14}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_51

    if-ne v3, v7, :cond_50

    goto :goto_2a

    :cond_50
    move-object v8, v10

    move-object/from16 v4, v38

    goto :goto_2b

    :cond_51
    :goto_2a
    new-instance v28, Ld2v;

    const/16 v33, 0xc

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v29, v10

    move-object/from16 v32, v38

    invoke-direct/range {v28 .. v33}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v3, v28

    move-object/from16 v8, v29

    move-object/from16 v4, v32

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_2b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v8, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v3, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v3}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v0, v3, v5}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->e:Lg34;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v10, v14, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v14, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v12, v14, Lgk7;->S:Z

    if-eqz v12, :cond_52

    invoke-virtual {v14, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    :cond_52
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_2c
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v14, v3, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v14, v10, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v14, v5, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v14, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v14, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lvqn;->a:Lvqn;

    move-object/from16 v30, v8

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v8, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v8

    sget-object v4, Lp8y;->a:Lo8y;

    invoke-static {v8, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v8

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v14, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->c:Lb81;

    move-object/from16 v29, v2

    iget-wide v1, v13, Lb81;->c:J

    invoke-static {v8, v1, v2, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->o:Lf34;

    sget-object v4, Lsg00;->a:Lsbl;

    const/16 v8, 0x30

    invoke-static {v4, v2, v14, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    move-object v4, v9

    iget-wide v8, v14, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v14, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v13, v14, Lgk7;->S:Z

    if-eqz v13, :cond_53

    invoke-virtual {v14, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    :cond_53
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_2d
    invoke-static {v14, v2, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v14, v10, v14, v5}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v14, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v5, v15

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v15

    sget-object v19, Lr6m;->f:Lvg7;

    shr-int/lit8 v1, v22, 0xc

    and-int/lit8 v1, v1, 0xe

    const v2, 0x180030

    or-int/2addr v1, v2

    const/16 v22, 0x3c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v21

    move/from16 v21, v1

    move/from16 v1, v20

    move-object/from16 v20, v14

    move-object/from16 v14, p4

    invoke-static/range {v14 .. v22}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object/from16 v3, v20

    sget-object v6, Lyda0;->C:Lyda0;

    sget-object v8, Lzlj;->g:Lzlj;

    invoke-static {}, Lzlj;->a()Lzlj;

    move-result-object v17

    new-instance v8, Lna10;

    invoke-interface/range {v35 .. v35}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqr6;

    iget-wide v9, v9, Lqr6;->a:J

    invoke-direct {v8, v9, v10}, Lna10;-><init>(J)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v41

    invoke-virtual {v3, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v9, v4, Le81;->a:J

    const/16 v56, 0x0

    const v57, 0xfefffe

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-wide/from16 v42, v9

    invoke-static/range {v41 .. v57}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v4

    move-object/from16 v16, v8

    new-instance v8, Lpy;

    move-object/from16 v13, p2

    move-object/from16 v11, p7

    move-object/from16 v19, v4

    move-object/from16 v18, v16

    move-object/from16 v15, v23

    move-object/from16 v10, v24

    move-object/from16 v12, v25

    move-object/from16 v9, v30

    move-object/from16 v14, v34

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v16, p14

    move/from16 p14, v2

    move-object/from16 v2, p10

    invoke-direct/range {v8 .. v16}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v17

    move-object/from16 v17, v8

    move-object v8, v9

    move-object v9, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v10

    new-instance v10, Ll3k;

    invoke-direct {v10, v1, v4}, Ll3k;-><init>(ZF)V

    invoke-static {v10, v4}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v10

    iget-object v11, v9, Llkw;->c:Lgp10;

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_54

    invoke-virtual {v8}, Lwc30;->c()Lea30;

    move-result-object v11

    iget-object v11, v11, Lea30;->c:Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_54

    move-object/from16 v13, p2

    :goto_2e
    const/4 v11, 0x0

    goto :goto_2f

    :cond_54
    const/4 v13, 0x0

    goto :goto_2e

    :goto_2f
    invoke-static {v10, v13, v11}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const-string v11, "search_input"

    invoke-static {v10, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    move-object/from16 v11, p9

    invoke-static {v10, v11}, Lb360;->D(Lyqn;Lq4g;)Lyqn;

    move-result-object v10

    invoke-virtual {v3, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v4, v26, 0xe

    const/4 v1, 0x4

    if-ne v4, v1, :cond_55

    const/4 v4, 0x1

    goto :goto_30

    :cond_55
    const/4 v4, 0x0

    :goto_30
    or-int/2addr v4, v13

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_56

    if-ne v13, v7, :cond_57

    :cond_56
    new-instance v13, Lovl;

    const/16 v4, 0x1c

    invoke-direct {v13, v4, v8, v2, v15}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_57
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v13}, Lzf50;->E(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_58

    new-instance v10, Ldps;

    const/4 v13, 0x3

    move-object/from16 v15, v29

    invoke-direct {v10, v15, v13}, Ldps;-><init>(Lk6o;I)V

    invoke-virtual {v3, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_58
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_59

    new-instance v10, Ls34;

    invoke-direct {v10, v14, v1}, Ls34;-><init>(Lk6o;I)V

    invoke-virtual {v3, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_59
    move-object v14, v10

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0x7e3

    shl-int/lit8 v20, v20, 0x51

    const/high16 v20, 0x36000000

    const/4 v10, 0x0

    move-object v15, v5

    move-object v13, v6

    move-object v1, v9

    move-object/from16 v16, v18

    move-object/from16 v11, v19

    move-object/from16 v18, v24

    move-object/from16 v19, v3

    move-object v9, v4

    invoke-static/range {v8 .. v20}, Lxu3;->a(Lwc30;Lyqn;ZLtf30;Lzlj;Lnb30;Lkotlin/jvm/functions/Function2;Lz4o;Lup4;Lka30;Lopy;Lak7;I)V

    move-object/from16 v14, v19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5a

    const v3, -0x25be6b59

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v0, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    sget-object v13, Lr6m;->g:Lvg7;

    and-int/lit8 v3, v40, 0xe

    or-int v15, v3, p14

    const/16 v16, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p5

    invoke-static/range {v8 .. v16}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    :goto_31
    const/4 v3, 0x1

    goto :goto_32

    :cond_5a
    if-eqz p12, :cond_5b

    if-eqz p13, :cond_5b

    const v3, -0x25b5335a

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v0, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v9

    sget-object v13, Lr6m;->h:Lvg7;

    shr-int/lit8 v3, v26, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int v15, v3, p14

    const/16 v16, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p13

    invoke-static/range {v8 .. v16}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    goto :goto_31

    :cond_5b
    const/4 v6, 0x0

    const v3, -0x25ad1b32

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-virtual {v14, v6}, Lgk7;->r(Z)V

    goto :goto_31

    :goto_32
    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v0, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    const/16 v6, 0x30

    invoke-static {v1, v0, v14, v6}, Lhps;->g(Llkw;Lyqn;Lak7;I)V

    invoke-virtual {v14, v3}, Lgk7;->r(Z)V

    goto :goto_33

    :cond_5c
    move-object v2, v12

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_33
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_5d

    move-object v1, v0

    new-instance v0, Lwkw;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v58, v1

    move-object v11, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Lwkw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/util/List;ZLq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v58

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5d
    return-void
.end method
