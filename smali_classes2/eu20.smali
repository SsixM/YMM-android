.class public abstract Leu20;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lyrv;->a:F

    sget v0, Lyrv;->a:F

    sput v0, Leu20;->a:F

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Leu20;->b:F

    const/4 v0, 0x5

    rsub-int v0, v0, 0x7c6e

    or-int/lit8 v0, v0, 0x38

    const/16 v0, 0x14

    invoke-static {v0}, Lvrm;->p(I)J

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Leu20;->c:F

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lyqn;ZJJLak7;I)V
    .locals 19

    move-wide/from16 v7, p6

    move-object/from16 v6, p10

    check-cast v6, Lgk7;

    const v0, -0x24734ada

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    move/from16 v4, p0

    invoke-virtual {v6, v4}, Lgk7;->h(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p11, v0

    move-object/from16 v14, p1

    invoke-virtual {v6, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v5, p4

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v0, v2

    const/high16 v2, 0x30000

    or-int/2addr v0, v2

    invoke-virtual {v6, v7, v8}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x100000

    goto :goto_3

    :cond_3
    const/high16 v2, 0x80000

    :goto_3
    or-int/2addr v0, v2

    const/high16 v2, 0x6400000

    or-int/2addr v0, v2

    const v2, 0x2492493

    and-int/2addr v2, v0

    const v3, 0x2492492

    const/4 v9, 0x1

    if-eq v2, v3, :cond_4

    move v2, v9

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Lgk7;->a0()V

    and-int/lit8 v2, p11, 0x1

    const v3, -0x1c00001

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lgk7;->Y()V

    and-int/2addr v0, v3

    move/from16 v13, p5

    move-wide/from16 v2, p8

    goto :goto_6

    :cond_6
    :goto_5
    and-int/2addr v0, v3

    move-wide v2, v7

    move v13, v9

    :goto_6
    invoke-virtual {v6}, Lgk7;->s()V

    const/4 v10, 0x7

    not-int v10, v10

    not-int v10, v10

    const/4 v10, 0x0

    invoke-static {v10, v1, v7, v8, v9}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v12

    move v1, v9

    new-instance v9, Lcu20;

    move-object/from16 v16, p2

    move-object/from16 v15, p3

    move v11, v4

    move-object v10, v5

    invoke-direct/range {v9 .. v16}, Lcu20;-><init>(Lyqn;ZLr5y;ZLkotlin/jvm/functions/Function0;Lvg7;Lvg7;)V

    const v4, 0x6d22fbea

    invoke-static {v4, v1, v9, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    shr-int/lit8 v1, v0, 0x12

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    move-wide/from16 v17, v7

    move v7, v0

    move-wide/from16 v0, v17

    move/from16 v4, p0

    invoke-static/range {v0 .. v7}, Leu20;->c(JJZLvg7;Lak7;I)V

    move-wide v9, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lgk7;->Y()V

    move/from16 v13, p5

    move-wide/from16 v9, p8

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_8

    new-instance v0, Lzt20;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v11, p11

    move v6, v13

    invoke-direct/range {v0 .. v11}, Lzt20;-><init>(ZLkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lyqn;ZJJI)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(IIJJLvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 19

    move-object/from16 v6, p7

    check-cast v6, Lgk7;

    const v0, -0x5dc429d5

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    move/from16 v4, p10

    if-nez v0, :cond_1

    invoke-virtual {v6, v4}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p0, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    :goto_1
    and-int/lit8 v2, p0, 0x30

    move-object/from16 v12, p9

    if-nez v2, :cond_3

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    move-object/from16 v8, p8

    invoke-virtual {v6, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v2, p1, 0x10

    if-nez v2, :cond_5

    move-wide/from16 v2, p2

    invoke-virtual {v6, v2, v3}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_4

    :cond_5
    move-wide/from16 v2, p2

    :cond_6
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    const/high16 v5, 0x190000

    or-int/2addr v0, v5

    const v5, 0x492493

    and-int/2addr v5, v0

    const v7, 0x492492

    const/4 v14, 0x1

    if-eq v5, v7, :cond_7

    move v5, v14

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v6}, Lgk7;->a0()V

    and-int/lit8 v5, p0, 0x1

    const v7, -0x70001

    const v9, -0xe001

    if-eqz v5, :cond_a

    invoke-virtual {v6}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lgk7;->Y()V

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_9

    and-int/2addr v0, v9

    :cond_9
    and-int/2addr v0, v7

    move-wide/from16 v15, p4

    move/from16 v11, p11

    goto :goto_7

    :cond_a
    :goto_6
    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_b

    sget-object v2, Lei8;->a:Lvv7;

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v2, v2, Lqr6;->a:J

    and-int/2addr v0, v9

    :cond_b
    and-int/2addr v0, v7

    move-wide v15, v2

    move v11, v14

    :goto_7
    invoke-virtual {v6}, Lgk7;->s()V

    const/4 v5, 0x0

    invoke-static {v5, v1, v2, v3, v14}, Lp5y;->a(FIJZ)Lr5y;

    move-result-object v10

    new-instance v7, Ldu20;

    move-object/from16 v13, p6

    move v9, v4

    invoke-direct/range {v7 .. v13}, Ldu20;-><init>(Lyqn;ZLr5y;ZLkotlin/jvm/functions/Function0;Lvg7;)V

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x7d

    nop

    const v1, 0x434457e7

    invoke-static {v1, v14, v7, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    shr-int/lit8 v1, v0, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v7, v1, v0

    move/from16 v4, p10

    move-wide v0, v2

    move-wide v2, v15

    invoke-static/range {v0 .. v7}, Leu20;->c(JJZLvg7;Lak7;I)V

    move-wide v12, v2

    move/from16 v18, v11

    move-wide v10, v0

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, Lgk7;->Y()V

    move-wide/from16 v12, p4

    move/from16 v18, p11

    move-wide v10, v2

    :goto_8
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v7, Lau20;

    move/from16 v8, p0

    move/from16 v9, p1

    move-object/from16 v14, p6

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move/from16 v17, p10

    invoke-direct/range {v7 .. v18}, Lau20;-><init>(IIJJLvg7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v7, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c(JJZLvg7;Lak7;I)V
    .locals 18

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lgk7;

    const v0, -0x31a8c985

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x2

    move-wide/from16 v2, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v2, v3}, Lgk7;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    move-wide/from16 v4, p2

    invoke-virtual {v13, v4, v5}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v0, v8

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p2

    :goto_3
    and-int/lit16 v8, v7, 0x180

    move/from16 v15, p4

    if-nez v8, :cond_5

    invoke-virtual {v13, v15}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const v10, 0x56eb583c

    or-int/lit8 v10, v10, 0x62

    rsub-int/lit8 v10, v10, 0x54

    const/4 v10, 0x0

    if-eq v8, v9, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    move v8, v10

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v9, v0, 0xe

    const/4 v11, 0x0

    invoke-static {v8, v11, v13, v9, v1}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v8

    iget-object v1, v8, Ldk40;->d:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v11, -0x3fbb3b28

    invoke-virtual {v13, v11}, Lgk7;->f0(I)V

    if-eqz v9, :cond_9

    move-wide/from16 v16, v2

    goto :goto_7

    :cond_9
    move-wide/from16 v16, v4

    :goto_7
    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    invoke-static/range {v16 .. v17}, Lqr6;->f(J)Ljw6;

    move-result-object v9

    invoke-virtual {v13, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_a

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v14, v12, :cond_b

    :cond_a
    sget-object v12, Lkv6;->t:Lkv6;

    new-instance v14, Lph0;

    const/16 v10, 0xc

    invoke-direct {v14, v10, v9}, Lph0;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lkq40;

    invoke-direct {v9, v12, v14}, Lkq40;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v14, v9

    :cond_b
    move-object v12, v14

    check-cast v12, Lkq40;

    invoke-virtual {v8}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v13, v11}, Lgk7;->f0(I)V

    if-eqz v9, :cond_c

    move-wide v9, v2

    :goto_8
    const/4 v14, 0x0

    goto :goto_9

    :cond_c
    move-wide v9, v4

    goto :goto_8

    :goto_9
    invoke-static {v13, v14, v9, v10}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object v9

    invoke-virtual {v1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v13, v11}, Lgk7;->f0(I)V

    if-eqz v1, :cond_d

    move-wide v10, v2

    goto :goto_a

    :cond_d
    move-wide v10, v4

    :goto_a
    invoke-static {v13, v14, v10, v11}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object v10

    invoke-virtual {v8}, Ldk40;->f()Lxj40;

    move-result-object v1

    const v11, 0x3f19b444

    invoke-virtual {v13, v11}, Lgk7;->f0(I)V

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v11, v14}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x10398cab

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    sget-object v1, Letn;->c:Letn;

    invoke-static {v1, v13}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lgk7;->r(Z)V

    :goto_b
    move-object v11, v1

    goto :goto_c

    :cond_e
    const/4 v14, 0x0

    const v1, 0x103b614d

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    sget-object v1, Letn;->d:Letn;

    invoke-static {v1, v13}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v1

    invoke-virtual {v13, v14}, Lgk7;->r(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v13, v14}, Lgk7;->r(Z)V

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v1

    sget-object v8, Lei8;->a:Lvv7;

    invoke-virtual {v1}, Lzj40;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v9, v1, Lqr6;->a:J

    new-instance v1, Lqr6;

    invoke-direct {v1, v9, v10}, Lqr6;-><init>(J)V

    invoke-virtual {v8, v1}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v8, 0x8

    or-int/2addr v0, v8

    invoke-static {v1, v6, v13, v0}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_d

    :cond_f
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lbu20;

    move-wide v1, v2

    move-wide v3, v4

    move v5, v15

    invoke-direct/range {v0 .. v7}, Lbu20;-><init>(JJZLvg7;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
