.class public abstract Lq71;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvr;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lq71;->a:Lvv7;

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x29

    move v0, v0

    new-instance v0, Lvr;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lvr;-><init>(I)V

    new-instance v1, Lw8k;

    invoke-direct {v1, v0}, Lw8k;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ld89;

    const/4 v1, 0x0

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v3, v2}, Ld89;-><init>(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lq71;->b:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lq71;->c:F

    return-void
.end method

.method public static final a(Lyqn;Lvg7;Lvg7;FLua80;Lpv30;Lak7;I)V
    .locals 18

    move/from16 v4, p3

    sget-object v6, Lznl;->h:Lvg7;

    move-object/from16 v15, p6

    check-cast v15, Lgk7;

    const v0, -0x1203aca3

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v13, p4

    invoke-virtual {v15, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x20000

    goto :goto_1

    :cond_1
    const/high16 v2, 0x10000

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v14, p5

    invoke-virtual {v15, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x100000

    goto :goto_2

    :cond_2
    const/high16 v2, 0x80000

    :goto_2
    or-int/2addr v0, v2

    const v2, 0x6957701c

    shr-int/lit8 v2, v2, 0x66

    or-int/lit8 v2, v2, 0x4e

    mul-int/lit8 v2, v2, 0x8

    const/high16 v2, 0xc00000

    or-int/2addr v0, v2

    const v2, 0x492493

    and-int/2addr v2, v0

    const v3, 0x492492

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v15, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v15}, Lgk7;->a0()V

    and-int/lit8 v2, p7, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v15}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, Lgk7;->Y()V

    :cond_5
    :goto_4
    invoke-virtual {v15}, Lgk7;->s()V

    sget-object v2, Ly71;->a:Lct40;

    invoke-static {v2, v15}, Let40;->a(Lct40;Lak7;)Ltf30;

    move-result-object v7

    sget-object v8, Ltf30;->d:Ltf30;

    sget-object v9, Lj96;->r:Le34;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v4, v2}, Ltkd;->b(FF)Z

    move-result v2

    if-nez v2, :cond_7

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4, v2}, Ltkd;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    move v12, v4

    goto :goto_6

    :cond_7
    :goto_5
    sget v2, Lqv30;->a:F

    move v12, v2

    :goto_6
    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v0, 0xc

    const v5, 0xdb6c30

    or-int/2addr v2, v5

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int v16, v2, v3

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v17, v0, 0x7e

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object v5, v1

    invoke-static/range {v5 .. v17}, Lq71;->b(Lyqn;Lvg7;Ltf30;Ltf30;Le34;Lkotlin/jvm/functions/Function2;Lohg;FLua80;Lpv30;Lak7;II)V

    goto :goto_7

    :cond_8
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Ln71;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ln71;-><init>(Lyqn;Lvg7;Lvg7;FLua80;Lpv30;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Lyqn;Lvg7;Ltf30;Ltf30;Le34;Lkotlin/jvm/functions/Function2;Lohg;FLua80;Lpv30;Lak7;II)V
    .locals 23

    move/from16 v11, p11

    move-object/from16 v0, p10

    check-cast v0, Lgk7;

    const v1, -0x793953af

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v11, 0x6

    move-object/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    const/16 v5, 0x10

    const/16 v6, 0x20

    move-object/from16 v14, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    move-object/from16 v15, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    const/4 v7, 0x0

    if-nez v4, :cond_7

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v1, v8

    goto :goto_6

    :cond_9
    move-object/from16 v4, p3

    :goto_6
    const/high16 v8, 0x30000

    and-int/2addr v8, v11

    if-nez v8, :cond_b

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v1, v9

    goto :goto_8

    :cond_b
    move-object/from16 v8, p4

    :goto_8
    const/high16 v9, 0x180000

    and-int/2addr v9, v11

    if-nez v9, :cond_d

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v1, v10

    goto :goto_a

    :cond_d
    move-object/from16 v9, p5

    :goto_a
    const/high16 v10, 0xc00000

    and-int/2addr v10, v11

    if-nez v10, :cond_f

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v12, 0x400000

    :goto_b
    or-int/2addr v1, v12

    goto :goto_c

    :cond_f
    move-object/from16 v10, p6

    :goto_c
    const/high16 v12, 0x6000000

    and-int/2addr v12, v11

    if-nez v12, :cond_11

    move/from16 v12, p7

    invoke-virtual {v0, v12}, Lgk7;->d(F)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v16, 0x2000000

    :goto_d
    or-int v1, v1, v16

    goto :goto_e

    :cond_11
    move/from16 v12, p7

    :goto_e
    const/high16 v16, 0x30000000

    and-int v16, v11, v16

    move-object/from16 v2, p8

    if-nez v16, :cond_13

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_f

    :cond_12
    const/high16 v16, 0x10000000

    :goto_f
    or-int v1, v1, v16

    :cond_13
    and-int/lit8 v16, p12, 0x6

    move-object/from16 v3, p9

    if-nez v16, :cond_15

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v16, 0x4

    goto :goto_10

    :cond_14
    const/16 v16, 0x2

    :goto_10
    or-int v16, p12, v16

    goto :goto_11

    :cond_15
    move/from16 v16, p12

    :goto_11
    and-int/lit8 v17, p12, 0x30

    if-nez v17, :cond_17

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    move v5, v6

    :cond_16
    or-int v16, v16, v5

    :cond_17
    const v5, 0x12492493

    and-int/2addr v5, v1

    const/4 v6, 0x1

    const v6, 0x12492492

    const/4 v7, 0x0

    const/16 v17, 0x1

    if-ne v5, v6, :cond_19

    and-int/lit8 v5, v16, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_18

    goto :goto_12

    :cond_18
    move v5, v7

    goto :goto_13

    :cond_19
    :goto_12
    move/from16 v5, v17

    :goto_13
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v12, Lbn00;

    move/from16 v20, p7

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v22}, Lbn00;-><init>(Lyqn;Lvg7;Ltf30;Ltf30;Le34;Lkotlin/jvm/functions/Function2;Lohg;FLua80;Lpv30;)V

    sget-object v1, Lq71;->a:Lvv7;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvda;

    invoke-virtual {v1, v12, v0, v7}, Lvda;->a(Lbn00;Lak7;I)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_14
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_1b

    new-instance v0, Lp71;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lp71;-><init>(Lyqn;Lvg7;Ltf30;Ltf30;Le34;Lkotlin/jvm/functions/Function2;Lohg;FLua80;Lpv30;II)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final c(Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lohg;FLua80;Lpv30;Lak7;II)V
    .locals 22

    move/from16 v5, p4

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v1, 0x6a5c1dd0

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x30

    move-object/from16 v9, p1

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v14, p2

    if-nez v2, :cond_3

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_4
    move-object/from16 v3, p3

    :goto_3
    move-object/from16 v6, p5

    goto :goto_5

    :cond_5
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_4

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    goto :goto_3

    :goto_5
    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v1, v4

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_8
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v1, v4

    const/high16 v4, 0xc00000

    or-int/2addr v1, v4

    const v4, 0x492493

    and-int/2addr v4, v1

    const v10, 0x492492

    if-eq v4, v10, :cond_9

    const v4, 0x3cf870e4

    xor-int/lit8 v4, v4, 0x63

    const/4 v4, 0x1

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v4, v8, 0x1

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v15, v3

    goto :goto_b

    :cond_b
    :goto_9
    if-eqz v2, :cond_c

    sget-object v2, Lzg7;->a:Lvg7;

    goto :goto_a

    :cond_c
    move-object v2, v3

    :goto_a
    move-object v15, v2

    :goto_b
    invoke-virtual {v0}, Lgk7;->s()V

    sget-object v2, Ly71;->a:Lct40;

    invoke-static {v2, v0}, Let40;->a(Lct40;Lak7;)Ltf30;

    move-result-object v11

    sget-object v12, Ltf30;->d:Ltf30;

    sget-object v13, Lj96;->q:Le34;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v5, v2}, Ltkd;->b(FF)Z

    move-result v2

    if-nez v2, :cond_e

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v5, v2}, Ltkd;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_c

    :cond_d
    move/from16 v16, v5

    goto :goto_d

    :cond_e
    :goto_c
    sget v2, Lqv30;->a:F

    move/from16 v16, v2

    :goto_d
    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    const v3, 0x36c30

    or-int/2addr v2, v3

    shl-int/lit8 v3, v1, 0xc

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int v20, v2, v3

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v21, v1, 0x7e

    move-object/from16 v10, p0

    move-object/from16 v19, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-static/range {v9 .. v21}, Lq71;->b(Lyqn;Lvg7;Ltf30;Ltf30;Le34;Lkotlin/jvm/functions/Function2;Lohg;FLua80;Lpv30;Lak7;II)V

    move-object v4, v15

    goto :goto_e

    :cond_f
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    move-object v4, v3

    :goto_e
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Lo71;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lo71;-><init>(Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lohg;FLua80;Lpv30;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final d(Lyqn;Lbzf;JJJJLvg7;Ltf30;Ltf30;Lkotlin/jvm/functions/Function0;Le34;Lkotlin/jvm/functions/Function2;Lvg7;FLak7;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v9, p8

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move/from16 v5, p17

    move-object/from16 v6, p18

    check-cast v6, Lgk7;

    const v7, 0x788a5dc

    invoke-virtual {v6, v7}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p19, v7

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v7, v11

    invoke-virtual {v6, v3, v4}, Lgk7;->f(J)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v7, v11

    move-wide/from16 v13, p4

    invoke-virtual {v6, v13, v14}, Lgk7;->f(J)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v7, v7, v16

    move-wide/from16 v11, p6

    invoke-virtual {v6, v11, v12}, Lgk7;->f(J)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    const/16 v18, 0x2000

    :goto_4
    or-int v7, v7, v18

    invoke-virtual {v6, v9, v10}, Lgk7;->f(J)Z

    move-result v18

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v20

    goto :goto_5

    :cond_5
    move/from16 v18, v19

    :goto_5
    or-int v7, v7, v18

    move-object/from16 v8, p10

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x80000

    :goto_6
    or-int v7, v7, v21

    move/from16 v21, v7

    move-object/from16 v7, p11

    invoke-virtual {v6, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v23, 0x400000

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v22, v23

    :goto_7
    or-int v21, v21, v22

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v7, 0x2000000

    :goto_8
    or-int v7, v21, v7

    move/from16 v21, v7

    move-object/from16 v7, p12

    invoke-virtual {v6, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    const/high16 v24, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v24, 0x10000000

    :goto_9
    or-int v21, v21, v24

    invoke-virtual {v6, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x100

    goto :goto_a

    :cond_a
    const/16 v24, 0x80

    :goto_a
    const v25, 0x186c36

    or-int v24, v25, v24

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v19, v20

    :cond_b
    or-int v19, v24, v19

    invoke-virtual {v6, v5}, Lgk7;->d(F)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v23, 0x800000

    :cond_c
    or-int v7, v19, v23

    const v19, 0x12492493

    and-int v8, v21, v19

    const v11, 0x12492492

    if-ne v8, v11, :cond_e

    const v8, 0x492493

    and-int/2addr v8, v7

    const v11, 0x492492

    if-eq v8, v11, :cond_d

    goto :goto_b

    :cond_d
    const/4 v8, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v8, 0x1

    :goto_c
    and-int/lit8 v11, v21, 0x1

    invoke-virtual {v6, v11, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_21

    and-int/lit8 v8, v21, 0x70

    const/16 v11, 0x20

    if-eq v8, v11, :cond_f

    const/4 v8, 0x0

    goto :goto_d

    :cond_f
    const/4 v8, 0x1

    :goto_d
    and-int/lit16 v11, v7, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_10

    const/4 v11, 0x1

    goto :goto_e

    :cond_10
    const/4 v11, 0x0

    :goto_e
    or-int/2addr v8, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v7

    const/high16 v12, 0x800000

    if-ne v11, v12, :cond_11

    const/4 v11, 0x1

    goto :goto_f

    :cond_11
    const/4 v11, 0x0

    :goto_f
    or-int/2addr v8, v11

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v8, :cond_12

    if-ne v11, v12, :cond_13

    :cond_12
    new-instance v11, Lsv30;

    invoke-direct {v11, v2, v15, v5}, Lsv30;-><init>(Lbzf;Le34;F)V

    invoke-virtual {v6, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lsv30;

    invoke-static {v6}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v6, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    move/from16 v16, v7

    iget-boolean v7, v6, Lgk7;->S:Z

    if-eqz v7, :cond_14

    invoke-virtual {v6, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_10
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v6, v11, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v6, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v13, v6, Lgk7;->S:Z

    if-nez v13, :cond_15

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    :cond_15
    invoke-static {v8, v6, v8, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_16
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v6, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v5, "navigationIcon"

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v5}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xe

    sget v33, Lq71;->b:F

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v25, v33

    invoke-static/range {v24 .. v29}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    move/from16 v14, v25

    sget-object v15, Lj96;->e:Lg34;

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v10

    invoke-static {v6}, Le4l;->l(Lak7;)I

    move-result v9

    move-object/from16 v22, v15

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v6, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v6}, Lgk7;->j0()V

    move-object/from16 v17, v12

    iget-boolean v12, v6, Lgk7;->S:Z

    if-eqz v12, :cond_17

    invoke-virtual {v6, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_11
    invoke-static {v6, v10, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v15, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v6, Lgk7;->S:Z

    if-nez v10, :cond_18

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    invoke-static {v9, v6, v9, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_19
    invoke-static {v6, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x33750000

    xor-int/lit16 v5, v5, 0x7318

    or-int/lit8 v5, v5, 0x29

    xor-int/lit16 v5, v5, 0x5e85

    sget-object v5, Lei8;->a:Lvv7;

    new-instance v9, Lqr6;

    invoke-direct {v9, v3, v4}, Lqr6;-><init>(J)V

    invoke-virtual {v5, v9}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v9

    shr-int/lit8 v10, v16, 0xc

    and-int/lit8 v10, v10, 0x70

    const/16 v12, 0x8

    or-int/2addr v10, v12

    invoke-static {v9, v0, v6, v10}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lgk7;->r(Z)V

    const v9, -0x510b6613

    invoke-virtual {v6, v9}, Lgk7;->f0(I)V

    const-string v9, "title"

    invoke-static {v13, v9}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v9, v14, v10, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v9

    const v10, 0x1e6b2c0d

    invoke-virtual {v6, v10}, Lgk7;->f0(I)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    invoke-interface {v9, v13}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v9

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v12, v17

    if-ne v10, v12, :cond_1a

    new-instance v10, Lsl0;

    const/4 v12, 0x3

    move-object/from16 v15, p13

    invoke-direct {v10, v12, v15}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    move-object/from16 v15, p13

    :goto_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    move-object/from16 v10, v22

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    invoke-static {v6}, Le4l;->l(Lak7;)I

    move-result v12

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v6, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v9, v6, Lgk7;->S:Z

    if-eqz v9, :cond_1b

    invoke-virtual {v6, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_13
    invoke-static {v6, v0, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Lgk7;->S:Z

    if-nez v0, :cond_1c

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {v12, v6, v12, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1d
    invoke-static {v6, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v21, 0x9

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v3, v21, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v0, v3

    shr-int/lit8 v3, v21, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int v21, v0, v3

    move-wide/from16 v16, p4

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lmts;->f(JLtf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    move-object/from16 v0, v20

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    const-string v3, "actionIcons"

    invoke-static {v13, v3}, Lq9h;->F(Lyqn;Ljava/lang/Object;)Lyqn;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0xb

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v33, v14

    invoke-static/range {v30 .. v35}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    invoke-static {v10, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    invoke-static {v0}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v10, v0, Lgk7;->S:Z

    if-eqz v10, :cond_1e

    invoke-virtual {v0, v1}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_14
    invoke-static {v0, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Lgk7;->S:Z

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-static {v6, v0, v6, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_20
    invoke-static {v0, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lqr6;

    move-wide/from16 v9, p8

    invoke-direct {v1, v9, v10}, Lqr6;-><init>(J)V

    invoke-virtual {v5, v1}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    const/16 v2, 0x38

    move-object/from16 v3, p16

    invoke-static {v1, v3, v0, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_21
    move-object/from16 v15, p13

    move-object/from16 v3, p16

    move-object v0, v6

    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_15
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, Lm71;

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v36, v1

    move-object/from16 v17, v3

    move-object v14, v15

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v19}, Lm71;-><init>(Lyqn;Lbzf;JJJJLvg7;Ltf30;Ltf30;Lkotlin/jvm/functions/Function0;Le34;Lkotlin/jvm/functions/Function2;Lvg7;FI)V

    move-object/from16 v1, v36

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method
