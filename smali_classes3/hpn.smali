.class public abstract Lhpn;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    move v0, v0

    and-int/lit8 v0, v0, 0x3f

    const/16 v0, 0x7ab1

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw9m;->c(FF)J

    move-result-wide v0

    sput-wide v0, Lhpn;->a:J

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lyqn;Lsb00;FZLcsz;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lipn;Lvg7;Lak7;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v13, p6

    move/from16 v8, p17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p16

    check-cast v9, Lgk7;

    const v0, -0x4cb75af1

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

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
    and-int/lit8 v2, v8, 0x30

    const/16 v4, 0x10

    const/16 v5, 0x20

    move-object/from16 v12, p1

    if-nez v2, :cond_3

    invoke-virtual {v9, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    const/16 v6, 0x80

    if-nez v2, :cond_5

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    move v2, v6

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_7

    move/from16 v2, p4

    invoke-virtual {v9, v2}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_4

    :cond_6
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_7
    move/from16 v2, p4

    :goto_5
    const/high16 v7, 0x30000

    and-int/2addr v7, v8

    if-nez v7, :cond_9

    move-object/from16 v7, p5

    invoke-virtual {v9, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v16, 0x10000

    :goto_6
    or-int v0, v0, v16

    goto :goto_7

    :cond_9
    move-object/from16 v7, p5

    :goto_7
    const/high16 v16, 0x180000

    and-int v16, v8, v16

    if-nez v16, :cond_b

    invoke-virtual {v9, v13, v14}, Lgk7;->f(J)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v16, 0x80000

    :goto_8
    or-int v0, v0, v16

    :cond_b
    const/high16 v16, 0xc00000

    and-int v16, v8, v16

    if-nez v16, :cond_c

    const/high16 v16, 0x400000

    or-int v0, v0, v16

    :cond_c
    const/high16 v16, 0x6000000

    or-int v0, v0, v16

    const/high16 v16, 0x30000000

    and-int v16, v8, v16

    move-wide/from16 v10, p10

    if-nez v16, :cond_e

    invoke-virtual {v9, v10, v11}, Lgk7;->f(J)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_d
    const/high16 v17, 0x10000000

    :goto_9
    or-int v0, v0, v17

    :cond_e
    move-object/from16 v7, p13

    invoke-virtual {v9, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    move v4, v5

    :cond_f
    const/16 v5, 0xc06

    or-int/2addr v4, v5

    move-object/from16 v5, p14

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/16 v6, 0x100

    :cond_10
    or-int/2addr v4, v6

    const v6, 0x12492493

    and-int/2addr v6, v0

    const v15, 0x12492492

    if-ne v6, v15, :cond_12

    and-int/lit16 v6, v4, 0x493

    const/16 v15, 0x492

    if-eq v6, v15, :cond_11

    goto :goto_a

    :cond_11
    const/4 v6, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v6, 0x1

    :goto_b
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v9, v15, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-virtual {v9}, Lgk7;->a0()V

    and-int/lit8 v6, v8, 0x1

    const v15, -0x1c00001

    if-eqz v6, :cond_14

    invoke-virtual {v9}, Lgk7;->C()Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v9}, Lgk7;->Y()V

    and-int/2addr v0, v15

    move/from16 v15, p3

    move-wide/from16 v19, p8

    goto :goto_d

    :cond_14
    :goto_c
    invoke-static {v13, v14, v9}, Lsv6;->a(JLak7;)J

    move-result-wide v19

    and-int/2addr v0, v15

    const/high16 v6, 0x44200000    # 640.0f

    move v15, v6

    :goto_d
    invoke-virtual {v9}, Lgk7;->s()V

    move v6, v4

    sget-object v4, Lhl4;->a:Lyi10;

    sget-object v5, Lhl4;->b:Lyi10;

    and-int/lit16 v7, v0, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v2, 0x100

    if-le v7, v2, :cond_15

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_16

    :cond_15
    and-int/lit16 v3, v0, 0x180

    if-ne v3, v2, :cond_17

    :cond_16
    const/4 v2, 0x1

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    move/from16 p3, v7

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v2, :cond_19

    if-ne v3, v7, :cond_18

    goto :goto_f

    :cond_18
    move/from16 v8, p3

    move-object v2, v3

    move/from16 v23, v6

    move-object v10, v7

    const/16 v21, 0x1

    move-object/from16 v3, p2

    goto :goto_10

    :cond_19
    :goto_f
    new-instance v2, Leon;

    move-object v3, v7

    const/4 v7, 0x3

    move/from16 v22, v6

    move-object v6, v4

    move/from16 v8, p3

    move-object v10, v3

    move/from16 v23, v22

    const/16 v21, 0x1

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v7}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v9}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1a

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v9}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lrv8;

    const/16 v4, 0x100

    if-le v8, v4, :cond_1b

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    and-int/lit16 v5, v0, 0x180

    if-ne v5, v4, :cond_1d

    :cond_1c
    move/from16 v7, v21

    goto :goto_11

    :cond_1d
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v7

    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1e

    move/from16 v7, v21

    goto :goto_12

    :cond_1e
    const/4 v7, 0x0

    :goto_12
    or-int/2addr v4, v7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1f

    if-ne v6, v10, :cond_20

    :cond_1f
    new-instance v6, Loon;

    invoke-direct {v6, v3, v2, v1}, Loon;-><init>(Lsb00;Lrv8;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x100

    if-le v8, v7, :cond_21

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_22

    :cond_21
    and-int/lit16 v11, v0, 0x180

    if-ne v11, v7, :cond_23

    :cond_22
    move/from16 v7, v21

    goto :goto_13

    :cond_23
    const/4 v7, 0x0

    :goto_13
    or-int/2addr v4, v7

    const/4 v7, 0x4

    if-ne v5, v7, :cond_24

    move/from16 v11, v21

    goto :goto_14

    :cond_24
    const/4 v11, 0x0

    :goto_14
    or-int/2addr v4, v11

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_25

    if-ne v11, v10, :cond_26

    :cond_25
    new-instance v11, Lovl;

    invoke-direct {v11, v7, v2, v3, v1}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_27

    const/4 v4, 0x0

    invoke-static {v4}, Ll5f;->a(F)Lw01;

    move-result-object v4

    invoke-virtual {v9, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lw01;

    const/16 v7, 0x100

    if-le v8, v7, :cond_28

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_29

    :cond_28
    and-int/lit16 v1, v0, 0x180

    if-ne v1, v7, :cond_2a

    :cond_29
    move/from16 v1, v21

    goto :goto_15

    :cond_2a
    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    const/4 v7, 0x4

    if-ne v5, v7, :cond_2b

    move/from16 v7, v21

    goto :goto_16

    :cond_2b
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v1, v7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2c

    if-ne v5, v10, :cond_2d

    :cond_2c
    move v1, v0

    goto :goto_17

    :cond_2d
    move v7, v0

    move-object v3, v4

    goto :goto_18

    :goto_17
    new-instance v0, Leon;

    const/4 v5, 0x3

    rsub-int v5, v5, 0x1c8d

    xor-int/lit8 v5, v5, 0x37

    nop

    add-int/lit8 v5, v5, 0x1f

    const/high16 v5, 0x426a0000    # 58.5f

    const/4 v5, 0x0

    move v7, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_18
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lgon;

    move-object v1, v6

    move-object v6, v3

    move-object v3, v1

    move-object/from16 v4, p2

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v5, p14

    move/from16 v25, v7

    move/from16 v26, v8

    move-object/from16 v24, v9

    move-object/from16 v27, v10

    move-object v8, v11

    move-object v9, v12

    move v10, v15

    move-wide/from16 v15, v19

    move/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v19, p15

    move-object v7, v2

    move-wide/from16 v1, p10

    invoke-direct/range {v0 .. v19}, Lgon;-><init>(JLkotlin/jvm/functions/Function0;Lsb00;Lipn;Lw01;Lrv8;Lkotlin/jvm/functions/Function1;Lyqn;FZLcsz;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvg7;)V

    move-object v8, v4

    move-object v3, v6

    const v1, -0x41c1ccb1

    move-object/from16 v6, v24

    const/4 v9, 0x1

    invoke-static {v1, v9, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v7, v0, 0x7000

    move-object v4, v3

    move-wide v1, v15

    move-object/from16 v0, v22

    move-object/from16 v3, p14

    invoke-static/range {v0 .. v7}, Lj89;->r(Lkotlin/jvm/functions/Function0;JLipn;Lw01;Lvg7;Lak7;I)V

    iget-object v0, v8, Lsb00;->d:Llo0;

    invoke-virtual {v0}, Llo0;->o()Lw3m;

    move-result-object v0

    sget-object v1, Lwb00;->b:Lwb00;

    iget-object v0, v0, Lw3m;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x72fa6e73

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    move/from16 v0, v26

    const/16 v7, 0x100

    if-le v0, v7, :cond_2e

    invoke-virtual {v6, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    move/from16 v1, v25

    and-int/lit16 v0, v1, 0x180

    if-ne v0, v7, :cond_30

    :cond_2f
    move v7, v9

    goto :goto_19

    :cond_30
    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_31

    move-object/from16 v3, v27

    if-ne v0, v3, :cond_32

    :cond_31
    new-instance v0, Lxon;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v8, v1, v2}, Lxon;-><init>(Lsb00;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v8, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_1a

    :cond_33
    const/4 v0, 0x0

    const v1, 0x72fb5eb3

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    :goto_1a
    move v4, v10

    move-wide v9, v15

    goto :goto_1b

    :cond_34
    move-object v8, v3

    move-object v6, v9

    invoke-virtual {v6}, Lgk7;->Y()V

    move/from16 v4, p3

    move-wide/from16 v9, p8

    :goto_1b
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Lion;

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v28, v1

    move-object v3, v8

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v17}, Lion;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;Lsb00;FZLcsz;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lipn;Lvg7;I)V

    move-object/from16 v1, v28

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method public static final b(Lw01;Lrv8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lsb00;FZLcsz;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvg7;Lak7;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p17

    check-cast v12, Lgk7;

    const v0, -0x5978ed91

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v17

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v19

    goto :goto_4

    :cond_4
    move/from16 v14, v18

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, Lgk7;->d(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v12, v8}, Lgk7;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x10000000

    :goto_8
    or-int v21, v0, v21

    move-wide/from16 v5, p9

    invoke-virtual {v12, v5, v6}, Lgk7;->f(J)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4

    :goto_9
    move-wide/from16 v7, p11

    goto :goto_a

    :cond_9
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v7, v8}, Lgk7;->f(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x20

    goto :goto_b

    :cond_a
    const/16 v24, 0x10

    :goto_b
    or-int v22, v22, v24

    move/from16 v15, p13

    invoke-virtual {v12, v15}, Lgk7;->d(F)Z

    move-result v25

    if-eqz v25, :cond_b

    const/16 v20, 0x100

    goto :goto_c

    :cond_b
    const/16 v20, 0x80

    :goto_c
    or-int v20, v22, v20

    move-object/from16 v0, p14

    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v16, v20, v16

    move-object/from16 v4, p15

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/16 v17, 0x4000

    :cond_d
    or-int v16, v16, v17

    move-object/from16 v13, p16

    invoke-virtual {v12, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v18, v19

    :cond_e
    or-int v16, v16, v18

    const v18, 0x12492493

    and-int v0, v21, v18

    const v4, 0x12492492

    if-ne v0, v4, :cond_10

    const v0, 0x12493

    and-int v0, v16, v0

    const v4, 0x12492

    if-eq v0, v4, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    const/4 v0, 0x1

    :goto_e
    and-int/lit8 v4, v21, 0x1

    invoke-virtual {v12, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v12}, Lgk7;->a0()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_f

    :cond_11
    invoke-virtual {v12}, Lgk7;->Y()V

    :cond_12
    :goto_f
    invoke-virtual {v12}, Lgk7;->s()V

    const v0, 0x7f140b30

    invoke-static {v0, v12}, Lmts;->C(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v12}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v4

    sget-object v5, Lj96;->f:Lg34;

    sget-object v6, Ljn4;->a:Ljn4;

    invoke-virtual {v6, v10, v5}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v6, v11, v7}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v19, 0x380000

    sget-object v6, Lyj7;->a:Ldqh;

    const/high16 v24, 0x180000

    if-eqz p7, :cond_18

    const v7, 0x8dad38

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    and-int v7, v21, v19

    xor-int v7, v7, v24

    const/high16 v10, 0x100000

    if-le v7, v10, :cond_13

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    and-int v7, v21, v24

    if-ne v7, v10, :cond_15

    :cond_14
    const/4 v7, 0x1

    goto :goto_10

    :cond_15
    const/4 v7, 0x0

    :goto_10
    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_16

    if-ne v10, v6, :cond_17

    :cond_16
    new-instance v10, Lag8;

    sget-object v7, Ll2q;->a:Ll2q;

    new-instance v7, Lum0;

    const/16 v11, 0x1a

    invoke-direct {v7, v4, v11}, Lum0;-><init>(Lk6o;I)V

    invoke-direct {v10, v3, v2, v7}, Lag8;-><init>(Lsb00;Lrv8;Lum0;)V

    invoke-virtual {v12, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lag8;

    const/16 v4, 0x3bcd

    not-int v4, v4

    const/4 v4, 0x0

    invoke-static {v8, v10, v4}, Lgw90;->n0(Lyqn;Lgio;Lnio;)Lyqn;

    move-result-object v8

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_18
    const/4 v4, 0x0

    const v7, 0x962abb

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    invoke-virtual {v12, v4}, Lgk7;->r(Z)V

    :goto_11
    invoke-interface {v5, v8}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    iget-object v5, v3, Lsb00;->d:Llo0;

    iget-object v7, v3, Lsb00;->d:Llo0;

    sget-object v28, Ll2q;->a:Ll2q;

    and-int v8, v21, v19

    xor-int v8, v8, v24

    const/high16 v10, 0x100000

    if-le v8, v10, :cond_19

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a

    :cond_19
    and-int v11, v21, v24

    if-ne v11, v10, :cond_1b

    :cond_1a
    const/4 v10, 0x1

    goto :goto_12

    :cond_1b
    const/4 v10, 0x0

    :goto_12
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1c

    if-ne v11, v6, :cond_1d

    :cond_1c
    new-instance v11, Lmzk;

    const/16 v10, 0x10

    invoke-direct {v11, v10, v3}, Lmzk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v5, v11}, Lpz4;->o(Lyqn;Llo0;Lkotlin/jvm/functions/Function2;)Lyqn;

    move-result-object v26

    iget-object v4, v7, Llo0;->n:Ljava/lang/Object;

    move-object/from16 v27, v4

    check-cast v27, Lko0;

    if-eqz p7, :cond_1e

    invoke-virtual {v3}, Lsb00;->e()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v29, 0x1

    goto :goto_13

    :cond_1e
    const/16 v29, 0x0

    :goto_13
    const v10, 0xe000

    and-int v4, v21, v10

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_1f

    const/4 v4, 0x1

    goto :goto_14

    :cond_1f
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    if-ne v5, v6, :cond_21

    :cond_20
    new-instance v5, Lcpn;

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-direct {v5, v9, v4, v11}, Lcpn;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v33, v5

    check-cast v33, Lohg;

    const/16 v34, 0x0

    const/16 v35, 0xa8

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v26 .. v35}, Lxnd;->a(Lyqn;Lznd;Ll2q;ZLz4o;ZLohg;Lohg;ZI)Lyqn;

    move-result-object v4

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_22

    if-ne v11, v6, :cond_23

    :cond_22
    new-instance v11, Lb0j;

    const/16 v5, 0x8

    invoke-direct {v11, v0, v5}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v0, v11}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    iget-object v0, v7, Llo0;->g:Ljava/lang/Object;

    check-cast v0, Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    float-to-int v0, v0

    if-gez v0, :cond_24

    const/4 v0, 0x0

    :cond_24
    new-instance v5, Lxuf;

    invoke-direct {v5, v0}, Lxuf;-><init>(I)V

    invoke-static {v4, v5}, Lx57;->C(Lyqn;Lxuf;)Lyqn;

    move-result-object v0

    const/high16 v4, 0x100000

    if-le v8, v4, :cond_25

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    :cond_25
    and-int v5, v21, v24

    if-ne v5, v4, :cond_27

    :cond_26
    const/4 v4, 0x1

    goto :goto_15

    :cond_27
    const/4 v4, 0x0

    :goto_15
    and-int/lit8 v5, v21, 0x70

    const/16 v7, 0x20

    if-eq v5, v7, :cond_29

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_16

    :cond_28
    const/4 v5, 0x0

    goto :goto_17

    :cond_29
    :goto_16
    const/4 v5, 0x1

    :goto_17
    or-int/2addr v4, v5

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    if-ne v5, v6, :cond_2b

    :cond_2a
    new-instance v5, Lhqk;

    const/16 v4, 0x17

    invoke-direct {v5, v3, v1, v4}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lil4;

    const/4 v11, 0x0

    invoke-direct {v4, v3, v11}, Lil4;-><init>(Lsb00;I)V

    invoke-static {v0, v4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v11

    new-instance v0, Ldon;

    move-object/from16 v6, p2

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object v7, v2

    move-object v5, v13

    const/4 v13, 0x1

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, Ldon;-><init>(Lkotlin/jvm/functions/Function2;Lw01;Lsb00;Lkotlin/jvm/functions/Function2;Lvg7;Lkotlin/jvm/functions/Function0;Lrv8;Z)V

    const v1, -0x10e42c76

    invoke-static {v1, v13, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    shr-int/lit8 v1, v21, 0x18

    and-int/lit8 v1, v1, 0x70

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int/2addr v2, v10

    or-int v23, v1, v2

    const/16 v24, 0x60

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, p11

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object v13, v14

    move/from16 v18, v15

    move-wide/from16 v14, p9

    move-object v12, v11

    invoke-static/range {v12 .. v24}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_18

    :cond_2c
    move-object/from16 v22, v12

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_18
    invoke-virtual/range {v22 .. v22}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Lnon;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v36, v1

    move-object v4, v9

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v18}, Lnon;-><init>(Lw01;Lrv8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lsb00;FZLcsz;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvg7;I)V

    move-object/from16 v1, v36

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method

.method public static final c(JLkotlin/jvm/functions/Function0;ZZLak7;I)V
    .locals 19

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v0, -0x5fba0938

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1, v2}, Lgk7;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v15, 0x20

    if-eqz v6, :cond_1

    move v6, v15

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v10, v5}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    nop

    const/high16 v6, 0x7ba70000

    const/4 v6, 0x1

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    const-wide/16 v6, 0x10

    cmp-long v6, v1, v6

    if-eqz v6, :cond_10

    const v6, 0x2dcbe122

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5

    move v7, v6

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    sget-object v11, Lhl4;->c:Lyi10;

    move v12, v6

    move v6, v7

    move-object v7, v11

    const/16 v11, 0x30

    move/from16 v16, v12

    const/16 v12, 0x1c

    move/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v14, v17

    invoke-static/range {v6 .. v12}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v6

    const v7, 0x7f140b2b

    invoke-static {v7, v10}, Lmts;->C(ILak7;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lvqn;->a:Lvqn;

    sget-object v9, Lyj7;->a:Ldqh;

    if-eqz v5, :cond_c

    const v11, 0x2dcfe231

    invoke-virtual {v10, v11}, Lgk7;->f0(I)V

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v15, :cond_6

    move v12, v14

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    if-ne v13, v9, :cond_8

    :cond_7
    new-instance v13, Lepn;

    invoke-direct {v13, v14, v3}, Lepn;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v3, v13}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v12

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-ne v11, v15, :cond_9

    move v11, v14

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v11, v13

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_a

    if-ne v13, v9, :cond_b

    :cond_a
    new-instance v13, Lde4;

    const/4 v11, 0x2

    invoke-direct {v13, v7, v3, v11}, Lde4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v14, v13}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    :goto_8
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    const v7, 0x2dd6b1d2

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    move-object v7, v8

    goto :goto_8

    :goto_9
    invoke-static {v8, v12}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-interface {v8, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    and-int/lit8 v0, v0, 0xe

    const/4 v8, 0x4

    if-ne v0, v8, :cond_d

    move v8, v14

    goto :goto_a

    :cond_d
    move v8, v11

    :goto_a
    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v9, :cond_f

    :cond_e
    new-instance v8, Lbh3;

    const/4 v0, 0x3

    invoke-direct {v8, v1, v2, v6, v0}, Lbh3;-><init>(JLgp10;I)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v10, v7, v8}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_10
    move v11, v9

    const v0, 0x2dda4efa

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v11}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_b
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lhon;

    const/4 v7, 0x1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lhon;-><init>(JLkotlin/jvm/functions/Function0;ZZII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d(Lj2y;F)F
    .locals 4

    iget-wide v0, p0, Lj2y;->p:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x7

    and-int/lit8 v2, v2, 0x11

    rsub-int/lit8 v2, v2, 0x79

    shr-int/lit8 v2, v2, 0x5e

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj2y;->q:Llla;

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Ln99;->T(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lj2y;F)F
    .locals 4

    iget-wide v0, p0, Lj2y;->p:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj2y;->q:Llla;

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

    const v3, 0x61a83aec

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Ln99;->T(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method
