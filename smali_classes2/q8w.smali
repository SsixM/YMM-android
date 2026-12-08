.class public final Lq8w;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lq8w;

.field public static final b:Lo8y;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq8w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq8w;->a:Lq8w;

    sget-object v0, Lp8y;->a:Lo8y;

    sput-object v0, Lq8w;->b:Lo8y;

    const v0, 0xbf5a0d8

    const/4 v0, 0x7

    const/high16 v0, 0x42a00000    # 80.0f

    sput v0, Lq8w;->c:F

    const/high16 v0, 0x40400000    # 3.0f

    sput v0, Lq8w;->d:F

    return-void
.end method


# virtual methods
.method public final a(Lz8w;ZLyqn;JJFLak7;I)V
    .locals 15

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v12, p6

    move/from16 v14, p10

    move-object/from16 v10, p9

    check-cast v10, Lgk7;

    const v0, -0x402fbc70

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p3

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p3

    :goto_4
    and-int/lit16 v4, v14, 0xc00

    move-wide/from16 v5, p4

    if-nez v4, :cond_7

    invoke-virtual {v10, v5, v6}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v10, v12, v13}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_6

    :cond_8
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v14

    move/from16 v9, p8

    if-nez v4, :cond_b

    invoke-virtual {v10, v9}, Lgk7;->d(F)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x6ace4f4f

    mul-int/lit16 v4, v4, 0x4ab6

    and-int/lit8 v4, v4, 0x54

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v0, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v14

    if-nez v4, :cond_d

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v4, 0x80000

    :goto_8
    or-int/2addr v0, v4

    :cond_d
    const v4, 0x92493

    and-int/2addr v4, v0

    const v7, 0x92492

    const/4 v8, 0x1

    if-eq v4, v7, :cond_e

    move v4, v8

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v10}, Lgk7;->a0()V

    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_10

    invoke-virtual {v10}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Lgk7;->Y()V

    :cond_10
    :goto_a
    invoke-virtual {v10}, Lgk7;->s()V

    new-instance v4, Lp8w;

    invoke-direct {v4, v2, v12, v13, v1}, Lp8w;-><init>(ZJLz8w;)V

    const v7, 0x11c6ab49

    invoke-static {v7, v8, v4, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    and-int/lit8 v7, v0, 0xe

    const/high16 v8, 0xc00000

    or-int/2addr v7, v8

    and-int/lit8 v8, v0, 0x70

    or-int/2addr v7, v8

    and-int/lit16 v8, v0, 0x380

    or-int/2addr v7, v8

    shr-int/lit8 v8, v0, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v7, v8

    shl-int/lit8 v0, v0, 0x6

    const/high16 v8, 0x70000

    and-int/2addr v8, v0

    or-int/2addr v7, v8

    const/high16 v8, 0xe000000

    and-int/2addr v0, v8

    or-int v11, v7, v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v0, v9

    move-object v9, v4

    move v4, v0

    move-object v0, p0

    move-wide/from16 v6, p4

    invoke-virtual/range {v0 .. v11}, Lq8w;->b(Lz8w;ZLyqn;FLcsz;JFLvg7;Lak7;I)V

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Li8w;

    move-object v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v9, p8

    move-wide v7, v12

    move v10, v14

    invoke-direct/range {v0 .. v10}, Li8w;-><init>(Lq8w;Lz8w;ZLyqn;JJFI)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public final b(Lz8w;ZLyqn;FLcsz;JFLvg7;Lak7;I)V
    .locals 16

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v0, p6

    move-object/from16 v2, p9

    move/from16 v11, p11

    move-object/from16 v3, p10

    check-cast v3, Lgk7;

    const v6, -0x4ff03da9

    invoke-virtual {v3, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v11, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p1

    invoke-virtual {v3, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    move v8, v8

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v11

    goto :goto_1

    :cond_1
    move-object/from16 v6, p1

    move v8, v11

    :goto_1
    and-int/lit8 v9, v11, 0x30

    if-nez v9, :cond_3

    move/from16 v9, p2

    invoke-virtual {v3, v9}, Lgk7;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    goto :goto_3

    :cond_3
    move/from16 v9, p2

    :goto_3
    and-int/lit16 v12, v11, 0x180

    if-nez v12, :cond_5

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_4

    :cond_4
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v8, v12

    :cond_5
    and-int/lit16 v12, v11, 0xc00

    if-nez v12, :cond_7

    invoke-virtual {v3, v5}, Lgk7;->d(F)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_5

    :cond_6
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v8, v12

    :cond_7
    and-int/lit16 v12, v11, 0x6000

    if-nez v12, :cond_8

    or-int/lit16 v8, v8, 0x2000

    :cond_8
    const/high16 v12, 0x30000

    and-int/2addr v12, v11

    if-nez v12, :cond_a

    invoke-virtual {v3, v0, v1}, Lgk7;->f(J)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v8, v12

    :cond_a
    const/high16 v12, 0x180000

    and-int/2addr v12, v11

    if-nez v12, :cond_b

    const/high16 v12, 0x80000

    or-int/2addr v8, v12

    :cond_b
    const/high16 v12, 0xc00000

    and-int/2addr v12, v11

    if-nez v12, :cond_d

    invoke-virtual {v3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v8, v12

    :cond_d
    const/high16 v12, 0x6000000

    and-int/2addr v12, v11

    if-nez v12, :cond_f

    move-object/from16 v12, p0

    invoke-virtual {v3, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x4000000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x2000000

    :goto_8
    or-int/2addr v8, v14

    goto :goto_9

    :cond_f
    move-object/from16 v12, p0

    :goto_9
    const v14, 0x2492493

    and-int/2addr v14, v8

    const v15, 0x2492492

    if-eq v14, v15, :cond_10

    const/4 v14, 0x1

    goto :goto_a

    :cond_10
    const/4 v14, 0x0

    :goto_a
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v3, v15, v14}, Lgk7;->V(IZ)Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-virtual {v3}, Lgk7;->a0()V

    and-int/lit8 v14, v11, 0x1

    const v15, -0x38e001

    if-eqz v14, :cond_12

    invoke-virtual {v3}, Lgk7;->C()Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v3}, Lgk7;->Y()V

    and-int/2addr v8, v15

    move-object/from16 v14, p5

    move/from16 v9, p8

    :goto_b
    move v15, v8

    goto :goto_d

    :cond_12
    :goto_c
    and-int/2addr v8, v15

    sget-object v14, Lq8w;->b:Lo8y;

    sget v15, Lq8w;->d:F

    move v9, v15

    goto :goto_b

    :goto_d
    invoke-virtual {v3}, Lgk7;->s()V

    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v4, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v10, Lyj7;->a:Ldqh;

    if-ne v13, v10, :cond_13

    new-instance v13, Lhev;

    const/16 v7, 0x16

    invoke-direct {v13, v7}, Lhev;-><init>(I)V

    invoke-virtual {v3, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v13

    and-int/lit8 v7, v15, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_14

    const/4 v7, 0x1

    goto :goto_e

    :cond_14
    const/4 v7, 0x0

    :goto_e
    and-int/lit8 v8, v15, 0x70

    const/16 v4, 0x20

    if-ne v8, v4, :cond_15

    const/4 v4, 0x1

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    or-int/2addr v4, v7

    and-int/lit16 v7, v15, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x800

    if-le v7, v8, :cond_16

    invoke-virtual {v3, v5}, Lgk7;->d(F)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    and-int/lit16 v7, v15, 0xc00

    if-ne v7, v8, :cond_18

    :cond_17
    const/4 v7, 0x1

    goto :goto_10

    :cond_18
    const/4 v7, 0x0

    :goto_10
    or-int/2addr v4, v7

    invoke-virtual {v3, v9}, Lgk7;->d(F)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v3, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1a

    if-ne v7, v10, :cond_19

    goto :goto_11

    :cond_19
    move-object v10, v14

    goto :goto_12

    :cond_1a
    :goto_11
    new-instance v5, Lj8w;

    move/from16 v7, p2

    move/from16 v8, p4

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, Lj8w;-><init>(Lz8w;ZFFLcsz;)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v5

    :goto_12
    check-cast v7, Lohg;

    invoke-static {v13, v7}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v4

    invoke-static {v4, v0, v1, v10}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->i:Lg34;

    shr-int/lit8 v6, v15, 0xc

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v6, v6, 0x30

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    invoke-static {v3}, Le4l;->l(Lak7;)I

    move-result v7

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v3, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v14, v3, Lgk7;->S:Z

    if-eqz v14, :cond_1b

    invoke-virtual {v3, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_13
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v3, v5, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v3, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v8, v3, Lgk7;->S:Z

    if-nez v8, :cond_1c

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    :cond_1c
    invoke-static {v7, v3, v7, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1d
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v3, v4, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v4, v6, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v2, v5, v3, v4}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lgk7;->r(Z)V

    move-object v6, v10

    goto :goto_14

    :cond_1e
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object/from16 v6, p5

    move/from16 v9, p8

    :goto_14
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_1f

    new-instance v0, Lk8w;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v7, p6

    move-object v10, v2

    move-object v1, v12

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Lk8w;-><init>(Lq8w;Lz8w;ZLyqn;FLcsz;JFLvg7;I)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method
