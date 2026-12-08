.class public abstract Lcom/yandex/21/passport/internal/ui/common/screen/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lyqn;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p4

    move/from16 v8, p7

    move-object/from16 v14, p6

    check-cast v14, Lgk7;

    const v1, -0x949a4dc

    invoke-virtual {v14, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v5, p1

    if-nez v3, :cond_3

    invoke-virtual {v14, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v1, v9

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v14, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v1, v10

    goto :goto_6

    :cond_7
    move-object/from16 v9, p3

    :goto_6
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_7

    :cond_8
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v1, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_b

    move-object/from16 v10, p5

    invoke-virtual {v14, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v1, v12

    goto :goto_9

    :cond_b
    move-object/from16 v10, p5

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v1

    const v13, 0x12492

    if-ne v12, v13, :cond_d

    invoke-virtual {v14}, Lgk7;->E()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v14}, Lgk7;->Y()V

    goto/16 :goto_15

    :cond_d
    :goto_a
    invoke-static {v14}, Liv80;->X(Lak7;)Lqv6;

    move-result-object v12

    iget-wide v12, v12, Lqv6;->I:J

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15}, Lp8y;->a(F)Lo8y;

    move-result-object v11

    invoke-static {v7, v12, v13, v11}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v11

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v11, v15, v12, v15, v15}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v11

    const/high16 v12, 0x43b40000    # 360.0f

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static {v11, v13, v12, v15}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v11

    const/4 v12, 0x7

    ushr-int/lit8 v12, v12, 0x7c

    sget-object v12, Lsg00;->c:Lgh1;

    sget-object v13, Lj96;->q:Le34;

    const/4 v7, 0x0

    invoke-static {v12, v13, v14, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    invoke-static {v14}, Le4l;->l(Lak7;)I

    move-result v13

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v14, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v4, v14, Lgk7;->S:Z

    if-eqz v4, :cond_e

    invoke-virtual {v14, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_b
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v14, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->e:Lli7;

    invoke-static {v14, v7, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v2, v14, Lgk7;->S:Z

    if-nez v2, :cond_f

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v13, v14, v13, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v14, v11, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "Error("

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x29

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v0, Lsg00;->g:Lhh1;

    sget-object v3, Lj96;->o:Lf34;

    const/16 v5, 0x36

    invoke-static {v0, v3, v14, v5}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    invoke-static {v14}, Le4l;->l(Lak7;)I

    move-result v3

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v14, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v8, v14, Lgk7;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v14, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_c
    invoke-static {v14, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v5, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v14, Lgk7;->S:Z

    if-nez v0, :cond_12

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v3, v14, v3, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    invoke-static {v14, v11, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140c8d

    invoke-static {v0, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Let40;->a:Lct10;

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys40;

    iget-object v2, v2, Lys40;->l:Ltf30;

    invoke-static {v14}, Liv80;->X(Lak7;)Lqv6;

    move-result-object v3

    iget-wide v11, v3, Lqv6;->f:J

    const/16 v28, 0x0

    const v29, 0xfffa

    const/4 v10, 0x0

    move-object v3, v13

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v26, v17

    const/4 v4, 0x1

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object v9, v0

    move-object/from16 v25, v2

    move v8, v4

    const/high16 v0, 0x20000

    invoke-static/range {v9 .. v29}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v14, v26

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    if-ne v2, v0, :cond_14

    move v15, v8

    goto :goto_d

    :cond_14
    const/4 v15, 0x0

    :goto_d
    and-int/lit16 v0, v1, 0x380

    const/16 v2, 0x100

    if-ne v0, v2, :cond_15

    move v0, v8

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    or-int/2addr v0, v15

    and-int/lit8 v9, v1, 0xe

    const/4 v2, 0x4

    if-ne v9, v2, :cond_16

    move v15, v8

    goto :goto_f

    :cond_16
    const/4 v15, 0x0

    :goto_f
    or-int/2addr v0, v15

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit8 v2, v1, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_17

    move v15, v8

    goto :goto_10

    :cond_17
    const/4 v15, 0x0

    :goto_10
    or-int/2addr v0, v15

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v2, v0, :cond_18

    goto :goto_11

    :cond_18
    move/from16 v30, v1

    move-object v10, v3

    move-object/from16 v31, v6

    goto :goto_12

    :cond_19
    :goto_11
    new-instance v0, Lc52;

    move-object v4, v6

    const/16 v6, 0x17

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move/from16 v30, v1

    move-object v10, v3

    move-object/from16 v3, p0

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v31, v4

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v15, 0x30000

    const/16 v16, 0x1e

    move-object v3, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/yandex/21/passport/internal/ui/common/screen/a;->a:Lvg7;

    move-object v1, v3

    move v0, v9

    move-object v9, v2

    invoke-static/range {v9 .. v16}, Lk39;->m(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lvg7;Lak7;II)V

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys40;

    iget-object v2, v2, Lys40;->l:Ltf30;

    invoke-static {v14}, Liv80;->X(Lak7;)Lqv6;

    move-result-object v3

    iget-wide v11, v3, Lqv6;->a:J

    shr-int/lit8 v3, v30, 0x6

    and-int/lit8 v27, v3, 0xe

    const/16 v28, 0x0

    const v29, 0xfffa

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v26, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v9, p2

    move-object/from16 v25, v2

    invoke-static/range {v9 .. v29}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v14, v26

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v14, v3}, Loho;->a(Lak7;Lyqn;)V

    if-eqz p0, :cond_1a

    const v3, 0x772b7d3b

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lys40;

    iget-object v3, v3, Lys40;->l:Ltf30;

    invoke-static {v14}, Liv80;->X(Lak7;)Lqv6;

    move-result-object v4

    iget-wide v4, v4, Lqv6;->a:J

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object v10, v1

    const/4 v1, 0x0

    move v6, v2

    move-object/from16 v16, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object v11, v7

    move v12, v8

    const-wide/16 v7, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v18, v0

    move-object/from16 v33, v17

    move-object/from16 v32, v22

    move-object/from16 v17, v26

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v20}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v14, v17

    move-object/from16 v0, v33

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v14, v2}, Loho;->a(Lak7;Lyqn;)V

    const/4 v2, 0x0

    :goto_13
    invoke-virtual {v14, v2}, Lgk7;->r(Z)V

    move-object/from16 v2, v32

    goto :goto_14

    :cond_1a
    move-object v0, v1

    move v1, v2

    move-object/from16 v32, v7

    const/4 v2, 0x0

    const v3, 0x76d29ff4

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    goto :goto_13

    :goto_14
    invoke-virtual {v14, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lys40;

    iget-object v3, v3, Lys40;->l:Ltf30;

    invoke-static {v14}, Liv80;->X(Lak7;)Lqv6;

    move-result-object v4

    iget-wide v4, v4, Lqv6;->a:J

    const/16 v19, 0xc00

    const v20, 0xdffa

    move v9, v1

    const/4 v1, 0x0

    move-object v11, v2

    move-object/from16 v16, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object v15, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x3

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v35, v0

    move-object/from16 v17, v26

    move-object/from16 v0, v31

    move-object/from16 v34, v32

    invoke-static/range {v0 .. v20}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v14, v17

    move-object/from16 v3, v35

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v3, v9}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v14, v0}, Loho;->a(Lak7;Lyqn;)V

    move-object/from16 v11, v34

    invoke-virtual {v14, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys40;

    iget-object v0, v0, Lys40;->l:Ltf30;

    invoke-static {v14}, Liv80;->X(Lak7;)Lqv6;

    move-result-object v1

    iget-wide v2, v1, Lqv6;->a:J

    shr-int/lit8 v1, v30, 0x3

    and-int/lit8 v18, v1, 0xe

    const/16 v19, 0x0

    const v20, 0xfffa

    const/4 v1, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v26

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v20}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v14, v17

    const/4 v8, 0x1

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    :goto_15
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Ly30;

    const/16 v8, 0x1b

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V
    .locals 28

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v0, -0x2b4cba9d

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lgk7;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p6

    :goto_1
    and-int/lit8 v4, p6, 0x30

    const/16 v12, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v12

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    and-int/lit8 v4, p7, 0x8

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_5
    move-object/from16 v4, p3

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    and-int/lit8 v5, p7, 0x10

    if-nez v5, :cond_7

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_7
    move-object/from16 v5, p4

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_a

    invoke-virtual {v9}, Lgk7;->E()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Lgk7;->Y()V

    goto/16 :goto_e

    :cond_a
    :goto_6
    invoke-virtual {v9}, Lgk7;->a0()V

    and-int/lit8 v6, p6, 0x1

    const v7, -0xe001

    if-eqz v6, :cond_e

    invoke-virtual {v9}, Lgk7;->C()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v9}, Lgk7;->Y()V

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_c

    and-int/lit16 v0, v0, -0x1c01

    :cond_c
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_d

    :goto_7
    and-int/2addr v0, v7

    :cond_d
    move/from16 v25, v0

    move-object v0, v4

    move-object v13, v5

    goto :goto_9

    :cond_e
    :goto_8
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_f

    const v4, 0x7f140d99

    invoke-static {v4, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    and-int/lit16 v0, v0, -0x1c01

    :cond_f
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_d

    const v5, 0x7f140d97

    invoke-static {v5, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :goto_9
    invoke-virtual {v9}, Lgk7;->s()V

    sget-object v4, Lj96;->r:Le34;

    sget-object v5, Lsg00;->c:Lgh1;

    const/16 v6, 0x30

    invoke-static {v5, v4, v9, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    invoke-static {v9}, Le4l;->l(Lak7;)I

    move-result v5

    invoke-virtual {v9}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v9, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v9}, Lgk7;->j0()V

    iget-boolean v10, v9, Lgk7;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v9, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v9}, Lgk7;->t0()V

    :goto_a
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v9, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v9, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v9, Lgk7;->S:Z

    if-nez v6, :cond_11

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    invoke-static {v5, v9, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v9, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f0805f5

    const/4 v14, 0x0

    invoke-static {v4, v14, v9}, Lr99;->J(IILak7;)Lygq;

    move-result-object v4

    sget-object v15, Lsv6;->a:Lct10;

    invoke-virtual {v9, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqv6;

    iget-wide v7, v5, Lqv6;->a:J

    const/high16 v20, 0x41000000    # 8.0f

    const/16 v21, 0x7

    sget-object v16, Lvqn;->a:Lvqn;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    sget-object v4, Let40;->a:Lct10;

    invoke-virtual {v9, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys40;

    iget-object v4, v4, Lys40;->k:Ltf30;

    invoke-virtual {v9, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqv6;

    iget-wide v6, v5, Lqv6;->a:J

    move-object v5, v13

    new-instance v13, Li630;

    const/4 v8, 0x3

    invoke-direct {v13, v8}, Li630;-><init>(I)V

    shr-int/lit8 v8, v25, 0x9

    and-int/lit8 v22, v8, 0xe

    const/16 v23, 0x0

    const v24, 0xfdfa

    move-object v8, v5

    const/4 v5, 0x0

    move-object v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object v1, v4

    move-object v4, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v1

    move/from16 v1, v27

    invoke-static/range {v4 .. v24}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object v14, v4

    move-object/from16 v9, v21

    const/4 v15, 0x1

    if-eqz p0, :cond_16

    const v4, 0x2821ebb0

    neg-int v4, v4

    and-int/lit8 v4, v4, 0x3c

    const/16 v4, 0x122

    const v4, -0x635e2894

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    and-int/lit8 v4, v25, 0x70

    if-ne v4, v1, :cond_13

    move v1, v15

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_14

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v4, v1, :cond_15

    :cond_14
    new-instance v4, Lk170;

    const/16 v1, 0x11

    invoke-direct {v4, v1, v2}, Lk170;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lrl4;

    const/16 v5, 0x15

    invoke-direct {v1, v0, v5}, Lrl4;-><init>(Ljava/lang/String;I)V

    const v5, 0x764548b1    # 1.0003485E33f

    invoke-static {v5, v15, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lxja;->m(Lkotlin/jvm/functions/Function0;Lyqn;ZLcsz;Lnt4;Lmcq;Lvg7;Lak7;II)V

    move-object v9, v11

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v9, v1}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    const v4, -0x63921377

    invoke-virtual {v9, v4}, Lgk7;->f0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v15}, Lgk7;->r(Z)V

    move-object v5, v0

    move-object v4, v14

    :goto_e
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lyu1;

    move/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lyu1;-><init>(ZLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final c(Lcom/yandex/21/passport/internal/ui/common/screen/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p3

    check-cast v11, Lgk7;

    const v0, -0xf45099c

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    :goto_2
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_3

    :cond_3
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_4
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_6

    invoke-virtual {v11}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object v10, v11

    goto/16 :goto_8

    :cond_6
    :goto_5
    sget-object v13, Lvqn;->a:Lvqn;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lsv6;->a:Lct10;

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqv6;

    iget-wide v6, v6, Lqv6;->n:J

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v5, v6, v7, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    invoke-static {v5}, Lwt0;->X(Lyqn;)Lyqn;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    const/4 v8, 0x0

    invoke-static {v6, v7, v11, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    invoke-static {v11}, Le4l;->l(Lak7;)I

    move-result v7

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v11, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v10, v11, Lgk7;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v11, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_6
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v11, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v11, v8, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v8, v11, Lgk7;->S:Z

    if-nez v8, :cond_8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v7, v11, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v11, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v15, Lvx6;->a:Lvx6;

    const/4 v6, 0x1

    invoke-virtual {v15, v14, v5, v6}, Lvx6;->b(FLyqn;Z)Lyqn;

    move-result-object v5

    invoke-static {v11, v5}, Loho;->a(Lak7;Lyqn;)V

    iget-boolean v5, v1, Lcom/yandex/21/passport/internal/ui/common/screen/c;->e:Z

    const v7, 0x6df50d62    # 9.480001E27f

    not-int v7, v7

    sget-object v7, Lj96;->r:Le34;

    move-object v8, v7

    invoke-virtual {v15, v13, v8}, Lvx6;->a(Lyqn;Le34;)Lyqn;

    move-result-object v7

    move-object v10, v11

    and-int/lit8 v11, v0, 0x70

    const/16 v12, 0x18

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v16

    move/from16 v16, v0

    move v0, v6

    move-object v6, v2

    move-object/from16 v2, v17

    invoke-static/range {v5 .. v12}, Lcom/yandex/21/passport/internal/ui/common/screen/b;->b(ZLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;II)V

    invoke-static {v13, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-virtual {v15, v14, v5, v0}, Lvx6;->b(FLyqn;Z)Lyqn;

    move-result-object v5

    invoke-static {v10, v5}, Loho;->a(Lak7;Lyqn;)V

    iget-object v6, v1, Lcom/yandex/21/passport/internal/ui/common/screen/c;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/yandex/21/passport/internal/ui/common/screen/c;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/ui/common/screen/c;->b:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/yandex/21/passport/internal/ui/common/screen/c;->f:Z

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    iget-object v8, v1, Lcom/yandex/21/passport/internal/ui/common/screen/c;->a:Ljava/lang/Throwable;

    invoke-virtual {v15, v13, v2}, Lvx6;->a(Lyqn;Le34;)Lyqn;

    move-result-object v9

    shl-int/lit8 v2, v16, 0x9

    const/high16 v11, 0x70000

    and-int v12, v2, v11

    move-object v11, v10

    move-object v10, v3

    invoke-static/range {v5 .. v12}, Lcom/yandex/21/passport/internal/ui/common/screen/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lyqn;Lkotlin/jvm/functions/Function1;Lak7;I)V

    move-object v10, v11

    invoke-virtual {v10, v0}, Lgk7;->r(Z)V

    :goto_8
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lk870;

    const/4 v5, 0x5

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lk870;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
