.class public abstract Lfpn;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x45250000    # 2640.0f

    move v1, v1

    or-int/lit8 v1, v1, 0x33

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw9m;->c(FF)J

    move-result-wide v0

    sput-wide v0, Lfpn;->a:J

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lyqn;Ltb00;FLcsz;JJJLvg7;Lkotlin/jvm/functions/Function2;Ljpn;Lvg7;Lak7;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v8, p16

    move/from16 v9, p17

    move-object/from16 v10, p15

    check-cast v10, Lgk7;

    const v0, 0x7188eb30

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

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

    const/16 v5, 0x20

    move-object/from16 v13, p1

    if-nez v2, :cond_3

    invoke-virtual {v10, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    const/16 v6, 0x80

    if-nez v2, :cond_5

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    move v2, v6

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_7

    move/from16 v2, p3

    invoke-virtual {v10, v2}, Lgk7;->d(F)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v0, v0, v16

    goto :goto_5

    :cond_7
    move/from16 v2, p3

    :goto_5
    and-int/lit16 v4, v8, 0x6000

    const/4 v12, 0x1

    if-nez v4, :cond_9

    invoke-virtual {v10, v12}, Lgk7;->h(Z)Z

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

    and-int/2addr v4, v8

    if-nez v4, :cond_b

    move-object/from16 v4, p4

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v17, 0x10000

    :goto_7
    or-int v0, v0, v17

    goto :goto_8

    :cond_b
    move-object/from16 v4, p4

    :goto_8
    const/high16 v17, 0x180000

    and-int v17, v8, v17

    move-wide/from16 v11, p5

    if-nez v17, :cond_d

    invoke-virtual {v10, v11, v12}, Lgk7;->f(J)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v19, 0x80000

    :goto_9
    or-int v0, v0, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v19, v8, v19

    move-wide/from16 v7, p7

    if-nez v19, :cond_f

    invoke-virtual {v10, v7, v8}, Lgk7;->f(J)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v20, 0x400000

    :goto_a
    or-int v0, v0, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, p16, v20

    const/4 v15, 0x0

    if-nez v20, :cond_11

    invoke-virtual {v10, v15}, Lgk7;->d(F)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v20, 0x2000000

    :goto_b
    or-int v0, v0, v20

    :cond_11
    const/high16 v20, 0x30000000

    and-int v20, p16, v20

    move-wide/from16 v7, p9

    if-nez v20, :cond_13

    invoke-virtual {v10, v7, v8}, Lgk7;->f(J)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v20, 0x10000000

    :goto_c
    or-int v0, v0, v20

    :cond_13
    and-int/lit8 v20, v9, 0x6

    if-nez v20, :cond_15

    move/from16 v20, v15

    move-object/from16 v15, p11

    invoke-virtual {v10, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    const/16 v22, 0x4

    goto :goto_d

    :cond_14
    const/16 v22, 0x2

    :goto_d
    or-int v22, v9, v22

    goto :goto_e

    :cond_15
    move/from16 v20, v15

    move-object/from16 v15, p11

    move/from16 v22, v9

    :goto_e
    and-int/lit8 v23, v9, 0x30

    move-object/from16 v7, p12

    if-nez v23, :cond_17

    invoke-virtual {v10, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_f

    :cond_16
    const/16 v5, 0x10

    :goto_f
    or-int v22, v22, v5

    :cond_17
    and-int/lit16 v5, v9, 0x180

    move-object/from16 v8, p13

    if-nez v5, :cond_19

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v6, 0x100

    :cond_18
    or-int v22, v22, v6

    :cond_19
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_1b

    move-object/from16 v5, p14

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/16 v19, 0x800

    goto :goto_10

    :cond_1a
    const/16 v19, 0x400

    :goto_10
    or-int v22, v22, v19

    :goto_11
    move/from16 v6, v22

    goto :goto_12

    :cond_1b
    move-object/from16 v5, p14

    goto :goto_11

    :goto_12
    const v19, 0x12492493

    and-int v14, v0, v19

    const v2, 0x12492492

    if-ne v14, v2, :cond_1d

    and-int/lit16 v2, v6, 0x493

    const/16 v14, 0x492

    if-eq v2, v14, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v2, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v2, 0x1

    :goto_14
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v10, v14, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v10}, Lgk7;->a0()V

    and-int/lit8 v2, p16, 0x1

    if-eqz v2, :cond_1f

    invoke-virtual {v10}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v10}, Lgk7;->Y()V

    :cond_1f
    :goto_15
    invoke-virtual {v10}, Lgk7;->s()V

    sget-object v2, Letn;->a:Letn;

    move/from16 v22, v6

    invoke-static {v2, v10}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v6

    invoke-static {v2, v10}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v2

    sget-object v14, Letn;->d:Letn;

    invoke-static {v14, v10}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v14

    and-int/lit16 v7, v0, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v4, 0x100

    if-le v7, v4, :cond_20

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_21

    :cond_20
    and-int/lit16 v3, v0, 0x180

    if-ne v3, v4, :cond_22

    :cond_21
    const/4 v3, 0x1

    goto :goto_16

    :cond_22
    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    move/from16 v21, v7

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v3, :cond_23

    if-ne v4, v7, :cond_24

    :cond_23
    move-object v4, v2

    goto :goto_17

    :cond_24
    move-object/from16 v3, p2

    move-object v8, v7

    move/from16 v14, v21

    const/16 v19, 0x0

    goto :goto_18

    :goto_17
    new-instance v2, Leon;

    move-object v3, v7

    const/4 v7, 0x1

    move-object v8, v3

    move-object v5, v14

    move/from16 v14, v21

    const/16 v19, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v7}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v10}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_25

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v10}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lrv8;

    const/16 v4, 0x100

    if-le v14, v4, :cond_26

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    :cond_26
    and-int/lit16 v5, v0, 0x180

    if-ne v5, v4, :cond_28

    :cond_27
    const/4 v7, 0x1

    goto :goto_19

    :cond_28
    move/from16 v7, v19

    :goto_19
    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v7

    and-int/lit8 v5, v0, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_29

    const/4 v7, 0x1

    goto :goto_1a

    :cond_29
    move/from16 v7, v19

    :goto_1a
    or-int/2addr v4, v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2a

    if-ne v6, v8, :cond_2b

    :cond_2a
    new-instance v6, Lpon;

    invoke-direct {v6, v3, v2, v1}, Lpon;-><init>(Ltb00;Lrv8;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x100

    if-le v14, v7, :cond_2d

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_2c

    goto :goto_1b

    :cond_2c
    move/from16 v21, v4

    goto :goto_1c

    :cond_2d
    :goto_1b
    move/from16 v21, v4

    and-int/lit16 v4, v0, 0x180

    if-ne v4, v7, :cond_2e

    :goto_1c
    const/4 v7, 0x1

    goto :goto_1d

    :cond_2e
    move/from16 v7, v19

    :goto_1d
    or-int v4, v21, v7

    const/4 v7, 0x4

    if-ne v5, v7, :cond_2f

    const/4 v7, 0x1

    goto :goto_1e

    :cond_2f
    move/from16 v7, v19

    :goto_1e
    or-int/2addr v4, v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_30

    if-ne v7, v8, :cond_31

    :cond_30
    new-instance v7, Lovl;

    const/4 v4, 0x5

    invoke-direct {v7, v4, v2, v3, v1}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_31
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_32

    invoke-static/range {v20 .. v20}, Ll5f;->a(F)Lw01;

    move-result-object v4

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lw01;

    move-object/from16 v20, v6

    const/16 v6, 0x100

    if-le v14, v6, :cond_33

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_34

    :cond_33
    and-int/lit16 v1, v0, 0x180

    if-ne v1, v6, :cond_35

    :cond_34
    const/4 v1, 0x1

    goto :goto_1f

    :cond_35
    move/from16 v1, v19

    :goto_1f
    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    const/4 v6, 0x4

    if-ne v5, v6, :cond_36

    const/4 v5, 0x1

    goto :goto_20

    :cond_36
    move/from16 v5, v19

    :goto_20
    or-int/2addr v1, v5

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_37

    if-ne v5, v8, :cond_38

    :cond_37
    move v1, v0

    goto :goto_21

    :cond_38
    move v6, v0

    move-object v3, v4

    goto :goto_22

    :goto_21
    new-instance v0, Leon;

    const/4 v5, 0x2

    move v6, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_22
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lapn;

    move-object/from16 v4, p2

    move-object/from16 v17, p12

    move-object/from16 v5, p13

    move-object/from16 v18, p14

    move/from16 v25, v6

    move-object/from16 v28, v8

    move-object/from16 v24, v10

    move-object v9, v13

    move/from16 v27, v14

    move-object/from16 v16, v15

    move/from16 v26, v22

    move/from16 v10, p3

    move-wide/from16 v14, p7

    move-object v6, v3

    move-object v8, v7

    move-wide v12, v11

    move-object/from16 v3, v20

    move-object/from16 v11, p4

    move-object v7, v2

    move-wide/from16 v1, p9

    invoke-direct/range {v0 .. v18}, Lapn;-><init>(JLkotlin/jvm/functions/Function0;Ltb00;Ljpn;Lw01;Lrv8;Lkotlin/jvm/functions/Function1;Lyqn;FLcsz;JJLvg7;Lkotlin/jvm/functions/Function2;Lvg7;)V

    move-object v8, v4

    move-object v3, v6

    const v1, 0x3c33c970

    move-object/from16 v6, v24

    const/4 v9, 0x1

    invoke-static {v1, v9, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    move/from16 v10, v25

    shr-int/lit8 v0, v10, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    or-int/lit16 v7, v0, 0x1000

    move-wide/from16 v1, p7

    move-object v4, v3

    move-object/from16 v0, v21

    move-object/from16 v3, p13

    invoke-static/range {v0 .. v7}, Ln99;->q(Lkotlin/jvm/functions/Function0;JLjpn;Lw01;Lvg7;Lak7;I)V

    iget-object v0, v8, Ltb00;->d:Llo0;

    invoke-virtual {v0}, Llo0;->n()Lv3m;

    move-result-object v0

    sget-object v1, Lxb00;->b:Lxb00;

    iget-object v0, v0, Lv3m;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x2c9c96f2

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    move/from16 v14, v27

    const/16 v4, 0x100

    if-le v14, v4, :cond_39

    invoke-virtual {v6, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    and-int/lit16 v0, v10, 0x180

    if-ne v0, v4, :cond_3b

    :cond_3a
    move v12, v9

    goto :goto_23

    :cond_3b
    const/4 v12, 0x0

    :goto_23
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_3c

    move-object/from16 v3, v28

    if-ne v0, v3, :cond_3d

    :cond_3c
    new-instance v0, Lyon;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v8, v1, v2}, Lyon;-><init>(Ltb00;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v8, v0}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3aa40000

    and-int/lit8 v0, v0, 0x51

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_24

    :cond_3e
    const/4 v0, 0x0

    const v1, 0x2c9d8732

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    invoke-virtual {v6, v0}, Lgk7;->r(Z)V

    goto :goto_24

    :cond_3f
    move-object v8, v3

    move-object v6, v10

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_24
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v1, v0

    new-instance v0, Lson;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v29, v1

    move-object v3, v8

    move-object/from16 v1, p0

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v17}, Lson;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;Ltb00;FLcsz;JJJLvg7;Lkotlin/jvm/functions/Function2;Ljpn;Lvg7;II)V

    move-object/from16 v1, v29

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_40
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lyqn;Ltb00;FLcsz;JJJLvg7;Lkotlin/jvm/functions/Function2;Ljpn;Lvg7;Lak7;I)V
    .locals 24

    move-wide/from16 v5, p5

    move/from16 v0, p16

    move-object/from16 v15, p15

    check-cast v15, Lgk7;

    const v1, 0x38db610c

    invoke-virtual {v15, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v15, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v15, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    or-int/lit16 v9, v4, 0xc00

    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_6

    or-int/lit16 v9, v4, 0x2c00

    :cond_6
    const/high16 v4, 0x30000

    and-int/2addr v4, v0

    if-nez v4, :cond_8

    invoke-virtual {v15, v5, v6}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v9, v4

    :cond_8
    const/high16 v4, 0x180000

    and-int/2addr v4, v0

    if-nez v4, :cond_9

    const/high16 v4, 0x80000

    or-int/2addr v9, v4

    :cond_9
    const/high16 v4, 0xc00000

    or-int/2addr v4, v9

    const/high16 v10, 0x6000000

    and-int/2addr v10, v0

    if-nez v10, :cond_a

    const/16 v4, 0x4015

    not-int v4, v4

    const/high16 v4, 0x2c00000

    or-int/2addr v4, v9

    :cond_a
    const/high16 v9, 0x30000000

    and-int/2addr v9, v0

    move-object/from16 v11, p11

    if-nez v9, :cond_c

    invoke-virtual {v15, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000000

    goto :goto_7

    :cond_b
    const/high16 v9, 0x10000000

    :goto_7
    or-int/2addr v4, v9

    :cond_c
    move-object/from16 v12, p12

    invoke-virtual {v15, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    move v2, v3

    :cond_d
    or-int/lit16 v2, v2, 0x1b0

    const v3, 0x12492493

    and-int/2addr v3, v4

    const v9, 0x12492492

    if-ne v3, v9, :cond_f

    and-int/lit16 v3, v2, 0x93

    const/16 v9, 0x92

    if-eq v3, v9, :cond_e

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v3, 0x1

    :goto_9
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v15, v9, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v15}, Lgk7;->a0()V

    and-int/lit8 v3, v0, 0x1

    const v9, -0xe38e001

    if-eqz v3, :cond_11

    invoke-virtual {v15}, Lgk7;->C()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v15}, Lgk7;->Y()V

    and-int v3, v4, v9

    move-object/from16 v4, p4

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v13, p13

    move v14, v3

    move/from16 v3, p3

    goto :goto_b

    :cond_11
    :goto_a
    sget v3, Lmk4;->a:F

    sget v10, Lmk4;->a:F

    sget-object v10, Lbb00;->a:Lpsz;

    invoke-static {v10, v15}, Lutz;->a(Lpsz;Lak7;)Lcsz;

    move-result-object v10

    invoke-static {v5, v6, v15}, Lsv6;->a(JLak7;)J

    move-result-wide v13

    move/from16 p15, v9

    sget-object v9, Lroy;->a:Lrv6;

    invoke-static {v9, v15}, Lsv6;->c(Lrv6;Lak7;)J

    move-result-wide v16

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3ea3d70a    # 0.32f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v16

    and-int v4, v4, p15

    sget-object v9, Ljnn;->a:Ljpn;

    move-wide v7, v13

    move v14, v4

    move-object v13, v9

    move-object v4, v10

    move-wide/from16 v9, v16

    :goto_b
    invoke-virtual {v15}, Lgk7;->s()V

    and-int/lit8 v0, v14, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v16, v14, 0x70

    or-int v0, v0, v16

    move/from16 p3, v0

    and-int/lit16 v0, v14, 0x380

    or-int v0, p3, v0

    move/from16 p3, v0

    and-int/lit16 v0, v14, 0x1c00

    or-int v0, p3, v0

    shl-int/lit8 v16, v14, 0x3

    const/high16 v17, 0x380000

    and-int v17, v16, v17

    or-int v0, v0, v17

    const/high16 v17, 0xe000000

    and-int v16, v16, v17

    or-int v16, v0, v16

    shr-int/lit8 v0, v14, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0xd80

    move-object/from16 v2, p2

    move-object/from16 v14, p14

    move/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v17}, Lfpn;->a(Lkotlin/jvm/functions/Function0;Lyqn;Ltb00;FLcsz;JJJLvg7;Lkotlin/jvm/functions/Function2;Ljpn;Lvg7;Lak7;II)V

    move-object v5, v4

    move-wide v10, v9

    move-object v14, v13

    move v4, v3

    move-wide v8, v7

    goto :goto_c

    :cond_12
    invoke-virtual {v15}, Lgk7;->Y()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v14, p13

    :goto_c
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v1, v0

    new-instance v0, Lmon;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lmon;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;Ltb00;FLcsz;JJJLvg7;Lkotlin/jvm/functions/Function2;Ljpn;Lvg7;I)V

    move-object/from16 v1, v23

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final c(Lw01;Lrv8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Ltb00;FLcsz;JJFLvg7;Lkotlin/jvm/functions/Function2;Lvg7;Lak7;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v3, p5

    move/from16 v10, p6

    move-object/from16 v11, p16

    check-cast v11, Lgk7;

    const v0, -0x23aaf70

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p17, v0

    move-object/from16 v7, p1

    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x800

    goto :goto_2

    :cond_2
    const/16 v13, 0x400

    :goto_2
    or-int/2addr v0, v13

    invoke-virtual {v11, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x2000

    if-eqz v13, :cond_3

    const/16 v13, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v13, v16

    :goto_3
    or-int/2addr v0, v13

    invoke-virtual {v11, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v17, 0x10000

    const/high16 v18, 0x20000

    if-eqz v13, :cond_4

    move/from16 v13, v18

    goto :goto_4

    :cond_4
    move/from16 v13, v17

    :goto_4
    or-int/2addr v0, v13

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x80000

    :goto_5
    or-int/2addr v0, v13

    invoke-virtual {v11, v10}, Lgk7;->d(F)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x400000

    :goto_6
    or-int/2addr v0, v13

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lgk7;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_7

    const/high16 v20, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v20, 0x2000000

    :goto_7
    or-int v0, v0, v20

    move-object/from16 v12, p7

    invoke-virtual {v11, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x10000000

    :goto_8
    or-int v21, v0, v21

    move-wide/from16 v14, p8

    invoke-virtual {v11, v14, v15}, Lgk7;->f(J)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v23, 0x4

    :goto_9
    move-wide/from16 v4, p10

    goto :goto_a

    :cond_9
    const/16 v23, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v11, v4, v5}, Lgk7;->f(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const v24, 0x566f1b6f

    shr-int/lit8 v24, v24, 0x70

    nop

    const v24, 0x4c5a8ef6    # 5.7293784E7f

    const/16 v24, 0x20

    goto :goto_b

    :cond_a
    const/16 v24, 0x10

    :goto_b
    or-int v23, v23, v24

    move/from16 v2, p12

    invoke-virtual {v11, v2}, Lgk7;->d(F)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v19, 0x100

    goto :goto_c

    :cond_b
    const/16 v19, 0x80

    :goto_c
    or-int v19, v23, v19

    move-object/from16 v0, p13

    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/16 v20, 0x800

    goto :goto_d

    :cond_c
    const/16 v20, 0x400

    :goto_d
    or-int v19, v19, v20

    move-object/from16 v6, p14

    invoke-virtual {v11, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/16 v16, 0x4000

    :cond_d
    or-int v16, v19, v16

    move-object/from16 v13, p15

    invoke-virtual {v11, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    move/from16 v17, v18

    :cond_e
    or-int v16, v16, v17

    const v17, 0x12492493

    and-int v0, v21, v17

    const v2, 0x12492492

    if-ne v0, v2, :cond_10

    const v0, 0x12493

    and-int v0, v16, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    goto :goto_f

    :cond_10
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v11, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v11}, Lgk7;->a0()V

    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v11}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_10

    :cond_11
    invoke-virtual {v11}, Lgk7;->Y()V

    :cond_12
    :goto_10
    invoke-virtual {v11}, Lgk7;->s()V

    const v0, 0x7f1409ad

    invoke-static {v0, v11}, Lmvs;->F(ILak7;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lj96;->f:Lg34;

    sget-object v5, Ljn4;->a:Ljn4;

    invoke-virtual {v5, v9, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v5, v10, v4}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    const v4, -0x5e4bf1b7

    invoke-virtual {v11, v4}, Lgk7;->f0(I)V

    const/high16 v4, 0x380000

    and-int v5, v21, v4

    const/high16 v18, 0x180000

    xor-int v5, v5, v18

    move/from16 v22, v4

    const/high16 v4, 0x100000

    if-le v5, v4, :cond_13

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    and-int v5, v21, v18

    if-ne v5, v4, :cond_15

    :cond_14
    const/4 v4, 0x1

    goto :goto_11

    :cond_15
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    move/from16 v23, v4

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v23, :cond_16

    if-ne v5, v4, :cond_17

    :cond_16
    sget-object v5, Ll2q;->a:Ll2q;

    sget-object v5, Lfb00;->a:Ltp40;

    new-instance v5, Leb00;

    invoke-direct {v5, v3, v8}, Leb00;-><init>(Ltb00;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lgio;

    sget-object v6, Lvqn;->a:Lvqn;

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, Lgw90;->n0(Lyqn;Lgio;Lnio;)Lyqn;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lgk7;->r(Z)V

    invoke-interface {v2, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    iget-object v5, v3, Ltb00;->d:Llo0;

    iget-object v6, v3, Ltb00;->d:Llo0;

    sget-object v26, Ll2q;->a:Ll2q;

    and-int v22, v21, v22

    xor-int v7, v22, v18

    const/high16 v9, 0x100000

    if-le v7, v9, :cond_18

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_19

    :cond_18
    and-int v10, v21, v18

    if-ne v10, v9, :cond_1a

    :cond_19
    const/4 v9, 0x1

    goto :goto_12

    :cond_1a
    const/4 v9, 0x0

    :goto_12
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1b

    if-ne v10, v4, :cond_1c

    :cond_1b
    new-instance v10, Lmzk;

    const/16 v9, 0xf

    invoke-direct {v10, v9, v3}, Lmzk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v5, v10}, Lit4;->D(Lyqn;Llo0;Lkotlin/jvm/functions/Function2;)Lyqn;

    move-result-object v24

    iget-object v2, v6, Llo0;->n:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Lko0;

    invoke-virtual {v3}, Ltb00;->d()Z

    move-result v27

    iget-object v2, v6, Llo0;->i:Ljava/lang/Object;

    check-cast v2, Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/16 v29, 0x1

    goto :goto_13

    :cond_1d
    const/16 v29, 0x0

    :goto_13
    const v9, 0xe000

    and-int v2, v21, v9

    const/16 v5, 0x4000

    if-ne v2, v5, :cond_1e

    const/4 v2, 0x1

    goto :goto_14

    :cond_1e
    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1f

    if-ne v5, v4, :cond_20

    :cond_1f
    new-instance v5, Lcpn;

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v5, v8, v10, v2}, Lcpn;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v31, v5

    check-cast v31, Lohg;

    const/16 v32, 0x0

    const/16 v33, 0xa8

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-static/range {v24 .. v33}, Lxnd;->a(Lyqn;Lznd;Ll2q;ZLz4o;ZLohg;Lohg;ZI)Lyqn;

    move-result-object v2

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_21

    if-ne v10, v4, :cond_22

    :cond_21
    new-instance v10, Lb0j;

    const/4 v5, 0x7

    invoke-direct {v10, v0, v5}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v0, v10}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    iget-object v0, v6, Llo0;->g:Ljava/lang/Object;

    check-cast v0, Lu4o;

    check-cast v0, Ll810;

    invoke-virtual {v0}, Ll810;->e()F

    move-result v0

    float-to-int v6, v0

    if-gez v6, :cond_23

    const/4 v6, 0x0

    :cond_23
    new-instance v0, Lxuf;

    invoke-direct {v0, v6}, Lxuf;-><init>(I)V

    invoke-static {v2, v0}, Lx57;->C(Lyqn;Lxuf;)Lyqn;

    move-result-object v0

    const/high16 v2, 0x100000

    if-le v7, v2, :cond_24

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    :cond_24
    and-int v5, v21, v18

    if-ne v5, v2, :cond_26

    :cond_25
    const/4 v2, 0x1

    goto :goto_15

    :cond_26
    const/4 v2, 0x0

    :goto_15
    and-int/lit8 v5, v21, 0x70

    const/16 v6, 0x20

    if-eq v5, v6, :cond_28

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    goto :goto_16

    :cond_27
    const/4 v5, 0x0

    goto :goto_17

    :cond_28
    :goto_16
    const/4 v5, 0x1

    :goto_17
    or-int/2addr v2, v5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    if-ne v5, v4, :cond_2a

    :cond_29
    new-instance v5, Lhqk;

    const/16 v2, 0x15

    invoke-direct {v5, v3, v1, v2}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    new-instance v2, Ljl4;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6}, Ljl4;-><init>(Ltb00;I)V

    invoke-static {v0, v2}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v10

    new-instance v0, Ldpn;

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p13

    move-object v2, v1

    move-object v5, v13

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v7}, Ldpn;-><init>(Lkotlin/jvm/functions/Function2;Lw01;Ltb00;Lvg7;Lvg7;Lkotlin/jvm/functions/Function0;Lrv8;)V

    const v1, 0x2b6fbd6b

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    shr-int/lit8 v0, v21, 0x18

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x6

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    and-int/2addr v1, v9

    or-int v22, v0, v1

    const/16 v23, 0x60

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, p12

    move-object/from16 v21, v11

    move-wide v13, v14

    move-wide/from16 v15, p10

    move-object v11, v10

    invoke-static/range {v11 .. v23}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_18

    :cond_2b
    move-object/from16 v21, v11

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_18
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    new-instance v0, Lkon;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v34, v1

    move-object v4, v8

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v17}, Lkon;-><init>(Lw01;Lrv8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Ltb00;FLcsz;JJFLvg7;Lkotlin/jvm/functions/Function2;Lvg7;I)V

    move-object/from16 v1, v34

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final d(JLkotlin/jvm/functions/Function0;ZZLak7;I)V
    .locals 19

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v10, p5

    check-cast v10, Lgk7;

    const v0, -0x17578dd7

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1, v2}, Lgk7;->f(J)Z

    move-result v0

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v13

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

    const v6, -0x55bf0636

    invoke-virtual {v10, v6}, Lgk7;->f0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5

    move v7, v6

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    sget-object v11, Letn;->c:Letn;

    invoke-static {v11, v10}, Lpb9;->c0(Letn;Lak7;)Lyi10;

    move-result-object v11

    move v12, v6

    move v6, v7

    move-object v7, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/16 v12, 0x1c

    move/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v14, v17

    invoke-static/range {v6 .. v12}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v6

    const v7, 0x7f14046d

    invoke-static {v7, v10}, Lmvs;->F(ILak7;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lvqn;->a:Lvqn;

    sget-object v9, Lyj7;->a:Ldqh;

    if-eqz v5, :cond_c

    const v11, -0x55ba773b

    invoke-virtual {v10, v11}, Lgk7;->f0(I)V

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v15, :cond_6

    move v12, v14

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_7

    if-ne v14, v9, :cond_8

    :cond_7
    new-instance v14, Lepn;

    invoke-direct {v14, v13, v3}, Lepn;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v3, v14}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v12

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-ne v11, v15, :cond_9

    const/4 v11, 0x1

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v11, v14

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_b

    if-ne v14, v9, :cond_a

    goto :goto_8

    :cond_a
    const/4 v11, 0x1

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v14, Lde4;

    const/4 v11, 0x1

    invoke-direct {v14, v7, v3, v11}, Lde4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11, v14}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const v12, 0x543678a8

    move v12, v12

    const/4 v12, 0x0

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    :goto_a
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_c
    move v11, v14

    const/4 v12, 0x0

    const v7, -0x55b3f66f

    invoke-virtual {v10, v7}, Lgk7;->f0(I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    move-object v7, v8

    goto :goto_a

    :goto_b
    invoke-static {v8, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-interface {v8, v7}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    and-int/lit8 v0, v0, 0xe

    const/4 v8, 0x4

    if-ne v0, v8, :cond_d

    move v8, v11

    goto :goto_c

    :cond_d
    move v8, v12

    :goto_c
    invoke-virtual {v10, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    if-ne v8, v9, :cond_f

    :cond_e
    new-instance v8, Lbh3;

    invoke-direct {v8, v1, v2, v6, v13}, Lbh3;-><init>(JLgp10;I)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10, v7, v8}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_10
    move v12, v9

    const v0, -0x55b13247

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_11
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_d
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lhon;

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lhon;-><init>(JLkotlin/jvm/functions/Function0;ZZII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final e(Lj2y;F)F
    .locals 4

    iget-wide v0, p0, Lj2y;->p:J

    const/4 v2, 0x6

    const/16 v2, 0x5005

    const/16 v2, 0x20

    shr-long/2addr v0, v2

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

.method public static final f(Lj2y;F)F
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

    const v1, 0x16a23ccd

    or-int/lit8 v1, v1, 0x3f

    xor-int/lit8 v1, v1, 0x79

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj2y;->q:Llla;

    invoke-interface {p0}, Llla;->getDensity()F

    move-result p0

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

.method public static final g(IILak7;)Ltb00;
    .locals 16

    sget-object v4, Lxb00;->a:Lxb00;

    const/16 v0, 0x4c7d

    or-int/lit16 v0, v0, 0x52bd

    const/4 v0, 0x1

    and-int/lit8 v1, p1, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v3, v5, :cond_1

    new-instance v3, Li0m;

    const/16 v6, 0x1d

    invoke-direct {v3, v6}, Li0m;-><init>(I)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, p0, 0xe

    or-int/lit16 v2, v2, 0x180

    sget-object v3, Lfb00;->a:Ltp40;

    sget v3, Lmk4;->b:F

    sget v6, Lmk4;->c:F

    sget-object v8, Lmv7;->h:Lct10;

    move-object/from16 v14, p2

    check-cast v14, Lgk7;

    invoke-virtual {v14, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llla;

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v3}, Lgk7;->d(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2

    if-ne v10, v5, :cond_3

    :cond_2
    new-instance v10, Ldb00;

    invoke-direct {v10, v8, v3, v7}, Ldb00;-><init>(Llla;FI)V

    invoke-virtual {v14, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v6}, Lgk7;->d(F)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_4

    if-ne v9, v5, :cond_5

    :cond_4
    new-instance v9, Ldb00;

    invoke-direct {v9, v8, v6, v0}, Ldb00;-><init>(Llla;FI)V

    invoke-virtual {v14, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v6, v12, v8}, [Ljava/lang/Object;

    move-result-object v15

    new-instance v6, Ljdz;

    const/4 v8, 0x7

    invoke-direct {v6, v8}, Ljdz;-><init>(I)V

    new-instance v8, Lqb00;

    const/4 v13, 0x1

    move v9, v1

    move-object v11, v3

    invoke-direct/range {v8 .. v13}, Lqb00;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    new-instance v9, Ls8a0;

    invoke-direct {v9, v6, v8}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v6, v2, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v8, 0x4

    if-le v6, v8, :cond_6

    invoke-virtual {v14, v1}, Lgk7;->h(Z)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_6
    and-int/lit8 v2, v2, 0x6

    if-ne v2, v8, :cond_7

    goto :goto_1

    :cond_7
    move v0, v7

    :cond_8
    :goto_1
    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v7}, Lgk7;->h(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    new-instance v0, Lvxf;

    const/4 v6, 0x2

    move-object v2, v10

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lvxf;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Enum;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v9, v2, v14, v7}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb00;

    return-object v0
.end method
