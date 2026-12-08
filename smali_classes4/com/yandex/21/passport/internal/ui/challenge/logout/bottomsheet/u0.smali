.class public abstract Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/u0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;Lcom/yandex/21/passport/internal/report/reporters/h0;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 50

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p4

    check-cast v12, Lgk7;

    const v0, -0x36cef197

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x20

    if-eqz v2, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v9, 0x492

    if-ne v2, v9, :cond_5

    invoke-virtual {v12}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lgk7;->Y()V

    goto/16 :goto_1d

    :cond_5
    :goto_4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v9, v0, 0x70

    const/4 v11, 0x0

    if-eq v9, v7, :cond_6

    move v13, v11

    goto :goto_5

    :cond_6
    const/4 v13, 0x1

    :goto_5
    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0x8

    move/from16 p4, v13

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez p4, :cond_7

    if-ne v14, v13, :cond_8

    :cond_7
    new-instance v14, Lcom/yandex/21/passport/internal/storage/o;

    const/4 v7, 0x0

    invoke-direct {v14, v4, v3, v7, v15}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v2, v14}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v2, v7, v12, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v14

    invoke-static {v12}, Le4l;->l(Lak7;)I

    move-result v8

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v12, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v19, Llj7;->U:Lkj7;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v1, v12, Lgk7;->S:Z

    if-eqz v1, :cond_9

    invoke-virtual {v12, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_6
    sget-object v1, Lkj7;->f:Lli7;

    invoke-static {v12, v14, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->e:Lli7;

    invoke-static {v12, v10, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v6, v12, Lgk7;->S:Z

    if-nez v6, :cond_a

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_7

    :cond_a
    move-object/from16 v20, v7

    :goto_7
    invoke-static {v8, v12, v8, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v12, v15, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->f:Ljava/util/List;

    iget-boolean v8, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->e:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v21, v7

    const/4 v7, 0x2

    if-ge v15, v7, :cond_c

    const v7, -0x184761b6

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    const v7, 0x7f140cfc

    invoke-static {v7, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    const v7, -0x1845f07f

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    const v7, 0x7f140cfd

    invoke-static {v7, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v15}, Lgk7;->r(Z)V

    :goto_8
    sget-object v15, Let40;->a:Lct10;

    invoke-virtual {v12, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lys40;

    iget-object v15, v15, Lys40;->d:Ltf30;

    move-object/from16 v22, v7

    sget-object v7, Lsv6;->a:Lct10;

    invoke-virtual {v12, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqv6;

    move/from16 v23, v8

    iget-wide v7, v7, Lqv6;->a:J

    move-object/from16 v24, v11

    sget-object v11, Lj96;->r:Le34;

    move-wide/from16 v25, v7

    new-instance v7, Ldyh;

    invoke-direct {v7, v11}, Ldyh;-><init>(Le34;)V

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x42300000    # 44.0f

    const/16 v31, 0x0

    move-object/from16 v28, v7

    invoke-static/range {v28 .. v33}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    const/high16 v8, 0x41c00000    # 24.0f

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move/from16 v28, v9

    const/4 v9, 0x2

    invoke-static {v7, v8, v11, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v31

    const/16 v36, 0x7

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v35, 0x41000000    # 8.0f

    invoke-static/range {v31 .. v36}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_d

    new-instance v9, Lcom/yandex/21/passport/common/ui/compose/a;

    const/16 v8, 0x18

    invoke-direct {v9, v8}, Lcom/yandex/21/passport/common/ui/compose/a;-><init>(I)V

    invoke-virtual {v12, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v7, v8, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    new-instance v9, Li630;

    const/4 v8, 0x3

    invoke-direct {v9, v8}, Li630;-><init>(I)V

    move-object/from16 v16, v9

    move-object v8, v10

    move-wide/from16 v9, v25

    const/16 v25, 0x100

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const v27, 0xfdf8

    move/from16 v32, v11

    move-object/from16 v31, v24

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v33, v13

    const/4 v13, 0x0

    move-object/from16 v36, v14

    move/from16 v37, v23

    move-object/from16 v23, v15

    const-wide/16 v14, 0x0

    const/16 v38, 0x8

    const/16 v39, 0x1

    const-wide/16 v17, 0x0

    const/16 v40, 0x0

    const/16 v19, 0x0

    move-object/from16 v41, v20

    const/16 v20, 0x0

    move-object/from16 v42, v21

    const/16 v21, 0x0

    move-object/from16 v43, v8

    move-object v8, v7

    move-object/from16 v7, v22

    const/16 v22, 0x0

    move/from16 v44, v25

    const/16 v25, 0x0

    move-object/from16 p4, v1

    move-object/from16 v45, v6

    move/from16 v6, v28

    move-object/from16 v46, v31

    move-object/from16 v47, v36

    move-object/from16 v48, v43

    move/from16 v1, v44

    const/high16 v34, 0x41c00000    # 24.0f

    move-object/from16 v28, v2

    move-object/from16 v2, v33

    invoke-static/range {v7 .. v27}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    move-object/from16 v12, v24

    iget-boolean v7, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->d:Z

    const v13, -0x1864083d

    if-eqz v7, :cond_12

    const v7, -0x183d85c1

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    const v7, 0x7f140cf5

    invoke-static {v7, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v7

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v1, :cond_e

    const/4 v10, 0x1

    :goto_9
    const/16 v14, 0x20

    goto :goto_a

    :cond_e
    const/4 v10, 0x0

    goto :goto_9

    :goto_a
    if-eq v6, v14, :cond_f

    const/4 v8, 0x0

    goto :goto_b

    :cond_f
    const/4 v8, 0x1

    :goto_b
    or-int/2addr v8, v10

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_10

    if-ne v9, v2, :cond_11

    :cond_10
    new-instance v9, Lu470;

    const/16 v8, 0xd

    invoke-direct {v9, v8, v5, v4, v3}, Lu470;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v8, Ldyh;

    move-object/from16 v15, v29

    invoke-direct {v8, v15}, Ldyh;-><init>(Le34;)V

    const/4 v10, 0x0

    invoke-static {v10, v12, v8, v7, v9}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/v0;->a(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_12
    move-object/from16 v15, v29

    const/4 v10, 0x0

    const/16 v14, 0x20

    invoke-virtual {v12, v13}, Lgk7;->f0(I)V

    goto :goto_c

    :goto_d
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v7

    const/high16 v8, 0x42000000    # 32.0f

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v11, 0x2

    if-ge v7, v11, :cond_14

    const v7, -0x18370d12

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    if-eqz v37, :cond_13

    goto :goto_e

    :cond_13
    move/from16 v8, v30

    :goto_e
    invoke-static {v9, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    new-instance v8, Ldyh;

    invoke-direct {v8, v15}, Ldyh;-><init>(Le34;)V

    invoke-interface {v7, v8}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v7

    invoke-static {v12, v7}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_14
    const v7, -0x1833c413

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    const/4 v7, 0x0

    const/4 v11, 0x1

    invoke-static {v9, v7, v8, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    const/16 v11, 0x30

    move-object/from16 v7, v42

    invoke-static {v11, v12, v8, v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b;->a(ILak7;Lyqn;Ljava/util/List;)V

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    :goto_f
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_15

    new-instance v8, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/16 v11, 0x8

    invoke-direct {v8, v11}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xc00

    move-object/from16 v24, v12

    const/4 v12, 0x6

    move-object/from16 v31, v9

    move-object v9, v8

    const/4 v8, 0x0

    move v14, v10

    move-object/from16 v10, v24

    invoke-static/range {v7 .. v12}, Lp5n;->s([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;II)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v10

    check-cast v7, Lk6o;

    if-eqz v37, :cond_20

    const v8, -0x182e1f2f

    invoke-virtual {v12, v8}, Lgk7;->f0(I)V

    const/16 v33, 0x0

    const/16 v36, 0x2

    const/high16 v32, 0x41400000    # 12.0f

    move/from16 v35, v34

    invoke-static/range {v31 .. v36}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v8

    invoke-static {v8}, Lg0s;->J(Lyqn;)Lyqn;

    move-result-object v8

    move-object/from16 v9, v28

    move-object/from16 v10, v41

    invoke-static {v9, v10, v12, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    invoke-static {v12}, Le4l;->l(Lak7;)I

    move-result v10

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v12, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v13, v12, Lgk7;->S:Z

    if-eqz v13, :cond_16

    move-object/from16 v13, v46

    invoke-virtual {v12, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v13, p4

    goto :goto_11

    :cond_16
    invoke-virtual {v12}, Lgk7;->t0()V

    goto :goto_10

    :goto_11
    invoke-static {v12, v9, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v9, v47

    invoke-static {v12, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v12, Lgk7;->S:Z

    if-nez v9, :cond_17

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    :cond_17
    move-object/from16 v9, v48

    goto :goto_13

    :cond_18
    :goto_12
    move-object/from16 v9, v45

    goto :goto_14

    :goto_13
    invoke-static {v10, v12, v10, v9}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_12

    :goto_14
    invoke-static {v12, v8, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;

    sget-object v9, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;->a:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;

    if-ne v8, v9, :cond_19

    const/4 v10, 0x1

    goto :goto_15

    :cond_19
    move v10, v14

    :goto_15
    const v8, 0x7f140cf4

    invoke-static {v8, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f140cf3

    invoke-static {v9, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_1a

    if-ne v13, v2, :cond_1b

    :cond_1a
    new-instance v13, Lml80;

    const/4 v11, 0x1

    invoke-direct {v13, v7, v11}, Lml80;-><init>(Lk6o;I)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const v11, 0x2d02967d

    rsub-int/lit8 v11, v11, 0x63

    const/4 v11, 0x0

    move-object/from16 v16, v7

    move v7, v10

    move-object v10, v13

    const/4 v13, 0x0

    move-object/from16 p4, v16

    move-object/from16 v49, v31

    invoke-static/range {v7 .. v13}, Lcom/yandex/21/passport/internal/stash/a;->l(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-interface/range {p4 .. p4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;

    sget-object v8, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;->b:Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/q1;

    if-ne v7, v8, :cond_1c

    const/4 v7, 0x1

    goto :goto_16

    :cond_1c
    move v7, v14

    :goto_16
    const v8, 0x7f140cf0

    invoke-static {v8, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;->c:Z

    if-eqz v9, :cond_1d

    const v9, 0x7f140cee

    goto :goto_17

    :cond_1d
    const v9, 0x7f140cef

    :goto_17
    invoke-static {v9, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_1e

    if-ne v13, v2, :cond_1f

    :cond_1e
    new-instance v13, Lml80;

    const/4 v11, 0x2

    invoke-direct {v13, v10, v11}, Lml80;-><init>(Lk6o;I)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    move-object/from16 v16, v10

    move-object v10, v13

    const/4 v13, 0x0

    move-object/from16 v1, v16

    invoke-static/range {v7 .. v13}, Lcom/yandex/21/passport/internal/stash/a;->l(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    :goto_18
    invoke-virtual {v12, v14}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_20
    move-object v1, v7

    move-object/from16 v49, v31

    invoke-virtual {v12, v13}, Lgk7;->f0(I)V

    goto :goto_18

    :goto_19
    const v7, 0x7f140cf9

    invoke-static {v7, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit16 v0, v0, 0x380

    const/16 v8, 0x100

    if-ne v0, v8, :cond_21

    const/4 v10, 0x1

    goto :goto_1a

    :cond_21
    move v10, v14

    :goto_1a
    or-int/2addr v7, v10

    const/16 v8, 0x20

    if-eq v6, v8, :cond_22

    move v10, v14

    goto :goto_1b

    :cond_22
    const/4 v10, 0x1

    :goto_1b
    or-int v6, v7, v10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_23

    if-ne v7, v2, :cond_24

    :cond_23
    new-instance v7, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t0;

    invoke-direct {v7, v3, v5, v4, v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/t0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/i0;Lkotlin/jvm/functions/Function1;Lcom/yandex/21/passport/internal/report/reporters/h0;Lk6o;)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v6, v49

    invoke-static {v6, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v8, v13, v9, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    move-object/from16 v24, v12

    move-object v12, v7

    const/16 v7, 0x180

    move-object v10, v8

    const/16 v8, 0x8

    move/from16 v34, v13

    const/4 v13, 0x0

    move v14, v9

    move-object/from16 v9, v24

    invoke-static/range {v7 .. v13}, Lcom/yandex/21/passport/internal/stash/a;->n(IILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object v12, v9

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v12, v7}, Loho;->a(Lak7;Lyqn;)V

    const v7, 0x7f140d3b

    invoke-static {v7, v12}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x100

    if-ne v0, v8, :cond_25

    const/16 v19, 0x1

    goto :goto_1c

    :cond_25
    const/16 v19, 0x0

    :goto_1c
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_26

    if-ne v0, v2, :cond_27

    :cond_26
    new-instance v0, Lj34;

    const/16 v2, 0xf

    invoke-direct {v0, v2, v5}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v7, 0x2

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v0, v13, v14, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v9

    move-object/from16 v24, v12

    const/4 v12, 0x0

    const/16 v7, 0x180

    move-object/from16 v8, v24

    invoke-static/range {v7 .. v12}, Lcom/yandex/21/passport/internal/stash/a;->o(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object v12, v8

    invoke-static {v6, v13}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    new-instance v1, Ldyh;

    invoke-direct {v1, v15}, Ldyh;-><init>(Le34;)V

    invoke-interface {v0, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v12, v0}, Loho;->a(Lak7;Lyqn;)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lgk7;->r(Z)V

    :goto_1d
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_28

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;

    const/4 v2, 0x1

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method
