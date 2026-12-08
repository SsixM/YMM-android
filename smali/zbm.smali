.class public abstract Lzbm;
.super Ljava/lang/Object;


# direct methods
.method public static A(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x6

    new-instance v0, Lig50;

    invoke-direct {v0, p0, p1, p2}, Lig50;-><init>(Landroid/content/Context;II)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-virtual {v0}, Lig50;->run()V

    return-void

    :cond_0
    invoke-static {}, Liv80;->b0()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static B(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x23

    nop

    mul-int/lit8 v0, v0, 0x52

    new-instance v0, Lduv;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, v1}, Lduv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-virtual {v0}, Lduv;->run()V

    return-void

    :cond_0
    invoke-static {}, Liv80;->b0()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static E(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x67ec

    neg-int v0, v0

    nop

    const-string v0, "UTF-8"

    :try_start_0
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    const-string p1, "URLDecoder: Illegal hex characters"

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "+"

    const-string v1, "%20"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {p1}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lzbm;->E(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v1}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/Throwable;)V

    return-object p0

    :catch_2
    move-exception p1

    invoke-static {p1}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lqr6;Lqr6;Lak7;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v2, -0x2be77813

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    :cond_5
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_6
    move-object/from16 v9, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_6

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x800

    goto :goto_5

    :cond_8
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_9
    move-object/from16 v11, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x4000

    goto :goto_7

    :cond_b
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v2, v12

    :goto_8
    and-int/lit16 v12, v2, 0x2493

    const/16 v13, 0x2492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_c

    const/4 v12, 0x1

    goto :goto_9

    :cond_c
    move v12, v15

    :goto_9
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v12}, Lgk7;->V(IZ)Z

    move-result v12

    if-eqz v12, :cond_15

    const/4 v12, 0x0

    if-eqz v8, :cond_d

    move-object v8, v12

    goto :goto_a

    :cond_d
    move-object v8, v9

    :goto_a
    if-eqz v10, :cond_e

    move-object v9, v12

    goto :goto_b

    :cond_e
    move-object v9, v11

    :goto_b
    const v10, 0x7f060194

    if-nez v8, :cond_f

    const v11, 0x301665dd

    invoke-virtual {v0, v11}, Lgk7;->f0(I)V

    invoke-static {v10, v0}, Liv80;->M(ILak7;)J

    move-result-wide v11

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_f
    const v11, 0x30166390

    invoke-virtual {v0, v11}, Lgk7;->f0(I)V

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    iget-wide v11, v8, Lqr6;->a:J

    :goto_c
    if-eqz v9, :cond_10

    iget-wide v4, v9, Lqr6;->a:J

    goto :goto_e

    :cond_10
    if-eqz v8, :cond_11

    const v4, 0x3016761d

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    const v4, 0x7f060a38

    :goto_d
    invoke-static {v4, v0}, Liv80;->M(ILak7;)J

    move-result-wide v4

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_11
    const v4, 0x30167cdb

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    const v4, 0x7f060a37

    goto :goto_d

    :goto_e
    if-nez v8, :cond_12

    const v13, 0x30168e1d

    invoke-virtual {v0, v13}, Lgk7;->f0(I)V

    invoke-static {v10, v0}, Liv80;->M(ILak7;)J

    move-result-wide v16

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_12
    const v10, 0x30168bd0

    invoke-virtual {v0, v10}, Lgk7;->f0(I)V

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    iget-wide v14, v8, Lqr6;->a:J

    move-wide/from16 v16, v14

    :goto_f
    invoke-static/range {v16 .. v17}, Lx57;->C0(J)Lwu6;

    move-result-object v13

    iget v14, v13, Lwu6;->a:F

    iget v15, v13, Lwu6;->b:F

    const v16, 0x3dcccccd    # 0.1f

    add-float v15, v15, v16

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v16, v15, v10

    if-lez v16, :cond_13

    move v15, v10

    :cond_13
    iget v13, v13, Lwu6;->c:F

    const v16, 0x3d75c28f    # 0.06f

    sub-float v13, v13, v16

    const/4 v7, 0x0

    cmpg-float v17, v13, v7

    if-gez v17, :cond_14

    move v13, v7

    :cond_14
    sget v17, Lqr6;->o:I

    const/16 v7, 0x10

    invoke-static {v14, v15, v13, v10, v7}, Lj96;->t(FFFFI)J

    move-result-wide v13

    const/high16 v7, 0x42400000    # 48.0f

    const/4 v10, 0x0

    const/4 v15, 0x2

    invoke-static {v3, v7, v10, v15}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v7

    new-instance v10, Lrl4;

    const/4 v15, 0x6

    invoke-direct {v10, v1, v15}, Lrl4;-><init>(Ljava/lang/String;I)V

    const v15, 0x38669aff

    const/4 v1, 0x1

    invoke-static {v15, v1, v10, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0xe

    const v2, 0xd80030

    or-int v18, v1, v2

    const v19, 0x1a393b71

    add-int/lit8 v19, v19, 0x4e

    const/16 v19, 0x0

    const/4 v15, 0x1

    move-object/from16 v17, v0

    move-object v0, v8

    move-object v1, v9

    move-wide v8, v11

    move-wide v12, v13

    move-wide v10, v4

    move-object v14, v7

    move-object/from16 v7, p1

    invoke-static/range {v7 .. v19}, Lzbm;->b(Lkotlin/jvm/functions/Function0;JJJLyqn;ZLvg7;Lak7;II)V

    move-object v4, v0

    move-object v5, v1

    goto :goto_10

    :cond_15
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    move-object v4, v9

    move-object v5, v11

    :goto_10
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Luo;

    const/16 v8, 0xc

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Luo;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;JJJLyqn;ZLvg7;Lak7;II)V
    .locals 24

    move-wide/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object/from16 v0, p10

    check-cast v0, Lgk7;

    const v1, -0x1109239e

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    const/4 v6, 0x1

    if-nez v5, :cond_3

    invoke-virtual {v0, v6}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v2, v3}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v11, 0xc00

    move-wide/from16 v14, p3

    if-nez v5, :cond_7

    invoke-virtual {v0, v14, v15}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v11, 0x6000

    move-wide/from16 v12, p5

    if-nez v5, :cond_9

    invoke-virtual {v0, v12, v13}, Lgk7;->f(J)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v11

    if-nez v5, :cond_b

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    and-int/lit8 v5, p12, 0x40

    const/high16 v7, 0x180000

    if-eqz v5, :cond_d

    or-int/2addr v4, v7

    :cond_c
    move/from16 v9, p8

    goto :goto_8

    :cond_d
    and-int v9, v11, v7

    if-nez v9, :cond_c

    move/from16 v9, p8

    invoke-virtual {v0, v9}, Lgk7;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_e
    const/high16 v16, 0x80000

    :goto_7
    or-int v4, v4, v16

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_10

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v16, 0x400000

    :goto_9
    or-int v4, v4, v16

    :cond_10
    const v16, 0x492493

    and-int v6, v4, v16

    move/from16 p10, v7

    const v7, 0x4d2a4c76    # 1.785711E8f

    add-int/lit16 v7, v7, 0x2432

    and-int/lit8 v7, v7, 0x25

    add-int/lit8 v7, v7, 0x4e

    const v7, 0x492492

    const/16 v16, 0x0

    const/4 v1, 0x1

    if-eq v6, v7, :cond_11

    move v6, v1

    goto :goto_a

    :cond_11
    move/from16 v6, v16

    :goto_a
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    if-eqz v5, :cond_12

    move/from16 v23, v16

    goto :goto_b

    :cond_12
    move/from16 v23, v9

    :goto_b
    sget-object v5, Lp8y;->a:Lo8y;

    invoke-static {v8, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    sget-object v6, Lm6y;->l:Lpo50;

    invoke-static {v5, v2, v3, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v20

    new-instance v5, Ld24;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v10}, Ld24;-><init>(ILjava/lang/Object;)V

    const v7, -0x7a8c83f

    invoke-static {v7, v1, v5, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v18

    and-int/lit8 v1, v4, 0xe

    or-int v1, v1, p10

    and-int/lit8 v5, v4, 0x70

    or-int/2addr v1, v5

    shr-int/2addr v4, v6

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v1, v5

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v1, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int/2addr v1, v4

    const/4 v13, 0x0

    move-object/from16 v21, p0

    move-wide/from16 v16, p5

    move-object/from16 v19, v0

    move v12, v1

    const/16 v22, 0x1

    invoke-static/range {v12 .. v23}, Lwt0;->c(IIJJLvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V

    move/from16 v9, v23

    goto :goto_c

    :cond_13
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_c
    invoke-virtual/range {v19 .. v19}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_14

    new-instance v0, Lf9q;

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lf9q;-><init>(Lkotlin/jvm/functions/Function0;JJJLyqn;ZLvg7;II)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;JJJLyqn;Lmcq;ZLvg7;Lak7;II)V
    .locals 28

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v0, p11

    check-cast v0, Lgk7;

    const v1, -0x4a62b7ac

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v12, 0x6

    move-object/from16 v14, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    const/4 v4, 0x1

    if-nez v3, :cond_3

    invoke-virtual {v0, v4}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    move-wide/from16 v5, p1

    if-nez v3, :cond_5

    invoke-virtual {v0, v5, v6}, Lgk7;->f(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    move-wide/from16 v9, p3

    if-nez v3, :cond_7

    invoke-virtual {v0, v9, v10}, Lgk7;->f(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v12, 0x6000

    move-wide/from16 v4, p5

    if-nez v3, :cond_9

    invoke-virtual {v0, v4, v5}, Lgk7;->f(J)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    if-nez v3, :cond_b

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    and-int/lit8 v3, v13, 0x40

    const/high16 v6, 0x180000

    if-eqz v3, :cond_d

    or-int/2addr v1, v6

    :cond_c
    move-object/from16 v6, p8

    goto :goto_8

    :cond_d
    and-int/2addr v6, v12

    if-nez v6, :cond_c

    move-object/from16 v6, p8

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x100000

    goto :goto_7

    :cond_e
    const/high16 v7, 0x80000

    :goto_7
    or-int/2addr v1, v7

    :goto_8
    and-int/lit16 v7, v13, 0x80

    const/high16 v15, 0xc00000

    if-eqz v7, :cond_10

    or-int/2addr v1, v15

    :cond_f
    move/from16 v16, v15

    move/from16 v15, p9

    goto :goto_a

    :cond_10
    and-int v16, v12, v15

    if-nez v16, :cond_f

    move/from16 v16, v15

    move/from16 v15, p9

    invoke-virtual {v0, v15}, Lgk7;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x800000

    goto :goto_9

    :cond_11
    const/high16 v17, 0x400000

    :goto_9
    or-int v1, v1, v17

    :goto_a
    const/high16 v17, 0x6000000

    and-int v17, v12, v17

    if-nez v17, :cond_13

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x2000000

    :goto_b
    or-int v1, v1, v17

    :cond_13
    const v17, 0x2492493

    and-int v2, v1, v17

    move/from16 v17, v3

    const v3, 0x2492492

    const/16 v19, 0x0

    if-eq v2, v3, :cond_14

    const/4 v2, 0x1

    goto :goto_c

    :cond_14
    move/from16 v2, v19

    :goto_c
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x0

    if-eqz v17, :cond_15

    const/high16 v3, 0x41800000    # 16.0f

    nop

    const/16 v6, 0x73b6

    xor-int/lit8 v6, v6, 0x62

    const/4 v6, 0x2

    invoke-static {v3, v2, v6}, Lwt0;->f(FFI)Lqcq;

    move-result-object v3

    move/from16 v27, v6

    move-object v6, v3

    move/from16 v3, v27

    goto :goto_d

    :cond_15
    const/4 v3, 0x2

    :goto_d
    if-eqz v7, :cond_16

    move/from16 v22, v19

    goto :goto_e

    :cond_16
    move/from16 v22, v15

    :goto_e
    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v8, v7, v2, v3}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v21

    new-instance v2, Ld3e;

    const/16 v3, 0x1c

    invoke-direct {v2, v6, v11, v3}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x78385666

    const/4 v7, 0x1

    invoke-static {v3, v7, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v23

    and-int/lit8 v2, v1, 0xe

    or-int v2, v2, v16

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    shr-int/lit8 v1, v1, 0x3

    const/high16 v3, 0x380000

    and-int/2addr v1, v3

    or-int v25, v2, v1

    const/16 v26, 0x0

    move-wide/from16 v15, p1

    move-object/from16 v24, v0

    move-wide/from16 v19, v4

    move-wide/from16 v17, v9

    invoke-static/range {v14 .. v26}, Lzbm;->b(Lkotlin/jvm/functions/Function0;JJJLyqn;ZLvg7;Lak7;II)V

    move/from16 v10, v22

    :goto_f
    move-object v9, v6

    goto :goto_10

    :cond_17
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lgk7;->Y()V

    move v10, v15

    goto :goto_f

    :goto_10
    invoke-virtual/range {v24 .. v24}, Lgk7;->t()Ly9x;

    move-result-object v14

    if-eqz v14, :cond_18

    new-instance v0, Lg9q;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v13}, Lg9q;-><init>(Lkotlin/jvm/functions/Function0;JJJLyqn;Lmcq;ZLvg7;II)V

    iput-object v0, v14, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final d(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    move/from16 v4, p0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    check-cast v9, Lgk7;

    const v0, 0x3d4d9f33

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_1

    invoke-virtual {v9, v12}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v4, 0x30

    move-object/from16 v15, p1

    if-nez v1, :cond_3

    invoke-virtual {v9, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v11, p3

    if-nez v1, :cond_5

    invoke-virtual {v9, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {v9, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v9, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->a:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3ea8f5c3    # 0.33f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v13

    new-array v0, v3, [Lu6w;

    invoke-static {v9}, Lxez;->t(Lak7;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    new-instance v10, La9q;

    invoke-direct/range {v10 .. v15}, La9q;-><init>(Lyqn;Lkotlin/jvm/functions/Function0;JLvg7;)V

    const v1, -0x5e726255

    invoke-static {v1, v5, v10, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x2

    const/4 v6, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    const/4 v0, 0x4

    new-instance v0, Liv4;

    const/4 v5, 0x2

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Liv4;-><init>(Lyqn;Lkotlin/jvm/functions/Function0;Lvg7;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final e(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    move/from16 v4, p0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p2

    check-cast v9, Lgk7;

    const v0, -0x10c7d298    # -5.7000135E28f

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-virtual {v9, v11}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v4, 0x30

    move-object/from16 v15, p1

    if-nez v1, :cond_3

    invoke-virtual {v9, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v14, p3

    if-nez v1, :cond_5

    invoke-virtual {v9, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {v9, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v9, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->a:J

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v18, 0x429c

    mul-int/lit8 v18, v18, 0x5e

    or-int/lit8 v18, v18, 0x60

    rsub-int/lit8 v18, v18, 0xb

    const v18, 0x5395e42e

    const v18, 0x3ea8f5c3    # 0.33f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v22}, Lqr6;->b(JFFFFI)J

    move-result-wide v12

    new-array v0, v3, [Lu6w;

    invoke-static {v9}, Lxez;->t(Lak7;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    new-instance v10, La9q;

    invoke-direct/range {v10 .. v15}, La9q;-><init>(Lkotlin/jvm/functions/Function0;JLyqn;Lvg7;)V

    const v1, 0x1de42fe0

    invoke-static {v1, v5, v10, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0xc00

    const/4 v11, 0x2

    const/4 v6, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v11}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Liv4;

    const/4 v5, 0x3

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Liv4;-><init>(Lyqn;Lkotlin/jvm/functions/Function0;Lvg7;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(IILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move/from16 v4, p0

    move-object/from16 v3, p2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p3

    check-cast v15, Lgk7;

    const v0, -0x623c9c4

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v5, p5

    if-nez v0, :cond_1

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, p1, 0x2

    const/16 v6, 0x10

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v7, p4

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p4

    invoke-virtual {v15, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    move v8, v6

    :goto_2
    or-int/2addr v0, v8

    :goto_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    :cond_6
    and-int/lit16 v8, v0, 0x93

    const/16 v9, 0x92

    if-eq v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v15, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v2, :cond_8

    sget-object v2, Lvqn;->a:Lvqn;

    goto :goto_6

    :cond_8
    move-object v2, v7

    :goto_6
    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v15, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf81;

    iget-object v8, v8, Lf81;->d:Lc81;

    iget-wide v8, v8, Lc81;->a:J

    invoke-virtual {v15, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->b:Le81;

    iget-wide v11, v11, Le81;->e:J

    invoke-virtual {v15, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->d:Lc81;

    iget-wide v13, v7, Lc81;->a:J

    invoke-static {v13, v14}, Lx57;->C0(J)Lwu6;

    move-result-object v7

    iget v13, v7, Lwu6;->a:F

    iget v14, v7, Lwu6;->b:F

    const v16, 0x3dcccccd    # 0.1f

    add-float v14, v14, v16

    const/16 v10, 0x3c25

    mul-int/lit8 v10, v10, 0x37

    shl-int/lit8 v10, v10, 0x32

    move v10, v10

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v16, v14, v10

    if-lez v16, :cond_9

    move v14, v10

    :cond_9
    iget v7, v7, Lwu6;->c:F

    const v16, 0x3d75c28f    # 0.06f

    sub-float v7, v7, v16

    const/4 v1, 0x0

    cmpg-float v17, v7, v1

    if-gez v17, :cond_a

    move v7, v1

    :cond_a
    sget v17, Lqr6;->o:I

    invoke-static {v13, v14, v7, v10, v6}, Lj96;->t(FFFFI)J

    move-result-wide v6

    const/high16 v10, 0x42400000    # 48.0f

    const/4 v13, 0x2

    invoke-static {v2, v10, v1, v13}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v1

    new-instance v10, Ljk4;

    const/16 v13, 0xa

    invoke-direct {v10, v3, v13}, Ljk4;-><init>(Lvg7;I)V

    const v13, -0xb298716

    const/4 v14, 0x1

    invoke-static {v13, v14, v10, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    and-int/lit8 v0, v0, 0xe

    const v10, 0xd80030

    or-int v16, v0, v10

    const/16 v17, 0x0

    const/4 v13, 0x1

    move-wide/from16 v18, v11

    move-wide v10, v6

    move-wide v6, v8

    move-wide/from16 v8, v18

    move-object v12, v1

    invoke-static/range {v5 .. v17}, Lzbm;->b(Lkotlin/jvm/functions/Function0;JJJLyqn;ZLvg7;Lak7;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object v2, v7

    :goto_7
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lxr1;

    move/from16 v5, p1

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lxr1;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FLak7;II)V
    .locals 18

    move/from16 v5, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p4

    check-cast v15, Lgk7;

    const v0, 0x5b16c063

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_7

    const/high16 v6, 0x2ae30000

    nop

    and-int/lit16 v6, v6, 0x2bce

    const/4 v6, 0x6

    const/4 v6, 0x1

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v15, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v3, :cond_8

    sget-object v3, Lvqn;->a:Lvqn;

    move-object v13, v3

    goto :goto_7

    :cond_8
    move-object v13, v4

    :goto_7
    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v15, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->d:Lc81;

    iget-wide v8, v3, Lc81;->a:J

    const v3, 0x7f060a37

    invoke-static {v3, v15}, Liv80;->M(ILak7;)J

    move-result-wide v10

    sget-object v3, Ljc1;->a:Ldkk;

    sget-object v3, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v12

    and-int/lit8 v3, v0, 0x7e

    shl-int/lit8 v0, v0, 0x9

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v0, v4

    or-int v16, v3, v0

    const/16 v17, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    move-object v6, v1

    move-object v7, v2

    invoke-static/range {v6 .. v17}, Lzbm;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJLtf30;Lyqn;FLak7;II)V

    move-object v3, v13

    move v4, v14

    goto :goto_8

    :cond_9
    invoke-virtual {v15}, Lgk7;->Y()V

    move-object v3, v4

    move/from16 v4, p3

    :goto_8
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lc9q;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lc9q;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;FII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJLtf30;Lyqn;FLak7;II)V
    .locals 24

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p9

    check-cast v0, Lgk7;

    const v1, 0x148bff49

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v10, 0x6

    move-object/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_5

    move-wide/from16 v5, p2

    invoke-virtual {v0, v5, v6}, Lgk7;->f(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x6

    rsub-int/lit8 v7, v7, 0x1a

    or-int/lit8 v7, v7, 0x16

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v5, p2

    :goto_5
    and-int/lit16 v7, v10, 0xc00

    move-wide/from16 v14, p4

    if-nez v7, :cond_7

    invoke-virtual {v0, v14, v15}, Lgk7;->f(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :cond_7
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v1, v9

    goto :goto_8

    :cond_9
    move-object/from16 v7, p6

    :goto_8
    const/high16 v9, 0x30000

    and-int/2addr v9, v10

    if-nez v9, :cond_b

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v9, 0x10000

    :goto_9
    or-int/2addr v1, v9

    :cond_b
    and-int/lit8 v9, p11, 0x40

    const/high16 v11, 0x180000

    if-eqz v9, :cond_d

    or-int/2addr v1, v11

    :cond_c
    move/from16 v11, p8

    goto :goto_b

    :cond_d
    and-int/2addr v11, v10

    if-nez v11, :cond_c

    move/from16 v11, p8

    invoke-virtual {v0, v11}, Lgk7;->d(F)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v12, 0x80000

    :goto_a
    or-int/2addr v1, v12

    :goto_b
    const v12, 0x92493

    and-int/2addr v12, v1

    const v2, 0x92492

    if-eq v12, v2, :cond_f

    const/4 v2, 0x1

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    :goto_c
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v9, :cond_10

    const/high16 v2, 0x41c00000    # 24.0f

    move v12, v2

    goto :goto_d

    :cond_10
    move v12, v11

    :goto_d
    invoke-static {v5, v6}, Lx57;->C0(J)Lwu6;

    move-result-object v2

    iget v9, v2, Lwu6;->a:F

    iget v11, v2, Lwu6;->b:F

    const v17, 0x3dcccccd    # 0.1f

    add-float v11, v11, v17

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v18, v11, v4

    if-lez v18, :cond_11

    move v11, v4

    :cond_11
    iget v2, v2, Lwu6;->c:F

    const v18, 0x3d75c28f    # 0.06f

    sub-float v2, v2, v18

    const/4 v4, 0x0

    cmpg-float v18, v2, v4

    if-gez v18, :cond_12

    move v2, v4

    :cond_12
    sget v18, Lqr6;->o:I

    const/16 v3, 0x10

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v9, v11, v2, v4, v3}, Lj96;->t(FFFFI)J

    move-result-wide v2

    const/high16 v4, 0x42400000    # 48.0f

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-static {v8, v4, v9, v11}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v18

    new-instance v11, Ld9q;

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, Ld9q;-><init>(FLjava/lang/String;JLtf30;)V

    move v4, v12

    const v7, 0x4d41acf7    # 2.0308363E8f

    const/4 v9, 0x1

    invoke-static {v7, v9, v11, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v7, v7, 0xe

    const v9, 0xd80030

    or-int/2addr v7, v9

    and-int/lit16 v9, v1, 0x380

    or-int/2addr v7, v9

    and-int/lit16 v1, v1, 0x1c00

    or-int v22, v7, v1

    const/16 v23, 0x0

    const/16 v19, 0x1

    move-object/from16 v11, p1

    move-wide/from16 v14, p4

    move-object/from16 v21, v0

    move-wide/from16 v16, v2

    move-wide v12, v5

    invoke-static/range {v11 .. v23}, Lzbm;->b(Lkotlin/jvm/functions/Function0;JJJLyqn;ZLvg7;Lak7;II)V

    move v9, v4

    goto :goto_e

    :cond_13
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    move v9, v11

    :goto_e
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v0, Le9q;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Le9q;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJLtf30;Lyqn;FII)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lqcq;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p4

    check-cast v4, Lgk7;

    const p4, -0x14f7a383

    invoke-virtual {v4, p4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x493

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x69

    shl-int/lit8 v1, v1, 0x56

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lrl4;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lrl4;-><init>(Ljava/lang/String;I)V

    const v1, 0x3c8516d

    invoke-static {v1, v2, v0, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0xe

    or-int/lit16 v5, p4, 0xdb0

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lzbm;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;Lak7;II)V

    move-object p2, v0

    move-object p3, v1

    move-object p4, v2

    goto :goto_3

    :cond_3
    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, p0

    new-instance p0, Lfll;

    invoke-direct/range {p0 .. p5}, Lfll;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lqcq;I)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;Lak7;II)V
    .locals 20

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, 0x7f7e2924

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v5, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    const/16 v7, 0x10

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_2

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    move v9, v7

    :goto_2
    or-int/2addr v3, v9

    :goto_3
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move-object/from16 v10, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v3, v11

    :goto_5
    and-int/lit16 v11, v5, 0xc00

    if-nez v11, :cond_9

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_6

    :cond_8
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v3, v11

    :cond_9
    and-int/lit16 v11, v3, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x1

    if-eq v11, v12, :cond_a

    move v11, v13

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v0, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_f

    if-eqz v6, :cond_b

    sget-object v6, Lvqn;->a:Lvqn;

    goto :goto_8

    :cond_b
    move-object v6, v8

    :goto_8
    const/4 v8, 0x0

    if-eqz v9, :cond_c

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9, v8, v2}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    move-object v14, v2

    goto :goto_9

    :cond_c
    move-object v14, v10

    :goto_9
    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf81;

    iget-object v9, v9, Lf81;->d:Lc81;

    iget-wide v9, v9, Lc81;->a:J

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf81;

    iget-object v11, v11, Lf81;->b:Le81;

    iget-wide v11, v11, Le81;->e:J

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->d:Lc81;

    move/from16 p1, v8

    move-wide v15, v9

    iget-wide v8, v2, Lc81;->a:J

    invoke-static {v8, v9}, Lx57;->C0(J)Lwu6;

    move-result-object v2

    iget v8, v2, Lwu6;->a:F

    iget v9, v2, Lwu6;->b:F

    const v10, 0x3dcccccd    # 0.1f

    add-float/2addr v9, v10

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v17, v9, v10

    if-lez v17, :cond_d

    move v9, v10

    :cond_d
    iget v2, v2, Lwu6;->c:F

    const v17, 0x3d75c28f    # 0.06f

    sub-float v2, v2, v17

    cmpg-float v17, v2, p1

    if-gez v17, :cond_e

    move/from16 v2, p1

    :cond_e
    sget v17, Lqr6;->o:I

    invoke-static {v8, v9, v2, v10, v7}, Lj96;->t(FFFFI)J

    move-result-wide v7

    new-instance v2, Ljk4;

    const/16 v9, 0xb

    invoke-direct {v2, v4, v9}, Ljk4;-><init>(Lvg7;I)V

    const v9, 0x4c6f8444    # 6.2787856E7f

    invoke-static {v9, v13, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    and-int/lit8 v9, v3, 0xe

    const v10, 0x6c00030

    or-int/2addr v9, v10

    shl-int/lit8 v3, v3, 0xc

    const/high16 v10, 0x70000

    and-int/2addr v10, v3

    or-int/2addr v9, v10

    const/high16 v10, 0x380000

    and-int/2addr v3, v10

    or-int v18, v9, v3

    const/16 v19, 0x14fd

    rsub-int/lit8 v19, v19, 0x58

    ushr-int/lit8 v19, v19, 0x5d

    const/16 v19, 0x0

    move-wide v9, v11

    move-wide v11, v7

    move-wide v7, v15

    const/4 v15, 0x1

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object v13, v6

    move-object v6, v1

    invoke-static/range {v6 .. v19}, Lzbm;->c(Lkotlin/jvm/functions/Function0;JJJLyqn;Lmcq;ZLvg7;Lak7;II)V

    move-object v2, v13

    move-object v3, v14

    goto :goto_a

    :cond_f
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    move-object v2, v8

    move-object v3, v10

    :goto_a
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lb9q;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lb9q;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final k(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p2

    check-cast v15, Lgk7;

    const v0, -0x50e9d376

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v4, 0x6

    const/4 v2, 0x2

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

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

    const/16 v7, 0x92

    const/4 v8, 0x1

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v15, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lg81;->a:Lct10;

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->d:Lc81;

    iget-wide v9, v7, Lc81;->c:J

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v11, v7, Le81;->a:J

    invoke-virtual {v15, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->c:Lb81;

    iget-wide v6, v6, Lb81;->c:J

    const/high16 v13, 0x42400000    # 48.0f

    const v14, 0x1a141da9

    shl-int/lit8 v14, v14, 0x15

    neg-int v14, v14

    xor-int/lit8 v14, v14, 0x66

    const/16 v14, 0x4286

    const/4 v14, 0x0

    invoke-static {v1, v13, v14, v2}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v2

    new-instance v13, Ljk4;

    const/16 v14, 0x9

    invoke-direct {v13, v3, v14}, Ljk4;-><init>(Lvg7;I)V

    const v14, -0x2b758448

    invoke-static {v14, v8, v13, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    and-int/lit8 v0, v0, 0xe

    const v8, 0xc00030

    or-int v16, v0, v8

    const/16 v17, 0x40

    const/4 v13, 0x0

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    move-wide v10, v6

    move-wide/from16 v6, v18

    move-wide/from16 v8, v20

    move-object v12, v2

    invoke-static/range {v5 .. v17}, Lzbm;->b(Lkotlin/jvm/functions/Function0;JJJLyqn;ZLvg7;Lak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Liv4;

    const/4 v5, 0x1

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Liv4;-><init>(Lyqn;Lkotlin/jvm/functions/Function0;Lvg7;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lgk7;

    const v0, -0x60ffc69f

    invoke-virtual {p4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_3

    :cond_5
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    :goto_4
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_8

    and-int/lit8 v2, p6, 0x8

    if-nez v2, :cond_7

    invoke-virtual {p4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x6814

    move v2, v2

    rsub-int/lit8 v2, v2, 0x37

    mul-int/lit8 v2, v2, 0x79

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_9

    move v2, v4

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p4}, Lgk7;->a0()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {p4}, Lgk7;->C()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p4}, Lgk7;->Y()V

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_d

    :goto_7
    and-int/lit16 v0, v0, -0x1c01

    goto :goto_9

    :cond_b
    :goto_8
    if-eqz v1, :cond_c

    sget-object p2, Lvqn;->a:Lvqn;

    :cond_c
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_d

    sget-object p3, Ljc1;->a:Ldkk;

    sget-object p3, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object p3

    goto :goto_7

    :cond_d
    :goto_9
    invoke-virtual {p4}, Lgk7;->s()V

    new-instance v1, Ld3e;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, p3, v2}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x1b1c3756

    invoke-static {v2, v4, v1, p4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v0, v1, p4, p2, p1}, Lzbm;->k(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object v3, p2

    move-object v4, p3

    goto :goto_b

    :cond_e
    invoke-virtual {p4}, Lgk7;->Y()V

    goto :goto_a

    :goto_b
    invoke-virtual {p4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Llx;

    const/16 v7, 0x11

    move-object v1, p0

    move-object v2, p1

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Llx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;Lak7;II)V
    .locals 20

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v1, 0x5ffdc996

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v5, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    move-object/from16 v13, p1

    if-nez v6, :cond_3

    invoke-virtual {v0, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    not-int v6, v6

    add-int/lit8 v6, v6, 0x49

    shr-int/lit8 v6, v6, 0x5f

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    :goto_4
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v3, v8

    :cond_8
    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v6, :cond_a

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v6, v7, v2}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    move-object v14, v2

    goto :goto_7

    :cond_a
    move-object v14, v7

    :goto_7
    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->d:Lc81;

    iget-wide v7, v6, Lc81;->c:J

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v11, v6, Le81;->a:J

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    move-wide v15, v11

    iget-wide v10, v2, Lb81;->c:J

    new-instance v2, Ljk4;

    const/16 v6, 0x8

    invoke-direct {v2, v4, v6}, Ljk4;-><init>(Lvg7;I)V

    const v6, -0x49fb234a

    const/4 v9, 0x1

    invoke-static {v6, v9, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    and-int/lit8 v6, v3, 0xe

    const v9, 0x6000030

    or-int/2addr v6, v9

    shl-int/lit8 v3, v3, 0xc

    const/high16 v9, 0x70000

    and-int/2addr v9, v3

    or-int/2addr v6, v9

    const/high16 v9, 0x380000

    and-int/2addr v3, v9

    or-int v18, v6, v3

    const/16 v19, 0x80

    move-wide v11, v10

    move-wide v9, v15

    const/4 v15, 0x0

    move-object/from16 v17, v0

    move-object v6, v1

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v19}, Lzbm;->c(Lkotlin/jvm/functions/Function0;JJJLyqn;Lmcq;ZLvg7;Lak7;II)V

    move-object v3, v14

    goto :goto_8

    :cond_b
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    move-object v3, v7

    :goto_8
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lb9q;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lb9q;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;III)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final n(Lcrq;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lcrq;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x77

    or-int/lit8 v1, v1, 0x11

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcrq;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lsja;I)Lxqn;
    .locals 2

    check-cast p0, Lxqn;

    iget-object p0, p0, Lxqn;->a:Lxqn;

    iget-object p0, p0, Lxqn;->f:Lxqn;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lxqn;->d:I

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v0, p0, Lxqn;->c:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-nez v2, :cond_4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    const/16 v2, 0x7ca8

    add-int/lit8 v2, v2, 0x5e

    move v2, v2

    and-int/lit16 v2, v2, 0xb0c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/text/CharsKt;->e(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0

    :cond_4
    const-string p0, "Cannot capitalize empty string."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x2c9456f2

    mul-int/lit8 v5, v5, 0x4d

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "\\U%04X"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r([B)Ljava/security/PublicKey;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lp0;->B(Ljava/lang/Object;)Lp0;

    move-result-object v0

    invoke-virtual {v0}, Lp0;->E()Ljava/util/Enumeration;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lse9;

    iget-object v0, v0, Lp0;->a:[Lx;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lh0;

    sget-object v1, Lhbq;->a:Lh0;

    invoke-virtual {v0, v1}, Lm0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x54f20000

    rsub-int/lit8 v0, v0, 0x3f

    not-int v0, v0

    const-string v0, "RSA"

    goto :goto_0

    :cond_0
    sget-object v1, Lsu80;->a:Lh0;

    invoke-virtual {v0, v1}, Lm0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "EC"

    :goto_0
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    const-string p0, "Unsupported key type "

    invoke-static {v0, p0}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {}, Lwcy;->v()V

    return-object v2
.end method

.method public static s()Z
    .locals 1

    const/16 v0, 0xb75

    xor-int/lit16 v0, v0, 0x3f36

    neg-int v0, v0

    const/4 v0, 0x4

    sget-object v0, Lacm;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static t()Z
    .locals 1

    nop

    const/high16 v0, 0x2db10000

    sget-object v0, Le000;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le000;

    invoke-virtual {v0}, Lt4a;->b()Z

    move-result v0

    return v0
.end method

.method public static u(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/16 v1, 0x8

    if-eq p0, v1, :cond_6

    const/16 v2, 0x10

    if-eq p0, v2, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x6

    nop

    add-int/lit16 p0, p0, 0xce7

    const/4 p0, 0x0

    return p0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    return v1

    :cond_8
    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "\u00a0\u2022\u00a0"

    invoke-static {p0, v0, p1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    const p0, 0x41f2df57

    or-int/lit8 p0, p0, 0x50

    xor-int/lit8 p0, p0, 0x15

    and-int/lit8 p0, p0, 0x7d

    const-string p0, ""

    return-object p0

    :cond_4
    return-object p1
.end method

.method public static final w(Ltf30;Ltf30;F)Ltf30;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ltf30;

    iget-object v4, v0, Ltf30;->a:Lyb10;

    iget-object v5, v1, Ltf30;->a:Lyb10;

    sget-object v6, Lzb10;->d:Lcd30;

    iget-object v6, v4, Lyb10;->a:Lcd30;

    iget-object v7, v5, Lyb10;->a:Lcd30;

    invoke-static {v6, v7, v2}, Lmv00;->A(Lcd30;Lcd30;F)Lcd30;

    move-result-object v9

    iget-object v6, v4, Lyb10;->f:Ly6g;

    iget-object v7, v5, Lyb10;->f:Ly6g;

    invoke-static {v2, v6, v7}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ly6g;

    iget-wide v6, v4, Lyb10;->b:J

    iget-wide v10, v5, Lyb10;->b:J

    invoke-static {v6, v7, v10, v11, v2}, Lzb10;->c(JJF)J

    move-result-wide v10

    iget-object v6, v4, Lyb10;->c:Lf8g;

    if-nez v6, :cond_0

    sget-object v6, Lf8g;->m:Lf8g;

    :cond_0
    iget-object v7, v5, Lyb10;->c:Lf8g;

    if-nez v7, :cond_1

    sget-object v7, Lf8g;->m:Lf8g;

    :cond_1
    invoke-static {v6, v7, v2}, Lw59;->O(Lf8g;Lf8g;F)Lf8g;

    move-result-object v12

    iget-object v6, v4, Lyb10;->d:Lz7g;

    iget-object v7, v5, Lyb10;->d:Lz7g;

    invoke-static {v2, v6, v7}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lz7g;

    iget-object v6, v4, Lyb10;->e:La8g;

    iget-object v7, v5, Lyb10;->e:La8g;

    invoke-static {v2, v6, v7}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, La8g;

    iget-object v6, v4, Lyb10;->g:Ljava/lang/String;

    iget-object v7, v5, Lyb10;->g:Ljava/lang/String;

    invoke-static {v2, v6, v7}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    iget-wide v6, v4, Lyb10;->h:J

    move-object/from16 v17, v9

    iget-wide v8, v5, Lyb10;->h:J

    invoke-static {v6, v7, v8, v9, v2}, Lzb10;->c(JJF)J

    move-result-wide v6

    iget-object v8, v4, Lyb10;->i:Ljt3;

    if-eqz v8, :cond_2

    iget v8, v8, Ljt3;->a:F

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    iget-object v9, v5, Lyb10;->i:Ljt3;

    if-eqz v9, :cond_3

    iget v9, v9, Ljt3;->a:F

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    invoke-static {v8, v9, v2}, Llg8;->G(FFF)F

    move-result v8

    iget-object v9, v4, Lyb10;->j:Lfd30;

    sget-object v18, Lfd30;->c:Lfd30;

    if-nez v9, :cond_4

    move-object/from16 v9, v18

    :cond_4
    move-wide/from16 v19, v6

    iget-object v6, v5, Lyb10;->j:Lfd30;

    if-nez v6, :cond_5

    move-object/from16 v6, v18

    :cond_5
    invoke-static {v9, v6, v2}, Lx1s;->M(Lfd30;Lfd30;F)Lfd30;

    move-result-object v6

    iget-object v7, v4, Lyb10;->k:La4l;

    iget-object v9, v5, Lyb10;->k:La4l;

    invoke-static {v2, v7, v9}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, La4l;

    move-object v9, v6

    iget-wide v6, v4, Lyb10;->l:J

    move-wide/from16 v22, v10

    move-object v11, v9

    iget-wide v9, v5, Lyb10;->l:J

    invoke-static {v6, v7, v9, v10, v2}, Lsg00;->G(JJF)J

    move-result-wide v6

    iget-object v9, v4, Lyb10;->m:Le930;

    iget-object v10, v5, Lyb10;->m:Le930;

    invoke-static {v2, v9, v10}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Le930;

    iget-object v9, v4, Lyb10;->n:Lnrz;

    if-nez v9, :cond_6

    new-instance v9, Lnrz;

    invoke-direct {v9}, Lnrz;-><init>()V

    :cond_6
    iget-object v10, v5, Lyb10;->n:Lnrz;

    if-nez v10, :cond_7

    new-instance v10, Lnrz;

    invoke-direct {v10}, Lnrz;-><init>()V

    :cond_7
    invoke-static {v9, v10, v2}, Lf6s;->K(Lnrz;Lnrz;F)Lnrz;

    move-result-object v25

    iget-object v9, v4, Lyb10;->o:Lktr;

    iget-object v10, v5, Lyb10;->o:Lktr;

    const/16 v28, 0x0

    if-nez v9, :cond_8

    if-nez v10, :cond_8

    move-object/from16 v26, v28

    goto :goto_2

    :cond_8
    if-nez v9, :cond_9

    sget-object v9, Lktr;->a:Lktr;

    :cond_9
    move-object/from16 v26, v9

    :goto_2
    iget-object v4, v4, Lyb10;->p:Lhod;

    iget-object v5, v5, Lyb10;->p:Lhod;

    invoke-static {v2, v4, v5}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Lhod;

    new-instance v4, Lyb10;

    new-instance v5, Ljt3;

    invoke-direct {v5, v8}, Ljt3;-><init>(F)V

    move-object v8, v4

    move-object/from16 v9, v17

    move-wide/from16 v17, v19

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-wide/from16 v10, v22

    move-wide/from16 v22, v6

    invoke-direct/range {v8 .. v27}, Lyb10;-><init>(Lcd30;JLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;Lktr;Lhod;)V

    iget-object v0, v0, Ltf30;->b:Ldjq;

    iget-object v1, v1, Ltf30;->b:Ldjq;

    sget v4, Lejq;->b:I

    new-instance v9, Ldjq;

    iget v4, v0, Ldjq;->a:I

    const/high16 v5, 0x51190000

    shl-int/lit8 v5, v5, 0x10

    nop

    new-instance v5, Li630;

    invoke-direct {v5, v4}, Li630;-><init>(I)V

    iget v4, v1, Ldjq;->a:I

    new-instance v6, Li630;

    invoke-direct {v6, v4}, Li630;-><init>(I)V

    invoke-static {v2, v5, v6}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li630;

    iget v10, v4, Li630;->a:I

    iget v4, v0, Ldjq;->b:I

    new-instance v5, Lk930;

    invoke-direct {v5, v4}, Lk930;-><init>(I)V

    iget v4, v1, Ldjq;->b:I

    new-instance v6, Lk930;

    invoke-direct {v6, v4}, Lk930;-><init>(I)V

    invoke-static {v2, v5, v6}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk930;

    iget v11, v4, Lk930;->a:I

    iget-wide v4, v0, Ldjq;->c:J

    iget-wide v6, v1, Ldjq;->c:J

    invoke-static {v4, v5, v6, v7, v2}, Lzb10;->c(JJF)J

    move-result-wide v12

    iget-object v4, v0, Ldjq;->d:Lod30;

    if-nez v4, :cond_a

    sget-object v4, Lod30;->c:Lod30;

    :cond_a
    iget-object v5, v1, Ldjq;->d:Lod30;

    if-nez v5, :cond_b

    sget-object v5, Lod30;->c:Lod30;

    :cond_b
    invoke-static {v4, v5, v2}, Lf6s;->L(Lod30;Lod30;F)Lod30;

    move-result-object v14

    iget-object v4, v0, Ldjq;->e:Lzsr;

    iget-object v5, v1, Ldjq;->e:Lzsr;

    if-nez v4, :cond_c

    if-nez v5, :cond_c

    move-object/from16 v15, v28

    goto :goto_3

    :cond_c
    sget-object v6, Lzsr;->c:Lzsr;

    if-nez v4, :cond_d

    move-object v4, v6

    :cond_d
    iget-boolean v7, v4, Lzsr;->a:Z

    if-nez v5, :cond_e

    move-object v5, v6

    :cond_e
    iget-boolean v6, v5, Lzsr;->a:Z

    if-ne v7, v6, :cond_f

    move-object v15, v4

    goto :goto_3

    :cond_f
    new-instance v15, Lzsr;

    iget v4, v4, Lzsr;->b:I

    move/from16 v16, v6

    new-instance v6, Lx5e;

    invoke-direct {v6, v4}, Lx5e;-><init>(I)V

    iget v4, v5, Lzsr;->b:I

    new-instance v5, Lx5e;

    invoke-direct {v5, v4}, Lx5e;-><init>(I)V

    invoke-static {v2, v6, v5}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx5e;

    iget v4, v4, Lx5e;->a:I

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2, v5, v6}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v15, v4, v5}, Lzsr;-><init>(IZ)V

    :goto_3
    iget-object v4, v0, Ldjq;->f:Ldkk;

    iget-object v5, v1, Ldjq;->f:Ldkk;

    invoke-static {v2, v4, v5}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ldkk;

    iget v4, v0, Ldjq;->g:I

    new-instance v5, Lvjk;

    invoke-direct {v5, v4}, Lvjk;-><init>(I)V

    iget v4, v1, Ldjq;->g:I

    new-instance v6, Lvjk;

    invoke-direct {v6, v4}, Lvjk;-><init>(I)V

    invoke-static {v2, v5, v6}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvjk;

    iget v4, v4, Lvjk;->a:I

    iget v5, v0, Ldjq;->h:I

    new-instance v6, Lt4i;

    invoke-direct {v6, v5}, Lt4i;-><init>(I)V

    iget v5, v1, Ldjq;->h:I

    new-instance v7, Lt4i;

    invoke-direct {v7, v5}, Lt4i;-><init>(I)V

    invoke-static {v2, v6, v7}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt4i;

    iget v5, v5, Lt4i;->a:I

    iget-object v0, v0, Ldjq;->i:Lye30;

    iget-object v1, v1, Ldjq;->i:Lye30;

    invoke-static {v2, v0, v1}, Lzb10;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lye30;

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v9 .. v19}, Ldjq;-><init>(IIJLod30;Lzsr;Ldkk;IILye30;)V

    invoke-direct {v3, v8, v9}, Ltf30;-><init>(Lyb10;Ldjq;)V

    return-object v3
.end method

.method public static final x(Lodj;Ljava/lang/String;Lvfj;Lsjj;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x2ab2

    nop

    new-instance v0, Lbij;

    invoke-interface {p3}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    invoke-direct {v0, p0, p2, p1, v1}, Lbij;-><init>(Lodj;Lvfj;Ljava/lang/String;Lfcz;)V

    invoke-virtual {v0, p3}, Li7;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Ltf30;Lc0k;)Ltf30;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Ltf30;

    iget-object v2, v0, Ltf30;->a:Lyb10;

    sget-object v3, Lzb10;->d:Lcd30;

    iget-object v3, v2, Lyb10;->a:Lcd30;

    sget-object v4, Lbd30;->a:Lbd30;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lzb10;->d:Lcd30;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Lyb10;->b:J

    sget-object v6, Lyf30;->b:[Lzf30;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, Lzb10;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, Lyb10;->c:Lf8g;

    if-nez v3, :cond_2

    sget-object v3, Lf8g;->m:Lf8g;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, Lyb10;->d:Lz7g;

    if-eqz v3, :cond_3

    iget v3, v3, Lz7g;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, Lz7g;

    invoke-direct {v9, v3}, Lz7g;-><init>(I)V

    iget-object v3, v2, Lyb10;->e:La8g;

    if-eqz v3, :cond_4

    iget v3, v3, La8g;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, La8g;

    invoke-direct {v10, v3}, La8g;-><init>(I)V

    iget-object v3, v2, Lyb10;->f:Ly6g;

    if-nez v3, :cond_5

    sget-object v3, Ly6g;->a:Lf5a;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, Lyb10;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, Lyb10;->h:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_7

    sget-wide v3, Lzb10;->b:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, Lyb10;->i:Ljt3;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget v3, v3, Ljt3;->a:F

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_5

    :cond_9
    move v4, v3

    :goto_5
    new-instance v15, Ljt3;

    invoke-direct {v15, v4}, Ljt3;-><init>(F)V

    iget-object v3, v2, Lyb10;->j:Lfd30;

    if-nez v3, :cond_a

    sget-object v3, Lfd30;->c:Lfd30;

    :cond_a
    move-object/from16 v16, v3

    iget-object v3, v2, Lyb10;->k:La4l;

    if-nez v3, :cond_b

    sget-object v3, La4l;->c:La4l;

    sget-object v3, Losr;->a:Lsb1;

    invoke-virtual {v3}, Lsb1;->r()La4l;

    move-result-object v3

    :cond_b
    move-object/from16 v17, v3

    iget-wide v3, v2, Lyb10;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_c

    :goto_6
    move-wide/from16 v18, v3

    goto :goto_7

    :cond_c
    sget-wide v3, Lzb10;->c:J

    goto :goto_6

    :goto_7
    iget-object v3, v2, Lyb10;->m:Le930;

    if-nez v3, :cond_d

    sget-object v3, Le930;->b:Le930;

    :cond_d
    move-object/from16 v20, v3

    iget-object v3, v2, Lyb10;->n:Lnrz;

    if-nez v3, :cond_e

    sget-object v3, Lnrz;->d:Lnrz;

    :cond_e
    move-object/from16 v21, v3

    iget-object v3, v2, Lyb10;->o:Lktr;

    iget-object v2, v2, Lyb10;->p:Lhod;

    if-nez v2, :cond_f

    const/high16 v2, 0x38d40000

    not-int v2, v2

    nop

    or-int/lit8 v2, v2, 0x43

    and-int/lit16 v2, v2, 0x1466

    sget-object v2, Lxof;->a:Lxof;

    :cond_f
    move-object/from16 v23, v2

    new-instance v4, Lyb10;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, Lyb10;-><init>(Lcd30;JLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;Lktr;Lhod;)V

    iget-object v2, v0, Ltf30;->b:Ldjq;

    sget v3, Lejq;->b:I

    new-instance v5, Ldjq;

    iget v3, v2, Ldjq;->a:I

    const/4 v6, 0x5

    if-nez v3, :cond_10

    move v3, v6

    :cond_10
    iget v7, v2, Ldjq;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    if-ne v7, v10, :cond_11

    :goto_8
    move v7, v6

    goto :goto_9

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_12
    const/4 v6, 0x4

    goto :goto_8

    :cond_13
    if-nez v7, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    if-ne v6, v10, :cond_14

    const/4 v6, 0x2

    goto :goto_8

    :cond_14
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_15
    move v7, v10

    :cond_16
    :goto_9
    iget-wide v8, v2, Ldjq;->c:J

    and-long v11, v8, v24

    cmp-long v6, v11, v26

    if-nez v6, :cond_17

    sget-wide v8, Lejq;->a:J

    :cond_17
    iget-object v6, v2, Ldjq;->d:Lod30;

    if-nez v6, :cond_18

    sget-object v6, Lod30;->c:Lod30;

    :cond_18
    iget-object v11, v2, Ldjq;->e:Lzsr;

    iget-object v12, v2, Ldjq;->f:Ldkk;

    iget v13, v2, Ldjq;->g:I

    sget v14, Lvjk;->b:I

    if-nez v13, :cond_19

    sget v13, Lvjk;->b:I

    :cond_19
    iget v14, v2, Ldjq;->h:I

    if-nez v14, :cond_1a

    move v14, v10

    :cond_1a
    iget-object v2, v2, Ldjq;->i:Lye30;

    if-nez v2, :cond_1b

    sget-object v2, Lye30;->c:Lye30;

    :cond_1b
    move-object v15, v2

    move-object v10, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, Ldjq;-><init>(IIJLod30;Lzsr;Ldkk;IILye30;)V

    iget-object v0, v0, Ltf30;->c:Lrtr;

    invoke-direct {v1, v4, v5, v0}, Ltf30;-><init>(Lyb10;Ldjq;Lrtr;)V

    return-object v1
.end method

.method public static final z(Ljava/lang/Class;Landroid/content/Context;Ljava/lang/String;Llf20;Ll4e;Lbj10;)Li6y;
    .locals 9

    if-eqz p2, :cond_0

    invoke-static {p1, p0, p2}, Lw9m;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Li6y;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p4, Li6y;

    const/4 v0, 0x0

    invoke-direct {p4, p1, p0, v0}, Li6y;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    move-object p0, p4

    :goto_0
    sget-object p1, Lj6y;->c:Lj6y;

    iput-object p1, p0, Li6y;->j:Lj6y;

    new-instance p1, Lpv2;

    new-instance p4, Ld27;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Ld27;-><init>(I)V

    new-instance v1, Ld27;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ld27;-><init>(I)V

    new-instance v3, Lo4e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ld27;

    const/4 v5, 0x1

    not-int v5, v5

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Ld27;-><init>(I)V

    new-instance v6, Ld27;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ld27;-><init>(I)V

    const/4 v8, 0x6

    new-array v8, v8, [Lbj10;

    aput-object p4, v8, v7

    aput-object v1, v8, v0

    aput-object v3, v8, v5

    aput-object v4, v8, v2

    const/4 p4, 0x4

    aput-object v6, v8, p4

    const/4 p4, 0x5

    aput-object p5, v8, p4

    invoke-static {v8}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-direct {p1, p3, p4, v0}, Lpv2;-><init>(Llf20;Ljava/lang/Object;I)V

    iput-object p1, p0, Li6y;->h:Llf20;

    sget-object p1, Lhv8;->a:Lq6a;

    invoke-static {p1}, Lef2;->f(Ljv8;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Li6y;->f:Ljava/util/concurrent/Executor;

    if-nez p2, :cond_1

    const-string p2, "memory"

    :cond_1
    const-string p1, "Music:RoomTransaction-"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp5n;->o(Ljava/lang/String;)Lnye;

    move-result-object p1

    iget-object p1, p1, Lnye;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Li6y;->g:Ljava/util/concurrent/Executor;

    return-object p0
.end method
