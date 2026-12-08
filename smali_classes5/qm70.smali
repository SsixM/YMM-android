.class public abstract Lqm70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lve80;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V
    .locals 58

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, 0xc9b7e00

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    move-object/from16 v14, p2

    if-nez v6, :cond_5

    invoke-virtual {v10, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v10, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    move v8, v11

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_25

    sget-object v16, Lvqn;->a:Lvqn;

    if-eqz v6, :cond_a

    move-object/from16 v7, v16

    :cond_a
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v10, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    instance-of v8, v1, Lue80;

    const/16 v22, 0x0

    move-object v12, v6

    if-eqz v8, :cond_b

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_b
    move/from16 v6, v22

    :goto_7
    const/16 v9, 0x1c2

    sget-object v15, Lgzd;->c:Ld89;

    invoke-static {v9, v11, v15, v3}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v9

    move v15, v11

    const/16 v11, 0xc00

    move-object/from16 v17, v12

    const/16 v12, 0x14

    move/from16 v18, v8

    const-string v8, "Switch mode animation progress"

    move-object/from16 v19, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v24, v17

    move-object/from16 v13, v19

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v23, 0x20

    invoke-static/range {v6 .. v12}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v6

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v4, :cond_c

    const/4 v11, 0x1

    goto :goto_8

    :cond_c
    move v11, v15

    :goto_8
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v11, :cond_d

    if-ne v4, v7, :cond_11

    :cond_d
    if-eqz v18, :cond_e

    move-object v4, v1

    check-cast v4, Lue80;

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    const-string v9, ""

    if-eqz v4, :cond_f

    iget-object v4, v4, Lue80;->c:Lre80;

    instance-of v11, v4, Lqe80;

    if-nez v11, :cond_10

    :cond_f
    move-object v4, v9

    goto :goto_a

    :cond_10
    check-cast v4, Lqe80;

    iget-object v4, v4, Lqe80;->b:Ljava/lang/String;

    :goto_a
    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Ljava/lang/String;

    invoke-static {v10}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v9

    iget-object v9, v9, Lmq80;->h:Lee80;

    iget-object v9, v9, Lee80;->a:Ltf30;

    invoke-static {v10}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v11

    iget-object v11, v11, Lmq80;->j:Lge80;

    iget-object v11, v11, Lge80;->a:Ltf30;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/high16 v19, 0x3f000000    # 0.5f

    cmpl-float v19, v12, v19

    if-ltz v19, :cond_12

    const/16 v19, 0x1

    goto :goto_b

    :cond_12
    move/from16 v19, v15

    :goto_b
    if-nez v19, :cond_13

    move-object v8, v9

    goto :goto_c

    :cond_13
    move-object v8, v11

    :goto_c
    iget-object v3, v9, Ltf30;->a:Lyb10;

    iget-object v15, v9, Ltf30;->b:Ldjq;

    move/from16 v26, v0

    iget-object v0, v3, Lyb10;->f:Ly6g;

    iget-object v1, v11, Ltf30;->a:Lyb10;

    iget-object v5, v1, Lyb10;->f:Ly6g;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v20, -0x40c5d170

    if-eqz v0, :cond_15

    iget-object v0, v3, Lyb10;->c:Lf8g;

    const/high16 v21, 0x41000000    # 8.0f

    iget-object v5, v1, Lyb10;->c:Lf8g;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x22e1afcb

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    mul-float v5, v20, v12

    add-float v5, v5, v21

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_14
    :goto_d
    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    const/high16 v21, 0x41000000    # 8.0f

    goto :goto_d

    :goto_e
    const v5, 0x22e489de

    invoke-virtual {v10, v5}, Lgk7;->f0(I)V

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    if-eqz v19, :cond_16

    const v5, 0x40e8ba2e

    goto :goto_f

    :cond_16
    move/from16 v5, v21

    :goto_f
    invoke-static {v9, v11, v12}, Lzbm;->w(Ltf30;Ltf30;F)Ltf30;

    move-result-object v0

    move-object v9, v4

    move v12, v5

    iget-wide v4, v3, Lyb10;->b:J

    iget-wide v1, v1, Lyb10;->b:J

    invoke-static {v4, v5, v1, v2}, Lyf30;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-wide v1, v3, Lyb10;->b:J

    :goto_10
    move-wide/from16 v30, v1

    goto :goto_11

    :cond_17
    iget-object v1, v0, Ltf30;->a:Lyb10;

    iget-wide v1, v1, Lyb10;->b:J

    goto :goto_10

    :goto_11
    iget-wide v1, v15, Ldjq;->c:J

    iget-object v3, v11, Ltf30;->b:Ldjq;

    iget-wide v3, v3, Ldjq;->c:J

    invoke-static {v1, v2, v3, v4}, Lyf30;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-wide v1, v15, Ldjq;->c:J

    :goto_12
    move-wide/from16 v37, v1

    goto :goto_13

    :cond_18
    iget-object v1, v0, Ltf30;->b:Ldjq;

    iget-wide v1, v1, Ldjq;->c:J

    goto :goto_12

    :goto_13
    iget-object v1, v8, Ltf30;->a:Lyb10;

    iget-object v1, v1, Lyb10;->c:Lf8g;

    const/16 v42, 0x0

    const v43, 0xfdfff9

    const-wide/16 v28, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v27, v0

    move-object/from16 v32, v1

    invoke-static/range {v27 .. v43}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v44

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, -0x41800000    # -0.25f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    add-float/2addr v1, v2

    invoke-static {v0, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-virtual {v10, v1}, Lgk7;->d(F)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v7, :cond_1a

    :cond_19
    new-instance v3, Lyw;

    const/16 v2, 0x13

    invoke-direct {v3, v2, v1}, Lyw;-><init>(IF)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x403a2e88

    mul-float/2addr v1, v2

    add-float v1, v1, v21

    invoke-static {v0, v12, v1}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-virtual {v10, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v7, :cond_1c

    :cond_1b
    new-instance v2, Lt380;

    const/4 v1, 0x2

    invoke-direct {v2, v9, v1}, Lt380;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->d:Lgh1;

    sget-object v2, Lj96;->r:Le34;

    const/16 v3, 0x36

    invoke-static {v1, v2, v10, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v10, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v10, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v5, v10, Lgk7;->S:Z

    if-eqz v5, :cond_1d

    invoke-virtual {v10, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_14
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v10, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v10, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v10, Lgk7;->S:Z

    if-nez v3, :cond_1e

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    invoke-static {v2, v10, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1f
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v10, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v18, :cond_20

    move-object/from16 v0, p0

    check-cast v0, Lue80;

    goto :goto_15

    :cond_20
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_21

    iget-object v8, v0, Lue80;->c:Lre80;

    :goto_16
    const/4 v15, 0x0

    goto :goto_17

    :cond_21
    const/4 v8, 0x0

    goto :goto_16

    :goto_17
    invoke-static {v8, v10, v15}, Lqm70;->b(Lre80;Lak7;I)V

    invoke-interface/range {p0 .. p0}, Lve80;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    move/from16 v2, v20

    move/from16 v3, v21

    invoke-static {v1, v2, v3}, Loql;->a(Ljava/lang/Number;FF)F

    move-result v20

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object/from16 v2, v16

    new-instance v15, Lnrz;

    const/high16 v3, 0x66000000

    invoke-static {v3}, Lsg00;->b(I)J

    move-result-wide v16

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v25, 0x57f9

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v3, v3, v23

    const-wide v11, 0xffffffffL

    and-long/2addr v8, v11

    or-long v18, v3, v8

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-direct/range {v15 .. v20}, Lnrz;-><init>(JJF)V

    const-wide/16 v55, 0x0

    const v57, 0xffdfff

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    move-object/from16 v53, v15

    invoke-static/range {v44 .. v57}, Ltf30;->h(Ltf30;JJLf8g;JLe930;Lnrz;IJI)Ltf30;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v0, v1, v3, v10, v15}, Lqm70;->e(Ljava/lang/String;Lyqn;Ltf30;Lak7;I)V

    move-object v0, v6

    invoke-interface/range {p0 .. p0}, Lve80;->a()Z

    move-result v6

    and-int/lit8 v1, v26, 0x70

    move/from16 v3, v23

    if-ne v1, v3, :cond_22

    const/4 v11, 0x1

    :goto_18
    move-object/from16 v12, v24

    goto :goto_19

    :cond_22
    move v11, v15

    goto :goto_18

    :goto_19
    invoke-virtual {v10, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_24

    if-ne v3, v7, :cond_23

    goto :goto_1a

    :cond_23
    move-object/from16 v1, p1

    goto :goto_1b

    :cond_24
    :goto_1a
    new-instance v3, Lhdo;

    move-object/from16 v1, p1

    invoke-direct {v3, v1, v12}, Lhdo;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1b
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, -0x3ed1745c

    mul-float/2addr v3, v4

    const/high16 v4, 0x42200000    # 40.0f

    add-float/2addr v3, v4

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v3, -0x41555556

    mul-float/2addr v0, v3

    const/high16 v25, 0x3f800000    # 1.0f

    add-float v0, v0, v25

    invoke-static {v2, v0, v0}, Lrps;->Q(Lyqn;FF)Lyqn;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lqm70;->d(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    move-object v4, v13

    goto :goto_1c

    :cond_25
    move-object v1, v2

    invoke-virtual {v10}, Lgk7;->Y()V

    move-object v4, v7

    :goto_1c
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_26

    new-instance v0, Llx;

    const/16 v7, 0x1a

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v2, v1

    move-object v3, v14

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyqn;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final b(Lre80;Lak7;I)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lgk7;

    const p1, -0x2de91436

    invoke-virtual {v7, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v10, 0x0

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v7, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_2

    new-instance v1, Lu380;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lu380;-><init>(I)V

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x12c

    sget-object v3, Lgzd;->c:Ld89;

    invoke-static {v2, v10, v3, v0}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    sget-object v6, Lrkj;->o:Lvg7;

    and-int/lit8 p1, p1, 0xe

    const/high16 v0, 0x48190000    # 156672.0f

    move v0, v0

    ushr-int/lit8 v0, v0, 0x6

    rsub-int/lit8 v0, v0, 0x68

    const v0, 0x180030

    or-int v8, p1, v0

    const/16 v9, 0x34

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    goto :goto_2

    :cond_3
    move-object v0, p0

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lme80;

    invoke-direct {p1, v0, p2, v10}, Lme80;-><init>(Lre80;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;Ln8f;Lak7;I)V
    .locals 11

    move-object v7, p2

    check-cast v7, Lgk7;

    const p2, -0x6fd88b2f

    invoke-virtual {v7, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    if-nez p1, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_1
    invoke-virtual {v7, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_3

    move v0, v10

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v7, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lvqn;->a:Lvqn;

    const v1, 0x3fe8ba2e

    invoke-static {v0, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->o:Lf34;

    sget-object v3, Lsg00;->a:Lsbl;

    const/16 v4, 0x30

    invoke-static {v3, v1, v7, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v3, v7, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v7, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v6, v7, Lgk7;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v7, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v7, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v7, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v4, v7, Lgk7;->S:Z

    if-nez v4, :cond_5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, v7, v3, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v7, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7}, Lqm70;->f(ILak7;)V

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_7

    new-instance v0, Lu380;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lu380;-><init>(I)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lwn80;

    invoke-direct {v0, v10, p1}, Lwn80;-><init>(ILjava/lang/Object;)V

    const v1, 0x5c926103

    invoke-static {v1, v10, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    and-int/lit8 p2, p2, 0xe

    const v0, 0x186180

    or-int v8, p2, v0

    const/16 v9, 0x2a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    rsub-int/lit8 v4, v4, 0x30

    const/4 v4, 0x6

    const-string v4, "artist card info track playing animation"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lo9h;->e(Ljava/lang/Object;Lyqn;Lkotlin/jvm/functions/Function1;Lih0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    move-object v0, p0

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p2, Lpbl;

    invoke-direct {p2, v0, p1, p3, v10}, Lpbl;-><init>(Ljava/lang/String;Ln8f;II)V

    iput-object p2, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final d(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;Lak7;I)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v1, -0x2463b1d1

    invoke-virtual {v8, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v8, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v8, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/high16 v5, 0x6c280000

    add-int/lit8 v5, v5, 0x19

    mul-int/lit8 v5, v5, 0x6d

    const/4 v5, 0x1

    const/16 v5, 0x492

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eq v2, v5, :cond_4

    move v2, v13

    goto :goto_4

    :cond_4
    move v2, v6

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v8, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v8}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v2

    iget-object v2, v2, Lng80;->b:Ljj80;

    iget-object v2, v2, Ljj80;->c:Lqr6;

    sget-object v5, Lp8y;->a:Lo8y;

    invoke-static {v12, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    const v7, 0x5276c327

    invoke-virtual {v8, v7}, Lgk7;->f0(I)V

    invoke-virtual {v8, v6}, Lgk7;->r(Z)V

    iget-wide v9, v2, Lqr6;->a:J

    sget-object v2, Lm6y;->l:Lpo50;

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v9, v10, v2}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    invoke-interface {v5, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v14

    and-int/lit8 v2, v1, 0x70

    if-ne v2, v3, :cond_5

    move v2, v13

    goto :goto_5

    :cond_5
    move v2, v6

    :goto_5
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x6

    if-nez v2, :cond_6

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Lk170;

    invoke-direct {v3, v5, v11}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    invoke-static {v8}, Lz1s;->G(Lak7;)Lfq80;

    const v3, 0x7f140a4f

    invoke-static {v3, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v7, v1, 0xe

    invoke-static {v0, v8}, Lxja;->o(ZLak7;)I

    move-result v9

    invoke-static {v9, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v3, v9}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v3, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v8, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v14, v8, Lgk7;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v8, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_6
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v8, v3, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v8, v9, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v9, v8, Lgk7;->S:Z

    if-nez v9, :cond_9

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    invoke-static {v6, v8, v6, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v8, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v2

    iget-object v2, v2, Lng80;->b:Ljj80;

    iget-wide v2, v2, Ljj80;->b:J

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v8, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->a:Ld81;

    iget-wide v9, v6, Ld81;->a:J

    move v6, v7

    new-instance v7, Lyck;

    invoke-static {v8}, Lz1s;->C(Lak7;)Lsg80;

    invoke-static {v8}, Lz1s;->C(Lak7;)Lsg80;

    const v14, 0x7f08033e

    const v15, 0x7f08033d

    invoke-direct {v7, v15, v14}, Lyck;-><init>(II)V

    shr-int/2addr v1, v5

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v6

    move-wide v5, v9

    const/4 v10, 0x4

    move-wide v3, v2

    const/4 v2, 0x0

    move v9, v1

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v10}, Ln29;->h(ZLyqn;Lyqn;JJLyck;Lak7;II)V

    invoke-virtual {v8, v13}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lyj60;

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v2, v11

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lyj60;-><init>(ZLkotlin/jvm/functions/Function0;Lyqn;Lyqn;I)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final e(Ljava/lang/String;Lyqn;Ltf30;Lak7;I)V
    .locals 23

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v1, 0x74b90fad

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v6, 0x92

    if-eq v2, v6, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v6, v2, Le81;->a:J

    new-instance v10, Li630;

    const/4 v2, 0x3

    invoke-direct {v10, v2}, Li630;-><init>(I)V

    and-int/lit8 v20, v1, 0x7e

    shl-int/lit8 v1, v1, 0xf

    const/high16 v2, 0x1c00000

    and-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x6180

    const v22, 0x1abf8

    const-wide/16 v4, 0x0

    move-wide v2, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p2

    move-object/from16 v19, v0

    move/from16 v21, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_4

    :cond_4
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_4
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v2, 0x5668

    new-instance v2, Ljh60;

    const/16 v7, 0x8

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Ljh60;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final f(ILak7;)V
    .locals 14

    move-object v9, p1

    check-cast v9, Lgk7;

    const p1, -0x62c8d18f

    invoke-virtual {v9, p1}, Lgk7;->h0(I)Lgk7;

    const/4 p1, 0x1

    const/4 v13, 0x0

    if-eqz p0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {v9, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lael;

    const v1, 0x7f1301f6

    invoke-direct {v0, v1}, Lael;-><init>(I)V

    invoke-static {v0, v9, v13}, Lhps;->P(Lcel;Lak7;I)Lxdl;

    move-result-object v0

    invoke-virtual {v0}, Lxdl;->b()Z

    move-result v1

    sget-object v2, Lvqn;->a:Lvqn;

    const v3, 0x40e8ba2e

    sget-object v4, Lyj7;->a:Ldqh;

    if-eqz v1, :cond_4

    const v1, 0x5888a533

    invoke-virtual {v9, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lxdl;->a()Lpdl;

    move-result-object v1

    const v5, 0x7fffffff

    invoke-static {v1, p1, v5, v9}, Ljp5;->x(Lpdl;ZILak7;)Lfdl;

    move-result-object v1

    invoke-virtual {v0}, Lxdl;->a()Lpdl;

    move-result-object v0

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1

    if-ne v6, v4, :cond_2

    :cond_1
    new-instance v6, Ltd10;

    invoke-direct {v6, v1, p1}, Ltd10;-><init>(Lfdl;I)V

    invoke-virtual {v9, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v1, v6

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    new-instance v2, Lu380;

    const/4 v3, 0x2

    xor-int/lit8 v3, v3, 0x35

    and-int/lit8 v3, v3, 0x56

    const v3, 0x5faedc78

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lu380;-><init>(I)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    sget-object v6, Lj96;->f:Lg34;

    const/16 v11, 0x36

    const v12, 0x1f3f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v7, Lck8;->d:Lml30;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lzn9;->g(Lpdl;Lkotlin/jvm/functions/Function0;Lyqn;ZLqlx;Lrel;Lih0;Lek8;ZLak7;III)V

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_4
    const p1, 0x5890c198

    invoke-virtual {v9, p1}, Lgk7;->f0(I)V

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    new-instance p1, Lu380;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lu380;-><init>(I)V

    invoke-virtual {v9, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, p1}, Lnm4;->R(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p1

    invoke-static {p1, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {p1, v9, v13}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v9, v13}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lsw50;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lsw50;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final g(Ln8f;Lyqn;Lak7;I)V
    .locals 7

    check-cast p2, Lgk7;

    const v0, -0x73d97e19

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Lgk7;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-ne v2, v1, :cond_3

    const v1, 0x1c8dd2be

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    const v1, 0x7f08046e

    goto :goto_3

    :cond_3
    const p0, 0x1c8db440

    invoke-static {p2, p0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_4
    const v1, 0x752a848c

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    invoke-static {p2}, Lz1s;->C(Lak7;)Lsg80;

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    const v1, 0x7f0802d2

    goto :goto_3

    :cond_5
    const v1, 0x1c8dbc55    # 9.37928E-22f

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    nop

    const v1, 0x155a1084

    const v1, 0x7f0802d1

    :goto_3
    invoke-static {v1, v5, p2}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {p2, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v2, v2, Ld81;->a:J

    invoke-static {p2}, Lz1s;->G(Lak7;)Lfq80;

    const v4, 0x7f140699

    invoke-static {v4, p2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v2, v3}, Lgk7;->f(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_7

    :cond_6
    new-instance v6, Lx77;

    const/4 v5, 0x7

    invoke-direct {v6, v1, v2, v3, v5}, Lx77;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v4, v6, p2, v0}, Lur80;->h(Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lqz40;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, p3, v1}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static h(ZILrd3;JJIZJJJJ)J
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p15, v0

    if-eqz v2, :cond_2

    if-eqz p8, :cond_2

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 p0, 0xdbba0

    add-long/2addr p5, p0

    cmp-long p0, p15, p5

    if-gez p0, :cond_1

    return-wide p5

    :cond_1
    :goto_0
    return-wide p15

    :cond_2
    if-eqz p0, :cond_5

    const/16 p0, 0x542d

    add-int/lit8 p0, p0, 0x19

    mul-int/lit8 p0, p0, 0x7f

    shr-int/lit8 p0, p0, 0x4e

    const/high16 p0, 0x43420000    # 194.0f

    sget-object p0, Lrd3;->b:Lrd3;

    if-ne p2, p0, :cond_3

    int-to-long p0, p1

    mul-long/2addr p3, p0

    goto :goto_1

    :cond_3
    long-to-float p0, p3

    add-int/lit8 p1, p1, -0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->scalb(FI)F

    move-result p0

    float-to-long p3, p0

    :goto_1
    const-wide/32 p0, 0x112a880

    cmp-long p2, p3, p0

    if-lez p2, :cond_4

    move-wide p3, p0

    :cond_4
    add-long/2addr p5, p3

    return-wide p5

    :cond_5
    if-eqz p8, :cond_8

    if-nez p7, :cond_6

    add-long/2addr p5, p9

    goto :goto_2

    :cond_6
    add-long p5, p5, p13

    :goto_2
    cmp-long p0, p11, p13

    if-eqz p0, :cond_7

    if-nez p7, :cond_7

    sub-long p0, p13, p11

    add-long/2addr p0, p5

    return-wide p0

    :cond_7
    return-wide p5

    :cond_8
    const-wide/16 p0, -0x1

    cmp-long p0, p5, p0

    if-nez p0, :cond_9

    return-wide v0

    :cond_9
    add-long/2addr p5, p9

    return-wide p5
.end method

.method public static i(Lyp4;[B)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const v1, 0x14039794

    const/4 v1, 0x1

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Lyp4;->e:[B

    iget v3, p0, Lyp4;->f:I

    iget v4, p0, Lyp4;->g:I

    if-eqz v2, :cond_1

    :goto_0
    if-ge v3, v4, :cond_1

    rem-int/2addr v1, v0

    aget-byte v5, v2, v3

    aget-byte v6, p1, v1

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lyp4;->d:J

    iget-object v4, p0, Lyp4;->a:Lbq4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Lbq4;->b:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lyp4;->d:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_2

    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {p0, v2, v3}, Lyp4;->b(J)I

    move-result v2

    goto :goto_2

    :cond_2
    iget v4, p0, Lyp4;->g:I

    iget v5, p0, Lyp4;->f:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    goto :goto_1

    :goto_2
    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return-void

    :cond_3
    const-string p0, "no more bytes"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final j(Ljava/lang/StringBuilder;Ljava/util/Iterator;Lft20;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lft20;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string v0, " : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lft20;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x6062

    rsub-int/lit8 p2, p2, 0x58

    add-int/lit8 p2, p2, 0x48

    const-string p2, ",\n  "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lft20;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lft20;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static k(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    const/high16 p0, 0x65730000

    rsub-int/lit8 p0, p0, 0x52

    rsub-int/lit8 p0, p0, 0x5b

    shr-int/lit8 p0, p0, 0x7e

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "negative size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lcq70;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lcq70;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x6beb

    xor-int/lit8 p1, p1, 0x5f

    mul-int/lit8 p1, p1, 0x4e

    and-int/lit8 p1, p1, 0x15

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lcq70;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lqm70;->m(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lqm70;->m(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lcq70;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lcq70;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0xf

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const p2, 0x19f97cd3

    shl-int/lit8 p2, p2, 0x6b

    add-int/lit8 p2, p2, 0x48

    const-string p2, "negative size: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
