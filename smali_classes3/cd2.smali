.class public abstract Lcd2;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IILak7;Lyqn;Z)V
    .locals 18

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v0, -0x367abdf0    # -1091650.0f

    invoke-virtual {v3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p0, 0x6

    move v2, v1

    move-object/from16 v1, p3

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p0, v2

    goto :goto_1

    :cond_2
    move-object/from16 v1, p3

    move/from16 v2, p0

    :goto_1
    and-int/lit8 v4, p1, 0x2

    const/16 v5, 0x30

    if-eqz v4, :cond_3

    or-int/2addr v2, v5

    move/from16 v6, p4

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    invoke-virtual {v3, v6}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, v2, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_5

    move v7, v10

    goto :goto_4

    :cond_5
    move v7, v9

    :goto_4
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v3, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lvqn;->a:Lvqn;

    if-eqz v0, :cond_6

    move-object v8, v7

    goto :goto_5

    :cond_6
    move-object v8, v1

    :goto_5
    if-eqz v4, :cond_7

    move v0, v10

    goto :goto_6

    :cond_7
    move v0, v6

    :goto_6
    sget-object v1, Lj96;->r:Le34;

    const/16 v4, 0x3a9c

    shr-int/lit8 v4, v4, 0x7d

    not-int v4, v4

    sget-object v4, Lsg00;->c:Lgh1;

    invoke-static {v4, v1, v3, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v11, v3, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v3, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v13, v3, Lgk7;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v3, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_7
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v3, v1, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v3, v6, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v6, v3, Lgk7;->S:Z

    if-nez v6, :cond_9

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v4, v3, v4, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v3, v11, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v1}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v4, Lp8y;->a:Lo8y;

    invoke-static {v1, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v9, v3, v1, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v3, v1}, Loho;->a(Lak7;Lyqn;)V

    move v1, v2

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v7, v4}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    or-int/2addr v1, v5

    const/4 v5, 0x0

    move-object/from16 v17, v4

    move v4, v1

    move-object/from16 v1, v17

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    const/high16 v1, 0x42b80000    # 92.0f

    invoke-static {v7, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v7, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v3, v10}, Lgk7;->r(Z)V

    move v13, v0

    move-object v12, v8

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Lgk7;->Y()V

    move-object v12, v1

    move v13, v6

    :goto_8
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v11, Ljc0;

    const/16 v16, 0x1

    move/from16 v14, p0

    move/from16 v15, p1

    invoke-direct/range {v11 .. v16}, Ljc0;-><init>(Lyqn;ZIII)V

    iput-object v11, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Ldd2;Lyqn;Lak7;I)V
    .locals 14

    move/from16 v0, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p2

    check-cast v11, Lgk7;

    const/16 v1, 0x1d00

    move v1, v1

    const/4 v1, 0x4

    const v1, 0x78358229

    invoke-virtual {v11, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v11, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v0

    invoke-virtual {v11, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v11, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Ldd2;->c:Lq6x;

    invoke-static {v3, v11, v5}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lr5;

    const/16 v4, 0x17

    invoke-direct {v5, v3, p0, v4}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v12, v1, 0x180

    const/16 v13, 0x1fa

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v13}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lw32;

    const/16 v4, 0x9

    invoke-direct {v3, p0, p1, v0, v4}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(Lyqn;Lak7;I)V
    .locals 13

    move-object v10, p1

    check-cast v10, Lgk7;

    const p1, -0x73c08773

    invoke-virtual {v10, p1}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 p1, p2, 0x6

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v10, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p0, 0x41000000    # 8.0f

    const/4 p1, 0x0

    invoke-static {p0, p1, v1}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x2055

    ushr-int/lit8 p1, p1, 0x68

    xor-int/lit8 p1, p1, 0x28

    nop

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne p0, p1, :cond_1

    new-instance p0, Lyr1;

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lyr1;-><init>(I)V

    invoke-virtual {v10, p0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v9, p0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v11, 0x30000186

    const/16 v12, 0x1fa

    sget-object v0, Lvqn;->a:Lvqn;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object p0, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lrs1;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1, p0}, Lrs1;-><init>(IILyqn;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d(Ltc2;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v4, -0x3ef25344

    invoke-virtual {v0, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v5, 0x6

    const/4 v7, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    or-int/2addr v4, v5

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_6
    move-object/from16 v9, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_4

    :cond_8
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit16 v10, v4, 0x493

    const/16 v11, 0x492

    const/4 v13, 0x0

    if-eq v10, v11, :cond_9

    const/4 v10, 0x1

    goto :goto_6

    :cond_9
    move v10, v13

    :goto_6
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v0, v11, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_19

    const/4 v10, 0x0

    if-eqz v8, :cond_a

    move-object v8, v10

    goto :goto_7

    :cond_a
    move-object v8, v9

    :goto_7
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v0, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    iget-wide v14, v1, Ltc2;->d:J

    iget-object v11, v1, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v14, v15}, Lhsd;->f(J)J

    move-result-wide v14

    const-wide/32 v16, 0xea60

    div-long v14, v14, v16

    const-wide/16 v16, 0x2d

    cmp-long v16, v14, v16

    if-gtz v16, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    long-to-int v14, v14

    const v15, 0x10c77051

    invoke-virtual {v0, v15}, Lgk7;->f0(I)V

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    invoke-virtual {v0, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/res/Resources;

    const v12, 0x7f12003c

    invoke-virtual {v15, v12, v14}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    filled-new-array {v6, v12}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v12, "%d %s"

    invoke-static {v12, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_8
    move-object/from16 v29, v6

    goto :goto_9

    :cond_b
    long-to-double v14, v14

    const-wide/high16 v17, 0x403e000000000000L    # 30.0

    div-double v14, v14, v17

    invoke-static {v14, v15}, Lt9m;->c(D)J

    move-result-wide v14

    long-to-double v14, v14

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v14, v14, v17

    new-instance v6, Ljava/text/DecimalFormat;

    const-string v12, "#.#"

    invoke-direct {v6, v12}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14, v15}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    add-double v14, v14, v17

    double-to-int v12, v14

    const v14, 0x4b5eba32    # 1.4596658E7f

    invoke-virtual {v0, v14}, Lgk7;->f0(I)V

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    invoke-virtual {v0, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Resources;

    const v15, 0x7f120039

    invoke-virtual {v14, v15, v12}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    filled-new-array {v6, v12}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v12, "%s %s"

    invoke-static {v12, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :goto_9
    shr-int/lit8 v4, v4, 0x9

    and-int/lit8 v4, v4, 0xe

    invoke-static {v8, v0, v4}, Lwq9;->F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    const/16 v6, 0xef

    invoke-static {v3, v10, v4, v2, v6}, Lk37;->n(Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    sget-object v6, Lj96;->r:Le34;

    sget-object v10, Lsg00;->c:Lgh1;

    const/16 v12, 0x30

    invoke-static {v10, v6, v0, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v14, v0, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_a
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v0, v6, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v0, v14, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    iget-boolean v12, v0, Lgk7;->S:Z

    if-nez v12, :cond_d

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    :cond_d
    invoke-static {v10, v0, v10, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Liqi;->a:Lct10;

    invoke-virtual {v0, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v12, Lvqn;->a:Lvqn;

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v4, :cond_f

    const v4, 0xafc7351

    const v4, 0x1c1d9460

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-static {v12, v13}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v13}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v9, Lp8y;->a:Lo8y;

    invoke-static {v4, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v4

    sget-object v9, Lg81;->a:Lct10;

    invoke-virtual {v0, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->a:Ld81;

    move-object/from16 v19, v14

    iget-wide v13, v9, Ld81;->a:J

    sget-object v9, Lm6y;->l:Lpo50;

    invoke-static {v4, v13, v14, v9}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v4, v0, v13}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v0, v13}, Lgk7;->r(Z)V

    move-object v3, v6

    move-object v2, v7

    move-object/from16 p3, v8

    move-object/from16 v31, v10

    move-object/from16 p4, v11

    move-object v1, v12

    move v4, v13

    move-object/from16 v5, v19

    move-object v6, v0

    move-object v0, v15

    goto/16 :goto_b

    :cond_f
    move-object/from16 v19, v14

    const/4 v13, 0x0

    const v4, 0x1c218ffc

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    iget-object v4, v11, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    sget-object v14, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v4, v14}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v4

    invoke-static {v9}, Lqi90;->z(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v4, v9}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v14

    invoke-static {v14, v9}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v14

    sget-object v9, Lp8y;->a:Lo8y;

    invoke-static {v14, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v9

    const-string v14, "artist_top_cover"

    invoke-static {v9, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v9

    const/4 v14, 0x2

    const/16 v17, 0x30

    const/16 v18, 0x3f8

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v26, v13

    const/4 v13, 0x0

    move/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v16, v0

    move-object v3, v6

    move-object/from16 v5, v19

    move-object/from16 v2, v21

    move-object/from16 p3, v22

    move-object/from16 v31, v23

    move-object/from16 p4, v24

    move-object/from16 v1, v25

    move-object/from16 v0, v28

    move-object v6, v4

    move/from16 v4, v26

    invoke-static/range {v6 .. v18}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v4}, Lgk7;->r(Z)V

    :goto_b
    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v6, v7}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    const/4 v14, 0x2

    invoke-static {v1, v7, v8, v14}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v7

    sget-object v8, Lj96;->o:Lf34;

    sget-object v9, Lsg00;->a:Lsbl;

    const/16 v10, 0x30

    invoke-static {v9, v8, v6, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v11

    iget-wide v12, v6, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v6, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v13, v6, Lgk7;->S:Z

    if-eqz v13, :cond_10

    invoke-virtual {v6, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_c
    invoke-static {v6, v11, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v12, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v6, Lgk7;->S:Z

    if-nez v11, :cond_12

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v10, v31

    goto :goto_f

    :cond_12
    :goto_e
    invoke-static {v10, v6, v10, v5}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_d

    :goto_f
    invoke-static {v6, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, p0

    iget v11, v7, Ltc2;->c:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    sget-object v12, Lg81;->a:Lct10;

    invoke-virtual {v6, v12}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf81;

    iget-object v13, v13, Lf81;->b:Le81;

    iget-wide v13, v13, Le81;->a:J

    const-string v15, "artist_top_position"

    invoke-static {v1, v15}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    const/16 v27, 0x0

    const v28, 0x1fff8

    move-object/from16 v25, v6

    move-object/from16 v31, v10

    move-object v6, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-wide v8, v13

    const-wide/16 v13, 0x0

    move-object v7, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v23

    const/16 v23, 0x0

    move-object/from16 v35, v26

    const/16 v26, 0x30

    move-object/from16 v4, p0

    move-object/from16 v36, v31

    move-object/from16 v31, v5

    move-object/from16 v5, v34

    move-object/from16 v34, v2

    move-object/from16 v2, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v35

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v25

    iget-object v7, v4, Ltc2;->b:Les5;

    if-nez v7, :cond_13

    const v7, -0x36bec56c    # -791465.25f

    invoke-virtual {v6, v7}, Lgk7;->f0(I)V

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Lgk7;->r(Z)V

    :goto_10
    const/4 v7, 0x1

    goto :goto_11

    :cond_13
    const/4 v13, 0x0

    const v8, -0x36bec56b

    invoke-virtual {v6, v8}, Lgk7;->f0(I)V

    const-string v8, "artist_top_progress"

    invoke-static {v1, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    const-string v9, "artist_top_progress_state"

    invoke-static {v8, v9, v7}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v8

    invoke-static {v7, v8, v6, v13}, Lpz4;->h(Les5;Lyqn;Lak7;I)V

    invoke-virtual {v6, v13}, Lgk7;->r(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v8}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-static {v6, v9}, Loho;->a(Lak7;Lyqn;)V

    move-object/from16 v9, p4

    iget-object v9, v9, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    const-string v11, "artist_top_name"

    invoke-static {v10, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->b:Le81;

    iget-wide v11, v11, Le81;->a:J

    new-instance v13, Li630;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Li630;-><init>(I)V

    const/16 v27, 0x6180

    const v28, 0x1abf8

    move-object/from16 v25, v6

    move/from16 v16, v7

    move-object v6, v9

    move-object v7, v10

    move-wide/from16 v37, v11

    move v12, v8

    move-wide/from16 v8, v37

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v14

    move/from16 v32, v16

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x2

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x1

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v30, v26

    const/16 v26, 0x30

    move/from16 v4, v30

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v25

    invoke-static {v1, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v6, v4}, Loho;->a(Lak7;Lyqn;)V

    const/16 v10, 0x30

    invoke-static {v3, v5, v6, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v3

    iget-wide v4, v6, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v6, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v8, v6, Lgk7;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v6, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move-object/from16 v0, v34

    goto :goto_13

    :cond_14
    invoke-virtual {v6}, Lgk7;->t0()V

    goto :goto_12

    :goto_13
    invoke-static {v6, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v33

    invoke-static {v6, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Lgk7;->S:Z

    if-nez v0, :cond_15

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v5, v31

    goto :goto_15

    :cond_16
    :goto_14
    move-object/from16 v10, v36

    goto :goto_16

    :goto_15
    invoke-static {v4, v6, v4, v5}, Lqa10;->v(ILgk7;ILli7;)V

    goto :goto_14

    :goto_16
    invoke-static {v6, v7, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140f04

    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v6}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v24

    invoke-virtual {v6, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v8, v2, Le81;->b:J

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v3, v2, :cond_18

    :cond_17
    new-instance v3, Lgy;

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, Lgy;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const/16 v27, 0x6180

    const v28, 0x1aff8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v6

    move-object/from16 v6, v29

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v6, v25

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    invoke-virtual {v6, v7}, Lgk7;->r(Z)V

    move-object/from16 v4, p3

    goto :goto_17

    :cond_19
    move-object v6, v0

    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v4, v9

    :goto_17
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Llx;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method
