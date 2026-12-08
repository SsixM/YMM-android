.class public abstract Lq570;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lsl60;Liw60;Lj570;Lkotlin/jvm/functions/Function0;FLyqn;Lak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p6

    check-cast v10, Lgk7;

    const v0, 0x6b0f1f7a

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x4d03fb07    # 1.3839166E8f

    move v5, v5

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v10, v5}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    goto :goto_6

    :cond_7
    move-object/from16 v5, p3

    :goto_6
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_9

    move/from16 v6, p4

    invoke-virtual {v10, v6}, Lgk7;->d(F)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v0, v8

    goto :goto_8

    :cond_9
    move/from16 v6, p4

    :goto_8
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v9, 0x10000

    :goto_9
    or-int/2addr v0, v9

    goto :goto_a

    :cond_b
    move-object/from16 v8, p5

    :goto_a
    const v9, 0x12493

    and-int/2addr v9, v0

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v9, v11, :cond_c

    move v9, v13

    goto :goto_b

    :cond_c
    move v9, v12

    :goto_b
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v10, v11, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v1, Lsl60;->d:Lk6o;

    check-cast v9, Ls810;

    invoke-virtual {v9}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu370;

    iget-object v11, v1, Lsl60;->c:Lzpr;

    if-nez v9, :cond_d

    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lm570;

    const/4 v8, 0x0

    move-object/from16 v3, p2

    move-object v2, v4

    move-object v4, v5

    move v5, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lm570;-><init>(Lsl60;Liw60;Lj570;Lkotlin/jvm/functions/Function0;FLyqn;II)V

    :goto_c
    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_d
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_e

    move v0, v13

    goto :goto_d

    :cond_e
    move v0, v12

    :goto_d
    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v0, :cond_f

    if-ne v4, v5, :cond_10

    :cond_f
    new-instance v4, Lh570;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lne60;

    invoke-direct {v0, v11, v13}, Lne60;-><init>(Lzpr;I)V

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v0}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    iget-object v6, v1, Lsl60;->h:Lpl60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Loe60;

    invoke-direct {v7, v6, v11, v12}, Loe60;-><init>(Lkotlin/jvm/functions/Function0;Lzpr;I)V

    invoke-static {v0, v7}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    new-instance v6, Lpl60;

    invoke-direct {v6, v1, v2}, Lpl60;-><init>(Lsl60;I)V

    new-instance v2, Lpl60;

    const/4 v7, 0x3

    invoke-direct {v2, v1, v7}, Lpl60;-><init>(Lsl60;I)V

    new-instance v7, Lpl60;

    invoke-direct {v7, v1, v3}, Lpl60;-><init>(Lsl60;I)V

    invoke-direct {v4, v0, v6, v2, v7}, Lh570;-><init>(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lh570;

    const v0, -0x1c3a4c23

    invoke-virtual {v10, v0, v9}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-virtual {v10, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v5, :cond_12

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v10, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v3, v2

    check-cast v3, Lk6o;

    invoke-virtual {v10, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v5, :cond_14

    :cond_13
    new-instance v14, Luny;

    sget-object v15, Lmre;->W3:Lmre;

    sget-object v16, Ltse;->b:Ltse;

    iget-object v0, v9, Lu370;->a:Ll370;

    invoke-static {v0}, Lo9h;->C(Ll370;)Lsny;

    move-result-object v19

    const/16 v20, 0x2c

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    invoke-virtual {v10, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_14
    move-object v11, v2

    check-cast v11, Luny;

    new-instance v0, Lgj00;

    move-object/from16 v8, p2

    move/from16 v7, p4

    move-object/from16 v6, p5

    move-object v5, v1

    move-object v2, v9

    move-object/from16 v1, p1

    move-object v9, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v9}, Lgj00;-><init>(Liw60;Lu370;Lk6o;Lkotlin/jvm/functions/Function0;Lsl60;Lyqn;FLj570;Lh570;)V

    const v1, -0x60e79275

    invoke-static {v1, v13, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v10, v1}, Lawe;->a(Luny;Lvg7;Lak7;I)V

    invoke-virtual {v10, v12}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_15
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lm570;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lm570;-><init>(Lsl60;Liw60;Lj570;Lkotlin/jvm/functions/Function0;FLyqn;II)V

    goto/16 :goto_c

    :cond_16
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr080;
    .locals 4

    new-instance v0, Loa60;

    new-instance v1, Lve60;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1, p2}, Lve60;-><init>(Ljava/lang/String;Ls3z;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Llw;

    new-instance p2, Lce;

    const/4 v2, 0x6

    rsub-int v2, v2, 0x3da2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p2, p4, p5, v2, v3}, Lce;-><init>(Ljava/lang/String;Ljava/lang/String;IB)V

    sget-object p4, Lla60;->e:Lla60;

    invoke-direct {p1, p3, p2, p4}, Llw;-><init>(Ljava/lang/String;Lce;Lla60;)V

    invoke-direct {v0, v1, p1}, Loa60;-><init>(Lve60;Llw;)V

    new-instance p1, Lr080;

    const/4 p2, 0x0

    sget-object p3, Lm180;->a:Lm180;

    invoke-direct {p1, p3, p0, p2, v0}, Lr080;-><init>(Lp180;Ljava/lang/String;Ljava/lang/String;Loa60;)V

    return-object p1
.end method

.method public static c(Lna90;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lja90;

    if-eqz v0, :cond_0

    const-string p0, "Active"

    return-object p0

    :cond_0
    instance-of v0, p0, Lka90;

    if-eqz v0, :cond_1

    const-string p0, "ActiveRestricted"

    return-object p0

    :cond_1
    instance-of v0, p0, Lla90;

    if-eqz v0, :cond_2

    const-string p0, "Passive"

    return-object p0

    :cond_2
    sget-object v0, Lma90;->b:Lma90;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x1913d9ea

    ushr-int/lit8 p0, p0, 0x53

    const/16 p0, 0x16ac

    const-string p0, "Transition"

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lin80;Lli80;Lpq80;Lak7;I)Lci80;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpq80;->d:Lpq80;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    instance-of v3, v0, Lgn80;

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    sget-object v6, Lpq80;->c:Lpq80;

    if-ne v2, v6, :cond_1

    instance-of v2, v0, Lgn80;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lgn80;

    iget-boolean v2, v2, Lgn80;->f:Z

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    move-object/from16 v6, p3

    check-cast v6, Lgk7;

    const v7, 0x55bf7bc5

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    sget-object v7, Lyj7;->a:Ldqh;

    const/16 v8, 0x20

    if-eqz v3, :cond_a

    const v2, 0x55bf7991

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-static {v6}, Lz1s;->G(Lak7;)Lfq80;

    check-cast v0, Lgn80;

    iget-boolean v2, v0, Lgn80;->f:Z

    iget-boolean v3, v0, Lgn80;->f:Z

    if-eqz v2, :cond_2

    const v2, 0x6231ad2b

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-static {v6}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v2

    iget-object v2, v2, Lng80;->c:Liq80;

    iget-wide v9, v2, Liq80;->a:J

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    :goto_2
    move-wide v13, v9

    goto :goto_3

    :cond_2
    const v2, 0x6232f2ab

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-static {v6}, Lz1s;->B(Lak7;)Lng80;

    const v2, 0x55bf9aa2

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v9, v2, Le81;->a:J

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_3

    const v2, 0x6234f152

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-static {v6}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v2

    iget-object v2, v2, Lng80;->a:Lcg80;

    iget-wide v9, v2, Lcg80;->a:J

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    :goto_4
    move-wide v15, v9

    goto :goto_5

    :cond_3
    const v2, 0x62361c8b

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-static {v6}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v2

    iget-object v2, v2, Lng80;->a:Lcg80;

    iget-object v2, v2, Lcg80;->b:Lqr6;

    const v9, 0x55bfae57

    invoke-virtual {v6, v9}, Lgk7;->f0(I)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    iget-wide v9, v2, Lqr6;->a:J

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :goto_5
    if-eqz v3, :cond_4

    const v2, 0x55bfc066

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    invoke-static {v6}, Lz1s;->B(Lak7;)Lng80;

    :goto_6
    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_4
    const v2, 0x62388d62

    invoke-virtual {v6, v2}, Lgk7;->f0(I)V

    goto :goto_6

    :goto_7
    and-int/lit8 v2, p4, 0x70

    xor-int/lit8 v2, v2, 0x30

    if-le v2, v8, :cond_5

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    and-int/lit8 v2, p4, 0x30

    if-ne v2, v8, :cond_6

    goto :goto_8

    :cond_6
    move v4, v5

    :cond_7
    :goto_8
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    new-instance v2, Ldi80;

    invoke-direct {v2, v1, v5}, Ldi80;-><init>(Lli80;I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, Lgn80;->f:Z

    new-instance v11, Lci80;

    const v12, 0x7f14141f

    const/16 v17, 0x0

    move/from16 v19, v0

    invoke-direct/range {v11 .. v19}, Lci80;-><init>(IJJLup4;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    goto/16 :goto_f

    :cond_a
    if-eqz v2, :cond_c

    const/high16 v0, 0x2c2b0000

    xor-int/lit16 v0, v0, 0x3796

    not-int v0, v0

    const v0, 0x55bfd6c2

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-static {v6}, Lz1s;->G(Lak7;)Lfq80;

    invoke-static {v6}, Lz1s;->B(Lak7;)Lng80;

    const v0, 0x55bfea82

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v10, v0, Le81;->a:J

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    invoke-static {v6}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v0

    iget-object v0, v0, Lng80;->a:Lcg80;

    iget-object v0, v0, Lcg80;->b:Lqr6;

    const v1, 0x55bfee9a

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    iget-wide v12, v0, Lqr6;->a:J

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    new-instance v0, Lj580;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lj580;-><init>(I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v0

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lci80;

    const v9, 0x7f14141f

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lci80;-><init>(IJJLup4;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    :goto_9
    move-object v11, v8

    goto/16 :goto_f

    :cond_c
    if-eqz v0, :cond_12

    invoke-interface {v0}, Lin80;->a()Z

    move-result v2

    if-ne v2, v4, :cond_12

    const v0, 0x55c009e5

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-static {v6}, Lz1s;->G(Lak7;)Lfq80;

    move-result-object v0

    iget-object v0, v0, Lfq80;->b:Lpi80;

    iget v10, v0, Lpi80;->a:I

    invoke-static {v6}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v0

    iget-object v0, v0, Lng80;->c:Liq80;

    iget-wide v11, v0, Liq80;->a:J

    invoke-static {v6}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v0

    iget-object v0, v0, Lng80;->a:Lcg80;

    iget-wide v13, v0, Lcg80;->a:J

    invoke-static {v6}, Lz1s;->B(Lak7;)Lng80;

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v8, :cond_d

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v8, :cond_f

    :cond_e
    move v0, v4

    goto :goto_a

    :cond_f
    move v0, v5

    :goto_a
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v7, :cond_11

    :cond_10
    new-instance v2, Ldi80;

    invoke-direct {v2, v1, v4}, Ldi80;-><init>(Lli80;I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v9, Lci80;

    const/4 v15, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v9 .. v17}, Lci80;-><init>(IJJLup4;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    :goto_b
    move-object v11, v9

    goto/16 :goto_f

    :cond_12
    instance-of v0, v0, Lgn80;

    if-eqz v0, :cond_13

    const v0, 0x55c03b66

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-static {v6}, Lz1s;->J(Lak7;)Lnq80;

    move-result-object v0

    iget-boolean v0, v0, Lnq80;->p:Z

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_13
    const v0, 0x6247362f

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    move v0, v5

    :goto_c
    if-eqz v0, :cond_19

    const v0, 0x55c03e7e

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-static {v6}, Lz1s;->G(Lak7;)Lfq80;

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v11, v2, Le81;->a:J

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->d:Lc81;

    iget-wide v13, v0, Lc81;->e:J

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v8, :cond_14

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v8, :cond_15

    goto :goto_d

    :cond_15
    move v4, v5

    :cond_16
    :goto_d
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_17

    if-ne v0, v7, :cond_18

    :cond_17
    new-instance v0, Ldi80;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldi80;-><init>(Lli80;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v9, Lci80;

    const v10, 0x7f141422

    const/4 v15, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v9 .. v17}, Lci80;-><init>(IJJLup4;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_19
    invoke-static {v6}, Lz1s;->J(Lak7;)Lnq80;

    move-result-object v0

    iget-boolean v0, v0, Lnq80;->p:Z

    if-nez v0, :cond_1b

    const v0, 0x55c06c20

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-static {v6}, Lz1s;->G(Lak7;)Lfq80;

    move-result-object v0

    iget-object v0, v0, Lfq80;->b:Lpi80;

    iget v9, v0, Lpi80;->a:I

    invoke-static {v6}, Lz1s;->B(Lak7;)Lng80;

    const v0, 0x55c07fe2

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v10, v0, Le81;->a:J

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    invoke-static {v6}, Lz1s;->B(Lak7;)Lng80;

    move-result-object v0

    iget-object v0, v0, Lng80;->a:Lcg80;

    iget-object v0, v0, Lcg80;->b:Lqr6;

    const v1, 0x55c083f7

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    iget-wide v12, v0, Lqr6;->a:J

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    new-instance v0, Lj580;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lj580;-><init>(I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    move-object v15, v0

    check-cast v15, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lci80;

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lci80;-><init>(IJJLup4;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    goto/16 :goto_9

    :cond_1b
    const v0, 0x55c09adc

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-static {v6}, Lz1s;->G(Lak7;)Lfq80;

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v11, v2, Le81;->a:J

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->d:Lc81;

    iget-wide v13, v0, Lc81;->e:J

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v8, :cond_1c

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1c
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v8, :cond_1d

    goto :goto_e

    :cond_1d
    move v4, v5

    :cond_1e
    :goto_e
    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_1f

    if-ne v0, v7, :cond_20

    :cond_1f
    new-instance v0, Ldi80;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ldi80;-><init>(Lli80;I)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v9, Lci80;

    const v10, 0x7f141420

    const/4 v15, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v9 .. v17}, Lci80;-><init>(IJJLup4;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    goto/16 :goto_b

    :goto_f
    invoke-virtual {v6, v5}, Lgk7;->r(Z)V

    return-object v11
.end method


# virtual methods
.method public abstract e(Lh1a0;)Lzz90;
.end method

.method public abstract f(Lh1a0;)Le0a0;
.end method

.method public abstract g(Le0a0;Le0a0;)V
.end method

.method public abstract h(Le0a0;Ljava/lang/Thread;)V
.end method

.method public abstract i(Lh1a0;Lzz90;Lzz90;)Z
.end method

.method public abstract j(Lf0a0;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract k(Lf0a0;Le0a0;Le0a0;)Z
.end method
