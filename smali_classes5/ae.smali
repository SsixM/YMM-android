.class public abstract Lae;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    const-wide v0, 0xfffd6c0cL

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v0

    const-wide v2, 0xff8d0cfdL

    invoke-static {v2, v3}, Lsg00;->d(J)J

    move-result-wide v2

    const-wide v4, 0xffb0ff1dL

    invoke-static {v4, v5}, Lsg00;->d(J)J

    move-result-wide v4

    const-wide v6, 0xffb8695bL

    invoke-static {v6, v7}, Lsg00;->d(J)J

    move-result-wide v6

    const-wide v8, 0xfffdf10cL

    invoke-static {v8, v9}, Lsg00;->d(J)J

    move-result-wide v8

    const-wide v10, 0xff0cfdb9L

    invoke-static {v10, v11}, Lsg00;->d(J)J

    move-result-wide v10

    const-wide v12, 0xfffd0cddL

    invoke-static {v12, v13}, Lsg00;->d(J)J

    move-result-wide v12

    const-wide v14, 0xff0c8dfdL

    invoke-static {v14, v15}, Lsg00;->d(J)J

    move-result-wide v14

    const-wide v16, 0xfffd0c58L

    move-wide/from16 v18, v14

    invoke-static/range {v16 .. v17}, Lsg00;->d(J)J

    move-result-wide v14

    const-wide v16, 0xfffff9f9L

    move-wide/from16 v20, v14

    invoke-static/range {v16 .. v17}, Lsg00;->d(J)J

    move-result-wide v14

    move-wide/from16 v16, v14

    new-instance v14, Lqr6;

    invoke-direct {v14, v0, v1}, Lqr6;-><init>(J)V

    new-instance v0, Lqr6;

    invoke-direct {v0, v2, v3}, Lqr6;-><init>(J)V

    new-instance v1, Lqr6;

    invoke-direct {v1, v4, v5}, Lqr6;-><init>(J)V

    new-instance v2, Lqr6;

    invoke-direct {v2, v6, v7}, Lqr6;-><init>(J)V

    new-instance v3, Lqr6;

    invoke-direct {v3, v8, v9}, Lqr6;-><init>(J)V

    new-instance v4, Lqr6;

    invoke-direct {v4, v10, v11}, Lqr6;-><init>(J)V

    const v5, 0x2a623b14

    nop

    mul-int/lit16 v5, v5, 0x2180

    new-instance v5, Lqr6;

    invoke-direct {v5, v12, v13}, Lqr6;-><init>(J)V

    new-instance v6, Lqr6;

    move-wide/from16 v7, v18

    invoke-direct {v6, v7, v8}, Lqr6;-><init>(J)V

    new-instance v7, Lqr6;

    move-wide/from16 v8, v20

    invoke-direct {v7, v8, v9}, Lqr6;-><init>(J)V

    new-instance v8, Lqr6;

    move-wide/from16 v9, v16

    invoke-direct {v8, v9, v10}, Lqr6;-><init>(J)V

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v22, v14

    filled-new-array/range {v22 .. v31}, [Lqr6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/util/List;JLyqn;Lyqn;ZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;ZZLjava/lang/Integer;Ltf30;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)V
    .locals 62

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v4, p20

    move/from16 v8, p21

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p19

    check-cast v11, Lgk7;

    const v12, 0x47248474

    invoke-virtual {v11, v12}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v12, v4, 0x6

    if-nez v12, :cond_2

    and-int/lit8 v12, v4, 0x8

    if-nez v12, :cond_0

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_0
    if-eqz v12, :cond_1

    const/4 v12, 0x4

    goto :goto_1

    :cond_1
    const/4 v12, 0x2

    :goto_1
    or-int/2addr v12, v4

    goto :goto_2

    :cond_2
    move v12, v4

    :goto_2
    and-int/lit8 v15, v4, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v15, :cond_4

    invoke-virtual {v11, v2, v3}, Lgk7;->f(J)Z

    move-result v15

    if-eqz v15, :cond_3

    move/from16 v15, v17

    goto :goto_3

    :cond_3
    move/from16 v15, v16

    :goto_3
    or-int/2addr v12, v15

    :cond_4
    and-int/lit8 v15, v8, 0x4

    const/16 v18, 0x100

    const/16 v19, 0x80

    if-eqz v15, :cond_6

    or-int/lit16 v12, v12, 0x180

    :cond_5
    move-object/from16 v13, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v13, v4, 0x180

    if-nez v13, :cond_5

    move-object/from16 v13, p3

    invoke-virtual {v11, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    move/from16 v20, v18

    goto :goto_4

    :cond_7
    move/from16 v20, v19

    :goto_4
    or-int v12, v12, v20

    :goto_5
    and-int/lit16 v14, v4, 0xc00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v14, :cond_9

    invoke-virtual {v11, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move/from16 v14, v22

    goto :goto_6

    :cond_8
    move/from16 v14, v21

    :goto_6
    or-int/2addr v12, v14

    :cond_9
    and-int/lit16 v14, v4, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v14, :cond_b

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v11, v14}, Lgk7;->d(F)Z

    move-result v14

    if-eqz v14, :cond_a

    move/from16 v14, v24

    goto :goto_7

    :cond_a
    move/from16 v14, v23

    :goto_7
    or-int/2addr v12, v14

    :cond_b
    const/high16 v14, 0x30000

    and-int v25, v4, v14

    const/high16 v26, 0x20000

    move/from16 v28, v14

    move/from16 v27, v15

    const-wide/16 v14, 0x7530

    const/high16 v29, 0x10000

    if-nez v25, :cond_d

    invoke-virtual {v11, v14, v15}, Lgk7;->f(J)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v26

    goto :goto_8

    :cond_c
    move/from16 v25, v29

    :goto_8
    or-int v12, v12, v25

    :cond_d
    const/high16 v25, 0x180000

    and-int v25, v4, v25

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-nez v25, :cond_f

    invoke-virtual {v11, v6}, Lgk7;->h(Z)Z

    move-result v25

    if-eqz v25, :cond_e

    move/from16 v25, v31

    goto :goto_9

    :cond_e
    move/from16 v25, v30

    :goto_9
    or-int v12, v12, v25

    :cond_f
    const/high16 v25, 0xc00000

    and-int v32, v4, v25

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    if-nez v32, :cond_12

    const/high16 v32, 0x1000000

    and-int v32, v4, v32

    if-nez v32, :cond_10

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v32

    goto :goto_a

    :cond_10
    invoke-virtual {v11, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v32

    :goto_a
    if-eqz v32, :cond_11

    move/from16 v32, v34

    goto :goto_b

    :cond_11
    move/from16 v32, v33

    :goto_b
    or-int v12, v12, v32

    :cond_12
    move-wide/from16 v35, v14

    and-int/lit16 v14, v8, 0x100

    const/high16 v32, 0x4000000

    const/high16 v37, 0x6000000

    if-eqz v14, :cond_13

    or-int v12, v12, v37

    goto :goto_e

    :cond_13
    and-int v38, v4, v37

    if-nez v38, :cond_16

    const/high16 v38, 0x8000000

    and-int v38, v4, v38

    if-nez v38, :cond_14

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v38

    goto :goto_c

    :cond_14
    invoke-virtual {v11, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v38

    :goto_c
    if-eqz v38, :cond_15

    move/from16 v38, v32

    goto :goto_d

    :cond_15
    const/high16 v38, 0x2000000

    :goto_d
    or-int v12, v12, v38

    :cond_16
    :goto_e
    and-int/lit16 v15, v8, 0x200

    const/high16 v39, 0x30000000

    if-eqz v15, :cond_17

    or-int v12, v12, v39

    move/from16 v9, p8

    goto :goto_10

    :cond_17
    and-int v40, v4, v39

    move/from16 v9, p8

    if-nez v40, :cond_19

    invoke-virtual {v11, v9}, Lgk7;->h(Z)Z

    move-result v41

    if-eqz v41, :cond_18

    const/high16 v41, 0x20000000

    goto :goto_f

    :cond_18
    const/high16 v41, 0x10000000

    :goto_f
    or-int v12, v12, v41

    :cond_19
    :goto_10
    and-int/lit16 v0, v8, 0x400

    move/from16 v41, v0

    move/from16 v0, p9

    if-eqz v41, :cond_1a

    const/16 v20, 0x6

    goto :goto_11

    :cond_1a
    invoke-virtual {v11, v0}, Lgk7;->h(Z)Z

    move-result v42

    if-eqz v42, :cond_1b

    const/16 v20, 0x4

    goto :goto_11

    :cond_1b
    const/16 v20, 0x2

    :goto_11
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_1c

    or-int/lit8 v16, v20, 0x30

    move/from16 v42, v0

    :goto_12
    move/from16 v0, v16

    goto :goto_13

    :cond_1c
    move/from16 v42, v0

    move/from16 v0, p10

    invoke-virtual {v11, v0}, Lgk7;->h(Z)Z

    move-result v43

    if-eqz v43, :cond_1d

    move/from16 v16, v17

    :cond_1d
    or-int v16, v20, v16

    goto :goto_12

    :goto_13
    and-int/lit16 v2, v8, 0x1000

    if-eqz v2, :cond_1e

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v3, p11

    goto :goto_15

    :cond_1e
    move-object/from16 v3, p11

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1f

    goto :goto_14

    :cond_1f
    move/from16 v18, v19

    :goto_14
    or-int v0, v0, v18

    :goto_15
    move/from16 v16, v2

    and-int/lit16 v2, v8, 0x2000

    if-eqz v2, :cond_20

    or-int/lit16 v0, v0, 0xc00

    goto :goto_16

    :cond_20
    move/from16 v17, v0

    move/from16 v0, p12

    invoke-virtual {v11, v0}, Lgk7;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_21

    move/from16 v21, v22

    :cond_21
    or-int v17, v17, v21

    move/from16 v0, v17

    :goto_16
    move/from16 v17, v2

    and-int/lit16 v2, v8, 0x4000

    if-eqz v2, :cond_22

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    move/from16 v0, p13

    goto :goto_17

    :cond_22
    move/from16 v18, v0

    move/from16 v0, p13

    invoke-virtual {v11, v0}, Lgk7;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_23

    move/from16 v23, v24

    :cond_23
    or-int v18, v18, v23

    :goto_17
    const v19, 0x8000

    and-int v19, v8, v19

    if-eqz v19, :cond_24

    or-int v18, v18, v28

    move-object/from16 v0, p14

    goto :goto_19

    :cond_24
    move-object/from16 v0, p14

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_25

    move/from16 v20, v26

    goto :goto_18

    :cond_25
    move/from16 v20, v29

    :goto_18
    or-int v18, v18, v20

    :goto_19
    and-int v20, v8, v29

    move-object/from16 v0, p15

    if-nez v20, :cond_26

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_26

    move/from16 v30, v31

    :cond_26
    or-int v18, v18, v30

    and-int v20, v8, v26

    if-eqz v20, :cond_27

    or-int v18, v18, v25

    move/from16 v0, p16

    goto :goto_1a

    :cond_27
    move/from16 v0, p16

    invoke-virtual {v11, v0}, Lgk7;->d(F)Z

    move-result v21

    if-eqz v21, :cond_28

    move/from16 v33, v34

    :cond_28
    or-int v18, v18, v33

    :goto_1a
    const/high16 v21, 0x40000

    and-int v21, v8, v21

    if-eqz v21, :cond_29

    or-int v18, v18, v37

    move-object/from16 v0, p17

    goto :goto_1c

    :cond_29
    move-object/from16 v0, p17

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2a

    goto :goto_1b

    :cond_2a
    const/high16 v32, 0x2000000

    :goto_1b
    or-int v18, v18, v32

    :goto_1c
    or-int v18, v18, v39

    const v22, 0x12492493

    and-int v0, v12, v22

    move/from16 v23, v2

    const v2, 0x12492492

    if-ne v0, v2, :cond_2c

    and-int v0, v18, v22

    if-ne v0, v2, :cond_2c

    invoke-virtual {v11}, Lgk7;->E()Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_1d

    :cond_2b
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v8, p7

    move/from16 v10, p9

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object v12, v3

    move-object v7, v11

    move-object v4, v13

    move/from16 v11, p10

    move/from16 v13, p12

    goto/16 :goto_55

    :cond_2c
    :goto_1d
    invoke-virtual {v11}, Lgk7;->a0()V

    and-int/lit8 v0, v4, 0x1

    const p19, -0x380001

    sget-object v2, Lvqn;->a:Lvqn;

    const/16 v22, 0x0

    move/from16 v24, v0

    if-eqz v24, :cond_2f

    invoke-virtual {v11}, Lgk7;->C()Z

    move-result v24

    if-eqz v24, :cond_2d

    goto :goto_1e

    :cond_2d
    invoke-virtual {v11}, Lgk7;->Y()V

    and-int v14, v8, v29

    if-eqz v14, :cond_2e

    and-int v18, v18, p19

    :cond_2e
    move-object/from16 v8, p7

    move/from16 v16, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v23, p15

    move/from16 v17, p16

    move-object/from16 v19, p18

    move/from16 v20, v12

    move/from16 v0, v18

    const/16 p19, 0x1

    move-object/from16 v18, p17

    move-object v12, v3

    move-object v3, v10

    move-object/from16 p17, v11

    move/from16 v10, p9

    move/from16 v11, p10

    goto/16 :goto_29

    :cond_2f
    :goto_1e
    if-eqz v27, :cond_30

    move-object v13, v2

    :cond_30
    if-eqz v14, :cond_31

    sget-object v14, Lv6e;->a:Lv6e;

    goto :goto_1f

    :cond_31
    move-object/from16 v14, p7

    :goto_1f
    if-eqz v15, :cond_32

    const/4 v9, 0x0

    :cond_32
    if-eqz v41, :cond_33

    const/4 v15, 0x0

    goto :goto_20

    :cond_33
    move/from16 v15, p9

    :goto_20
    if-eqz v42, :cond_34

    const/16 v24, 0x1

    goto :goto_21

    :cond_34
    move/from16 v24, p10

    :goto_21
    if-eqz v16, :cond_35

    move-object/from16 v3, v22

    :cond_35
    if-eqz v17, :cond_36

    const/16 v16, 0x0

    goto :goto_22

    :cond_36
    move/from16 v16, p12

    :goto_22
    if-eqz v23, :cond_37

    const/16 v17, 0x1

    goto :goto_23

    :cond_37
    move/from16 v17, p13

    :goto_23
    if-eqz v19, :cond_38

    move-object/from16 v19, v22

    goto :goto_24

    :cond_38
    move-object/from16 v19, p14

    :goto_24
    and-int v23, v8, v29

    if-eqz v23, :cond_39

    sget-object v42, Ltf30;->d:Ltf30;

    sget v23, Lqr6;->o:I

    sget-wide v43, Lqr6;->f:J

    const/16 v57, 0x0

    const v58, 0xfffffe

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-static/range {v42 .. v58}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v23

    and-int v18, v18, p19

    goto :goto_25

    :cond_39
    move-object/from16 v23, p15

    :goto_25
    if-eqz v20, :cond_3a

    const v20, 0x3f4ccccd    # 0.8f

    goto :goto_26

    :cond_3a
    move/from16 v20, p16

    :goto_26
    if-eqz v21, :cond_3b

    const-string v21, "-"

    :goto_27
    const/16 p19, 0x1

    goto :goto_28

    :cond_3b
    move-object/from16 v21, p17

    goto :goto_27

    :goto_28
    const v0, 0x6e3c21fe

    invoke-virtual {v11, v0}, Lgk7;->g0(I)V

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p3, v3

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v0, v3, :cond_3c

    new-instance v0, Le5;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Le5;-><init>(I)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lgk7;->r(Z)V

    move-object v3, v10

    move-object/from16 p17, v11

    move-object v8, v14

    move v10, v15

    move/from16 v14, v17

    move-object/from16 v15, v19

    move/from16 v17, v20

    move/from16 v11, v24

    move-object/from16 v19, v0

    move/from16 v20, v12

    move/from16 v0, v18

    move-object/from16 v18, v21

    move-object/from16 v12, p3

    :goto_29
    invoke-virtual/range {p17 .. p17}, Lgk7;->s()V

    move-object/from16 v21, v1

    check-cast v21, Ljava/util/Collection;

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v21

    const-string v4, "AccumulationGraph"

    if-nez v21, :cond_41

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_3e

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3e

    :cond_3d
    const/4 v5, 0x0

    goto :goto_2c

    :cond_3e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 p3, v5

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v5

    if-eq v6, v5, :cond_3f

    move/from16 v5, p19

    goto :goto_2b

    :cond_3f
    const/4 v5, 0x0

    :goto_2b
    if-eqz v5, :cond_40

    move/from16 v5, p19

    goto :goto_2c

    :cond_40
    move-object/from16 v5, p3

    goto :goto_2a

    :goto_2c
    if-eqz v5, :cond_41

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v2, "Lists must be the same size"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p17 .. p17}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7b

    move-object v2, v0

    new-instance v0, Lyd;

    const/16 v22, 0x0

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v59, v2

    move-object v4, v13

    move/from16 v13, v16

    move-object/from16 v16, v23

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v22}, Lyd;-><init>(Ljava/util/List;JLyqn;Lyqn;ZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;ZZLjava/lang/Integer;Ltf30;FLjava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v2, v59

    iput-object v0, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_41
    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_43

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_43

    :cond_42
    const/4 v1, 0x0

    goto :goto_2f

    :cond_43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_46

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_46

    :cond_45
    const/4 v5, 0x0

    goto :goto_2e

    :cond_46
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lteh;

    iget-object v6, v6, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-float v6, v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_48

    move/from16 v6, p19

    goto :goto_2d

    :cond_48
    const/4 v6, 0x0

    :goto_2d
    if-eqz v6, :cond_47

    move/from16 v5, p19

    :goto_2e
    if-eqz v5, :cond_44

    move/from16 v1, p19

    :goto_2f
    if-eqz v1, :cond_49

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, v4}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const-string v1, "Values of the points must be non-negative"

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p17 .. p17}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7b

    move-object v1, v0

    new-instance v0, Lyd;

    const/16 v22, 0x1

    move-wide/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v60, v1

    move-object v4, v13

    move/from16 v13, v16

    move-object/from16 v16, v23

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lyd;-><init>(Ljava/util/List;JLyqn;Lyqn;ZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;ZZLjava/lang/Integer;Ltf30;FLjava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v60

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_49
    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object v4, v13

    move/from16 v13, v16

    move-object/from16 v6, v19

    move-object/from16 v16, v23

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 p3, v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move/from16 p16, v9

    const/4 v9, 0x0

    :goto_30
    if-ge v9, v4, :cond_4d

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 p7, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/List;

    move/from16 v19, v9

    new-instance v9, Ljava/util/ArrayList;

    move/from16 v21, v10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    move/from16 v23, v11

    const/4 v11, 0x0

    :goto_31
    if-ge v11, v10, :cond_4c

    move/from16 p8, v10

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 p9, v4

    move-object v4, v10

    check-cast v4, Lteh;

    move/from16 v25, v11

    move-object/from16 v24, v12

    iget-wide v11, v4, Lteh;->b:J

    sub-long v26, p1, v35

    cmp-long v4, v11, v26

    if-ltz v4, :cond_4a

    move/from16 v4, p19

    goto :goto_32

    :cond_4a
    const/4 v4, 0x0

    :goto_32
    if-eqz v4, :cond_4b

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    add-int/lit8 v11, v25, 0x1

    move/from16 v10, p8

    move-object/from16 v4, p9

    move-object/from16 v12, v24

    goto :goto_31

    :cond_4c
    move-object/from16 v24, v12

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v19, 0x1

    move/from16 v4, p7

    move/from16 v10, v21

    move/from16 v11, v23

    goto :goto_30

    :cond_4d
    move/from16 v21, v10

    move/from16 v23, v11

    move-object/from16 v24, v12

    if-eqz p5, :cond_57

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_33
    if-ge v12, v11, :cond_53

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    const-wide/16 p7, 0x0

    move-object/from16 v9, v19

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_51

    :goto_34
    add-int/lit8 v19, v10, -0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lteh;

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    iget-wide v9, v1, Lteh;->b:J

    sub-long v25, p1, v35

    cmp-long v1, v9, v25

    if-gez v1, :cond_4e

    move/from16 v1, p19

    goto :goto_35

    :cond_4e
    const/4 v1, 0x0

    :goto_35
    if-eqz v1, :cond_4f

    move-object/from16 v10, p10

    goto :goto_37

    :cond_4f
    if-gez v19, :cond_50

    goto :goto_36

    :cond_50
    move-object/from16 v1, p0

    move-object/from16 v9, p9

    move/from16 v10, v19

    goto :goto_34

    :cond_51
    :goto_36
    move-object/from16 v10, v22

    :goto_37
    check-cast v10, Lteh;

    if-eqz v10, :cond_52

    iget-object v1, v10, Lteh;->a:Ljava/lang/Number;

    check-cast v1, Ljava/lang/Long;

    goto :goto_38

    :cond_52
    move-object/from16 v1, v22

    :goto_38
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    goto :goto_33

    :cond_53
    const-wide/16 p7, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v9, :cond_56

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 p9, v7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    move/from16 p10, v9

    const/4 v9, 0x0

    :goto_3a
    if-ge v9, v7, :cond_55

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 p11, v7

    move-object/from16 v7, v19

    check-cast v7, Lteh;

    move/from16 v19, v13

    move/from16 v25, v14

    iget-wide v13, v7, Lteh;->b:J

    iget-object v7, v7, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_54

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    goto :goto_3b

    :cond_54
    move-wide/from16 v28, p7

    :goto_3b
    sub-long v26, v26, v28

    new-instance v7, Lteh;

    move-object/from16 p12, v4

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v7, v4, v13, v14}, Lteh;-><init>(Ljava/lang/Number;J)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, p11

    move-object/from16 v4, p12

    move/from16 v13, v19

    move/from16 v14, v25

    goto :goto_3a

    :cond_55
    move-object/from16 p12, v4

    move/from16 v19, v13

    move/from16 v25, v14

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p9

    move/from16 v9, p10

    goto :goto_39

    :cond_56
    move-object/from16 p9, v7

    :goto_3c
    move/from16 v19, v13

    move/from16 v25, v14

    goto :goto_3d

    :cond_57
    move-object/from16 p9, v7

    const-wide/16 p7, 0x0

    move-object/from16 v1, p9

    goto :goto_3c

    :goto_3d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Laex;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_60

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_3e
    if-ge v11, v9, :cond_58

    new-instance v12, Lteh;

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v26, v15

    move-wide/from16 v14, p7

    invoke-direct {v12, v13, v14, v15}, Lteh;-><init>(Ljava/lang/Number;J)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v15, v26

    goto :goto_3e

    :cond_58
    move-object/from16 v26, v15

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_3f
    if-ge v11, v9, :cond_5a

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_40
    if-ge v15, v13, :cond_59

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 p18, v1

    move-object/from16 v1, v28

    check-cast v1, Lteh;

    move/from16 p7, v9

    move-object/from16 v9, v27

    check-cast v9, Lteh;

    move-object/from16 p8, v10

    new-instance v10, Lteh;

    iget-object v9, v9, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v9, v1, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    add-long v29, v29, v27

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move/from16 p10, v11

    move-object/from16 p11, v12

    iget-wide v11, v1, Lteh;->b:J

    invoke-direct {v10, v9, v11, v12}, Lteh;-><init>(Ljava/lang/Number;J)V

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v1, p18

    goto :goto_40

    :cond_59
    move-object/from16 p18, v1

    move/from16 p7, v9

    move/from16 p10, v11

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v14

    goto :goto_3f

    :cond_5a
    move-object/from16 p18, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5b

    goto :goto_42

    :cond_5b
    const/4 v9, 0x0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lteh;

    iget-object v9, v10, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    move/from16 v11, p19

    if-gt v11, v10, :cond_5f

    move-object v11, v9

    const/4 v9, 0x1

    :goto_41
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lteh;

    iget-object v12, v12, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_5c

    move-object v11, v12

    :cond_5c
    if-eq v9, v10, :cond_5d

    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_5d
    move-object v9, v11

    goto :goto_43

    :cond_5e
    :goto_42
    move-object/from16 v9, v22

    :cond_5f
    :goto_43
    iput-object v9, v7, Laex;->a:Ljava/lang/Object;

    goto :goto_44

    :cond_60
    move-object/from16 p18, v1

    move-object/from16 v26, v15

    :goto_44
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_45
    if-ge v10, v9, :cond_63

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_46
    if-ge v12, v11, :cond_62

    if-nez v12, :cond_61

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p7, v7

    move-object/from16 v27, v8

    move/from16 p8, v9

    goto :goto_47

    :cond_61
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    new-instance v14, Lteh;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    move-object/from16 p7, v7

    add-int/lit8 v7, v12, -0x1

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lteh;

    iget-object v7, v7, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lteh;

    move-object/from16 v27, v8

    move/from16 p8, v9

    iget-wide v8, v15, Lteh;->b:J

    invoke-direct {v14, v7, v8, v9}, Lteh;-><init>(Ljava/lang/Number;J)V

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_47
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v8, v27

    goto :goto_46

    :cond_62
    move-object/from16 p7, v7

    move-object/from16 v27, v8

    move/from16 p8, v9

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_45

    :cond_63
    move-object/from16 p7, v7

    move-object/from16 v27, v8

    const v4, 0x2bb5b5d7

    move-object/from16 v7, p17

    invoke-virtual {v7, v4}, Lgk7;->g0(I)V

    sget-object v8, Lj96;->e:Lg34;

    const/4 v9, 0x0

    invoke-static {v8, v9, v7, v9}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v10

    const v9, -0x4ee9b9da

    invoke-virtual {v7, v9}, Lgk7;->g0(I)V

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v11

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-static/range {p3 .. p3}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v14

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v15, v7, Lgk7;->S:Z

    if-eqz v15, :cond_64

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_48

    :cond_64
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_48
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v7, v10, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v7, v12, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v9, v7, Lgk7;->S:Z

    if-nez v9, :cond_65

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_66

    :cond_65
    invoke-static {v11, v7, v11, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_66
    new-instance v4, Llu00;

    invoke-direct {v4, v7}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v14, v4, v7, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v7, v4}, Lgk7;->g0(I)V

    const/high16 v9, 0x42e00000    # 112.0f

    invoke-static {v5, v9}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v9

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v9, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v9

    const v11, 0x2bb5b5d7

    invoke-virtual {v7, v11}, Lgk7;->g0(I)V

    const/4 v11, 0x0

    invoke-static {v8, v11, v7, v11}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v8

    const v11, -0x4ee9b9da

    invoke-virtual {v7, v11}, Lgk7;->g0(I)V

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v11

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v9}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v9

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v4, v7, Lgk7;->S:Z

    if-eqz v4, :cond_67

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_49

    :cond_67
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_49
    invoke-static {v7, v8, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v14, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v7, Lgk7;->S:Z

    if-nez v4, :cond_68

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    :cond_68
    invoke-static {v11, v7, v11, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_69
    new-instance v4, Llu00;

    invoke-direct {v4, v7}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v9, v4, v7, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v7, v4}, Lgk7;->g0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    new-instance v8, Lzd;

    move-object/from16 p11, p0

    move-wide/from16 p13, p1

    move/from16 p15, p5

    move-object/from16 p12, p6

    move-object/from16 p8, p9

    move-object/from16 p10, v1

    move-object/from16 p9, p7

    move-object/from16 p7, v8

    invoke-direct/range {p7 .. p15}, Lzd;-><init>(Ljava/util/ArrayList;Laex;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;JZ)V

    move-object/from16 v1, p7

    const/4 v8, 0x6

    invoke-static {v8, v7, v4, v1}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v7, v9, v11, v9, v9}, Lgjy;->t(Lgk7;ZZZZ)V

    if-nez v19, :cond_6b

    if-eqz v21, :cond_6a

    goto :goto_4a

    :cond_6a
    const v0, -0x76ca588c

    invoke-virtual {v7, v0}, Lgk7;->g0(I)V

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    move/from16 v11, p16

    move v2, v9

    move-object/from16 v1, v16

    move/from16 v16, v19

    move/from16 v10, v21

    move-object/from16 v15, v26

    move-object/from16 v14, v27

    const/4 v0, 0x1

    goto/16 :goto_54

    :cond_6b
    :goto_4a
    const v1, -0x76ed11cc

    invoke-virtual {v7, v1}, Lgk7;->g0(I)V

    const/4 v1, 0x0

    const/16 v4, 0xc

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move v11, v8

    move/from16 p11, v1

    move-object/from16 p7, v2

    move/from16 p12, v4

    move/from16 p8, v8

    move/from16 p10, v9

    move/from16 p9, v11

    invoke-static/range {p7 .. p12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move/from16 v4, p8

    sget v8, Lqr6;->o:I

    sget-wide v8, Lqr6;->d:J

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/high16 v30, 0x3f000000    # 0.5f

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 p7, v8

    move/from16 p12, v11

    move/from16 p13, v14

    move/from16 p9, v30

    move/from16 p10, v31

    move/from16 p11, v32

    invoke-static/range {p7 .. p13}, Lqr6;->b(JFFFFI)J

    move-result-wide v8

    sget-object v11, Lm6y;->l:Lpo50;

    invoke-static {v1, v8, v9, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-static {v1, v4}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v1

    const v4, -0x1cd0f17e

    invoke-virtual {v7, v4}, Lgk7;->g0(I)V

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v8, Lj96;->q:Le34;

    const/4 v9, 0x0

    invoke-static {v4, v8, v7, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    const v11, -0x4ee9b9da

    invoke-virtual {v7, v11}, Lgk7;->g0(I)V

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v1}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v1

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v11, v7, Lgk7;->S:Z

    if-eqz v11, :cond_6c

    invoke-virtual {v7, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4b

    :cond_6c
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4b
    invoke-static {v7, v4, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v9, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v7, Lgk7;->S:Z

    if-nez v4, :cond_6d

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6e

    :cond_6d
    invoke-static {v8, v7, v8, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6e
    new-instance v4, Llu00;

    invoke-direct {v4, v7}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v1, v4, v7, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v7, v4}, Lgk7;->g0(I)V

    const v1, -0x17b16827

    invoke-virtual {v7, v1}, Lgk7;->g0(I)V

    invoke-static/range {p18 .. p18}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_4c
    if-ge v8, v4, :cond_7a

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v10, Ljh1;

    new-instance v11, Ll3;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Ll3;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v10, v12, v13, v11}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const v11, 0x2952b718

    invoke-virtual {v7, v11}, Lgk7;->g0(I)V

    sget-object v11, Lj96;->n:Lf34;

    const/4 v12, 0x6

    invoke-static {v10, v11, v7, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v10

    const v11, -0x4ee9b9da

    invoke-virtual {v7, v11}, Lgk7;->g0(I)V

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v13

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v14

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-static {v2}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v11

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v12, v7, Lgk7;->S:Z

    if-eqz v12, :cond_6f

    invoke-virtual {v7, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4d

    :cond_6f
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4d
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v7, v10, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v7, v14, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v12, v7, Lgk7;->S:Z

    if-nez v12, :cond_70

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_71

    :cond_70
    invoke-static {v13, v7, v13, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_71
    new-instance v10, Llu00;

    invoke-direct {v10, v7}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v11, v10, v7, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v10, 0x7ab4aae9

    invoke-virtual {v7, v10}, Lgk7;->g0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v11, v12

    if-lt v8, v11, :cond_72

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x1

    sub-int/2addr v11, v13

    sub-int/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_4e

    :cond_72
    move-object/from16 v11, v22

    :goto_4e
    if-eqz v11, :cond_73

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v14, v27

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_4f

    :cond_73
    move-object/from16 v14, v27

    move-object/from16 v11, v22

    :goto_4f
    invoke-virtual/range {v16 .. v16}, Ltf30;->e()J

    move-result-wide v12

    shr-int/lit8 v15, v20, 0x12

    and-int/lit16 v15, v15, 0x1c00

    or-int/lit16 v15, v15, 0x6006

    const/high16 v27, 0x380000

    and-int v27, v0, v27

    or-int v15, v15, v27

    const/high16 v29, 0x1c00000

    and-int v29, v0, v29

    or-int v15, v15, v29

    const/high16 v30, 0xe000000

    and-int v30, v0, v30

    or-int v15, v15, v30

    const/16 v31, 0x43bf

    add-int/lit8 v31, v31, 0xa

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 p10, p16

    move-object/from16 p17, v7

    move-object/from16 p8, v11

    move-wide/from16 p12, v12

    move/from16 p18, v15

    move-object/from16 p14, v16

    move/from16 p15, v17

    move-object/from16 p16, v18

    move-object/from16 p7, v31

    move-object/from16 p9, v32

    move/from16 p11, v33

    invoke-static/range {p7 .. p18}, Lj89;->l(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZJLtf30;FLjava/lang/String;Lak7;I)V

    move/from16 v11, p10

    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_74

    move-object/from16 v13, v22

    goto :goto_51

    :cond_74
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_75

    goto :goto_51

    :cond_75
    move-object v15, v13

    check-cast v15, Lteh;

    iget-object v15, v15, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    :goto_50
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v10, v15

    check-cast v10, Lteh;

    iget-object v10, v10, Lteh;->a:Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    cmp-long v10, v31, v34

    if-gez v10, :cond_76

    move-object v13, v15

    move-wide/from16 v31, v34

    :cond_76
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_79

    :goto_51
    check-cast v13, Lteh;

    if-eqz v13, :cond_77

    iget-object v10, v13, Lteh;->a:Ljava/lang/Number;

    check-cast v10, Ljava/lang/Long;

    goto :goto_52

    :cond_77
    move-object/from16 v10, v22

    :goto_52
    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ltf30;->e()J

    move-result-wide v12

    shr-int/lit8 v15, v0, 0x6

    and-int/lit8 v15, v15, 0xe

    move-object/from16 v34, v1

    shl-int/lit8 v1, v0, 0x9

    move-object/from16 v35, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v2, v15

    const v15, 0xe000

    and-int/2addr v1, v15

    or-int/2addr v1, v2

    or-int v1, v1, v27

    or-int v1, v1, v29

    or-int v1, v1, v30

    const/4 v2, 0x0

    move/from16 p18, v1

    move-object/from16 p9, v2

    move-object/from16 p17, v7

    move-object/from16 p8, v10

    move-wide/from16 p12, v12

    move-object/from16 p14, v16

    move/from16 p15, v17

    move-object/from16 p16, v18

    move/from16 p10, v21

    move/from16 p11, v23

    move-object/from16 p7, v24

    invoke-static/range {p7 .. p18}, Lj89;->l(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZJLtf30;FLjava/lang/String;Lak7;I)V

    move/from16 v10, p10

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lteh;

    if-eqz v1, :cond_78

    iget-object v1, v1, Lteh;->a:Ljava/lang/Number;

    check-cast v1, Ljava/lang/Long;

    goto :goto_53

    :cond_78
    move-object/from16 v1, v22

    :goto_53
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ltf30;->e()J

    move-result-wide v12

    shr-int/lit8 v2, v0, 0xf

    and-int/lit8 v2, v2, 0xe

    and-int/lit16 v9, v0, 0x1c00

    or-int/2addr v2, v9

    and-int v9, v0, v15

    or-int/2addr v2, v9

    or-int v2, v2, v27

    or-int v2, v2, v29

    or-int v2, v2, v30

    const/4 v9, 0x0

    move-object/from16 p8, v1

    move/from16 p18, v2

    move-object/from16 p17, v7

    move-object/from16 p9, v9

    move-wide/from16 p12, v12

    move-object/from16 p14, v16

    move/from16 p15, v17

    move-object/from16 p16, v18

    move/from16 p10, v19

    move/from16 p11, v25

    move-object/from16 p7, v26

    invoke-static/range {p7 .. p18}, Lj89;->l(Ljava/lang/Integer;Ljava/lang/Object;Lyqn;ZZJLtf30;FLjava/lang/String;Lak7;I)V

    move-object/from16 v15, p7

    move/from16 v16, p10

    move-object/from16 v1, p14

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Lgk7;->r(Z)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v21, v10

    move/from16 p16, v11

    move-object/from16 v27, v14

    move-object/from16 v26, v15

    move/from16 v19, v16

    move-object/from16 v2, v35

    move-object/from16 v16, v1

    move-object/from16 v1, v34

    goto/16 :goto_4c

    :cond_79
    const v10, 0x7ab4aae9

    goto/16 :goto_50

    :cond_7a
    move/from16 v11, p16

    move-object/from16 v1, v16

    move/from16 v16, v19

    move/from16 v10, v21

    move-object/from16 v15, v26

    move-object/from16 v14, v27

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v7, v2, v2, v0, v2}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    invoke-virtual {v7, v2}, Lgk7;->r(Z)V

    :goto_54
    invoke-static {v7, v2, v0, v2, v2}, Lgjy;->t(Lgk7;ZZZZ)V

    move-object/from16 v4, p3

    move-object/from16 v19, v6

    move v9, v11

    move-object v8, v14

    move/from16 v13, v16

    move/from16 v11, v23

    move-object/from16 v12, v24

    move/from16 v14, v25

    move-object/from16 v16, v1

    :goto_55
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7b

    move-object v1, v0

    new-instance v0, Lyd;

    const/16 v22, 0x2

    move-wide/from16 v2, p1

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v61, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lyd;-><init>(Ljava/util/List;JLyqn;Lyqn;ZLjava/util/List;Ljava/util/List;ZZZLjava/lang/Integer;ZZLjava/lang/Integer;Ltf30;FLjava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v61

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7b
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;)Lzw0;
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lzw0;->k(FF)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/high16 v2, 0x52ed0000

    add-int/lit16 v2, v2, 0x2ff3

    nop

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v4, Lkotlin/Pair;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v0, v2, v4}, Lzw0;->j(FF)V

    :goto_1
    move v2, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return-object v0
.end method
