.class public abstract Lcom/yandex/21/passport/internal/ui/bouncer/chooser/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    check-cast v7, Lgk7;

    const v0, 0x7a710e76

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v7, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v9, 0x92

    if-ne v6, v9, :cond_7

    invoke-virtual {v7}, Lgk7;->E()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Lgk7;->Y()V

    goto/16 :goto_17

    :cond_7
    :goto_4
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v9, v10}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v9

    sget-object v11, Lsg00;->c:Lgh1;

    sget-object v12, Lj96;->q:Le34;

    const/4 v13, 0x0

    invoke-static {v11, v12, v7, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v14

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v15

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v7, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v8, v7, Lgk7;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v7, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_5
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v7, v14, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->e:Lli7;

    invoke-static {v7, v5, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v13, v7, Lgk7;->S:Z

    if-nez v13, :cond_9

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v15, v7, v15, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v7, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v9, 0x7f140c40

    invoke-static {v9, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    sget-object v13, Let40;->a:Lct10;

    invoke-virtual {v7, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lys40;

    iget-object v15, v15, Lys40;->d:Ltf30;

    move-object/from16 v20, v9

    sget-object v9, Lsv6;->a:Lct10;

    invoke-virtual {v7, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v21

    move/from16 v26, v0

    move-object/from16 v0, v21

    check-cast v0, Lqv6;

    iget-wide v3, v0, Lqv6;->a:J

    sget-object v0, Lvqn;->a:Lvqn;

    move-wide/from16 v21, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v27

    const/16 v31, 0x0

    const/16 v32, 0x8

    const/high16 v34, 0x41c00000    # 24.0f

    move/from16 v29, v34

    move/from16 v30, v34

    move/from16 v28, v34

    invoke-static/range {v27 .. v32}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    move-object/from16 v19, v14

    new-instance v14, Li630;

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Li630;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0xfdf8

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    const-wide/16 v9, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    const-wide/16 v12, 0x0

    move-object/from16 v32, v8

    const/high16 v33, 0x41800000    # 16.0f

    move-wide/from16 v48, v21

    move-object/from16 v22, v7

    move-object/from16 v21, v15

    move-wide/from16 v7, v48

    const-wide/16 v15, 0x0

    const/16 v35, 0x20

    const/16 v17, 0x0

    const/16 v36, 0x0

    const/16 v18, 0x0

    move-object/from16 v37, v19

    const/16 v19, 0x0

    move-object/from16 v38, v5

    move-object/from16 v5, v20

    const/16 v20, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v23, 0x30

    move-object/from16 v46, v6

    move-object/from16 v42, v27

    move-object/from16 v3, v28

    move-object/from16 v40, v29

    move-object/from16 v41, v30

    move-object/from16 v43, v32

    move/from16 v28, v33

    move-object/from16 v44, v37

    move-object/from16 v45, v38

    move/from16 v2, v39

    move-object v6, v4

    move-object/from16 v4, v31

    invoke-static/range {v5 .. v25}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v7, v22

    const v5, 0x7f140c3e

    invoke-static {v5, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys40;

    iget-object v4, v4, Lys40;->k:Ltf30;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqv6;

    iget-wide v8, v3, Lqv6;->a:J

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x4815

    mul-int/lit8 v38, v38, 0x27

    ushr-int/lit8 v38, v38, 0x61

    const/16 v38, 0x8

    const/high16 v35, 0x41000000    # 8.0f

    move/from16 v36, v34

    invoke-static/range {v33 .. v38}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    new-instance v14, Li630;

    const/4 v3, 0x3

    invoke-direct {v14, v3}, Li630;-><init>(I)V

    move-wide v7, v8

    const-wide/16 v9, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v5 .. v25}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v7, v22

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_b

    new-instance v3, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/4 v11, 0x4

    invoke-direct {v3, v11}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-virtual {v7, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const/4 v11, 0x4

    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v6, 0x0

    move-object v8, v7

    move-object v7, v3

    invoke-static/range {v5 .. v10}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v8

    check-cast v3, Ln810;

    invoke-static {v0}, Lg0s;->J(Lyqn;)Lyqn;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x8

    const/high16 v35, 0x42000000    # 32.0f

    move/from16 v36, v34

    invoke-static/range {v33 .. v38}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    invoke-static {v7}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v8

    const/16 v9, 0xe

    invoke-static {v5, v8, v6, v9}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v5

    move-object/from16 v8, v40

    move-object/from16 v9, v41

    invoke-static {v8, v9, v7, v6}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v7, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v10, v7, Lgk7;->S:Z

    if-eqz v10, :cond_c

    move-object/from16 v10, v42

    invoke-virtual {v7, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v10, v43

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Lgk7;->t0()V

    goto :goto_7

    :goto_8
    invoke-static {v7, v8, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v44

    invoke-static {v7, v9, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v7, Lgk7;->S:Z

    if-nez v8, :cond_d

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    move-object/from16 v8, v45

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v6, v46

    goto :goto_b

    :goto_a
    invoke-static {v6, v7, v6, v8}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_9

    :goto_b
    invoke-static {v7, v5, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0xdc20856

    invoke-virtual {v7, v5}, Lgk7;->f0(I)V

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v13, 0x0

    :goto_c
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0xb

    if-eqz v5, :cond_19

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v30, v13, 0x1

    const/4 v9, 0x0

    if-ltz v13, :cond_18

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/x;

    invoke-static {v0, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    const/high16 v12, 0x42600000    # 56.0f

    invoke-static {v10, v12}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-virtual {v3}, Ln810;->i()I

    move-result v12

    if-ne v12, v13, :cond_f

    const/4 v12, 0x1

    goto :goto_d

    :cond_f
    const/4 v12, 0x0

    :goto_d
    new-instance v14, Lb6y;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lb6y;-><init>(I)V

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7, v13}, Lgk7;->e(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_10

    if-ne v8, v4, :cond_11

    :cond_10
    new-instance v8, Liy0;

    invoke-direct {v8, v13, v3, v6}, Liy0;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lg20;

    const/16 v15, 0xd

    invoke-direct {v6, v12, v14, v8, v15}, Lg20;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v6

    sget-object v8, Lj96;->o:Lf34;

    sget-object v10, Lsg00;->a:Lsbl;

    const/16 v12, 0x30

    invoke-static {v10, v8, v7, v12}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    invoke-static {v7}, Le4l;->l(Lak7;)I

    move-result v10

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v7, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v2, v7, Lgk7;->S:Z

    if-eqz v2, :cond_12

    invoke-virtual {v7, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_e
    sget-object v2, Lkj7;->f:Lli7;

    invoke-static {v7, v8, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v7, v14, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v8, v7, Lgk7;->S:Z

    if-nez v8, :cond_13

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    :cond_13
    invoke-static {v10, v7, v10, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_14
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v7, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Ln810;->i()I

    move-result v2

    if-ne v2, v13, :cond_15

    const/4 v13, 0x1

    goto :goto_f

    :cond_15
    const/4 v13, 0x0

    :goto_f
    invoke-static {v12, v11, v7, v9, v13}, Lcom/yandex/21/passport/internal/ui/common/component/a;->a(IILak7;Lyqn;Z)V

    instance-of v2, v5, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/v;

    if-eqz v2, :cond_16

    const v2, 0x319de43e

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lgk7;->r(Z)V

    check-cast v5, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/v;

    iget-object v2, v5, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/v;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/model/y0;->b:Ljava/lang/String;

    :goto_10
    move-object v5, v2

    goto :goto_11

    :cond_16
    const/4 v6, 0x0

    instance-of v2, v5, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/w;

    if-eqz v2, :cond_17

    const v2, 0x319dee11

    invoke-virtual {v7, v2}, Lgk7;->f0(I)V

    const v2, 0x7f140c3f

    invoke-static {v2, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6}, Lgk7;->r(Z)V

    goto :goto_10

    :goto_11
    sget-object v2, Let40;->a:Lct10;

    invoke-virtual {v7, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys40;

    iget-object v2, v2, Lys40;->k:Ltf30;

    sget-object v6, Lsv6;->a:Lct10;

    invoke-virtual {v7, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqv6;

    iget-wide v8, v6, Lqv6;->a:J

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v0

    move/from16 v47, v11

    move/from16 v11, v28

    const/4 v0, 0x3

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    const/16 v24, 0x0

    const v25, 0xfff8

    move-object/from16 v22, v7

    move-wide v7, v8

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v0, v21

    move-object/from16 v21, v2

    move-object v2, v0

    move-object/from16 v31, v4

    move/from16 v4, v34

    const/4 v0, 0x1

    invoke-static/range {v5 .. v25}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    move-object v0, v2

    move/from16 v13, v30

    move-object/from16 v4, v31

    move/from16 v11, v47

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_17
    const v0, 0x319dd8b8

    const/4 v5, 0x0

    invoke-static {v7, v0, v5}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v9

    :cond_19
    move-object v2, v0

    move-object/from16 v31, v4

    move/from16 v4, v34

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lgk7;->r(Z)V

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    const v8, 0x7f140c3d

    invoke-static {v8, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Ln810;->i()I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_1a

    move v11, v0

    :goto_12
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_1a
    move v11, v5

    goto :goto_12

    :goto_13
    invoke-static {v2, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v4}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v8

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v26, 0x70

    const/16 v10, 0x20

    if-ne v4, v10, :cond_1b

    move v13, v0

    goto :goto_14

    :cond_1b
    move v13, v5

    :goto_14
    or-int/2addr v2, v13

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1d

    move-object/from16 v2, v31

    if-ne v4, v2, :cond_1c

    goto :goto_15

    :cond_1c
    move-object/from16 v2, p1

    goto :goto_16

    :cond_1d
    :goto_15
    new-instance v4, Lu470;

    move-object/from16 v2, p1

    invoke-direct {v4, v6, v2, v1, v3}, Lu470;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_16
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x180

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, Lcom/yandex/21/passport/internal/stash/a;->n(IILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    :goto_17
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Lk870;

    const/4 v5, 0x4

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lk870;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method
