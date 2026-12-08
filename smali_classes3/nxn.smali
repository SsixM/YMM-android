.class public final Lnxn;
.super Ljava/lang/Object;

# interfaces
.implements Lqna;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIIFLyqn;Lmcq;FLvg7;Lak7;I)V
    .locals 24

    move/from16 v10, p10

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p9

    check-cast v0, Lgk7;

    const v1, -0x529a9a5

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v10, 0x6

    move/from16 v11, p1

    if-nez v1, :cond_1

    invoke-virtual {v0, v11}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    move/from16 v15, p2

    if-nez v2, :cond_3

    invoke-virtual {v0, v15}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    move/from16 v4, p3

    if-nez v2, :cond_5

    invoke-virtual {v0, v4}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v10, 0xc00

    move/from16 v5, p4

    if-nez v2, :cond_7

    invoke-virtual {v0, v5}, Lgk7;->d(F)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v10, 0x6000

    const/4 v3, 0x0

    if-nez v2, :cond_9

    invoke-virtual {v0, v3}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    move-object/from16 v6, p5

    if-nez v2, :cond_b

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v10

    move-object/from16 v7, p6

    if-nez v2, :cond_d

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v1, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v10

    move/from16 v8, p7

    if-nez v2, :cond_f

    invoke-virtual {v0, v8}, Lgk7;->d(F)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v1, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v10

    move-object/from16 v9, p8

    if-nez v2, :cond_11

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v2, 0x2000000

    :goto_9
    or-int/2addr v1, v2

    :cond_11
    const v2, 0x2492493

    and-int/2addr v2, v1

    const v12, 0x2492492

    if-eq v2, v12, :cond_12

    const/4 v2, 0x1

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    and-int/lit8 v2, v1, 0xe

    shr-int/lit8 v12, v1, 0xf

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v2, v12

    shr-int/lit8 v12, v1, 0x9

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v2, v12

    shr-int/lit8 v12, v1, 0xc

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v2, v12

    shl-int/lit8 v12, v1, 0x9

    const v13, 0xe000

    and-int/2addr v13, v12

    or-int/2addr v2, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v12

    or-int/2addr v2, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v12

    or-int/2addr v2, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v12, v13

    or-int/2addr v2, v12

    shl-int/lit8 v1, v1, 0x3

    const/high16 v12, 0x70000000

    and-int/2addr v1, v12

    or-int v22, v2, v1

    const/16 v23, 0x5d95

    mul-int/lit8 v23, v23, 0x2f

    and-int/lit8 v23, v23, 0x4e

    const/16 v23, 0x100

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move/from16 v18, v3

    move/from16 v16, v4

    move/from16 v17, v5

    move-object v13, v6

    move-object v12, v7

    move v14, v8

    move-object/from16 v20, v9

    invoke-static/range {v11 .. v23}, Llb9;->h(ILmcq;Lyqn;FIIFZLohg;Lvg7;Lak7;II)V

    goto :goto_b

    :cond_13
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_b
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lmxn;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lmxn;-><init>(Lnxn;IIIFLyqn;Lmcq;FLvg7;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lzyh;Lyqn;Lohg;Lmcq;Lak7;I)V
    .locals 17

    move/from16 v7, p7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p6

    check-cast v14, Lgk7;

    const v0, 0x422885fd

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_1

    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move-object/from16 v9, p2

    if-nez v1, :cond_3

    invoke-virtual {v14, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v10, p3

    if-nez v1, :cond_5

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 v11, p4

    if-nez v1, :cond_7

    invoke-virtual {v14, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v12, p5

    if-nez v1, :cond_9

    invoke-virtual {v14, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_a

    const/4 v1, 0x1

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v14, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0xfffe

    and-int v15, v0, v1

    const/16 v16, 0x20

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lpb9;->f(Ljava/util/List;Lzyh;Lyqn;Lohg;Lmcq;Lohg;Lak7;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Ly30;

    const/16 v8, 0xe

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public final c(ILak7;Lyqn;Z)V
    .locals 10

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, 0x68cd0247

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v3, p4}, Lgk7;->h(Z)Z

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

    move v1, v0

    const/4 v0, 0x6

    rsub-int v0, v0, 0x19ac

    mul-int/lit16 v0, v0, 0x4400

    const/4 v0, 0x3

    if-nez v1, :cond_3

    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit16 v1, p1, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v3, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr p2, v1

    :cond_5
    and-int/lit16 v1, p2, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    and-int/lit16 v1, p2, 0x3fe

    const/4 v2, 0x0

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lpb9;->g(IIILak7;Lyqn;Z)V

    goto :goto_5

    :cond_7
    move-object v4, p3

    move v5, p4

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_8

    move-object v7, v4

    new-instance v4, Lup;

    const/4 v9, 0x6

    move v8, p1

    move v6, v5

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lup;-><init>(Ljava/lang/Object;ZLyqn;II)V

    iput-object v4, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
