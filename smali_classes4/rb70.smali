.class public abstract Lrb70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 49

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v0, 0x3f186b92

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4}, Lgk7;->A()I

    move-result v0

    move-object/from16 v6, p0

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    or-int/lit16 v11, v1, 0xc00

    and-int/lit16 v1, v11, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v4, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-static {v1, v4}, Lit4;->I(Landroidx/compose/runtime/f;Lak7;)Z

    move-result v1

    const-string v2, "wizard_skip_dialog"

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x42000000    # 32.0f

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->r:Le34;

    sget-object v5, Lsg00;->c:Lgh1;

    const/16 v9, 0x30

    invoke-static {v5, v3, v4, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v12

    iget-wide v9, v4, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v4, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v11

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v15, v4, Lgk7;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v4, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_4
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v4, v12, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->e:Lli7;

    invoke-static {v4, v10, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->g:Lli7;

    iget-boolean v13, v4, Lgk7;->S:Z

    if-nez v13, :cond_5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    move/from16 v17, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_5
    move/from16 v17, v1

    :goto_5
    invoke-static {v9, v4, v9, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v13, Lkj7;->d:Lli7;

    invoke-static {v4, v2, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x5c7bae8f

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    if-nez v17, :cond_a

    const v1, 0x5c7b2482

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    sget-object v1, Liqi;->a:Lct10;

    invoke-virtual {v4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const v0, 0x5c7bc64a

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    new-instance v0, Lcv6;

    move-object v9, v3

    sget-wide v2, Lqr6;->c:J

    invoke-direct {v0, v2, v3}, Lcv6;-><init>(J)V

    :goto_6
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_7
    move-object v9, v3

    const v2, 0x5c7ce070

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    invoke-static {v4}, Lz1s;->C(Lak7;)Lsg80;

    move-result-object v2

    iget-object v2, v2, Lsg80;->b:Ljava/lang/Integer;

    if-nez v2, :cond_8

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lgk7;->w(I)V

    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v5, Ltv30;

    const/4 v11, 0x1

    move/from16 v10, p5

    move-object v9, v14

    invoke-direct/range {v5 .. v11}, Ltv30;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    :goto_7
    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v4}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    invoke-virtual {v4, v2}, Lgk7;->r(Z)V

    goto :goto_6

    :goto_8
    invoke-static {v14, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x41c00000    # 24.0f

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    invoke-virtual {v4, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x43680000    # 232.0f

    invoke-static {v14, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    goto :goto_9

    :cond_9
    move-object v1, v14

    :goto_9
    invoke-interface {v3, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    const/16 v8, 0x6030

    move-object v3, v9

    const/16 v9, 0x68

    move/from16 v16, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    sget-object v4, Lck8;->d:Lml30;

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v31, v7

    move-object/from16 v30, v17

    move-object/from16 v7, v19

    invoke-static/range {v0 .. v9}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v4, v7

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_a
    move-object/from16 v30, v3

    move-object/from16 v31, v5

    const/4 v0, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const v1, 0x5c8766c6

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    :goto_a
    const/16 v18, 0x0

    const/16 v19, 0xd

    move-object v1, v15

    const/4 v15, 0x0

    move/from16 v2, v16

    const/high16 v16, 0x41c00000    # 24.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    move/from16 v23, v16

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v3, v7, v5, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    move-object/from16 v5, v30

    move-object/from16 v6, v31

    const/16 v7, 0x30

    invoke-static {v6, v5, v4, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v8

    move-object/from16 v20, v1

    iget-wide v0, v4, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v4, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v15, v4, Lgk7;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v4, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 v15, v20

    goto :goto_c

    :cond_b
    invoke-virtual {v4}, Lgk7;->t0()V

    goto :goto_b

    :goto_c
    invoke-static {v4, v8, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v4, Lgk7;->S:Z

    if-nez v1, :cond_c

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v0, v4, v0, v10}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    invoke-static {v4, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lz1s;->G(Lak7;)Lfq80;

    const v0, 0x7f14142c

    invoke-static {v0, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x7

    move-object v1, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v28, 0x41400000    # 12.0f

    move/from16 v18, v28

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    move-object/from16 v24, v14

    sget-object v8, Lg81;->a:Lct10;

    invoke-virtual {v4, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf81;

    iget-object v14, v14, Lf81;->b:Le81;

    iget-wide v14, v14, Le81;->a:J

    move-object/from16 v16, v10

    new-instance v10, Li630;

    move-object/from16 v19, v4

    const/4 v4, 0x3

    invoke-direct {v10, v4}, Li630;-><init>(I)V

    invoke-static/range {v19 .. v19}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v2

    iget-object v2, v2, Lmq80;->k:Lzp80;

    iget-object v2, v2, Lzp80;->a:Ltf30;

    const/16 v21, 0x0

    move/from16 v17, v22

    const v22, 0x1fbf8

    move/from16 v18, v4

    move-object/from16 v30, v5

    const-wide/16 v4, 0x0

    move-object/from16 v31, v6

    const/4 v6, 0x0

    move/from16 v32, v7

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    const/16 v25, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move/from16 v33, v18

    move-object/from16 v18, v2

    move-wide/from16 v47, v14

    move-object v15, v1

    move-object v1, v3

    move-wide/from16 v2, v47

    const/4 v14, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    move-object/from16 v35, v16

    const/16 v16, 0x0

    move/from16 v36, v17

    const/16 v17, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x30

    move-object/from16 v40, v26

    move-object/from16 v42, v27

    move-object/from16 v44, v29

    move-object/from16 v38, v30

    move-object/from16 v39, v31

    move-object/from16 v41, v34

    move-object/from16 v43, v35

    move-object/from16 v45, v37

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v4, v19

    invoke-static {v4}, Lz1s;->G(Lak7;)Lfq80;

    const v0, 0x7f14142b

    invoke-static {v0, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v18, v23

    move-object/from16 v14, v24

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object/from16 v2, v45

    invoke-virtual {v4, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->a:J

    new-instance v10, Li630;

    const/4 v5, 0x3

    invoke-direct {v10, v5}, Li630;-><init>(I)V

    invoke-static {v4}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v5

    iget-object v5, v5, Lmq80;->k:Lzp80;

    iget-object v5, v5, Lzp80;->b:Ltf30;

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    const-wide/16 v4, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v46, v24

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v4, v19

    sget-object v0, Lz0j;->b:Lz0j;

    move-object/from16 v14, v46

    invoke-static {v14, v0}, Ljp5;->T(Lyqn;Lz0j;)Lyqn;

    move-result-object v0

    move-object/from16 v3, v38

    move-object/from16 v6, v39

    const/16 v7, 0x30

    invoke-static {v6, v3, v4, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v4, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v4, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v5, v4, Lgk7;->S:Z

    if-eqz v5, :cond_e

    move-object/from16 v5, v40

    invoke-virtual {v4, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v15, v41

    goto :goto_e

    :cond_e
    invoke-virtual {v4}, Lgk7;->t0()V

    goto :goto_d

    :goto_e
    invoke-static {v4, v1, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v42

    invoke-static {v4, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v4, Lgk7;->S:Z

    if-nez v1, :cond_f

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    move-object/from16 v1, v43

    goto :goto_10

    :cond_10
    :goto_f
    move-object/from16 v1, v44

    goto :goto_11

    :goto_10
    invoke-static {v2, v4, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_f

    :goto_11
    invoke-static {v4, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lz1s;->G(Lak7;)Lfq80;

    nop

    const/4 v0, 0x2

    const v0, 0x7f141429

    invoke-static {v0, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v1

    iget-object v1, v1, Lng80;->a:Lcg80;

    iget-wide v2, v1, Lcg80;->a:J

    invoke-static {v4}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v1

    iget-object v1, v1, Lng80;->c:Liq80;

    iget-wide v5, v1, Liq80;->a:J

    invoke-static {v4}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v1

    iget-object v1, v1, Lmq80;->k:Lzp80;

    iget-object v1, v1, Lzp80;->c:Ltf30;

    const-string v7, "wizard_skip_dialog_continue_choosing_button"

    invoke-static {v14, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v29, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v24 .. v29}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    shl-int/lit8 v8, v36, 0x3

    and-int/lit8 v8, v8, 0x70

    const/high16 v9, 0x30000

    or-int v10, v8, v9

    const/16 v11, 0x40

    const/4 v8, 0x0

    move-object v9, v4

    move-wide v4, v5

    move-object v6, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v11}, Lzbm;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJLtf30;Lyqn;FLak7;II)V

    move-object v4, v9

    invoke-static {v4}, Lz1s;->G(Lak7;)Lfq80;

    const v0, 0x7f14142a

    invoke-static {v0, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "wizard_skip_dialog_choose_later_button"

    invoke-static {v14, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v12}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v4}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v1

    iget-object v1, v1, Lmq80;->k:Lzp80;

    iget-object v3, v1, Lzp80;->c:Ltf30;

    and-int/lit8 v1, v36, 0x70

    or-int/lit16 v5, v1, 0x180

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v0, v0, v2, v0}, Lgjy;->t(Lgk7;ZZZZ)V

    move-object v9, v14

    goto :goto_12

    :cond_11
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v9, p3

    :goto_12
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v5, Ltv30;

    const/4 v11, 0x2

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v10, p5

    invoke-direct/range {v5 .. v11}, Ltv30;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    goto/16 :goto_7

    :cond_12
    return-void
.end method

.method public static final h(Lle70;)Ljava/util/Map;
    .locals 5

    instance-of v0, p0, Lje70;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lje70;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_4

    iget-object p0, p0, Lje70;->a:Ljava/util/Map;

    if-eqz p0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lle70;

    invoke-static {v2}, Lrb70;->i(Lle70;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    const v4, 0x4c162029    # 3.9354532E7f

    ushr-int/lit8 v4, v4, 0x20

    const/16 v4, 0x13cc

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final i(Lle70;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lhe70;->a:Lhe70;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    and-int/lit8 p0, p0, 0x36

    mul-int/lit16 p0, p0, 0x5170

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lfe70;

    if-eqz v0, :cond_3

    check-cast p0, Lfe70;

    iget-object p0, p0, Lfe70;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lle70;

    invoke-static {v3}, Lrb70;->i(Lle70;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, Lje70;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lrb70;->h(Lle70;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0}, Lj69;->R(Lle70;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public static j(II)I
    .locals 1

    if-ltz p1, :cond_3

    if-gt p1, p0, :cond_0

    return p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    add-int/2addr p0, p0

    :cond_1
    if-gez p0, :cond_2

    const p0, 0x7fffffff

    :cond_2
    return p0

    :cond_3
    const-string p0, "cannot store more than MAX_VALUE elements"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x1

    xor-int/lit16 p0, p0, 0x4fba

    const/high16 p0, 0x7c5f0000

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract b(I)V
.end method

.method public abstract c()Z
.end method

.method public d(Z)V
    .locals 0

    return-void
.end method

.method public abstract e(Z)V
.end method

.method public abstract f()V
.end method

.method public abstract g(I)V
.end method
