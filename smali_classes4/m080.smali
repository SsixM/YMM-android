.class public abstract Lm080;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq180;

.field public static final b:Ls8a0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq180;

    sget-wide v1, Lt180;->a:J

    const-wide v3, 0xffeaeaeaL

    invoke-static {v3, v4}, Lsg00;->d(J)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lq180;-><init>(JJ)V

    sput-object v0, Lm080;->a:Lq180;

    new-instance v0, Lsw50;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lsw50;-><init>(I)V

    new-instance v1, Lga70;

    const v2, 0x2b474086

    add-int/lit8 v2, v2, 0x45

    const/4 v2, 0x5

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lga70;-><init>(I)V

    new-instance v2, Ls8a0;

    invoke-direct {v2, v0, v1}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lm080;->b:Ls8a0;

    return-void
.end method

.method public static final a(Lr280;Lf280;Lyqn;Lry70;ZLak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Lgk7;

    const v0, -0x2acfcf00

    invoke-virtual {p5, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_6

    if-nez p3, :cond_4

    const/4 v1, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_3
    invoke-virtual {p5, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    move v1, v1

    not-int v1, v1

    const/16 v1, 0x800

    goto :goto_4

    :cond_5
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {p5, p4}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_5

    :cond_7
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    move v1, v3

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p4, :cond_a

    const p2, -0xce56d9b

    invoke-virtual {p5, p2}, Lgk7;->f0(I)V

    and-int/lit16 p2, v0, 0x1ffe

    invoke-static {p0, p1, p3, p5, p2}, Lm080;->g(Lr280;Lf280;Lry70;Lak7;I)V

    invoke-virtual {p5, v3}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    const p2, -0xce27a96

    invoke-virtual {p5, p2}, Lgk7;->f0(I)V

    and-int/lit16 p2, v0, 0x1ffe

    invoke-static {p0, p1, p3, p5, p2}, Lm080;->c(Lr280;Lf280;Lry70;Lak7;I)V

    invoke-virtual {p5, v3}, Lgk7;->r(Z)V

    :goto_7
    sget-object p2, Lvqn;->a:Lvqn;

    :goto_8
    move-object v3, p2

    goto :goto_9

    :cond_b
    invoke-virtual {p5}, Lgk7;->Y()V

    goto :goto_8

    :goto_9
    invoke-virtual {p5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lpw;

    const/16 v7, 0xe

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;Ljava/lang/Object;ZII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(ILry70;FFFLyqn;IZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V
    .locals 22

    move/from16 v3, p2

    move/from16 v0, p14

    move/from16 v1, p15

    move-object/from16 v2, p13

    check-cast v2, Lgk7;

    const v4, 0x4f0dd36a

    invoke-virtual {v2, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v0, 0x6

    move/from16 v9, p0

    if-nez v4, :cond_1

    invoke-virtual {v2, v9}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v2, v7}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v2, v3}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-virtual {v2, v7}, Lgk7;->d(F)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v4, v11

    goto :goto_5

    :cond_7
    move/from16 v7, p3

    :goto_5
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-virtual {v2, v11}, Lgk7;->d(F)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_9
    move/from16 v11, p4

    :goto_7
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v4, v13

    goto :goto_9

    :cond_b
    move-object/from16 v12, p5

    :goto_9
    and-int/lit8 v13, v1, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_d

    or-int/2addr v4, v14

    :cond_c
    move/from16 v14, p6

    goto :goto_b

    :cond_d
    and-int/2addr v14, v0

    if-nez v14, :cond_c

    move/from16 v14, p6

    invoke-virtual {v2, v14}, Lgk7;->e(I)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v15, 0x80000

    :goto_a
    or-int/2addr v4, v15

    :goto_b
    const/high16 v15, 0xc00000

    and-int/2addr v15, v0

    if-nez v15, :cond_10

    move/from16 v15, p7

    invoke-virtual {v2, v15}, Lgk7;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v16, 0x400000

    :goto_c
    or-int v4, v4, v16

    goto :goto_d

    :cond_10
    move/from16 v15, p7

    :goto_d
    const/high16 v16, 0x6000000

    and-int v16, v0, v16

    move/from16 v5, p8

    if-nez v16, :cond_12

    invoke-virtual {v2, v5}, Lgk7;->d(F)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x4000000

    goto :goto_e

    :cond_11
    const/high16 v16, 0x2000000

    :goto_e
    or-int v4, v4, v16

    :cond_12
    const/high16 v16, 0x30000000

    and-int v16, v0, v16

    if-nez v16, :cond_13

    const/high16 v16, 0x10000000

    or-int v4, v4, v16

    :cond_13
    and-int/lit16 v6, v1, 0x400

    if-eqz v6, :cond_14

    const/16 v16, 0x186

    move-object/from16 v8, p10

    goto :goto_10

    :cond_14
    move-object/from16 v8, p10

    invoke-virtual {v2, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/16 v16, 0x4

    goto :goto_f

    :cond_15
    const/16 v16, 0x2

    :goto_f
    const/16 v18, 0x180

    or-int v16, v18, v16

    :goto_10
    and-int/lit16 v10, v1, 0x800

    if-eqz v10, :cond_16

    or-int/lit8 v16, v16, 0x30

    :goto_11
    move/from16 v0, v16

    goto :goto_13

    :cond_16
    move-object/from16 v0, p11

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/16 v17, 0x20

    goto :goto_12

    :cond_17
    const/16 v17, 0x10

    :goto_12
    or-int v16, v16, v17

    goto :goto_11

    :goto_13
    const v16, 0x12492493

    and-int v1, v4, v16

    const v3, 0x12492492

    move/from16 p13, v4

    const/4 v4, 0x0

    if-ne v1, v3, :cond_19

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_18

    goto :goto_14

    :cond_18
    move v0, v4

    goto :goto_15

    :cond_19
    :goto_14
    const/4 v0, 0x1

    :goto_15
    and-int/lit8 v1, p13, 0x1

    invoke-virtual {v2, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v2}, Lgk7;->a0()V

    and-int/lit8 v0, p14, 0x1

    const v1, -0x70000001

    const/4 v3, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_16

    :cond_1a
    invoke-virtual {v2}, Lgk7;->Y()V

    and-int v0, p13, v1

    move/from16 v7, p9

    move/from16 v18, v0

    move-object v11, v8

    move v13, v14

    :cond_1b
    move-object/from16 v0, p11

    goto :goto_18

    :cond_1c
    :goto_16
    if-eqz v13, :cond_1d

    const/4 v0, 0x3

    goto :goto_17

    :cond_1d
    move v0, v14

    :goto_17
    const v13, 0x3e570a3d    # 0.21f

    mul-float v13, v13, p2

    and-int v1, p13, v1

    if-eqz v6, :cond_1e

    move-object v8, v3

    :cond_1e
    move/from16 v18, v1

    move-object v11, v8

    move v7, v13

    move v13, v0

    if-eqz v10, :cond_1b

    move-object v0, v3

    :goto_18
    invoke-virtual {v2}, Lgk7;->s()V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v1, v6, :cond_1f

    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v1, v2}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v1

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lrv8;

    invoke-static {v2}, Lxh10;->a(Lak7;)Lpv9;

    move-result-object v17

    sget-object v6, Lmv7;->h:Lct10;

    invoke-virtual {v2, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Llla;

    if-eqz v0, :cond_20

    const v6, -0x3d18fe55

    invoke-virtual {v2, v6}, Lgk7;->f0(I)V

    move-object/from16 v6, p12

    invoke-static {v6, v2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v10

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    move-object v14, v10

    goto :goto_19

    :cond_20
    move-object/from16 v6, p12

    const v10, -0x660638ad

    invoke-virtual {v2, v10}, Lgk7;->f0(I)V

    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    move-object v14, v3

    :goto_19
    if-eqz v0, :cond_21

    const v3, -0x3d18f2d8

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-static {v0, v2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v3

    :goto_1a
    invoke-virtual {v2, v4}, Lgk7;->r(Z)V

    move-object v10, v3

    goto :goto_1b

    :cond_21
    const v10, -0x6604dfcd

    invoke-virtual {v2, v10}, Lgk7;->f0(I)V

    goto :goto_1a

    :goto_1b
    sget-object v3, Lry70;->b:Lry70;

    move-object/from16 p6, v0

    move-object/from16 v0, p1

    if-ne v0, v3, :cond_22

    const/4 v4, 0x1

    :cond_22
    sget-object v3, Ldm60;->a:Lct10;

    invoke-virtual {v2, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcm60;

    sget-object v19, Lcm60;->p:Lcm60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lad80;->d(Lak7;)F

    move-result v3

    const v19, 0x3e9eb852    # 0.31f

    mul-float v3, v3, v19

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move-object v3, v2

    move v2, v0

    new-instance v0, Lg080;

    move-object/from16 v19, p6

    move-object v12, v1

    move-object/from16 v20, v3

    move v1, v4

    move/from16 v16, v15

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v15, v6

    move v6, v5

    move/from16 v5, p4

    invoke-direct/range {v0 .. v17}, Lg080;-><init>(ZFFFFFFLlla;ILk6o;Lkotlin/jvm/functions/Function0;Lrv8;ILk6o;Lvg7;ZLpv9;)V

    const v1, -0x33275eac

    move-object/from16 v3, v20

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v1, v18, 0xf

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v5, v1, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/16 v2, 0x6ab4

    const/4 v2, 0x0

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v3, v4

    move v10, v7

    move v7, v13

    move-object/from16 v12, v19

    goto :goto_1c

    :cond_23
    move-object v3, v2

    invoke-virtual {v3}, Lgk7;->Y()V

    move/from16 v10, p9

    move-object/from16 v12, p11

    move-object v11, v8

    move v7, v14

    :goto_1c
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v1, v0

    new-instance v0, Lzz70;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v21, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lzz70;-><init>(ILry70;FFFLyqn;IZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;II)V

    move-object/from16 v1, v21

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final c(Lr280;Lf280;Lry70;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v0, p4

    move-object/from16 v15, p3

    check-cast v15, Lgk7;

    const v2, 0x33a4a6db

    invoke-virtual {v15, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v0, 0x30

    move-object/from16 v7, p1

    if-nez v5, :cond_3

    invoke-virtual {v15, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    sget-object v9, Lvqn;->a:Lvqn;

    if-nez v5, :cond_5

    invoke-virtual {v15, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_8

    if-nez v3, :cond_6

    const/4 v5, -0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_4
    invoke-virtual {v15, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v2, v5

    :cond_8
    move v10, v2

    and-int/lit16 v2, v10, 0x493

    const/high16 v5, 0x46940000    # 18944.0f

    const/16 v5, 0x492

    const/4 v6, 0x0

    if-eq v2, v5, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    move v2, v6

    :goto_6
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v15, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lmv7;->l:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbmh;

    invoke-static {v15}, Lf6s;->N(Lak7;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    sget-object v8, Ldm60;->a:Lct10;

    invoke-virtual {v15, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcm60;

    iget v12, v12, Lcm60;->i:F

    invoke-static {v3, v12}, Lm080;->h(Lry70;F)Lqy70;

    move-result-object v12

    invoke-virtual {v15, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcm60;

    iget v13, v8, Lcm60;->h:F

    iget-object v3, v1, Lr280;->a:Ljava/util/ArrayList;

    const v8, -0x22e95acf

    invoke-virtual {v15, v8}, Lgk7;->f0(I)V

    sget-object v8, Lhi20;->a:Lct10;

    invoke-virtual {v15, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lgi20;

    sget-object v14, Ls3l;->a:Lct10;

    invoke-virtual {v15, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    check-cast v8, Lgi20;

    invoke-virtual {v15, v6}, Lgk7;->r(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    iget v6, v12, Lqy70;->a:F

    iget v11, v12, Lqy70;->b:F

    iget v4, v12, Lqy70;->c:F

    move-object/from16 v17, v9

    invoke-static {v1}, Le670;->p(Lr280;)Z

    move-result v9

    invoke-virtual {v15, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_b

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, Lk170;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v5}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move v1, v6

    move-object v6, v2

    new-instance v2, Lc080;

    move-object v5, v12

    move v12, v4

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v8}, Lc080;-><init>(Ljava/util/ArrayList;Lry70;Lqy70;Lbmh;Lf280;Lgi20;)V

    const v3, 0x48921f68    # 299259.25f

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    shr-int/lit8 v3, v10, 0x6

    and-int/lit8 v3, v3, 0x70

    shl-int/lit8 v4, v10, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int v16, v3, v4

    move-object/from16 v7, v17

    const/16 v17, 0xa40

    const/4 v8, 0x0

    move v5, v11

    const/4 v11, 0x0

    move v10, v13

    const/4 v13, 0x0

    move v3, v14

    move-object v14, v2

    move v2, v3

    move-object/from16 v3, p2

    move v4, v1

    move v6, v12

    move-object v12, v0

    invoke-static/range {v2 .. v17}, Lm080;->b(ILry70;FFFLyqn;IZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lb080;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb080;-><init>(Lr280;Lf280;Lry70;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final d(Lyqn;Lry70;ZLak7;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p3

    check-cast v14, Lgk7;

    const v1, 0x7c292f3f

    invoke-virtual {v14, v1}, Lgk7;->h0(I)Lgk7;

    if-nez v2, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    invoke-virtual {v14, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int v1, p4, v1

    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v14, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ldm60;->a:Lct10;

    invoke-virtual {v14, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm60;

    iget v4, v4, Lcm60;->i:F

    invoke-static {v2, v4}, Lm080;->h(Lry70;F)Lqy70;

    move-result-object v12

    invoke-virtual {v14, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcm60;

    iget v13, v3, Lcm60;->h:F

    const-string v3, "Wheel loading"

    invoke-static {v3, v14, v5}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v3

    sget-object v4, Lizd;->b:Ld89;

    const/4 v6, 0x2

    const/16 v7, 0x2bc

    invoke-static {v7, v5, v4, v6}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v4

    sget-object v5, Lunx;->b:Lunx;

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    invoke-static {v4, v5, v6, v7, v8}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v6

    const/16 v9, 0x71b8

    const/4 v10, 0x0

    const v4, 0x3f19999a    # 0.6f

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v7, "Wheel loading alpha"

    move-object v8, v14

    invoke-static/range {v3 .. v10}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v3

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lww;

    const/16 v4, 0x1b

    invoke-direct {v5, v3, v4}, Lww;-><init>(Lgp10;I)V

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v6

    iget v3, v12, Lqy70;->a:F

    iget v4, v12, Lqy70;->b:F

    iget v5, v12, Lqy70;->c:F

    new-instance v7, Lf080;

    invoke-direct {v7, v12}, Lf080;-><init>(Lqy70;)V

    const v8, -0x3374aa74    # -7.305123E7f

    invoke-static {v8, v11, v7, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    and-int/lit8 v1, v1, 0x70

    const v8, 0xd80006

    or-int v15, v1, v8

    const/16 v16, 0xe00

    const/16 v1, 0xa

    move v9, v13

    move-object v13, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x1

    rsub-int v11, v11, 0x6ec5

    add-int/lit8 v11, v11, 0x79

    neg-int v11, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    invoke-static/range {v1 .. v16}, Lm080;->b(ILry70;FFFLyqn;IZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    move/from16 v1, v17

    goto :goto_3

    :cond_5
    invoke-virtual {v14}, Lgk7;->Y()V

    move/from16 v1, p2

    :goto_3
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lnv20;

    move/from16 v5, p4

    invoke-direct {v4, v0, v2, v1, v5}, Lnv20;-><init>(Lyqn;Lry70;ZI)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final e(Lf280;Ls280;Lkotlin/jvm/functions/Function2;Lyqn;Lry70;ZLak7;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, -0xa8d7a38

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_3

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_5

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_7

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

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

    if-nez v1, :cond_a

    if-nez p4, :cond_8

    const/16 v1, 0x5310

    ushr-int/lit8 v1, v1, 0x25

    or-int/lit8 v1, v1, 0xa

    const/4 v1, -0x1

    goto :goto_5

    :cond_8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_5
    invoke-virtual {v13, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    move/from16 v12, p5

    if-nez v1, :cond_c

    invoke-virtual {v13, v12}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x12493

    and-int/2addr v1, v0

    const v5, 0x12492

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eq v1, v5, :cond_d

    move v1, v6

    goto :goto_8

    :cond_d
    move v1, v15

    :goto_8
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lj96;->e:Lg34;

    invoke-static {v1, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v10, v13, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v13, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v14, v13, Lgk7;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v13, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_9
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v13, v1, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v13, v8, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v8, v13, Lgk7;->S:Z

    if-nez v8, :cond_f

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    invoke-static {v5, v13, v5, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v13, v10, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v1, v2, Lq280;

    if-eqz v1, :cond_11

    const v1, -0x7d9a2b5b

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v3, v13, v15}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_a

    :cond_11
    instance-of v1, v2, Lr280;

    if-eqz v1, :cond_12

    const v1, -0x7d98bc52

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    move-object v8, v2

    check-cast v8, Lr280;

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v5, v1, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v5

    and-int/lit16 v5, v1, 0x1c00

    or-int/2addr v0, v5

    const v5, 0xe000

    and-int/2addr v1, v5

    or-int v14, v0, v1

    const/4 v10, 0x0

    move-object/from16 v11, p4

    invoke-static/range {v8 .. v14}, Lm080;->a(Lr280;Lf280;Lyqn;Lry70;ZLak7;I)V

    invoke-virtual {v13, v15}, Lgk7;->r(Z)V

    :goto_a
    invoke-virtual {v13, v6}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_12
    const v0, 0x5f0b85ac

    invoke-static {v13, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lfz;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lfz;-><init>(Lf280;Ls280;Lkotlin/jvm/functions/Function2;Lyqn;Lry70;ZI)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final f(Lf280;Lyqn;Lry70;ZLak7;I)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p4

    check-cast v5, Lgk7;

    const v0, -0x262b535a

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    if-nez p2, :cond_2

    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_2
    invoke-virtual {v5, v1}, Lgk7;->e(I)Z

    move-result v1

    const/16 v2, 0x100

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    move/from16 v10, p3

    invoke-virtual {v5, v10}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_4

    :cond_4
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-eq v1, v3, :cond_5

    move v1, v12

    goto :goto_5

    :cond_5
    move v1, v4

    :goto_5
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    and-int/lit16 v1, v0, 0x380

    if-ne v1, v2, :cond_6

    move v4, v12

    :cond_6
    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez v4, :cond_7

    if-ne v1, v2, :cond_8

    :cond_7
    new-instance v1, Lul60;

    const/16 v3, 0x9

    invoke-direct {v1, v3, p2}, Lul60;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lvg7;

    const v4, -0x449611dc

    invoke-direct {v3, v1, v12, v4}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3}, Lid9;->K(Lkotlin/jvm/functions/Function2;)Lvg7;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move v1, v0

    invoke-interface {p0}, Lf280;->getState()Ljp10;

    move-result-object v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    rsub-int/lit8 v4, v4, 0x71

    mul-int/lit16 v4, v4, 0xf92

    or-int/lit8 v4, v4, 0x6

    const/4 v4, 0x3

    if-ne v3, v2, :cond_9

    new-instance v3, Lfxj;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v12, v2}, Lfxj;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lohg;

    new-instance v6, Lkb60;

    const/4 v11, 0x1

    move-object v7, p0

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, Lkb60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const v2, -0x27c4d81d

    invoke-static {v2, v12, v6, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    shl-int/2addr v1, v4

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v6, v1, 0x6000

    const/16 v7, 0x8

    move-object v1, v3

    const/4 v3, 0x0

    move-object v4, v2

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lhns;->m(Ljp10;Lohg;Lyqn;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v6, Lyj60;

    const/4 v12, 0x5

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move/from16 v10, p3

    move/from16 v11, p5

    invoke-direct/range {v6 .. v12}, Lyj60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v6, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final g(Lr280;Lf280;Lry70;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v0, p4

    move-object/from16 v15, p3

    check-cast v15, Lgk7;

    const v2, -0x35097783    # -8078398.5f

    invoke-virtual {v15, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v0, 0x30

    move-object/from16 v9, p1

    if-nez v4, :cond_3

    invoke-virtual {v15, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    sget-object v11, Lvqn;->a:Lvqn;

    if-nez v4, :cond_5

    invoke-virtual {v15, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_8

    if-nez v3, :cond_6

    const/4 v4, -0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_4
    invoke-virtual {v15, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v2, v4

    :cond_8
    move v12, v2

    and-int/lit16 v2, v12, 0x493

    const/16 v4, 0x101d

    const/16 v4, 0x492

    const/4 v5, 0x0

    if-eq v2, v4, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    move v2, v5

    :goto_6
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v15, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lmv7;->l:Lct10;

    invoke-virtual {v15, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lbmh;

    invoke-static {v15}, Lf6s;->N(Lak7;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    sget-object v4, Ldm60;->a:Lct10;

    invoke-virtual {v15, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcm60;

    iget v6, v6, Lcm60;->i:F

    invoke-static {v3, v6}, Lm080;->h(Lry70;F)Lqy70;

    move-result-object v7

    invoke-virtual {v15, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcm60;

    iget v14, v4, Lcm60;->h:F

    iget-object v3, v1, Lr280;->a:Ljava/util/ArrayList;

    const v4, -0x1889590d

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    sget-object v4, Lhi20;->a:Lct10;

    invoke-virtual {v15, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lgi20;

    sget-object v6, Ls3l;->a:Lct10;

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    move-object v10, v4

    check-cast v10, Lgi20;

    invoke-virtual {v15, v5}, Lgk7;->r(Z)V

    const/16 v4, 0x1f

    invoke-static {v5, v4, v15}, Lsos;->N(IILak7;)Lln60;

    move-result-object v5

    invoke-virtual {v5, v15}, Lln60;->b(Lak7;)Lh6g;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v16

    iget v4, v7, Lqy70;->a:F

    iget v13, v7, Lqy70;->b:F

    iget v0, v7, Lqy70;->c:F

    invoke-static {v1}, Le670;->p(Lr280;)Z

    move-result v17

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    move/from16 v19, v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez v18, :cond_c

    if-ne v0, v1, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v18, v3

    goto :goto_9

    :cond_c
    :goto_8
    new-instance v0, Lk170;

    move-object/from16 v18, v3

    const/4 v3, 0x3

    invoke-direct {v0, v3, v2}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v1, :cond_d

    goto :goto_a

    :cond_d
    const/4 v1, 0x1

    goto :goto_b

    :cond_e
    :goto_a
    new-instance v3, Ly5g;

    const/4 v1, 0x1

    invoke-direct {v3, v6, v1}, Ly5g;-><init>(Lh6g;I)V

    invoke-virtual {v15, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    new-instance v2, La080;

    move-object/from16 v3, v18

    move/from16 v18, v4

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v10}, La080;-><init>(Ljava/util/ArrayList;Lry70;Lln60;Lh6g;Lqy70;Lbmh;Lf280;Lgi20;)V

    const v3, 0x784f6010

    invoke-static {v3, v1, v2, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    shr-int/lit8 v2, v12, 0x6

    and-int/lit8 v2, v2, 0x70

    shl-int/lit8 v3, v12, 0x9

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    move/from16 v9, v17

    const/16 v17, 0x240

    const/4 v8, 0x0

    move-object v7, v11

    const/4 v11, 0x0

    move/from16 v3, v16

    move/from16 v16, v2

    move v2, v3

    move-object/from16 v3, p2

    move-object v12, v0

    move v5, v13

    move v10, v14

    move/from16 v4, v18

    move/from16 v6, v19

    move-object/from16 v13, v20

    move-object v14, v1

    invoke-static/range {v2 .. v17}, Lm080;->b(ILry70;FFFLyqn;IZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    goto :goto_c

    :cond_f
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lb080;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lb080;-><init>(Lr280;Lf280;Lry70;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final h(Lry70;F)Lqy70;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lqy70;

    const/high16 v0, 0x43880000    # 272.0f

    mul-float/2addr v0, p1

    const/16 v1, 0x3f7d

    add-int/lit8 v1, v1, 0x7f

    const v1, 0x3db0f989

    const/high16 v1, 0x44080000    # 544.0f

    mul-float/2addr v1, p1

    const/high16 p1, -0x3d6a0000    # -75.0f

    invoke-direct {p0, v0, v1, p1}, Lqy70;-><init>(FFF)V

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lqy70;

    const/high16 v0, 0x432e0000    # 174.0f

    mul-float/2addr v0, p1

    const v1, 0x439b8000    # 311.0f

    mul-float/2addr v1, p1

    const/high16 p1, 0x42200000    # 40.0f

    invoke-direct {p0, v0, v1, p1}, Lqy70;-><init>(FFF)V

    return-object p0
.end method

.method public static final i(FFFFZ)F
    .locals 0

    if-eqz p4, :cond_0

    mul-float/2addr p0, p0

    mul-float/2addr p0, p2

    mul-float/2addr p1, p1

    mul-float/2addr p1, p3

    :goto_0
    add-float/2addr p1, p0

    goto :goto_1

    :cond_0
    mul-float/2addr p0, p0

    mul-float/2addr p0, p3

    mul-float/2addr p1, p1

    mul-float/2addr p1, p2

    goto :goto_0

    :goto_1
    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x1a970000

    add-int/lit8 p1, p1, 0x52

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p0, p1

    return p0
.end method
