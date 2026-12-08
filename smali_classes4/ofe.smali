.class public abstract Lofe;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x3f

    or-int/lit8 v0, v0, 0x54

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v0, v1}, Ln29;->d(FF)J

    move-result-wide v0

    sput-wide v0, Lofe;->a:J

    return-void
.end method

.method public static final a(Lcel;Lof60;Luf60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    const/16 v0, 0x27f3

    not-int v0, v0

    nop

    and-int/lit8 v0, v0, 0x55

    const v0, 0x44d4c542

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v7, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v9, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v7, 0x180

    const/16 v6, 0x100

    if-nez v3, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v9, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v6

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v7, 0xc00

    const/16 v8, 0x800

    if-nez v3, :cond_8

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v8

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    and-int/lit16 v3, v7, 0x6000

    const/16 v10, 0x4000

    if-nez v3, :cond_a

    invoke-virtual {v9, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move v3, v10

    goto :goto_6

    :cond_9
    const/16 v3, 0x2000

    :goto_6
    or-int/2addr v0, v3

    :cond_a
    const/high16 v3, 0x30000

    and-int/2addr v3, v7

    if-nez v3, :cond_c

    move-object/from16 v3, p5

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v0, v11

    goto :goto_8

    :cond_c
    move-object/from16 v3, p5

    :goto_8
    const v11, 0x12493

    and-int/2addr v11, v0

    const v12, 0x12492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_d

    move v11, v14

    goto :goto_9

    :cond_d
    move v11, v13

    :goto_9
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v9, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_1b

    and-int/lit8 v11, v0, 0xe

    invoke-static {v1, v9, v11}, Lhps;->P(Lcel;Lak7;I)Lxdl;

    move-result-object v11

    invoke-virtual {v11}, Lxdl;->b()Z

    move-result v12

    if-nez v12, :cond_e

    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Ljfe;

    const/4 v8, 0x1

    move-object v6, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Ljfe;-><init>(Lcel;Lof60;Luf60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    :goto_a
    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_e
    invoke-virtual {v11}, Lxdl;->a()Lpdl;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Ljfe;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ljfe;-><init>(Lcel;Lof60;Luf60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    goto :goto_a

    :cond_f
    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    and-int/lit16 v5, v0, 0x1c00

    if-ne v5, v8, :cond_10

    move v5, v14

    goto :goto_b

    :cond_10
    move v5, v13

    :goto_b
    const v7, 0xe000

    and-int/2addr v7, v0

    if-ne v7, v10, :cond_11

    move v7, v14

    goto :goto_c

    :cond_11
    move v7, v13

    :goto_c
    or-int/2addr v5, v7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v5, :cond_12

    if-ne v7, v8, :cond_13

    :cond_12
    new-instance v7, Lmfe;

    invoke-direct {v7, v3, v4, v13}, Lmfe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v9, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v7, v9}, Lxs90;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    iget-object v5, v2, Lof60;->d:Lnf60;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_15

    if-ne v5, v14, :cond_14

    const v5, 0x7fffffff

    goto :goto_d

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_15
    move v5, v14

    :goto_d
    invoke-static {v9}, Lwn9;->b0(Lak7;)Lfdl;

    move-result-object v7

    and-int/lit16 v10, v0, 0x380

    if-ne v10, v6, :cond_16

    move v13, v14

    :cond_16
    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v13

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v9, v5}, Lgk7;->e(I)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_18

    if-ne v10, v8, :cond_17

    goto :goto_e

    :cond_17
    move-object v5, v7

    goto :goto_f

    :cond_18
    :goto_e
    new-instance v15, Ldr2;

    const/16 v20, 0x0

    const/16 v21, 0x2

    move-object/from16 v16, p2

    move-object/from16 v18, v1

    move/from16 v19, v5

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v21}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    move-object/from16 v5, v17

    invoke-virtual {v9, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v10, v15

    :goto_f
    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p2

    invoke-static {v1, v2, v13, v10, v9}, Lxs90;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {v11}, Lxdl;->a()Lpdl;

    move-result-object v1

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_19

    if-ne v7, v8, :cond_1a

    :cond_19
    new-instance v7, Lj1b;

    const/16 v6, 0x19

    invoke-direct {v7, v6, v5}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v10, v0, 0x380

    const/16 v11, 0x30

    const v12, 0x1f7f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v7

    sget-object v7, Lck8;->g:Lvc30;

    const/4 v8, 0x0

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v12}, Lzn9;->g(Lpdl;Lkotlin/jvm/functions/Function0;Lyqn;ZLqlx;Lrel;Lih0;Lek8;ZLak7;III)V

    goto :goto_10

    :cond_1b
    move-object/from16 v13, p2

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Ljfe;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v3, v13

    invoke-direct/range {v0 .. v8}, Ljfe;-><init>(Lcel;Lof60;Luf60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    goto/16 :goto_a

    :cond_1c
    return-void
.end method

.method public static final b(Lvf60;Ltf60;Lcel;Lyqn;JLak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p6

    check-cast v11, Lgk7;

    const v0, -0x36d21ba0    # -712262.0f

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v10, 0x180

    move-object/from16 v12, p2

    if-nez v3, :cond_6

    invoke-virtual {v11, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v10, 0xc00

    move-object/from16 v13, p3

    if-nez v3, :cond_8

    invoke-virtual {v11, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    const v3, 0x36000

    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    const/4 v14, 0x1

    if-eq v3, v4, :cond_9

    move v3, v14

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    and-int/2addr v0, v14

    invoke-virtual {v11, v0, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lvf60;->a:Lof60;

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v2, Lqde;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    const-class v5, Ltf60;

    const-string v6, "onEntryPointClick"

    const-string v7, "onEntryPointClick()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lqde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_b
    move-object v2, v4

    check-cast v2, Lfjj;

    invoke-virtual {v1}, Lvf60;->b()Z

    move-result v15

    sget-wide v16, Lofe;->a:J

    invoke-static/range {v16 .. v17}, Lxkd;->c(J)F

    move-result v5

    invoke-static/range {v16 .. v17}, Lxkd;->b(J)F

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    move-object v4, v13

    invoke-static/range {v4 .. v9}, Lvo00;->r(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    new-instance v0, Life;

    move-object/from16 v3, p1

    move-object v4, v12

    move-wide/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Life;-><init>(Lvf60;Lof60;Ltf60;Lcel;J)V

    move-wide v12, v5

    const/4 v1, 0x2

    move v1, v1

    const v1, 0x6d1e99fe

    invoke-static {v1, v14, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    move-object v1, v7

    const/high16 v7, 0x180000

    move-object v0, v8

    const/16 v8, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v11

    move v2, v15

    invoke-static/range {v0 .. v8}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_c
    move-object v6, v11

    invoke-virtual {v6}, Lgk7;->Y()V

    move-wide/from16 v12, p4

    :goto_7
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lgy5;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v7, v10

    move-wide v5, v12

    invoke-direct/range {v0 .. v7}, Lgy5;-><init>(Lvf60;Ltf60;Lcel;Lyqn;JI)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c(Lof60;Luf60;Ltf60;Lcel;Lyqn;JLak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    move-wide/from16 v9, p5

    move-object/from16 v6, p7

    check-cast v6, Lgk7;

    const v2, 0x42bd088a

    invoke-virtual {v6, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v6, v4}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    or-int/lit16 v2, v2, 0x6000

    invoke-virtual {v6, v9, v10}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v2, v4

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x80000

    :goto_5
    or-int/2addr v2, v4

    const v4, 0x92493

    and-int/2addr v4, v2

    const v5, 0x92492

    const v11, 0x7641dc5a

    move v11, v11

    mul-int/lit8 v11, v11, 0x1c

    move v11, v11

    const/4 v11, 0x0

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    move v4, v11

    :goto_6
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v6, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Lj96;->i:Lg34;

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v9, v10, v13}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object v5

    invoke-static {v4, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v14, v6, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v6, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v12, v6, Lgk7;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v6, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_7
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v6, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v6, v14, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v12, v6, Lgk7;->S:Z

    if-nez v12, :cond_8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    invoke-static {v7, v6, v7, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v6, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v1, Lof60;->a:Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    shr-int/lit8 v12, v2, 0xf

    and-int/lit8 v12, v12, 0x70

    or-int/lit16 v12, v12, 0x180

    invoke-static {v12, v6, v7, v4}, Lofe;->d(ILak7;Lyqn;Ljava/lang/String;)V

    iget-object v4, v1, Lof60;->c:Ljava/lang/String;

    if-eqz v4, :cond_11

    if-eqz v0, :cond_11

    const v4, -0x40254beb

    invoke-virtual {v6, v4}, Lgk7;->f0(I)V

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v7, v2, 0xe

    if-eq v7, v3, :cond_a

    move v12, v11

    goto :goto_8

    :cond_a
    const/4 v12, 0x1

    :goto_8
    or-int/2addr v4, v12

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v4, :cond_b

    if-ne v12, v14, :cond_c

    :cond_b
    new-instance v12, Lkfe;

    invoke-direct {v12, v8, v1, v11}, Lkfe;-><init>(Ltf60;Lof60;I)V

    invoke-virtual {v6, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eq v7, v3, :cond_d

    move v3, v11

    goto :goto_9

    :cond_d
    const/4 v3, 0x1

    :goto_9
    or-int/2addr v3, v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v14, :cond_e

    goto :goto_a

    :cond_e
    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    :goto_a
    new-instance v4, Lkfe;

    const/4 v3, 0x1

    invoke-direct {v4, v8, v1, v3}, Lkfe;-><init>(Ltf60;Lof60;I)V

    invoke-virtual {v6, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_10

    new-instance v7, Lffe;

    invoke-direct {v7, v3}, Lffe;-><init>(I)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    shr-int/lit8 v3, v2, 0x9

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v7, v2, 0x70

    or-int/2addr v3, v7

    and-int/lit16 v2, v2, 0x380

    or-int v7, v3, v2

    move-object/from16 v2, p1

    move-object v3, v12

    invoke-static/range {v0 .. v7}, Lofe;->a(Lcel;Lof60;Luf60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_11
    const v0, -0x401e9862

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v11}, Lgk7;->r(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v3}, Lgk7;->r(Z)V

    move-object v5, v13

    goto :goto_e

    :cond_12
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v5, p4

    :goto_e
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Llfe;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object v3, v8

    move-wide v6, v9

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Llfe;-><init>(Lof60;Luf60;Ltf60;Lcel;Lyqn;JI)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final d(ILak7;Lyqn;Ljava/lang/String;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v11, p1

    check-cast v11, Lgk7;

    const v2, 0x30db0529

    invoke-virtual {v11, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v0, 0x6

    const/4 v14, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v14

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

    if-nez v4, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lgk7;->i(Ljava/lang/Object;)Z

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

    if-nez v4, :cond_5

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v15, 0x0

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    move v4, v15

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v11, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x5fa295eb

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    const v4, 0x180030

    and-int/lit8 v5, v2, 0xe

    or-int/2addr v4, v5

    and-int/lit16 v2, v2, 0x380

    or-int v12, v4, v2

    const/16 v13, 0x3b8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lck8;->a:Loa40;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lqi90;->r(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    invoke-virtual {v11, v15}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v4, 0x621e

    not-int v4, v4

    const v4, 0x183f9a5

    new-instance v4, Ld5;

    invoke-direct {v4, v1, v3, v0, v14}, Ld5;-><init>(Ljava/lang/String;Lyqn;II)V

    iput-object v4, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
