.class public abstract Lws70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lrn70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;Lak7;III)V
    .locals 21

    move-object/from16 v2, p2

    move-object/from16 v0, p7

    move-object/from16 v1, p9

    move/from16 v15, p13

    move/from16 v3, p15

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p12

    check-cast v12, Lgk7;

    const v4, -0x375ab307

    invoke-virtual {v12, v4}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v15

    :goto_1
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_3

    const v8, 0x7f14063b

    invoke-virtual {v12, v8}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p1

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    goto :goto_4

    :cond_5
    move-object/from16 v8, p1

    :goto_4
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_8

    and-int/lit16 v9, v15, 0x1000

    if-nez v9, :cond_6

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_5

    :cond_6
    invoke-virtual {v12, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_5
    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_6

    :cond_7
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v7, v9

    :cond_8
    and-int/lit8 v9, v3, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v7, v7, 0x6000

    :cond_9
    move-wide/from16 v10, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_9

    move-wide/from16 v10, p3

    invoke-virtual {v12, v10, v11}, Lgk7;->f(J)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x4000

    goto :goto_7

    :cond_b
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v7, v13

    :goto_8
    const/high16 v13, 0x30000

    and-int/2addr v13, v15

    if-nez v13, :cond_d

    move-object/from16 v13, p5

    invoke-virtual {v12, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v7, v14

    goto :goto_a

    :cond_d
    move-object/from16 v13, p5

    :goto_a
    const/high16 v14, 0x180000

    and-int/2addr v14, v15

    if-nez v14, :cond_10

    and-int/lit8 v14, v3, 0x40

    if-nez v14, :cond_e

    move-object/from16 v14, p6

    invoke-virtual {v12, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_e
    move-object/from16 v14, p6

    :cond_f
    const/high16 v16, 0x80000

    :goto_b
    or-int v7, v7, v16

    goto :goto_c

    :cond_10
    move-object/from16 v14, p6

    :goto_c
    and-int/lit16 v5, v3, 0x80

    const/high16 v16, 0xc00000

    if-eqz v5, :cond_11

    :goto_d
    or-int v7, v7, v16

    goto :goto_f

    :cond_11
    and-int v16, v15, v16

    if-nez v16, :cond_14

    const/high16 v16, 0x1000000

    and-int v16, v15, v16

    if-nez v16, :cond_12

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_e

    :cond_12
    invoke-virtual {v12, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_e
    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_13
    const/high16 v16, 0x400000

    goto :goto_d

    :cond_14
    :goto_f
    and-int/lit16 v6, v3, 0x100

    const/high16 v17, 0x6000000

    if-eqz v6, :cond_15

    or-int v7, v7, v17

    move-object/from16 v0, p8

    goto :goto_11

    :cond_15
    and-int v17, v15, v17

    move-object/from16 v0, p8

    if-nez v17, :cond_17

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x4000000

    goto :goto_10

    :cond_16
    const/high16 v17, 0x2000000

    :goto_10
    or-int v7, v7, v17

    :cond_17
    :goto_11
    and-int/lit16 v0, v3, 0x200

    const/high16 v17, 0x30000000

    if-eqz v0, :cond_18

    :goto_12
    or-int v7, v7, v17

    goto :goto_14

    :cond_18
    and-int v17, v15, v17

    if-nez v17, :cond_1b

    const/high16 v17, 0x40000000    # 2.0f

    and-int v17, v15, v17

    if-nez v17, :cond_19

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_13

    :cond_19
    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    :goto_13
    if-eqz v17, :cond_1a

    const/high16 v17, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v17, 0x10000000

    goto :goto_12

    :cond_1b
    :goto_14
    move/from16 v17, v0

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1c

    const/16 v16, 0x3c99

    and-int/lit8 v16, v16, 0x35

    const/16 v16, 0x6

    move/from16 v18, v0

    move/from16 v0, p10

    goto :goto_16

    :cond_1c
    and-int/lit8 v18, p14, 0x6

    if-nez v18, :cond_1e

    move/from16 v18, v0

    move/from16 v0, p10

    invoke-virtual {v12, v0}, Lgk7;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_1d

    const/16 v16, 0x4

    goto :goto_15

    :cond_1d
    const/16 v16, 0x2

    :goto_15
    or-int v16, p14, v16

    goto :goto_16

    :cond_1e
    move/from16 v18, v0

    move/from16 v0, p10

    move/from16 v16, p14

    :goto_16
    or-int/lit8 v16, v16, 0x30

    const v19, 0x12492493

    and-int v0, v7, v19

    const v1, 0x12492492

    const/16 v19, 0x0

    if-ne v0, v1, :cond_20

    and-int/lit8 v0, v16, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1f

    goto :goto_17

    :cond_1f
    move/from16 v0, v19

    goto :goto_18

    :cond_20
    :goto_17
    const/4 v0, 0x1

    :goto_18
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v12, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v12}, Lgk7;->a0()V

    and-int/lit8 v0, v15, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_23

    invoke-virtual {v12}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_19

    :cond_21
    invoke-virtual {v12}, Lgk7;->Y()V

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_22

    and-int/2addr v7, v1

    :cond_22
    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v19, p10

    move-object/from16 v0, p11

    move v1, v7

    move-object v6, v14

    move-object/from16 v7, p7

    goto :goto_20

    :cond_23
    :goto_19
    if-eqz v9, :cond_24

    sget-wide v9, Lqr6;->m:J

    goto :goto_1a

    :cond_24
    move-wide v9, v10

    :goto_1a
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_25

    invoke-static {v12}, Lnw70;->c(Lak7;)Llw70;

    move-result-object v0

    and-int/2addr v7, v1

    goto :goto_1b

    :cond_25
    move-object v0, v14

    :goto_1b
    const/4 v1, 0x0

    if-eqz v5, :cond_26

    move-object v5, v1

    goto :goto_1c

    :cond_26
    move-object/from16 v5, p7

    :goto_1c
    if-eqz v6, :cond_27

    move-object v6, v1

    goto :goto_1d

    :cond_27
    move-object/from16 v6, p8

    :goto_1d
    if-eqz v17, :cond_28

    goto :goto_1e

    :cond_28
    move-object/from16 v1, p9

    :goto_1e
    if-eqz v18, :cond_29

    goto :goto_1f

    :cond_29
    move/from16 v19, p10

    :goto_1f
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v11, v14, :cond_2a

    new-instance v11, Lga70;

    const/4 v14, 0x7

    invoke-direct {v11, v14}, Lga70;-><init>(I)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v8, v6

    move-object v6, v0

    move-object v0, v11

    move-wide v10, v9

    move-object v9, v1

    move v1, v7

    move-object v7, v5

    :goto_20
    invoke-virtual {v12}, Lgk7;->s()V

    and-int/lit8 v5, v1, 0xe

    or-int/lit16 v5, v5, 0x180

    and-int/lit8 v14, v1, 0x70

    or-int/2addr v5, v14

    shl-int/lit8 v14, v1, 0x3

    move-object/from16 p3, v0

    and-int/lit16 v0, v14, 0x1c00

    or-int/2addr v0, v5

    const v5, 0xe000

    and-int/2addr v5, v14

    or-int/2addr v0, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v14

    or-int/2addr v0, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v14

    or-int/2addr v0, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v14

    or-int/2addr v0, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v14

    or-int/2addr v0, v5

    const/high16 v5, 0x70000000

    and-int/2addr v5, v14

    or-int/2addr v0, v5

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v5, v16, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v1, v5

    or-int/lit16 v14, v1, 0x180

    move-object/from16 v1, p1

    move-object v5, v13

    move v13, v0

    move-object v0, v4

    move-wide v3, v10

    move/from16 v10, v19

    move-object/from16 v11, p3

    invoke-static/range {v0 .. v14}, Ljs70;->c(Lrn70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    move-wide v4, v3

    move-object v0, v12

    move-object v12, v11

    move v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    goto :goto_21

    :cond_2b
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide v4, v10

    move-object v0, v12

    move-object v7, v14

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    :goto_21
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    new-instance v0, Lss70;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v14, p14

    move-object/from16 v20, v1

    move v13, v15

    move-object/from16 v1, p0

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lss70;-><init>(Lrn70;Lyqn;Lqr70;JLcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llw70;Ltu70;Lrs70;Ltcw;ZLkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v20

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final b(Lf500;Lp240;Lyjm;Lk500;)Lf0w;
    .locals 11

    sget-object v0, Ln8d;->a:Ln8d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lh2f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2f;

    iget-object v1, p1, Lp240;->d:Ljga0;

    check-cast v1, Ll240;

    invoke-static {p0, p1, v0, p3}, Lu69;->q(Lf500;Lp240;Ln8d;Lk500;)Lca9;

    move-result-object p3

    iget-object v0, v1, Ll240;->d:Lr99;

    sget-object v1, Lv8e;->a:Lv8e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lu8e;

    if-eqz v1, :cond_4

    check-cast v0, Lu8e;

    iget-object v0, v0, Lu8e;->a:Ljava/lang/String;

    invoke-static {p3, v0}, Lh2f;->a(Lcn9;Ljava/lang/String;)Lg2f;

    move-result-object p3

    goto :goto_0

    :goto_1
    sget-object p3, Lr76;->g:Lr76;

    const-class v0, Legs;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Legs;

    invoke-static {p3}, Lws70;->f(Lr76;)Lky80;

    move-result-object p0

    new-instance v6, Lypr;

    const/16 p3, 0x8

    invoke-direct {v6, p3, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Leck;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object p3, p1, Lp240;->a:Lo540;

    iget-object p3, p3, Lo540;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Lal9;->p(Lyjm;Ljava/lang/String;)Lyjm;

    move-result-object p2

    iget-object p3, p2, Lyjm;->d:Lhlm;

    iget-object p1, p1, Lp240;->f:Lo240;

    iget-object v0, p1, Lo240;->a:Lr76;

    iget p1, p1, Lo240;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, Lhlm;->I:Landroid/os/Bundle;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v3, "codec"

    iget-object v0, v0, Lr76;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bitrate"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p3}, Lhlm;->a()Lflm;

    move-result-object p1

    iput-object v1, p1, Lflm;->H:Landroid/os/Bundle;

    new-instance p3, Lhlm;

    invoke-direct {p3, p1}, Lhlm;-><init>(Lflm;)V

    invoke-virtual {p2}, Lyjm;->a()Lgjm;

    move-result-object p1

    iput-object p3, p1, Lgjm;->k:Lhlm;

    invoke-virtual {p1}, Lgjm;->a()Lyjm;

    move-result-object v4

    iget-object p1, v4, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf0w;

    iget-object p1, v4, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Lyjm;->b:Lqjm;

    iget-object p1, p1, Lqjm;->c:Lmjm;

    if-nez p1, :cond_2

    const/16 p0, 0x10bf

    sget-object p0, Ljqd;->a:Lhqd;

    move-object v7, p0

    goto :goto_3

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-virtual {p1, v2}, Lmjm;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, Lkpm;->i(Lmjm;)Ld4a;

    move-result-object v2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v2

    :goto_3
    const/high16 v9, 0x100000

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lf0w;-><init>(Lyjm;Lcn9;Lypr;Ljqd;Lptk;ILandroidx/media3/common/b;)V

    return-object v3

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public static final c(Lf500;Lp240;Lyjm;Lk500;)Lf0w;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x24

    const-class v0, Lh2f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v1, p0, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2f;

    const-class v1, Laf3;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laf3;

    const-class v2, Li0y;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, p0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0y;

    iget-object v2, p1, Lp240;->d:Ljga0;

    check-cast v2, Ll240;

    sget-object v3, Ln8d;->a:Ln8d;

    iget-object v1, v1, Laf3;->a:Lv99;

    invoke-virtual {v0, v1}, Lh2f;->e(Lv99;)Lu520;

    move-result-object v1

    new-instance v7, Lic8;

    iget-object v4, v0, Lh2f;->f:Lhc8;

    invoke-direct {v7, v1, v4}, Lic8;-><init>(Lu520;Lhc8;)V

    invoke-static {v3}, Li0y;->b(Ln8d;)Ljos;

    move-result-object v1

    iget-object v1, v1, Ljos;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lj0y;

    sget-object v9, Lv6e;->a:Lv6e;

    sget-object v11, Ljqh;->d:Ljqh;

    new-instance v4, Lz1y;

    iget-object v0, v0, Lh2f;->a:Lf500;

    const-class v1, Lv1y;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v0, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lv1y;

    const-class v1, La750;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, La750;

    move-object v6, p3

    invoke-direct/range {v4 .. v11}, Lz1y;-><init>(Lv1y;Lk500;Lcn9;Lj0y;Ljava/util/List;La750;Ljqh;)V

    new-instance p3, Li8a;

    const/4 v0, 0x1

    invoke-direct {p3, v0, v4}, Li8a;-><init>(ILjava/lang/Object;)V

    iget-object v0, v2, Ll240;->d:Lr99;

    sget-object v1, Lv8e;->a:Lv8e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :goto_0
    move-object v5, p3

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lu8e;

    if-eqz v1, :cond_4

    check-cast v0, Lu8e;

    iget-object v0, v0, Lu8e;->a:Ljava/lang/String;

    invoke-static {p3, v0}, Lh2f;->a(Lcn9;Ljava/lang/String;)Lg2f;

    move-result-object p3

    goto :goto_0

    :goto_1
    sget-object p3, Lr76;->f:Lr76;

    const-class v0, Legs;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Legs;

    invoke-static {p3}, Lws70;->f(Lr76;)Lky80;

    move-result-object p0

    new-instance v6, Lypr;

    const/16 p3, 0x8

    invoke-direct {v6, p3, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Leck;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object p3, p1, Lp240;->a:Lo540;

    iget-object p3, p3, Lo540;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Lal9;->p(Lyjm;Ljava/lang/String;)Lyjm;

    move-result-object p2

    iget-object p3, p2, Lyjm;->d:Lhlm;

    iget-object p1, p1, Lp240;->f:Lo240;

    iget-object v0, p1, Lo240;->a:Lr76;

    iget p1, p1, Lo240;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, Lhlm;->I:Landroid/os/Bundle;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v3, "codec"

    iget-object v0, v0, Lr76;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bitrate"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p3}, Lhlm;->a()Lflm;

    move-result-object p1

    iput-object v1, p1, Lflm;->H:Landroid/os/Bundle;

    new-instance p3, Lhlm;

    invoke-direct {p3, p1}, Lhlm;-><init>(Lflm;)V

    invoke-virtual {p2}, Lyjm;->a()Lgjm;

    move-result-object p1

    iput-object p3, p1, Lgjm;->k:Lhlm;

    invoke-virtual {p1}, Lgjm;->a()Lyjm;

    move-result-object v4

    iget-object p1, v4, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf0w;

    iget-object p1, v4, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Lyjm;->b:Lqjm;

    iget-object p1, p1, Lqjm;->c:Lmjm;

    if-nez p1, :cond_2

    sget-object p0, Ljqd;->a:Lhqd;

    move-object v7, p0

    goto :goto_3

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-virtual {p1, v2}, Lmjm;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, Lkpm;->i(Lmjm;)Ld4a;

    move-result-object v2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v2

    :goto_3
    const/high16 v9, 0x100000

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lf0w;-><init>(Lyjm;Lcn9;Lypr;Ljqd;Lptk;ILandroidx/media3/common/b;)V

    return-object v3

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public static final d(Lf500;Lp240;Lyjm;)Lf0w;
    .locals 8

    sget-object v0, Ln8d;->a:Ln8d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lu69;->K(Lf500;Lp240;Ln8d;)Lkotlin/Pair;

    move-result-object p0

    iget-object p1, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ldz4;

    if-eqz p1, :cond_0

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcn9;

    goto :goto_0

    :goto_1
    new-instance p0, Lw4a;

    invoke-direct {p0}, Lw4a;-><init>()V

    new-instance v3, Lypr;

    const/16 p1, 0x8

    invoke-direct {v3, p1, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Leck;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p1, p2, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf0w;

    iget-object p1, p2, Lyjm;->b:Lqjm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lyjm;->b:Lqjm;

    iget-object p1, p1, Lqjm;->c:Lmjm;

    if-nez p1, :cond_1

    const/16 p0, 0x1923

    or-int/lit8 p0, p0, 0x3c

    xor-int/lit8 p0, p0, 0x4b

    sget-object p0, Ljqd;->a:Lhqd;

    move-object v4, p0

    goto :goto_3

    :cond_1
    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Lmjm;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {p1}, Lkpm;->i(Lmjm;)Ld4a;

    move-result-object p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    move-object p1, v1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, p1

    :goto_3
    const/high16 v6, 0x100000

    const/4 v7, 0x0

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lf0w;-><init>(Lyjm;Lcn9;Lypr;Ljqd;Lptk;ILandroidx/media3/common/b;)V

    return-object v0

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static final e(Lp240;)Lyjm;
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lp240;->d:Ljga0;

    instance-of v1, v0, Lm240;

    if-eqz v1, :cond_0

    check-cast v0, Lm240;

    iget-object v0, v0, Lm240;->b:Landroid/net/Uri;

    invoke-static {v0}, Lyjm;->c(Landroid/net/Uri;)Lyjm;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Ln240;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v1, Lhjm;

    invoke-direct {v1}, Lhjm;-><init>()V

    new-instance v3, Lljm;

    invoke-direct {v3}, Lljm;-><init>()V

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v11, Lzfx;->e:Lzfx;

    new-instance v14, Lnjm;

    invoke-direct {v14}, Lnjm;-><init>()V

    sget-object v21, Ltjm;->d:Ltjm;

    const-string v4, "fully"

    const-string v5, "cached"

    const-string v6, "expecting"

    invoke-static {v6, v4, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    check-cast v0, Ln240;

    iget-object v10, v0, Ln240;->b:Ljava/lang/String;

    iget-object v0, v3, Lljm;->e:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lljm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lef2;->p(Z)V

    if-eqz v5, :cond_4

    new-instance v4, Lqjm;

    iget-object v0, v3, Lljm;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    if-eqz v0, :cond_3

    new-instance v2, Lmjm;

    invoke-direct {v2, v3}, Lmjm;-><init>(Lljm;)V

    :cond_3
    move-object v7, v2

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v13}, Lqjm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmjm;Lfjm;Ljava/util/List;Ljava/lang/String;Lkai;J)V

    move-object/from16 v18, v4

    goto :goto_2

    :cond_4
    move-object/from16 v18, v2

    :goto_2
    new-instance v15, Lyjm;

    const/16 v0, 0x7cd2

    add-int/lit8 v0, v0, 0x72

    add-int/lit16 v0, v0, 0x4a4c

    new-instance v0, Lkjm;

    invoke-direct {v0, v1}, Lijm;-><init>(Lhjm;)V

    new-instance v1, Lpjm;

    invoke-direct {v1, v14}, Lpjm;-><init>(Lnjm;)V

    sget-object v20, Lhlm;->K:Lhlm;

    const-string v16, ""

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, Lyjm;-><init>(Ljava/lang/String;Lkjm;Lqjm;Lpjm;Lhlm;Ltjm;)V

    return-object v15

    :cond_5
    instance-of v1, v0, Ll240;

    if-eqz v1, :cond_6

    check-cast v0, Ll240;

    iget-object v0, v0, Ll240;->b:Landroid/net/Uri;

    invoke-static {v0}, Lyjm;->c(Landroid/net/Uri;)Lyjm;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method

.method public static final f(Lr76;)Lky80;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x63a84c6b

    add-int/lit8 v1, v1, 0xc

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v1

    :pswitch_0
    new-instance v1, Lyw80;

    const/4 p0, 0x6

    invoke-direct {v1, p0}, Lyw80;-><init>(I)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported codec type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x7

    const-string v2, "YandexMusicTrackMediaSource"

    invoke-static {v0, v2, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lyw80;

    const/4 p0, 0x5

    invoke-direct {v1, p0}, Lyw80;-><init>(I)V

    :goto_0
    new-instance p0, Lky80;

    invoke-direct {p0, v1}, Lky80;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final g(Lxg80;)Lvg80;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxg80;->d()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x50b0

    xor-int/lit8 v1, v1, 0x20

    const/high16 v1, 0x4a660000    # 3768320.0f

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lxg80;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lxg80;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lxg80;->b()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lxg80;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhq1;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v4, Lv6e;->a:Lv6e;

    :cond_5
    new-instance p0, Lvg80;

    invoke-direct {p0, v0, v2, v4, v3}, Lvg80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object p0

    :cond_6
    :goto_3
    return-object v1
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "null value in entry: "

    const-string v0, "=null"

    invoke-static {p1, p0, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x447e0000    # 1016.0f

    xor-int/lit8 p1, p1, 0x5c

    or-int/lit8 p1, p1, 0x35

    or-int/lit8 p1, p1, 0x3a

    const/16 p1, 0x4ba9

    const-string p1, "null key in entry: null="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method
