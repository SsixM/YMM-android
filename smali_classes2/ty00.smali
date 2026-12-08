.class public abstract Lty00;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Llo50;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lxy00;->m:F

    sput v0, Lty00;->a:F

    const/4 v0, 0x6

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x69

    ushr-int/lit8 v0, v0, 0x5e

    const/high16 v0, 0x39920000

    sget v0, Lxy00;->k:F

    sput v0, Lty00;->b:F

    sget v1, Lxy00;->i:F

    invoke-static {v0, v1}, Ln29;->d(FF)J

    move-result-wide v2

    sput-wide v2, Lty00;->c:J

    invoke-static {v1, v0}, Ln29;->d(FF)J

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lty00;->d:F

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lty00;->e:F

    new-instance v0, Llo50;

    sget-object v1, Liy00;->a:Liy00;

    invoke-direct {v0, v1}, Ljh0;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lty00;->f:Llo50;

    return-void
.end method

.method public static final a(FLkotlin/jvm/functions/Function1;Lyqn;ZLd66;ILnx00;Lz4o;Lak7;I)V
    .locals 16

    move-object/from16 v7, p6

    move-object/from16 v10, p8

    check-cast v10, Lgk7;

    const v0, -0xc0af27b

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    move/from16 v0, p0

    invoke-virtual {v10, v0}, Lgk7;->d(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    or-int/lit16 v1, v1, 0x2c00

    move/from16 v6, p5

    invoke-virtual {v10, v6}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v4, 0x10000

    :goto_3
    or-int/2addr v1, v4

    const/high16 v4, 0x180000

    or-int/2addr v1, v4

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x800000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x400000

    :goto_4
    or-int/2addr v1, v5

    const v5, 0x42e32bc7

    move v5, v5

    const/high16 v5, 0x6000000

    or-int/2addr v1, v5

    const v5, 0x2492493

    and-int/2addr v5, v1

    const v8, 0x2492492

    const/4 v9, 0x1

    if-eq v5, v8, :cond_5

    move v5, v9

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v10, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10}, Lgk7;->a0()V

    and-int/lit8 v5, p9, 0x1

    const v8, -0xe001

    if-eqz v5, :cond_7

    invoke-virtual {v10}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lgk7;->Y()V

    and-int/2addr v1, v8

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move v11, v1

    move/from16 v1, p3

    goto :goto_7

    :cond_7
    :goto_6
    new-instance v5, Lc66;

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v5, v11, v12}, Lc66;-><init>(FF)V

    and-int/2addr v1, v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v8, v11, :cond_8

    invoke-static {v10}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v8

    :cond_8
    check-cast v8, Lz4o;

    move v11, v1

    move v1, v9

    :goto_7
    invoke-virtual {v10}, Lgk7;->s()V

    new-instance v12, Lky00;

    invoke-direct {v12, v8, v7, v1}, Lky00;-><init>(Lz4o;Lnx00;Z)V

    const v13, 0x125f81c1

    invoke-static {v13, v9, v12, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    new-instance v13, Lly00;

    invoke-direct {v13, v1, v7}, Lly00;-><init>(ZLnx00;)V

    const v14, -0x6ddd853e

    invoke-static {v14, v9, v13, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/high16 v13, 0x36000000

    and-int/lit8 v14, v11, 0xe

    or-int/2addr v13, v14

    and-int/lit8 v14, v11, 0x70

    or-int/2addr v13, v14

    and-int/lit16 v14, v11, 0x380

    or-int/2addr v13, v14

    shr-int/lit8 v14, v11, 0x6

    or-int/lit16 v13, v13, 0x6c00

    const/high16 v15, 0x70000

    and-int/2addr v14, v15

    or-int/2addr v13, v14

    or-int/2addr v4, v13

    const/high16 v13, 0x1c00000

    shl-int/lit8 v11, v11, 0x6

    and-int/2addr v11, v13

    or-int/2addr v11, v4

    move-object v7, v12

    const/4 v12, 0x0

    move-object v4, v3

    move v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v9

    move-object v9, v5

    move-object v5, v8

    move-object v8, v4

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v12}, Lty00;->b(FLkotlin/jvm/functions/Function1;Lyqn;ZLnx00;Lz4o;ILvg7;Lvg7;Ld66;Lak7;II)V

    move v4, v3

    move-object v8, v5

    move-object v5, v9

    goto :goto_8

    :cond_9
    invoke-virtual {v10}, Lgk7;->Y()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    :goto_8
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v0, Ley00;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ley00;-><init>(FLkotlin/jvm/functions/Function1;Lyqn;ZLd66;ILnx00;Lz4o;I)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(FLkotlin/jvm/functions/Function1;Lyqn;ZLnx00;Lz4o;ILvg7;Lvg7;Ld66;Lak7;II)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object/from16 v0, p10

    check-cast v0, Lgk7;

    const v3, 0x3ac3ab6f

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v11, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->d(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    move-object/from16 v13, p2

    if-nez v6, :cond_5

    invoke-virtual {v0, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    move/from16 v14, p3

    if-nez v6, :cond_7

    invoke-virtual {v0, v14}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_9

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v3, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v11

    if-nez v6, :cond_b

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v3, v8

    goto :goto_7

    :cond_b
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x180000

    and-int/2addr v8, v11

    if-nez v8, :cond_d

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v3, v9

    goto :goto_9

    :cond_d
    move-object/from16 v8, p5

    :goto_9
    const/high16 v9, 0xc00000

    and-int/2addr v9, v11

    if-nez v9, :cond_f

    invoke-virtual {v0, v7}, Lgk7;->e(I)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v9, 0x400000

    :goto_a
    or-int/2addr v3, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v11

    if-nez v9, :cond_11

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v15, 0x2000000

    :goto_b
    or-int/2addr v3, v15

    goto :goto_c

    :cond_11
    move-object/from16 v9, p7

    :goto_c
    const/high16 v15, 0x30000000

    and-int/2addr v15, v11

    if-nez v15, :cond_13

    move-object/from16 v15, p8

    invoke-virtual {v0, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v16, 0x10000000

    :goto_d
    or-int v3, v3, v16

    goto :goto_e

    :cond_13
    move-object/from16 v15, p8

    :goto_e
    and-int/lit8 v16, p12, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_f

    :cond_14
    move/from16 v16, v4

    :goto_f
    or-int v16, p12, v16

    goto :goto_10

    :cond_15
    move/from16 v16, p12

    :goto_10
    const v17, 0x12492493

    and-int v5, v3, v17

    const v12, 0x12492492

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-ne v5, v12, :cond_17

    and-int/lit8 v5, v16, 0x3

    if-eq v5, v4, :cond_16

    goto :goto_11

    :cond_16
    move/from16 v4, v18

    goto :goto_12

    :cond_17
    :goto_11
    move/from16 v4, v19

    :goto_12
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v4, v11, 0x1

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_13

    :cond_18
    invoke-virtual {v0}, Lgk7;->Y()V

    :cond_19
    :goto_13
    invoke-virtual {v0}, Lgk7;->s()V

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_1a

    move/from16 v4, v19

    goto :goto_14

    :cond_1a
    move/from16 v4, v18

    :goto_14
    and-int/lit8 v5, v16, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v12, 0x4

    if-le v5, v12, :cond_1b

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    and-int/lit8 v5, v16, 0x6

    if-ne v5, v12, :cond_1d

    :cond_1c
    move/from16 v18, v19

    :cond_1d
    or-int v4, v4, v18

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_1f

    :cond_1e
    new-instance v5, Lvy00;

    invoke-direct {v5, v1, v7, v10}, Lvy00;-><init>(FILd66;)V

    invoke-virtual {v0, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    move-object v12, v5

    check-cast v12, Lvy00;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v12, Lvy00;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v1}, Lvy00;->e(F)V

    shr-int/lit8 v4, v3, 0x3

    and-int/lit16 v4, v4, 0x3f0

    shr-int/lit8 v5, v3, 0x6

    const v16, 0xe000

    and-int v5, v5, v16

    or-int/2addr v4, v5

    shr-int/lit8 v3, v3, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/high16 v5, 0x380000

    and-int/2addr v3, v5

    or-int v20, v4, v3

    const/high16 v15, 0x62920000

    mul-int/lit8 v15, v15, 0x21

    const/4 v15, 0x0

    move-object/from16 v18, p8

    move-object/from16 v19, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v20}, Lty00;->c(Lvy00;Lyqn;ZLnx00;Lz4o;Lvg7;Lvg7;Lak7;I)V

    goto :goto_15

    :cond_20
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_15
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_21

    new-instance v0, Lfy00;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p12

    move-object v5, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v12}, Lfy00;-><init>(FLkotlin/jvm/functions/Function1;Lyqn;ZLnx00;Lz4o;ILvg7;Lvg7;Ld66;II)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final c(Lvy00;Lyqn;ZLnx00;Lz4o;Lvg7;Lvg7;Lak7;I)V
    .locals 10

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, Lgk7;

    const v0, 0x186dff48

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e84bfb7

    move v0, v0

    const v0, 0x4455b20e

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v6, p2}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {v6, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    if-nez v1, :cond_a

    invoke-virtual {v6, p5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    move-object/from16 v7, p6

    if-nez v1, :cond_c

    invoke-virtual {v6, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Lgk7;->a0()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v6}, Lgk7;->C()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Lgk7;->Y()V

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, p3

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v1, Ltx00;->a:Ltx00;

    sget-object v1, Lsv6;->a:Lct10;

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv6;

    invoke-static {v1}, Ltx00;->e(Lqv6;)Lnx00;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v1

    :goto_9
    invoke-virtual {v6}, Lgk7;->s()V

    iget v1, p0, Lvy00;->a:I

    if-ltz v1, :cond_10

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object v1, p0

    move v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, v7

    move v7, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lty00;->d(Lyqn;Lvy00;ZLz4o;Lvg7;Lvg7;Lak7;I)V

    move-object v4, v9

    goto :goto_a

    :cond_10
    const-string p0, "steps should be >= 0"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v4, p3

    :goto_a
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Ldx;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Ldx;-><init>(Lvy00;Lyqn;ZLnx00;Lz4o;Lvg7;Lvg7;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d(Lyqn;Lvy00;ZLz4o;Lvg7;Lvg7;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v12, p5

    move/from16 v13, p7

    move-object/from16 v14, p6

    check-cast v14, Lgk7;

    const v5, 0x358907a3

    invoke-virtual {v14, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v13, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v3}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v14, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    if-nez v6, :cond_b

    invoke-virtual {v14, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    move/from16 v16, v5

    const v5, 0x12493

    and-int v5, v16, v5

    const v6, 0x12492

    if-eq v5, v6, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v6, v16, 0x1

    invoke-virtual {v14, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_25

    sget-object v5, Lmv7;->n:Lct10;

    invoke-virtual {v14, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lc0k;->b:Lc0k;

    if-ne v5, v6, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v2, Lvy00;->i:Z

    iget-object v6, v2, Lvy00;->l:Ll2q;

    sget-object v9, Ll2q;->b:Ll2q;

    if-ne v6, v9, :cond_f

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    const/4 v10, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v10, 0x0

    :goto_a
    sget-object v5, Lvqn;->a:Lvqn;

    if-eqz v3, :cond_10

    new-instance v9, Liy6;

    const/4 v11, 0x6

    invoke-direct {v9, v11, v2}, Liy6;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v2, v4, v9}, Lrh20;->c(Lyqn;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v9

    goto :goto_b

    :cond_10
    move-object v9, v5

    :goto_b
    iget-object v4, v2, Lvy00;->l:Ll2q;

    iget-object v11, v2, Lvy00;->m:Lk6o;

    check-cast v11, Ls810;

    invoke-virtual {v11}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    const/16 v15, 0xc

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v17, :cond_11

    if-ne v7, v8, :cond_12

    :cond_11
    new-instance v7, Lql2;

    const/4 v3, 0x0

    invoke-direct {v7, v2, v3, v15}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lohg;

    move-object v3, v9

    move-object v9, v7

    move v7, v11

    const/16 v11, 0x20

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object v13, v3

    move/from16 v18, v15

    move-object/from16 v12, v17

    const/4 v0, 0x0

    move-object v3, v2

    move-object v2, v5

    move-object v15, v6

    move/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v11}, Lxnd;->a(Lyqn;Lznd;Ll2q;ZLz4o;ZLohg;Lohg;ZI)Lyqn;

    move-result-object v9

    move-object v11, v6

    move v7, v10

    move-object v10, v3

    move v3, v5

    sget-object v4, Ll2q;->a:Ll2q;

    const/4 v5, 0x3

    if-ne v15, v4, :cond_13

    sget-object v6, Lox00;->a:Lox00;

    invoke-static {v2, v6}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v6

    invoke-static {v6, v5}, Lvo00;->w(Lyqn;I)Lyqn;

    move-result-object v5

    goto :goto_c

    :cond_13
    sget-object v6, Lox00;->a:Lox00;

    invoke-static {v2, v6}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v6

    invoke-static {v6, v5}, Lvo00;->A(Lyqn;I)Lyqn;

    move-result-object v5

    :goto_c
    sget-object v6, Lvti;->a:Lgyh;

    sget-object v6, Lo8n;->a:Lo8n;

    invoke-interface {v1, v6}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v19

    sget v6, Lty00;->b:F

    sget v8, Lty00;->a:F

    if-ne v15, v4, :cond_14

    move/from16 v20, v8

    goto :goto_d

    :cond_14
    move/from16 v20, v6

    :goto_d
    if-ne v15, v4, :cond_15

    move/from16 v21, v6

    goto :goto_e

    :cond_15
    move/from16 v21, v8

    :goto_e
    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lvo00;->l(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    new-instance v8, Le32;

    const/4 v1, 0x7

    invoke-direct {v8, v3, v10, v1}, Le32;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v6, v0, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    iget-object v6, v10, Lvy00;->b:Ld66;

    if-ne v15, v4, :cond_16

    sget-object v4, Ljc;->b:Lyqn;

    goto :goto_f

    :cond_16
    sget-object v4, Ljc;->a:Lyqn;

    :goto_f
    invoke-interface {v1, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v10}, Lvy00;->d()F

    move-result v4

    invoke-interface {v6}, Le66;->g()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface {v6}, Le66;->h()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    new-instance v15, Lc66;

    invoke-direct {v15, v8, v6}, Lc66;-><init>(FF)V

    iget v6, v10, Lvy00;->a:I

    new-instance v8, Lpzv;

    invoke-direct {v8, v4, v6, v15}, Lpzv;-><init>(FILd66;)V

    const/4 v4, 0x1

    invoke-static {v1, v4, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-static {v1, v3, v11}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v1

    iget v6, v10, Lvy00;->a:I

    move-object v4, v5

    iget-object v5, v10, Lvy00;->b:Ld66;

    invoke-virtual {v10}, Lvy00;->d()F

    move-result v8

    move-object v15, v4

    iget-object v4, v10, Lvy00;->d:Lkotlin/jvm/functions/Function1;

    if-ltz v6, :cond_24

    move-object/from16 v17, v2

    new-instance v2, Loy00;

    move-object/from16 v25, v17

    invoke-direct/range {v2 .. v8}, Loy00;-><init>(ZLkotlin/jvm/functions/Function1;Ld66;IZF)V

    invoke-static {v1, v2}, Ll5f;->x(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-interface {v1, v13}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    invoke-interface {v1, v9}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v14, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v12, :cond_18

    :cond_17
    new-instance v3, Lta6;

    const/4 v2, 0x4

    invoke-direct {v3, v2, v10}, Lta6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lbbm;

    invoke-static {v14}, Le4l;->l(Lak7;)I

    move-result v2

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v14, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 v5, 0x14c90000

    not-int v5, v5

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v6, v14, Lgk7;->S:Z

    if-eqz v6, :cond_19

    invoke-virtual {v14, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_10
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v14, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v14, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v7, v14, Lgk7;->S:Z

    if-nez v7, :cond_1a

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    invoke-static {v2, v14, v2, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v14, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1c

    if-ne v7, v12, :cond_1d

    :cond_1c
    new-instance v7, Lcy00;

    invoke-direct {v7, v10, v0}, Lcy00;-><init>(Lvy00;I)V

    invoke-virtual {v14, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v7}, Ljp5;->N(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v7, v0}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    invoke-static {v14}, Le4l;->l(Lak7;)I

    move-result v9

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v14, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v13, v14, Lgk7;->S:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v14, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_11
    invoke-static {v14, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v12, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v14, Lgk7;->S:Z

    if-nez v8, :cond_1f

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    invoke-static {v9, v14, v9, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_20
    invoke-static {v14, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v8, v16, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p4

    invoke-virtual {v9, v10, v14, v8}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    sget-object v8, Lox00;->b:Lox00;

    move-object/from16 v12, v25

    invoke-static {v12, v8}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v8

    invoke-static {v7, v0}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    invoke-static {v14}, Le4l;->l(Lak7;)I

    move-result v7

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v14, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v13, v14, Lgk7;->S:Z

    if-eqz v13, :cond_21

    invoke-virtual {v14, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_21
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_12
    invoke-static {v14, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v12, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v14, Lgk7;->S:Z

    if-nez v0, :cond_22

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    invoke-static {v7, v14, v7, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_23
    invoke-static {v14, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v16, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v12, p5

    invoke-virtual {v12, v10, v14, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_24
    const-string v0, "steps should be >= 0"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_25
    move-object v9, v0

    move-object v10, v2

    move-object v11, v4

    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_13
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_26

    new-instance v0, Lfz;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v7, p7

    move-object v5, v9

    move-object v2, v10

    move-object v4, v11

    move-object v6, v12

    invoke-direct/range {v0 .. v7}, Lfz;-><init>(Lyqn;Lvy00;ZLz4o;Lvg7;Lvg7;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final e(F[FFF)F
    .locals 7

    array-length v0, p1

    if-nez v0, :cond_0

    const p1, 0x4f86d85f    # 4.524654E9f

    move p1, p1

    nop

    mul-int/lit8 p1, p1, 0x10

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v0}, Ln99;->T(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-gt v2, v1, :cond_3

    :goto_0
    aget v4, p1, v2

    invoke-static {p2, p3, v4}, Ln99;->T(FFF)F

    move-result v5

    sub-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_2

    move v0, v4

    move v3, v5

    :cond_2
    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2, p3, p0}, Ln99;->T(FFF)F

    move-result p0

    :cond_4
    return p0
.end method
