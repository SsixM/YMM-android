.class public abstract Lxs70;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;JLrr70;Lxv70;Lyqn;ZLak7;II)V
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v6, -0x32ace15c    # -2.2137504E8f

    invoke-virtual {v0, v6}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v8

    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_2

    invoke-virtual {v0, v2, v3}, Lgk7;->f(J)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v6, v10

    :cond_2
    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x100

    goto :goto_2

    :cond_3
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v6, v10

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x800

    goto :goto_3

    :cond_4
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v6, v10

    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_6

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x4000

    goto :goto_4

    :cond_5
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v6, v12

    goto :goto_5

    :cond_6
    move-object/from16 v10, p5

    :goto_5
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x20000

    const/high16 v14, 0x30000

    if-eqz v12, :cond_8

    or-int/2addr v6, v14

    :cond_7
    move/from16 v14, p6

    goto :goto_7

    :cond_8
    and-int/2addr v14, v8

    if-nez v14, :cond_7

    move/from16 v14, p6

    invoke-virtual {v0, v14}, Lgk7;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_9

    move v15, v13

    goto :goto_6

    :cond_9
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v6, v15

    :goto_7
    const v15, 0x12493

    and-int/2addr v15, v6

    const v11, 0x12492

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eq v15, v11, :cond_a

    move v11, v9

    goto :goto_8

    :cond_a
    move v11, v7

    :goto_8
    and-int/lit8 v15, v6, 0x1

    invoke-virtual {v0, v15, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_1f

    if-eqz v12, :cond_b

    move v11, v7

    goto :goto_9

    :cond_b
    move v11, v14

    :goto_9
    new-array v12, v7, [Ljava/lang/Object;

    const/high16 v14, 0x70000

    and-int/2addr v14, v6

    if-ne v14, v13, :cond_c

    move v13, v9

    goto :goto_a

    :cond_c
    move v13, v7

    :goto_a
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v13, :cond_d

    if-ne v14, v15, :cond_e

    :cond_d
    new-instance v14, Ljk60;

    invoke-direct {v14, v9, v11}, Ljk60;-><init>(IZ)V

    invoke-virtual {v0, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v14, v0, v7}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v0, v13}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_f

    new-instance v14, Landroid/webkit/WebView;

    invoke-direct {v14, v13}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Landroid/webkit/WebView;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_10

    new-instance v13, Lpp8;

    const/16 v9, 0x5d14

    neg-int v9, v9

    const/4 v9, 0x2

    invoke-direct {v13, v14, v9}, Lpp8;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {v0, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v17, v13

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x9

    if-eqz v12, :cond_13

    const v13, -0x243e56e1

    invoke-virtual {v0, v13}, Lgk7;->f0(I)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_11

    new-instance v7, Lts70;

    invoke-direct {v7, v14}, Lts70;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lts70;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_12

    new-instance v14, Lgp70;

    invoke-direct {v14, v9}, Lgp70;-><init>(I)V

    invoke-virtual {v0, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x1b0

    invoke-static {v13, v7, v14, v0, v9}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_13
    const v9, -0x243750c2

    invoke-virtual {v0, v9}, Lgk7;->f0(I)V

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    :goto_b
    if-eqz v12, :cond_1a

    const v7, -0x24368362

    invoke-virtual {v0, v7}, Lgk7;->f0(I)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_14

    new-instance v9, Lvs70;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lvs70;

    and-int/lit8 v12, v6, 0xe

    const/4 v13, 0x4

    if-ne v12, v13, :cond_15

    const/4 v12, 0x1

    goto :goto_c

    :cond_15
    const/4 v12, 0x0

    :goto_c
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_16

    if-ne v13, v15, :cond_17

    :cond_16
    new-instance v13, Lyo4;

    const/16 v12, 0x9

    invoke-direct {v13, v1, v12}, Lyo4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x30

    invoke-static {v7, v9, v13, v0, v12}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkk70;

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_18

    if-ne v12, v15, :cond_19

    :cond_18
    new-instance v12, Lmw70;

    invoke-direct {v12, v7}, Lmw70;-><init>(Lkk70;)V

    invoke-virtual {v0, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lmw70;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    :goto_d
    move-object v9, v12

    goto :goto_e

    :cond_1a
    const v7, -0x242df4eb

    invoke-virtual {v0, v7}, Lgk7;->f0(I)V

    sget-object v7, Ly6e;->a:Ly6e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_1b

    new-instance v9, Lmw70;

    new-instance v12, Ljk70;

    invoke-direct {v12, v1, v7}, Ljk70;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v9, v12}, Lmw70;-><init>(Lkk70;)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object v12, v9

    check-cast v12, Lmw70;

    new-instance v9, Ljk70;

    invoke-direct {v9, v1, v7}, Ljk70;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v12, Lmw70;->b:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7, v9}, Ls810;->setValue(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    goto :goto_d

    :goto_e
    new-instance v12, Lus70;

    invoke-direct {v12, v5, v4}, Lus70;-><init>(Lxv70;Lrr70;)V

    new-instance v16, Lxo4;

    invoke-direct/range {v16 .. v16}, Lxo4;-><init>()V

    and-int/lit8 v13, v6, 0x70

    const/16 v14, 0x20

    if-ne v13, v14, :cond_1c

    const/4 v7, 0x1

    :cond_1c
    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_1d

    if-ne v13, v15, :cond_1e

    :cond_1d
    new-instance v13, Lx77;

    const/4 v7, 0x6

    invoke-direct {v13, v2, v3, v5, v7}, Lx77;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v0, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x9

    shr-int/2addr v6, v7

    and-int/lit8 v6, v6, 0x70

    const/high16 v7, 0x6000000

    or-int v19, v6, v7

    move v7, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v19}, Le1j;->j(Lmw70;Lyqn;ZLvt70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lus70;Lxo4;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_f

    :cond_1f
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    move v7, v14

    :goto_f
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v0, Lpk8;

    move-object/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lpk8;-><init>(Ljava/lang/String;JLrr70;Lxv70;Lyqn;ZII)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final b(Landroidx/fragment/app/Fragment;Lzg80;Lph80;Lfue;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luny;->i:Luny;

    sget-object v0, Lmre;->b1:Lmre;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v4

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v6

    new-instance v0, Lsw1;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p1, p2, p3}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lvg7;

    const/4 p1, 0x1

    const p2, -0x6fbea210

    invoke-direct {v8, v0, p1, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v9, 0x6

    const/16 v5, 0x102

    and-int/lit8 v5, v5, 0x34

    add-int/lit8 v5, v5, 0x48

    const/4 v5, 0x0

    move-object v3, p0

    move-object v7, p4

    invoke-static/range {v3 .. v9}, Lg99;->Y(Landroidx/fragment/app/Fragment;Luny;Lvnn;Lkc1;Lkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public static final c(Landroid/net/Uri;)Lly80;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yandexmusic"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v4, v1

    goto/16 :goto_10

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "track"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "previewType"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0xa

    if-eqz v0, :cond_6

    sget-object v4, Lln2;->b:Lzx80;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lln2;->g:Lfhe;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lln2;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0}, Lln2;->valueOf(Ljava/lang/String;)Lln2;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Lln2;->c:Lln2;

    :goto_2
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v6, v0

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v0, Lln2;->c:Lln2;

    goto :goto_3

    :goto_5
    const-string v0, "normalize"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->v0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v11, v0

    goto :goto_6

    :cond_7
    move v11, v4

    :goto_6
    const-string v0, "crossfadeTime"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v5, Lhsd;->b:Lgsd;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v0, Losd;->d:Losd;

    invoke-static {v7, v8, v0}, Lzu9;->J(JLosd;)J

    move-result-wide v7

    goto :goto_7

    :cond_8
    sget-object v0, Lhsd;->b:Lgsd;

    sget-object v0, Losd;->d:Losd;

    invoke-static {v4, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v7

    :goto_7
    const-string v0, "waitCrossfadeTime"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v0, Losd;->d:Losd;

    invoke-static {v9, v10, v0}, Lzu9;->J(JLosd;)J

    move-result-wide v9

    goto :goto_8

    :cond_9
    sget-object v0, Losd;->d:Losd;

    invoke-static {v4, v0}, Lzu9;->I(ILosd;)J

    move-result-wide v9

    :goto_8
    const-string v0, "truePeakDb"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/b;->k(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_9

    :cond_a
    move-object v0, v1

    :goto_9
    const-string v3, "integratedLoudnessDb"

    invoke-virtual {p0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/text/b;->k(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    goto :goto_a

    :cond_b
    move-object v3, v1

    :goto_a
    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    new-instance v5, Ljfl;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v5, v3, v0}, Ljfl;-><init>(FF)V

    move-object v12, v5

    goto :goto_b

    :cond_c
    move-object v12, v1

    :goto_b
    const-string v0, "contentType"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v3, Lxk8;->a:Lhp30;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    mul-int/lit8 v3, v3, 0x62

    const/4 v3, 0x0

    sget-object v3, Lxk8;->g:Lfhe;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lxk8;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0, v2}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_c

    :cond_e
    move-object v5, v1

    :goto_c
    check-cast v5, Lxk8;

    if-nez v5, :cond_f

    goto :goto_e

    :cond_f
    :goto_d
    move-object v14, v5

    goto :goto_f

    :cond_10
    :goto_e
    sget-object v5, Lxk8;->b:Lxk8;

    goto :goto_d

    :goto_f
    const-string v0, "playableId"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move v0, v4

    new-instance v4, Lly80;

    new-instance v5, Lo540;

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v5, v0}, Lo540;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v4 .. v14}, Lly80;-><init>(Lo540;Lln2;JJZLjfl;Ljava/lang/String;Lxk8;)V

    :goto_10
    if-eqz v4, :cond_11

    return-object v4

    :cond_11
    const-string v0, "Invalid yandex music track uri "

    invoke-static {p0, v0}, Lgjy;->o(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final d(Lo540;Lln2;JJZLjfl;Ljava/lang/String;Lxk8;)Lly80;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x13

    xor-int/lit8 v0, v0, 0x8

    const/4 v0, 0x6

    new-instance v0, Lly80;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lly80;-><init>(Lo540;Lln2;JJZLjfl;Ljava/lang/String;Lxk8;)V

    return-object v0
.end method

.method public static e(II)I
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

    nop

    const/high16 p0, 0x60d10000

    const p0, 0x7fffffff

    :cond_2
    return p0

    :cond_3
    const-string p0, "cannot store more than Integer.MAX_VALUE elements"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
