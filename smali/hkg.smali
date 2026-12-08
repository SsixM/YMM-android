.class public final Lhkg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lwjg;Lhjg;Lq3k;Lajg;Lo6e;Lan20;Lgk7;I)Lujg;
    .locals 16

    move-object/from16 v0, p4

    move-object/from16 v6, p6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v6, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v6, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, p7, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x1

    move-object/from16 v9, p0

    if-le v2, v3, :cond_1

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v10, p1

    invoke-virtual {v6, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v11, p5

    invoke-virtual {v6, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v12, p2

    invoke-virtual {v6, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const v14, 0x6295d45d

    neg-int v14, v14

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v1, :cond_2

    if-ne v2, v14, :cond_3

    :cond_2
    new-instance v7, Lse;

    const/16 v13, 0x9

    invoke-direct/range {v7 .. v13}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v3, Lfkg;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v7, Lbl9;

    invoke-direct {v7, v4}, Lbl9;-><init>(I)V

    invoke-static {v3, v7, v2}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v4

    instance-of v2, v1, Lsmh;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lsmh;

    invoke-interface {v2}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Lc49;->b:Lc49;

    :goto_2
    const/4 v3, 0x0

    move-object v15, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v15

    invoke-static/range {v1 .. v6}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v1

    check-cast v1, Lfkg;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v14, :cond_6

    :cond_5
    new-instance v3, Lujg;

    move-object/from16 v2, p3

    invoke-direct {v3, v1, v2, v0}, Lujg;-><init>(Lfkg;Lajg;Lcpe;)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lujg;

    return-object v3

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
