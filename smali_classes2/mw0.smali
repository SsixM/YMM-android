.class public abstract Lmw0;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ly2z;->a:Ly2z;

    sget-object v0, Lqx0;->a:Lvv7;

    const/16 v0, 0x1ff6

    sget-object v0, Ly2z;->a:Ly2z;

    sget-object v0, Ly2z;->a:Ly2z;

    return-void
.end method

.method public static final a(Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;ZLkvm;Lmcq;Lak7;I)V
    .locals 18

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v1, -0x1fc44f8d

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x58

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v11, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v12, p3

    if-nez v2, :cond_7

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    or-int/lit16 v1, v1, 0x6000

    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    move/from16 v13, p4

    if-nez v2, :cond_9

    invoke-virtual {v0, v13}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x180000

    and-int/2addr v2, v8

    move-object/from16 v14, p5

    if-nez v2, :cond_b

    invoke-virtual {v0, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0xc00000

    and-int/2addr v2, v8

    move-object/from16 v7, p6

    if-nez v2, :cond_d

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x400000

    :goto_7
    or-int/2addr v1, v2

    :cond_d
    const/high16 v2, 0x6000000

    or-int/2addr v1, v2

    const v2, 0x2492493

    and-int/2addr v2, v1

    const v3, 0x2492492

    if-eq v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    :goto_8
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lgk7;->Y()V

    :cond_10
    :goto_9
    invoke-virtual {v0}, Lgk7;->s()V

    const v2, 0xffffffe

    and-int v17, v1, v2

    move-object/from16 v16, v0

    move-object v15, v7

    invoke-static/range {v9 .. v17}, Lm59;->e(Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;ZLkvm;Lmcq;Lak7;I)V

    goto :goto_a

    :cond_11
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_a
    invoke-virtual/range {v16 .. v16}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Llw0;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Llw0;-><init>(Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;ZLkvm;Lmcq;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
