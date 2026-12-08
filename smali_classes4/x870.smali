.class public abstract Lx870;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Le970;Lt670;Lo070;JLak7;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    iget-object v0, v1, Le970;->b:Lu370;

    move-object/from16 v4, p5

    check-cast v4, Lgk7;

    const v5, -0x19a5b713

    invoke-virtual {v4, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v6, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v6, 0x8

    if-nez v5, :cond_0

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v6

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_4

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v5, v8

    :cond_4
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :cond_6
    and-int/lit16 v8, v6, 0xc00

    move-wide/from16 v10, p3

    if-nez v8, :cond_8

    invoke-virtual {v4, v10, v11}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v5, v8

    :cond_8
    and-int/lit16 v8, v5, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v4, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v0, Lu370;->a:Ll370;

    iget-object v9, v8, Ll370;->e:Lm370;

    if-eqz v9, :cond_f

    iget-boolean v13, v2, Lt670;->d:Z

    if-eqz v13, :cond_f

    const v13, 0x6491471d

    invoke-virtual {v4, v13}, Lgk7;->f0(I)V

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v13, v14, :cond_a

    invoke-static {v4}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v13

    :cond_a
    move-object/from16 v16, v13

    check-cast v16, Lz4o;

    iget v13, v2, Lt670;->e:I

    iget-object v15, v9, Lm370;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v17

    const/16 v18, 0xf

    invoke-static/range {v18 .. v18}, Lvrm;->p(I)J

    move-result-wide v20

    invoke-static/range {v18 .. v18}, Lvrm;->p(I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lvrm;->j(J)V

    const-wide v22, 0xff00000000L

    move/from16 v34, v13

    and-long v12, v18, v22

    invoke-static/range {v18 .. v19}, Lyf30;->c(J)F

    move-result v7

    float-to-double v1, v7

    const-wide v18, 0x3ff3333333333333L    # 1.2

    mul-double v1, v1, v18

    double-to-float v1, v1

    invoke-static {v12, v13, v1}, Lvrm;->u(JF)J

    move-result-wide v27

    const/16 v32, 0x0

    const v33, 0xfdfffd

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v17 .. v33}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v1

    iget-object v0, v0, Lu370;->a:Ll370;

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v4, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_b

    if-ne v7, v14, :cond_c

    :cond_b
    new-instance v7, Lu470;

    const/4 v2, 0x2

    invoke-direct {v7, v2, v3, v8, v9}, Lu470;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1c

    move-object v7, v15

    sget-object v15, Lvqn;->a:Lvqn;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v2, v8, v12}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v17

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_d

    if-ne v8, v14, :cond_e

    :cond_d
    new-instance v8, Lqz40;

    const/16 v2, 0x12

    invoke-direct {v8, v3, v9, v2}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v23, v8

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0x17ab

    const/16 v24, 0x7aad

    const/16 v24, 0xf

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v12

    and-int/lit16 v2, v5, 0x1c00

    const/high16 v5, 0x6c00000

    or-int v19, v5, v2

    const/16 v20, 0x40

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x2

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v18, v4

    move/from16 v13, v34

    const/4 v0, 0x0

    invoke-static/range {v7 .. v20}, Lz770;->a(Ljava/lang/String;Ljava/lang/Object;Ltf30;JLyqn;IJILz4o;Lak7;II)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_f
    move-object v1, v4

    const/4 v0, 0x0

    const v2, 0x649d5c55

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_10
    move-object v1, v4

    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v1}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lud1;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lud1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final b(Lt670;Ljava/lang/Object;Ltf30;JLz4o;Lyqn;Lak7;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v2, 0x5aec78c4

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    move-wide/from16 v11, p3

    invoke-virtual {v0, v11, v12}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v2, v5

    const v5, 0x12493

    and-int/2addr v5, v2

    const v6, 0x12492

    const/4 v8, 0x0

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v8

    :goto_5
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Lj96;->i:Lg34;

    invoke-static {v5, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v14, v0, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v0, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v15

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v3, v0, Lgk7;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v0, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_6
    sget-object v3, Lkj7;->f:Lli7;

    invoke-static {v0, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v0, v14, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    iget-boolean v13, v0, Lgk7;->S:Z

    if-nez v13, :cond_7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v6, v0, v6, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v0, v15, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lsg00;->e:Lhh1;

    sget-object v13, Lj96;->r:Le34;

    and-int/lit8 v15, v2, 0xe

    const/4 v7, 0x4

    if-ne v15, v7, :cond_9

    const/4 v7, 0x1

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_b

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v15, v7, :cond_a

    goto :goto_8

    :cond_a
    const/4 v7, 0x1

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v15, Lq670;

    const/4 v7, 0x1

    invoke-direct {v15, v1, v7}, Lq670;-><init>(Lt670;I)V

    invoke-virtual {v0, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v7, v15}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v15

    const/16 v7, 0x36

    invoke-static {v6, v13, v0, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v10, v0, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v0, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v12, v0, Lgk7;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v0, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_a
    invoke-static {v0, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, Lgk7;->S:Z

    if-nez v3, :cond_d

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v7, v0, v7, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    invoke-static {v0, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x1d66a04b

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    iget-object v3, v1, Lt670;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v14, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v14, 0x1

    if-ltz v14, :cond_11

    check-cast v4, Ljava/lang/String;

    iget-boolean v6, v1, Lt670;->b:Z

    if-eqz v6, :cond_f

    iget-object v6, v1, Lt670;->a:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v6

    if-ne v14, v6, :cond_f

    const/4 v6, 0x1

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_10

    invoke-static {v4}, Lp770;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    goto :goto_d

    :cond_10
    move-object v8, v4

    :goto_d
    const/high16 v7, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v9, v7, v10, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v7

    invoke-static {v7, v4, v6}, Lp770;->f(Lyqn;Ljava/lang/String;Z)Lyqn;

    move-result-object v13

    and-int/lit16 v4, v2, 0x1ff0

    const/high16 v6, 0x6000000

    or-int v20, v4, v6

    const/16 v21, 0xc0

    const/4 v7, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v10, p2

    move-object/from16 v18, p5

    move-object/from16 v19, v0

    move-object v0, v9

    move/from16 v22, v11

    const/4 v4, 0x0

    move-object/from16 v9, p1

    move-wide/from16 v11, p3

    invoke-static/range {v8 .. v21}, Lz770;->a(Ljava/lang/String;Ljava/lang/Object;Ltf30;JLyqn;IJILz4o;Lak7;II)V

    move-object v9, v0

    move v14, v5

    move-object/from16 v0, v19

    goto :goto_b

    :cond_11
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    move-object v6, v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v4, v7, v7}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_e

    :cond_13
    move-object v6, v0

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_14

    const/high16 v0, 0x675c0000

    shl-int/lit8 v0, v0, 0x28

    add-int/lit8 v0, v0, 0x9

    xor-int/lit8 v0, v0, 0x70

    new-instance v0, Llfe;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Llfe;-><init>(Lt670;Ljava/lang/Object;Ltf30;JLz4o;Lyqn;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final c(Le970;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgp10;Lo070;ZLak7;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move/from16 v7, p5

    move/from16 v8, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p6

    check-cast v14, Lgk7;

    const v0, -0x22934d75

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v5, v8, 0x30

    move-object/from16 v6, p1

    if-nez v5, :cond_4

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v5, v8, 0x180

    move-object/from16 v9, p2

    if-nez v5, :cond_6

    invoke-virtual {v14, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_6
    and-int/lit16 v5, v8, 0xc00

    move-object/from16 v10, p3

    if-nez v5, :cond_8

    invoke-virtual {v14, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v8, 0x6000

    if-nez v5, :cond_a

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x4000

    goto :goto_6

    :cond_9
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int/2addr v5, v8

    if-nez v5, :cond_c

    invoke-virtual {v14, v7}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x10000

    :goto_7
    or-int/2addr v0, v5

    :cond_c
    const v5, 0x12493

    and-int/2addr v5, v0

    const v11, 0x12492

    if-eq v5, v11, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_23

    iget-object v5, v1, Le970;->b:Lu370;

    iget-object v11, v5, Lu370;->a:Ll370;

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh470;

    sget-object v15, Lsg00;->e:Lhh1;

    sget-object v12, Lj96;->r:Le34;

    const/16 v3, 0x36

    invoke-static {v15, v12, v14, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    move-object v15, v5

    iget-wide v4, v14, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v5

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v14, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    sget-object v18, Llj7;->U:Lkj7;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v25, v0

    sget-object v0, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v6, v14, Lgk7;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v14, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_9
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v14, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v14, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v3, v14, Lgk7;->S:Z

    if-nez v3, :cond_f

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v4, v14, v4, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v14, v13, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v3, v0, Lqr6;->a:J

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v5, v0, Lqr6;->a:J

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v0, v13, :cond_11

    invoke-static {v14}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v0

    :cond_11
    move-object/from16 v18, v0

    check-cast v18, Lz4o;

    new-instance v0, Lb6y;

    move-wide/from16 v26, v3

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lb6y;-><init>(I)V

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v25, 0xe

    move-object/from16 v22, v0

    const/4 v0, 0x4

    if-eq v4, v0, :cond_13

    and-int/lit8 v17, v25, 0x8

    if-eqz v17, :cond_12

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    goto :goto_a

    :cond_12
    const/16 v17, 0x0

    goto :goto_b

    :cond_13
    :goto_a
    const/16 v17, 0x1

    :goto_b
    or-int v3, v3, v17

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_14

    if-ne v0, v13, :cond_15

    :cond_14
    new-instance v0, Lw870;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lw870;-><init>(Lo070;Le970;I)V

    invoke-virtual {v14, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v24}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v28

    move-object/from16 v17, v18

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x6

    if-nez v0, :cond_16

    if-ne v3, v13, :cond_17

    :cond_16
    new-instance v3, Lul60;

    invoke-direct {v3, v12, v2}, Lul60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v34, v3

    check-cast v34, Lkotlin/jvm/functions/Function2;

    const/16 v35, 0x9

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v28 .. v35}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v36

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_18

    if-ne v3, v13, :cond_19

    :cond_18
    new-instance v3, Lqz40;

    const/16 v0, 0x11

    invoke-direct {v3, v2, v11, v0}, Lqz40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v42, v3

    check-cast v42, Lkotlin/jvm/functions/Function2;

    const/16 v43, 0xf

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v36 .. v43}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v20

    iget v0, v15, Lh470;->a:F

    const/high16 v3, 0x40800000    # 4.0f

    sub-float/2addr v0, v3

    const/4 v3, 0x0

    cmpg-float v18, v0, v3

    if-gez v18, :cond_1a

    move/from16 v18, v3

    goto :goto_c

    :cond_1a
    move/from16 v18, v0

    :goto_c
    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v28

    const/16 v0, 0xf

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v31

    invoke-static {v0}, Lvrm;->p(I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Lvrm;->j(J)V

    const-wide v23, 0xff00000000L

    move-object v0, v13

    and-long v12, v21, v23

    invoke-static/range {v21 .. v22}, Lyf30;->c(J)F

    move-result v3

    move-wide/from16 v21, v5

    float-to-double v5, v3

    const-wide v23, 0x3ff3333333333333L    # 1.2

    mul-double v5, v5, v23

    double-to-float v3, v5

    invoke-static {v12, v13, v3}, Lvrm;->u(JF)J

    move-result-wide v38

    const/16 v43, 0x0

    const v44, 0xfdfffd

    const-wide/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v28 .. v44}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v12

    iget-object v3, v11, Ll370;->e:Lm370;

    iget v5, v15, Lh470;->b:I

    if-eqz v3, :cond_1c

    const/4 v3, 0x2

    if-le v5, v3, :cond_1b

    goto :goto_d

    :cond_1b
    move v3, v5

    :goto_d
    move v6, v3

    goto :goto_e

    :cond_1c
    move v6, v5

    :goto_e
    if-eqz v7, :cond_22

    const v3, 0x22ae43d8

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    iget-boolean v3, v11, Ll370;->l:Z

    if-eqz v3, :cond_1d

    const v3, 0x22af7a92

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    sget-object v3, Lo670;->a:Lct10;

    invoke-virtual {v14, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln670;

    iget-object v3, v3, Ln670;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldsl;

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    :goto_f
    move-object v15, v3

    goto :goto_10

    :cond_1d
    const/4 v13, 0x0

    const v3, 0x22b0ebc9

    invoke-virtual {v14, v3}, Lgk7;->f0(I)V

    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    const/4 v3, 0x0

    goto :goto_f

    :goto_10
    iget-object v9, v1, Le970;->c:Ljava/lang/String;

    move/from16 v16, v6

    sget-wide v5, Ls670;->a:J

    invoke-static {v5, v6, v14}, Lx69;->e0(JLak7;)F

    move-result v6

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1f

    and-int/lit8 v4, v25, 0x8

    if-eqz v4, :cond_1e

    invoke-virtual {v14, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_11

    :cond_1e
    move v4, v13

    goto :goto_12

    :cond_1f
    :goto_11
    const/4 v4, 0x1

    :goto_12
    or-int/2addr v3, v4

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    if-ne v4, v0, :cond_20

    goto :goto_13

    :cond_20
    const/4 v0, 0x1

    goto :goto_14

    :cond_21
    :goto_13
    new-instance v4, Lw870;

    const/4 v0, 0x1

    invoke-direct {v4, v2, v1, v0}, Lw870;-><init>(Lo070;Le970;I)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move v3, v0

    new-instance v0, Lv110;

    const/4 v5, 0x1

    move v13, v3

    move-wide/from16 v3, v21

    invoke-direct/range {v0 .. v5}, Lv110;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    const v2, -0x28bcf8d3

    invoke-static {v2, v13, v0, v14}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const/high16 v24, 0xc00000

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move v0, v13

    move-object/from16 v23, v14

    move/from16 v10, v16

    const v2, 0x10fa9799

    xor-int/lit8 v2, v2, 0x5c

    const/4 v2, 0x0

    move/from16 v16, v6

    move-object v13, v12

    move-object v12, v11

    move/from16 v11, v18

    move-object/from16 v18, v15

    move-wide/from16 v14, v26

    invoke-static/range {v9 .. v24}, Ls670;->a(Ljava/lang/String;IFLl370;Ltf30;JFLz4o;Ldsl;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lohg;Lak7;I)V

    move-object/from16 v14, v23

    invoke-virtual {v14, v2}, Lgk7;->r(Z)V

    move v13, v0

    goto :goto_15

    :cond_22
    move v10, v6

    move-object v3, v11

    move/from16 v11, v18

    const/4 v0, 0x1

    const/4 v2, 0x0

    const v5, 0x22bd09b9

    invoke-virtual {v14, v5}, Lgk7;->f0(I)V

    iget-object v9, v1, Le970;->c:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/4 v13, 0x0

    const/16 v19, 0x6

    invoke-static/range {v9 .. v16}, Lp770;->h(Ljava/lang/String;IFLtf30;FLak7;II)Lt670;

    move-result-object v9

    move-object/from16 v18, v17

    const/16 v17, 0x6000

    move-object v10, v3

    move-object v11, v12

    move-object/from16 v16, v14

    move-object/from16 v14, v18

    move-object/from16 v15, v20

    move-wide/from16 v12, v26

    invoke-static/range {v9 .. v17}, Lx870;->b(Lt670;Ljava/lang/Object;Ltf30;JLz4o;Lyqn;Lak7;I)V

    move-object/from16 v14, v16

    shr-int/lit8 v3, v25, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v6, v4, v3

    move v13, v0

    move-object v0, v1

    move-object v1, v9

    move-object v5, v14

    move-wide/from16 v3, v21

    move v9, v2

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v6}, Lx870;->a(Le970;Lt670;Lo070;JLak7;I)V

    invoke-virtual {v14, v9}, Lgk7;->r(Z)V

    :goto_15
    invoke-virtual {v14, v13}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_23
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_16
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v0, Lfz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v7

    move v7, v8

    invoke-direct/range {v0 .. v7}, Lfz;-><init>(Le970;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgp10;Lo070;ZI)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_24
    return-void
.end method

.method public static final d(ILy8h;La480;ZLak7;II)V
    .locals 12

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, 0x5bb4c26f

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v0, v0, 0xc00

    goto :goto_4

    :cond_3
    invoke-virtual {v8, p3}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v7, :cond_5

    move v6, v9

    goto :goto_5

    :cond_5
    move v6, v10

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v4, :cond_6

    move v11, v9

    goto :goto_6

    :cond_6
    move v11, p3

    :goto_6
    new-instance v4, Lux0;

    invoke-direct {v4, p0}, Lux0;-><init>(I)V

    sget-object v5, Lz380;->b:Lz380;

    if-eqz v11, :cond_9

    const v6, -0xfcc5371

    invoke-virtual {v8, v6}, Lgk7;->f0(I)V

    instance-of v6, p2, Ly380;

    if-eqz v6, :cond_7

    const v5, 0x418e173a

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    move-object v5, p2

    check-cast v5, Ly380;

    iget-wide v5, v5, Ly380;->d:J

    new-instance v7, Luuf;

    invoke-direct {v7, v5, v6}, Luuf;-><init>(J)V

    new-instance v5, Liu6;

    new-instance v6, Lpn30;

    invoke-direct {v6, v7}, Lpn30;-><init>(Ljv6;)V

    invoke-direct {v5, v6}, Liu6;-><init>(Lpn30;)V

    goto :goto_7

    :cond_7
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x418e2391

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    sget-object v5, Lkv7;->e:Lct10;

    invoke-virtual {v8, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrxd;

    iget-object v5, v5, Lrxd;->e:Lftx;

    new-instance v6, Liu6;

    new-instance v7, Lpn30;

    invoke-direct {v7, v5}, Lpn30;-><init>(Ljv6;)V

    invoke-direct {v6, v7}, Liu6;-><init>(Lpn30;)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    move-object v5, v6

    :goto_7
    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    :goto_8
    move-object v7, v5

    goto :goto_a

    :cond_8
    const v0, 0x418e0dd3

    invoke-static {v8, v0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_9
    const v6, -0xfc86ab9

    invoke-virtual {v8, v6}, Lgk7;->f0(I)V

    instance-of v6, p2, Ly380;

    if-eqz v6, :cond_a

    const v5, 0x418e377b

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    move-object v5, p2

    check-cast v5, Ly380;

    iget-wide v5, v5, Ly380;->e:J

    new-instance v7, Luuf;

    invoke-direct {v7, v5, v6}, Luuf;-><init>(J)V

    new-instance v5, Liu6;

    new-instance v6, Lpn30;

    invoke-direct {v6, v7}, Lpn30;-><init>(Ljv6;)V

    invoke-direct {v5, v6}, Liu6;-><init>(Lpn30;)V

    goto :goto_9

    :cond_a
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x418e43f8

    invoke-virtual {v8, v5}, Lgk7;->f0(I)V

    sget-object v5, Lkv7;->e:Lct10;

    invoke-virtual {v8, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrxd;

    iget-object v5, v5, Lrxd;->A:Lftx;

    new-instance v6, Liu6;

    const v7, 0x4466029d

    shr-int/lit8 v7, v7, 0xd

    new-instance v7, Lpn30;

    invoke-direct {v7, v5}, Lpn30;-><init>(Ljv6;)V

    invoke-direct {v6, v7}, Liu6;-><init>(Lpn30;)V

    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    move-object v5, v6

    :goto_9
    invoke-virtual {v8, v10}, Lgk7;->r(Z)V

    goto :goto_8

    :goto_a
    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    const v5, 0x8030

    or-int v9, v0, v5

    const/16 v10, 0x8

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v4 .. v10}, Lx69;->j(Lo8i;Ly8h;ILiu6;Lak7;II)V

    move v4, v11

    goto :goto_b

    :cond_b
    const v0, 0x418e2e1b

    invoke-static {v8, v0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v8}, Lgk7;->Y()V

    move v4, p3

    :goto_b
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Loc1;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Loc1;-><init>(ILy8h;La480;ZII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final e(Lql80;Lil80;Lyqn;Lmk80;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    move/from16 v9, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, -0x6173d318

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v0, v5

    :cond_4
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_6
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v0, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    if-eq v5, v11, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    move v5, v12

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v10, v11, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-virtual {v10}, Lgk7;->a0()V

    and-int/lit8 v5, v9, 0x1

    if-eqz v5, :cond_b

    invoke-virtual {v10}, Lgk7;->C()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Lgk7;->Y()V

    :cond_b
    :goto_7
    invoke-virtual {v10}, Lgk7;->s()V

    iget-object v5, v1, Lql80;->i:Lq6x;

    invoke-static {v5, v10, v12}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v5

    iget-object v11, v1, Lql80;->a:Lq6x;

    invoke-static {v11, v10, v12}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v11

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lyj7;->a:Ldqh;

    if-ne v14, v15, :cond_c

    sget-object v14, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v14, v10}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v14

    invoke-virtual {v10, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lrv8;

    sget-object v13, Lqg80;->a:Lvv7;

    invoke-virtual {v10, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpg80;

    iget v12, v13, Lpg80;->b:F

    iget v13, v13, Lpg80;->a:F

    invoke-static {v12, v13}, Ln29;->d(FF)J

    move-result-wide v12

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_d

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v6

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lk6o;

    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v7, v3, 0xe

    invoke-virtual {v2, v7, v10}, Lil80;->a(ILak7;)V

    invoke-virtual {v10, v12, v13}, Lgk7;->f(J)Z

    move-result v7

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_e

    if-ne v1, v15, :cond_f

    :cond_e
    new-instance v1, Lvd00;

    const/4 v7, 0x3

    invoke-direct {v1, v12, v13, v7}, Lvd00;-><init>(JI)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v7

    and-int/lit16 v1, v0, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v2, 0x800

    if-le v1, v2, :cond_10

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    and-int/lit16 v0, v0, 0xc00

    if-ne v0, v2, :cond_12

    :cond_11
    const/4 v0, 0x1

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v15, :cond_14

    :cond_13
    new-instance v1, Lgs8;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, Lgs8;-><init>(Lmk80;I)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-interface {v11}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl80;

    and-int/lit16 v2, v3, 0x380

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v17, v5

    xor-int/lit16 v5, v2, 0x180

    move/from16 v18, v2

    const/16 v2, 0x100

    if-le v5, v2, :cond_15

    invoke-virtual {v10, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_15
    and-int/lit16 v3, v3, 0x180

    if-ne v3, v2, :cond_17

    :cond_16
    const/4 v2, 0x1

    goto :goto_9

    :cond_17
    const/4 v2, 0x0

    :goto_9
    or-int/2addr v2, v7

    invoke-virtual {v10, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v15, :cond_19

    :cond_18
    new-instance v3, Lwp30;

    const/16 v2, 0x13

    invoke-direct {v3, v2, v1, v4, v14}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v16

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1a

    new-instance v0, Lgi80;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lgi80;-><init>(I)V

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lclk;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v7, v6

    move-wide v5, v12

    move-object/from16 v2, v17

    move/from16 v12, v18

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v7}, Lclk;-><init>(Lql80;Lk6o;Lil80;Lmk80;JLk6o;)V

    move-wide/from16 v17, v5

    move-object/from16 v20, v7

    move-object v7, v3

    const/16 v1, 0x6b4f

    xor-int/lit8 v1, v1, 0x7

    xor-int/lit8 v1, v1, 0xc

    const/high16 v1, 0x72730000

    const v1, 0x375ae8c2

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    or-int/lit16 v6, v12, 0x6c00

    move-object/from16 v2, p3

    move-object v5, v10

    move-object/from16 v1, v16

    move-object/from16 v0, v19

    move-object/from16 v3, v21

    invoke-static/range {v0 .. v6}, Ll5f;->g(Lkotlin/jvm/functions/Function0;Lyqn;Lmk80;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;I)V

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1b

    iget-object v0, v7, Lil80;->d:Ly810;

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Ly810;

    invoke-virtual {v0}, Ly810;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v15, :cond_1d

    :cond_1c
    new-instance v3, Lyk20;

    const/16 v2, 0x1c

    const/4 v4, 0x0

    invoke-direct {v3, v0, v14, v4, v2}, Lyk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v1, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1e

    new-instance v0, Lml80;

    const/4 v1, 0x0

    invoke-direct {v0, v11, v1}, Lml80;-><init>(Lk6o;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v0

    invoke-virtual {v10, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    move-object v4, v0

    check-cast v4, Lgp10;

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, v13}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v12, Lj96;->f:Lg34;

    new-instance v0, Lk280;

    const/4 v6, 0x1

    move-object/from16 v3, p3

    move-wide/from16 v1, v17

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v6}, Lk280;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x3d65532e

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc36

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v4, v10

    move-object v0, v11

    move-object v1, v12

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_a

    :cond_1f
    move-object v7, v2

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v0, Lj820;

    const/16 v6, 0xc

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v2, v7

    move-object v3, v8

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lj820;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final f(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lql80;Lgp10;Lil80;Lmk80;JLkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p10

    move-object/from16 v8, p9

    check-cast v8, Lgk7;

    const v0, -0x3cbfa55f

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, v12, 0x40

    if-nez v2, :cond_2

    invoke-virtual {v8, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v8, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v12, 0xc00

    move-object/from16 v4, p3

    if-nez v2, :cond_8

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v12, 0x6000

    move-object/from16 v5, p4

    if-nez v2, :cond_a

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    move-wide/from16 v6, p5

    if-nez v2, :cond_c

    invoke-virtual {v8, v6, v7}, Lgk7;->f(J)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v0, v2

    :cond_c
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_e

    move-object/from16 v2, p7

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v0, v9

    goto :goto_9

    :cond_e
    move-object/from16 v2, p7

    :goto_9
    move/from16 v13, p11

    and-int/lit16 v9, v13, 0x80

    const/high16 v14, 0xc00000

    if-eqz v9, :cond_10

    or-int/2addr v0, v14

    :cond_f
    move-object/from16 v14, p8

    goto :goto_b

    :cond_10
    and-int/2addr v14, v12

    if-nez v14, :cond_f

    move-object/from16 v14, p8

    invoke-virtual {v8, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x800000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x400000

    :goto_a
    or-int/2addr v0, v15

    :goto_b
    const v15, 0x492493

    and-int/2addr v15, v0

    const v3, 0x492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v15, v3, :cond_12

    move/from16 v3, v17

    goto :goto_c

    :cond_12
    move/from16 v3, v16

    :goto_c
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v8, v15, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v9, :cond_13

    sget-object v3, Lvqn;->a:Lvqn;

    move-object v14, v3

    :cond_13
    shr-int/lit8 v3, v0, 0x3

    and-int/lit8 v9, v3, 0xe

    shl-int/lit8 v15, v0, 0x3

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v9, v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    move/from16 p8, v3

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_14

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v2, v8}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v2

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v18, v2

    check-cast v18, Lrv8;

    and-int/lit8 v2, v9, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v4, 0x20

    if-le v2, v4, :cond_15

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    and-int/lit8 v2, v9, 0x30

    if-ne v2, v4, :cond_17

    :cond_16
    move/from16 v16, v17

    :cond_17
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_18

    if-ne v2, v3, :cond_19

    :cond_18
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lse80;

    iget-object v4, v10, Lql80;->i:Lq6x;

    iget-object v9, v10, Lql80;->a:Lq6x;

    move-object/from16 p9, v2

    iget-object v2, v10, Lql80;->f:Llp10;

    move-object/from16 v21, v2

    iget-object v2, v10, Lql80;->g:Llp10;

    move-object/from16 v22, v2

    new-instance v2, Lo40;

    move-object/from16 v19, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v10, v1, v4}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v23, v2

    move-object/from16 v20, v9

    invoke-static/range {v18 .. v23}, Lpb8;->A(Lrv8;Ljp10;Ljp10;Ljp10;Ljp10;Lqhg;)Lq6x;

    move-result-object v20

    new-instance v2, Lf400;

    const/16 v4, 0x15

    invoke-direct {v2, v4, v10}, Lf400;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lgl70;

    const/16 v9, 0x17

    invoke-direct {v4, v9, v10}, Lgl70;-><init>(ILjava/lang/Object;)V

    iget-object v9, v10, Lql80;->c:Lrn80;

    move-object/from16 v21, v2

    iget-object v2, v10, Lql80;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lmf80;

    move-object/from16 v19, p9

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-direct/range {v19 .. v24}, Lse80;-><init>(Lq6x;Lf400;Lgl70;Lrn80;Lmf80;)V

    move-object/from16 v2, v19

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lse80;

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1a

    new-instance v3, Lta80;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v11, v4}, Lta80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v4

    invoke-virtual {v8, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lgp10;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v14, v3}, Lia70;->o(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v3

    const v4, 0x7748dfad

    sget-object v4, Loq80;->a:Lvv7;

    invoke-virtual {v8, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnq80;

    iget-object v4, v4, Lnq80;->f:Lrg80;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lp8y;->a(F)Lo8y;

    move-result-object v4

    invoke-static {v3, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    shr-int/lit8 v4, v0, 0xf

    and-int/lit8 v4, v4, 0xe

    or-int/2addr v4, v15

    and-int/lit16 v9, v0, 0x1c00

    or-int/2addr v4, v9

    const v9, 0xe000

    and-int/2addr v0, v9

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int v4, p8, v4

    or-int v9, v0, v4

    move-object v4, v2

    move-object v2, v1

    move-wide v0, v6

    move-object v7, v3

    move-object v3, v4

    move-object/from16 v4, p3

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v9}, Lfo70;->a(JLcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lse80;Lil80;Lmk80;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    :goto_d
    move-object v9, v14

    goto :goto_e

    :cond_1b
    invoke-virtual {v8}, Lgk7;->Y()V

    goto :goto_d

    :goto_e
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_1c

    new-instance v0, Lh3t;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object v2, v10

    move-object v3, v11

    move v10, v12

    move v11, v13

    invoke-direct/range {v0 .. v11}, Lh3t;-><init>(Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lql80;Lgp10;Lil80;Lmk80;JLkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final g(Ludw;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ludw;->n()Lhts;

    move-result-object v0

    invoke-virtual {v0}, Lhts;->j()Lfns;

    move-result-object v0

    invoke-virtual {v0}, Lfns;->G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ludw;->n()Lhts;

    move-result-object v0

    invoke-virtual {v0}, Lhts;->j()Lfns;

    move-result-object v0

    invoke-virtual {v0}, Lfns;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ludw;->n()Lhts;

    move-result-object v0

    invoke-virtual {v0}, Lhts;->j()Lfns;

    move-result-object v0

    invoke-virtual {v0}, Lfns;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Ludw;->n()Lhts;

    move-result-object p0

    invoke-virtual {p0}, Lhts;->j()Lfns;

    move-result-object p0

    invoke-virtual {p0}, Lfns;->D()Lqe00;

    move-result-object p0

    invoke-virtual {p0}, Lqe00;->i()I

    move-result p0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(Lb3a0;[B)Lw2a0;
    .locals 1

    iget v0, p0, Lb3a0;->c:I

    iget p0, p0, Lb3a0;->d:I

    sub-int/2addr v0, p0

    const/16 p0, 0x1a1d

    neg-int p0, p0

    const/4 p0, 0x0

    if-gtz v0, :cond_1

    if-ltz v0, :cond_0

    new-instance p0, Lw2a0;

    invoke-direct {p0, p1}, Lw2a0;-><init>([B)V

    return-object p0

    :cond_0
    const-string p1, "Wrote more data than expected."

    invoke-static {p1}, Lc;->r(Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string p1, "Did not write as much data as expected."

    invoke-static {p1}, Lc;->r(Ljava/lang/String;)V

    return-object p0
.end method
