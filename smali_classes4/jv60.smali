.class public abstract Ljv60;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljx60;ZLak7;I)V
    .locals 8

    check-cast p2, Lgk7;

    const v0, 0x7404212f

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x3

    shl-int/lit8 v4, v4, 0x5

    xor-int/lit8 v4, v4, 0x10

    shr-int/lit8 v4, v4, 0x47

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lj96;->i:Lg34;

    invoke-static {v0, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v1, p2, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lgk7;->m()Lc5r;

    move-result-object v2

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {p2, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p2}, Lgk7;->j0()V

    iget-boolean v7, p2, Lgk7;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p2, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lgk7;->t0()V

    :goto_3
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p2, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p2, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, p2, Lgk7;->S:Z

    if-nez v2, :cond_4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v1, p2, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p2, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Ljx60;->a:Lny60;

    instance-of v1, v0, Ljy60;

    if-eqz v1, :cond_6

    const v1, -0x4601693c

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    invoke-interface {v0}, Lny60;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v4}, Ltcs;->a(Ljava/lang/String;Lak7;I)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    instance-of v1, v0, Lmy60;

    if-eqz v1, :cond_8

    const v1, -0x45feafdb

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    if-eqz p1, :cond_7

    const v1, -0x45fe35ac

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    check-cast v0, Lmy60;

    iget-object v0, v0, Lmy60;->a:Ljava/lang/String;

    invoke-static {v0, p2, v4}, Ltcs;->a(Ljava/lang/String;Lak7;I)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    const v0, -0x45fc4267

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {p2, v4}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    const p0, 0x50527b52

    invoke-static {p2, p0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lkv4;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p1, p3, v1}, Lkv4;-><init>(Ljava/lang/Object;ZII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Ljx60;Lgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;ZLak7;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v12, p6

    check-cast v12, Lgk7;

    const v0, 0x2e7839d7

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v12, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    invoke-virtual {v12, v6}, Lgk7;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    const v7, 0x12493

    and-int/2addr v7, v0

    const v8, 0x12492

    const/4 v10, 0x0

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    move v7, v10

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_2d

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v12, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v8, Lrz60;->a:Lvv7;

    invoke-virtual {v12, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqz60;

    iget-object v8, v8, Lqz60;->b:Lvrw;

    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "https://avatars.mds.yandex.net/get-music-misc/29541/img.69a1a762f5e70a2c205f855f/%%"

    invoke-static {v11, v8}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v8

    invoke-static {v7}, Lqi90;->z(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v8, v7}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz v6, :cond_7

    const/4 v7, 0x1

    goto :goto_7

    :cond_7
    move v7, v10

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "ForegroundPauseSwap"

    const/16 v11, 0x30

    invoke-static {v7, v8, v12, v11, v10}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v7

    sget-object v11, Lgw90;->q:Lkq40;

    invoke-virtual {v7}, Ldk40;->h()Z

    move-result v8

    const v15, 0x63564970

    const/16 v17, 0x0

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v8, :cond_b

    invoke-virtual {v12, v15}, Lgk7;->f0(I)V

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_8

    if-ne v9, v14, :cond_a

    :cond_8
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    goto :goto_8

    :cond_9
    move-object/from16 v9, v17

    :goto_8
    invoke-static {v8}, Lgnn;->A(La810;)La810;

    move-result-object v15

    :try_start_0
    invoke-virtual {v7}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v15, v9}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v13

    :cond_a
    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    const v8, 0x635a29cd

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-static {v8, v15, v9}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_b
    const v8, 0x635a29cd

    invoke-virtual {v12, v8}, Lgk7;->f0(I)V

    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    invoke-virtual {v7}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v9

    :goto_9
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v13, 0x6558288f

    invoke-virtual {v12, v13}, Lgk7;->f0(I)V

    const/16 v19, 0x0

    if-eqz v9, :cond_c

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_c
    move/from16 v9, v19

    :goto_a
    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v15, 0xe

    if-nez v20, :cond_d

    if-ne v8, v14, :cond_e

    :cond_d
    new-instance v8, Lg11;

    invoke-direct {v8, v7, v15}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v8}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v8

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lgp10;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v12, v13}, Lgk7;->f0(I)V

    if-eqz v8, :cond_f

    move/from16 v8, v21

    goto :goto_b

    :cond_f
    move/from16 v8, v19

    :goto_b
    invoke-virtual {v12, v10}, Lgk7;->r(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_10

    if-ne v15, v14, :cond_11

    :cond_10
    new-instance v13, Lg11;

    const/16 v15, 0xf

    invoke-direct {v13, v7, v15}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v13}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v15

    invoke-virtual {v12, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lgp10;

    invoke-interface {v15}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxj40;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, -0x9fb516

    invoke-virtual {v12, v15}, Lgk7;->f0(I)V

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v15, v10}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v22, v13

    const/16 v13, 0x96

    if-eqz v22, :cond_12

    sget-object v2, Lgzd;->a:Ld89;

    const/16 v3, 0x7f51

    rsub-int/lit8 v3, v3, 0x78

    new-instance v3, Ltp40;

    const/4 v6, 0x0

    invoke-direct {v3, v13, v6, v2}, Ltp40;-><init>(IILfzd;)V

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    sget-object v2, Lgzd;->a:Ld89;

    new-instance v3, Ltp40;

    invoke-direct {v3, v13, v13, v2}, Ltp40;-><init>(IILfzd;)V

    :goto_c
    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    move v2, v13

    const/high16 v13, 0x30000

    move-object v2, v10

    move-object v10, v3

    move-object v3, v2

    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    const v2, 0x635a29cd

    invoke-static/range {v7 .. v13}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v8

    invoke-virtual {v7}, Ldk40;->h()Z

    move-result v9

    if-nez v9, :cond_16

    const v9, 0x63564970

    invoke-virtual {v12, v9}, Lgk7;->f0(I)V

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_13

    if-ne v9, v14, :cond_15

    :cond_13
    invoke-static {}, Lgnn;->t()La810;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v17

    :cond_14
    move-object/from16 v9, v17

    invoke-static {v2}, Lgnn;->A(La810;)La810;

    move-result-object v10

    :try_start_1
    invoke-virtual {v7}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v10, v9}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v9, v13

    :cond_15
    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto :goto_d

    :catchall_1
    move-exception v0

    invoke-static {v2, v10, v9}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_16
    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    invoke-virtual {v7}, Ldk40;->c()Ljava/lang/Object;

    move-result-object v9

    :goto_d
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v9, 0x540e7d73

    invoke-virtual {v12, v9}, Lgk7;->f0(I)V

    if-eqz v2, :cond_17

    move/from16 v2, v21

    goto :goto_e

    :cond_17
    move/from16 v2, v19

    :goto_e
    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_18

    if-ne v13, v14, :cond_19

    :cond_18
    new-instance v10, Lg11;

    const/16 v13, 0x10

    invoke-direct {v10, v7, v13}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v10}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v13

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lgp10;

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v12, v9}, Lgk7;->f0(I)V

    if-eqz v10, :cond_1a

    move/from16 v9, v21

    goto :goto_f

    :cond_1a
    move/from16 v9, v19

    :goto_f
    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_1b

    if-ne v13, v14, :cond_1c

    :cond_1b
    new-instance v10, Lg11;

    const/16 v13, 0x11

    invoke-direct {v10, v7, v13}, Lg11;-><init>(Ldk40;I)V

    invoke-static {v10}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v13

    invoke-virtual {v12, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Lgp10;

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxj40;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x312814ce

    invoke-virtual {v12, v13}, Lgk7;->f0(I)V

    invoke-interface {v10, v15, v3}, Lxj40;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Lgzd;->a:Ld89;

    new-instance v10, Ltp40;

    const/16 v13, 0x96

    invoke-direct {v10, v13, v13, v3}, Ltp40;-><init>(IILfzd;)V

    goto :goto_10

    :cond_1d
    const/16 v13, 0x96

    sget-object v3, Lgzd;->a:Ld89;

    new-instance v10, Ltp40;

    invoke-direct {v10, v13, v6, v3}, Ltp40;-><init>(IILfzd;)V

    :goto_10
    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    move-object v13, v8

    move-object v8, v2

    move-object v2, v13

    const/high16 v13, 0x30000

    invoke-static/range {v7 .. v13}, Lik40;->c(Ldk40;Ljava/lang/Object;Ljava/lang/Object;Lgsf;Lkq40;Lak7;I)Lzj40;

    move-result-object v3

    sget-object v7, Lj96;->i:Lg34;

    invoke-static {v7, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v8, v12, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v12, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v13, v12, Lgk7;->S:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v12, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_11
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v12, v7, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v12, v9, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v9, v12, Lgk7;->S:Z

    if-nez v9, :cond_1f

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    :cond_1f
    invoke-static {v8, v12, v8, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_20
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v12, v10, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lzj40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v7, v7, v21

    sget-object v15, Lvqn;->a:Lvqn;

    if-gez v7, :cond_29

    const v7, 0x23a3746

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    iget-object v7, v1, Ljx60;->b:Lbw60;

    if-nez v7, :cond_21

    const v2, 0x450cb17b

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    move v7, v6

    move-object/from16 v28, v14

    move-object v2, v15

    move/from16 v6, v21

    const/16 v20, 0xe

    goto/16 :goto_15

    :cond_21
    const v8, 0x450cb17c

    invoke-virtual {v12, v8}, Lgk7;->f0(I)V

    sget-object v8, Ldm60;->a:Lct10;

    invoke-virtual {v12, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcm60;

    iget v8, v8, Lcm60;->d:F

    invoke-interface/range {p1 .. p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_22

    move/from16 v8, v21

    :cond_22
    move-object v10, v12

    const/4 v12, 0x0

    const/16 v13, 0x1e

    move-object v9, v7

    move v7, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v17, v11

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v7 .. v13}, Lh11;->b(FLv31;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object v7

    move-object v12, v11

    iget-object v8, v6, Lbw60;->a:Llz8;

    iget-object v6, v6, Lbw60;->b:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_23

    :goto_12
    move/from16 v6, v21

    goto :goto_13

    :cond_23
    move-object/from16 v16, v6

    goto :goto_12

    :goto_13
    invoke-static {v15, v6}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v22

    and-int/lit16 v9, v0, 0x1c00

    const/16 v10, 0x800

    if-ne v9, v10, :cond_24

    const/4 v9, 0x1

    goto :goto_14

    :cond_24
    const/4 v9, 0x0

    :goto_14
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_25

    if-ne v10, v14, :cond_26

    :cond_25
    new-instance v10, Lsky;

    const/16 v9, 0x1c

    invoke-direct {v10, v9, v4}, Lsky;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v26, v10

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v9

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_27

    if-ne v11, v14, :cond_28

    :cond_27
    new-instance v11, Lte40;

    const/16 v10, 0x1b

    invoke-direct {v11, v7, v2, v10}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v9

    move-object v7, v8

    move-object/from16 v8, v16

    const/16 v16, 0x0

    const/16 v17, 0xf8

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v15

    move-object v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v28, v18

    const/16 v20, 0xe

    invoke-static/range {v7 .. v17}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    move-object v12, v15

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    :goto_15
    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_29
    move v7, v6

    move-object/from16 v28, v14

    move-object v2, v15

    move/from16 v6, v21

    const/16 v20, 0xe

    const v8, 0x451ac2b1

    invoke-virtual {v12, v8}, Lgk7;->f0(I)V

    invoke-virtual {v12, v7}, Lgk7;->r(Z)V

    :goto_16
    invoke-virtual {v3}, Lzj40;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v19

    if-lez v7, :cond_2c

    const v7, 0x451ba97f

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    invoke-static {v2, v6}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2a

    move-object/from16 v6, v28

    if-ne v7, v6, :cond_2b

    :cond_2a
    new-instance v7, Lxg40;

    const/16 v6, 0x15

    invoke-direct {v7, v6, v3}, Lxg40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v11, v0, 0xe

    move-object v10, v12

    const/16 v12, 0xc

    const/4 v9, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v12}, Ls0s;->B(Lkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Lak7;II)V

    move-object v12, v10

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    :goto_17
    const/4 v0, 0x1

    goto :goto_18

    :cond_2c
    const/4 v6, 0x0

    const v0, 0x45227ed1    # 2599.926f

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    invoke-virtual {v12, v6}, Lgk7;->r(Z)V

    goto :goto_17

    :goto_18
    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_2d
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_19
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_2e

    new-instance v0, Laz8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Laz8;-><init>(Ljx60;Lgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;ZI)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final c(Lzy60;Lgp10;Lbp0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function1;Lid60;Lkotlin/jvm/functions/Function0;ZLohg;Lkotlin/jvm/functions/Function2;Lak7;III)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    move/from16 v15, p15

    move/from16 v13, p16

    move/from16 v14, p17

    iget-object v0, v1, Lzy60;->c:Lkx60;

    iget-object v2, v1, Lzy60;->b:Lkx60;

    iget-object v3, v1, Lzy60;->a:Lkx60;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p14

    check-cast v4, Lgk7;

    const v5, -0x7ea2f00b

    invoke-virtual {v4, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_1
    move v5, v15

    :goto_1
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v5, v11

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v11, v15, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v4, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v17

    goto :goto_4

    :cond_4
    move/from16 v11, v16

    :goto_4
    or-int/2addr v5, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v11, :cond_7

    move-object/from16 v11, p3

    invoke-virtual {v4, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v19

    goto :goto_5

    :cond_6
    move/from16 v20, v18

    :goto_5
    or-int v5, v5, v20

    goto :goto_6

    :cond_7
    move-object/from16 v11, p3

    :goto_6
    and-int/lit16 v6, v15, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v4, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    move/from16 v22, v21

    goto :goto_7

    :cond_8
    move/from16 v22, v20

    :goto_7
    or-int v5, v5, v22

    goto :goto_8

    :cond_9
    move-object/from16 v6, p4

    :goto_8
    const/high16 v22, 0x30000

    and-int v22, v15, v22

    move-object/from16 v7, p5

    if-nez v22, :cond_b

    invoke-virtual {v4, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v23, 0x10000

    :goto_9
    or-int v5, v5, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v24, v15, v23

    move-object/from16 v15, p6

    if-nez v24, :cond_d

    invoke-virtual {v4, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    const/high16 v24, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v24, 0x80000

    :goto_a
    or-int v5, v5, v24

    :cond_d
    and-int/lit16 v9, v14, 0x80

    const/high16 v25, 0xc00000

    if-eqz v9, :cond_e

    or-int v5, v5, v25

    move-object/from16 v10, p7

    goto :goto_c

    :cond_e
    and-int v25, p15, v25

    move-object/from16 v10, p7

    if-nez v25, :cond_10

    invoke-virtual {v4, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_f

    const/high16 v26, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v26, 0x400000

    :goto_b
    or-int v5, v5, v26

    :cond_10
    :goto_c
    move-object/from16 v26, v0

    and-int/lit16 v0, v14, 0x100

    const/high16 v27, 0x6000000

    if-eqz v0, :cond_12

    or-int v5, v5, v27

    :cond_11
    move/from16 v27, v0

    move-object/from16 v0, p8

    goto :goto_e

    :cond_12
    and-int v27, p15, v27

    if-nez v27, :cond_11

    move/from16 v27, v0

    move-object/from16 v0, p8

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_13

    const/high16 v28, 0x4000000

    goto :goto_d

    :cond_13
    const/high16 v28, 0x2000000

    :goto_d
    or-int v5, v5, v28

    :goto_e
    and-int/lit16 v0, v14, 0x200

    const/high16 v28, 0x30000000

    if-eqz v0, :cond_15

    or-int v5, v5, v28

    :cond_14
    move/from16 v29, v0

    :goto_f
    move/from16 v28, v5

    goto :goto_13

    :cond_15
    and-int v28, p15, v28

    if-nez v28, :cond_14

    if-nez p9, :cond_16

    const/16 v28, -0x1

    :goto_10
    move/from16 v29, v0

    move/from16 v0, v28

    goto :goto_11

    :cond_16
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v28

    goto :goto_10

    :goto_11
    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x20000000

    goto :goto_12

    :cond_17
    const/high16 v0, 0x10000000

    :goto_12
    or-int/2addr v5, v0

    goto :goto_f

    :goto_13
    and-int/lit16 v0, v14, 0x400

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    or-int/lit8 v0, v13, 0x6

    goto :goto_15

    :cond_18
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v4, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v22, 0x4

    goto :goto_14

    :cond_19
    const/16 v22, 0x2

    :goto_14
    or-int v0, v13, v22

    goto :goto_15

    :cond_1a
    move v0, v13

    :goto_15
    and-int/lit16 v5, v14, 0x800

    if-eqz v5, :cond_1b

    or-int/lit8 v0, v0, 0x30

    goto :goto_18

    :cond_1b
    and-int/lit8 v22, v13, 0x30

    if-nez v22, :cond_1d

    move/from16 v22, v0

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1c

    const/16 v24, 0x20

    goto :goto_16

    :cond_1c
    const/16 v24, 0x10

    :goto_16
    or-int v22, v22, v24

    :goto_17
    move/from16 v0, v22

    goto :goto_18

    :cond_1d
    move/from16 v22, v0

    move-object/from16 v0, p10

    goto :goto_17

    :goto_18
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_1e

    or-int/lit16 v0, v0, 0x180

    goto :goto_19

    :cond_1e
    move/from16 v22, v0

    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_20

    move/from16 v0, p11

    invoke-virtual {v4, v0}, Lgk7;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_1f

    move/from16 v16, v17

    :cond_1f
    or-int v16, v22, v16

    move/from16 v0, v16

    goto :goto_19

    :cond_20
    move/from16 v0, p11

    move/from16 v0, v22

    :goto_19
    move/from16 v16, v1

    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_21

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_21
    move/from16 v17, v0

    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_23

    move-object/from16 v0, p12

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_22

    move/from16 v18, v19

    :cond_22
    or-int v17, v17, v18

    :goto_1a
    move/from16 v0, v17

    goto :goto_1b

    :cond_23
    move-object/from16 v0, p12

    goto :goto_1a

    :goto_1b
    move/from16 v17, v1

    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_24

    or-int/lit16 v0, v0, 0x6000

    goto :goto_1d

    :cond_24
    move/from16 v18, v0

    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_26

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_25

    move/from16 v20, v21

    :cond_25
    or-int v18, v18, v20

    :goto_1c
    move/from16 v0, v18

    goto :goto_1d

    :cond_26
    move-object/from16 v0, p13

    goto :goto_1c

    :goto_1d
    const v18, 0x12492493

    move/from16 v19, v1

    and-int v1, v28, v18

    move-object/from16 v18, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_28

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_27

    goto :goto_1e

    :cond_27
    const/4 v0, 0x0

    goto :goto_1f

    :cond_28
    :goto_1e
    const/4 v0, 0x1

    :goto_1f
    and-int/lit8 v1, v28, 0x1

    invoke-virtual {v4, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v9, :cond_29

    sget-object v0, Lvqn;->a:Lvqn;

    move/from16 v41, v19

    move-object/from16 v19, v0

    move/from16 v0, v41

    goto :goto_20

    :cond_29
    move/from16 v0, v19

    move-object/from16 v19, v10

    :goto_20
    if-eqz v27, :cond_2a

    const/4 v10, 0x0

    goto :goto_21

    :cond_2a
    move-object/from16 v10, p8

    :goto_21
    if-eqz v29, :cond_2b

    sget-object v1, Lid60;->a:Lid60;

    move-object v7, v1

    goto :goto_22

    :cond_2b
    move-object/from16 v7, p9

    :goto_22
    sget-object v1, Lyj7;->a:Ldqh;

    if-eqz v5, :cond_2d

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    new-instance v2, Lgi7;

    const/16 v5, 0x16

    invoke-direct {v2, v5}, Lgi7;-><init>(I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v8, v2

    goto :goto_23

    :cond_2d
    move-object/from16 v8, p10

    :goto_23
    if-eqz v16, :cond_2e

    const/4 v9, 0x1

    goto :goto_24

    :cond_2e
    move/from16 v9, p11

    :goto_24
    if-eqz v17, :cond_2f

    const/4 v2, 0x0

    goto :goto_25

    :cond_2f
    move-object/from16 v2, p12

    :goto_25
    if-eqz v0, :cond_30

    const/4 v0, 0x0

    :goto_26
    const/4 v5, 0x0

    goto :goto_27

    :cond_30
    move-object/from16 v0, p13

    goto :goto_26

    :goto_27
    invoke-static {v5, v4}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v13

    invoke-virtual {v4, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_31

    if-ne v5, v1, :cond_32

    :cond_31
    new-instance v5, Liv60;

    invoke-direct {v5, v12, v13}, Liv60;-><init>(Lbp0;Lk6o;)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v16, v5

    check-cast v16, Liv60;

    move-object v11, v0

    new-instance v0, Lkz10;

    move-object v13, v1

    move-object v14, v3

    move-object v15, v4

    move-object v5, v6

    move-object/from16 v12, v18

    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v11}, Lkz10;-><init>(Lzy60;Lohg;Lgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lid60;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x66420ae9

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v31

    sget-object v0, Lnd60;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd60;

    if-nez v0, :cond_33

    const v0, 0x2d0a3330

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    move-object/from16 v5, v17

    goto :goto_28

    :cond_33
    const v1, 0x2d0a3331

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_34

    if-ne v4, v13, :cond_35

    :cond_34
    new-instance v32, Lp830;

    const/16 v38, 0x0

    const/16 v39, 0x18

    const/16 v33, 0x1

    const-class v35, Lmd60;

    const-string v36, "onScrollFraction"

    const-string v37, "onScrollFraction(F)V"

    move-object/from16 v34, v0

    invoke-direct/range {v32 .. v39}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v32

    invoke-virtual {v15, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_35
    move-object v5, v4

    check-cast v5, Lfjj;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    :goto_28
    sget-object v0, Lq3l;->a:Lct10;

    invoke-virtual {v15, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x2d0bc387

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    new-instance v0, Ljd5;

    if-eqz v14, :cond_36

    iget-object v1, v14, Lkx60;->a:Ljx60;

    goto :goto_29

    :cond_36
    move-object/from16 v1, v17

    :goto_29
    iget-object v4, v12, Lkx60;->a:Ljx60;

    if-eqz v26, :cond_37

    move-object/from16 v6, v26

    iget-object v6, v6, Lkx60;->a:Ljx60;

    goto :goto_2a

    :cond_37
    move-object/from16 v6, v17

    :goto_2a
    invoke-direct {v0, v1, v4, v6}, Ljd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_38

    move/from16 v20, v3

    goto :goto_2b

    :cond_38
    const/16 v20, 0x0

    :goto_2b
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v28, 0xc

    and-int/lit16 v3, v1, 0x380

    or-int v3, v3, v23

    and-int/lit16 v1, v1, 0x1c00

    or-int v24, v3, v1

    move-object/from16 v18, p6

    move-object/from16 v17, v0

    move-object/from16 v23, v15

    move-object/from16 v22, v31

    invoke-static/range {v16 .. v24}, Lkns;->l(Lbp0;Ljd5;Lkotlin/jvm/functions/Function1;Lyqn;ZLkotlin/jvm/functions/Function1;Lvg7;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    goto :goto_2f

    :cond_39
    move-object/from16 v6, v26

    const v0, 0x2d11ff2e

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    new-instance v0, Ljd5;

    if-eqz v14, :cond_3a

    iget-object v1, v14, Lkx60;->a:Ljx60;

    goto :goto_2c

    :cond_3a
    move-object/from16 v1, v17

    :goto_2c
    iget-object v4, v12, Lkx60;->a:Ljx60;

    if-eqz v6, :cond_3b

    iget-object v6, v6, Lkx60;->a:Ljx60;

    goto :goto_2d

    :cond_3b
    move-object/from16 v6, v17

    :goto_2d
    invoke-direct {v0, v1, v4, v6}, Ljd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_3c

    move/from16 v25, v3

    goto :goto_2e

    :cond_3c
    const/16 v25, 0x0

    :goto_2e
    new-instance v1, Lje5;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lje5;-><init>(F)V

    move-object/from16 v30, v5

    check-cast v30, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v28, 0xc

    and-int/lit16 v3, v3, 0x380

    shr-int/lit8 v4, v28, 0x9

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int v33, v3, v4

    const v34, 0x180036

    const/16 v35, 0x71e0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x3f99999a    # 1.2f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v18, p6

    move-object/from16 v17, v0

    move-object/from16 v32, v15

    move-object/from16 v20, v19

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v35}, Ll5f;->e(Lbp0;Ljd5;Lkotlin/jvm/functions/Function1;Lke5;Lyqn;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZFZFZLkotlin/jvm/functions/Function1;Lvg7;Lak7;III)V

    move-object/from16 v19, v20

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    :goto_2f
    move-object v13, v2

    move v12, v9

    move-object v9, v10

    move-object v14, v11

    move-object v10, v7

    move-object v11, v8

    move-object/from16 v8, v19

    goto :goto_30

    :cond_3d
    move-object v15, v4

    invoke-virtual {v15}, Lgk7;->Y()V

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object v8, v10

    move-object/from16 v10, p9

    :goto_30
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v1, v0

    new-instance v0, Lhv60;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lhv60;-><init>(Lzy60;Lgp10;Lbp0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function1;Lid60;Lkotlin/jvm/functions/Function0;ZLohg;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v40

    iput-object v0, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3e
    return-void
.end method

.method public static final d(Ljx60;ZLgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lid60;Lkotlin/jvm/functions/Function0;ZLak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v8, p1

    move-object/from16 v9, p4

    move-object/from16 v7, p6

    move-object/from16 v2, p7

    move-object/from16 v10, p9

    check-cast v10, Lgk7;

    const v0, -0x13dbfad8

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v10, v8}, Lgk7;->h(Z)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    invoke-virtual {v10, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    move-object/from16 v5, p5

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v0, v12

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v10, v12}, Lgk7;->e(I)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v0, v12

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x800000

    if-eqz v12, :cond_7

    move v12, v13

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v0, v12

    move/from16 v12, p8

    invoke-virtual {v10, v12}, Lgk7;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v14, 0x2000000

    :goto_8
    or-int/2addr v14, v0

    const v0, 0x2492493

    and-int/2addr v0, v14

    const v15, 0x2492492

    if-eq v0, v15, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v15, v14, 0x1

    invoke-virtual {v10, v15, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lj96;->i:Lg34;

    sget-object v15, Lvqn;->a:Lvqn;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v18

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lyj7;->a:Ldqh;

    if-ne v11, v15, :cond_a

    invoke-static {v10}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v11

    :cond_a
    move-object/from16 v19, v11

    check-cast v19, Lz4o;

    and-int/lit8 v11, v14, 0x70

    if-ne v11, v4, :cond_b

    const/4 v4, 0x1

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    :goto_a
    const/high16 v11, 0x1c00000

    and-int/2addr v11, v14

    if-ne v11, v13, :cond_c

    const v11, 0x446f2e1f

    or-int/lit8 v11, v11, 0xd

    const/4 v11, 0x1

    goto :goto_b

    :cond_c
    const/4 v11, 0x0

    :goto_b
    or-int/2addr v4, v11

    const v11, 0xe000

    and-int/2addr v11, v14

    const/16 v13, 0x4000

    if-ne v11, v13, :cond_d

    const/4 v11, 0x1

    goto :goto_c

    :cond_d
    const/4 v11, 0x0

    :goto_c
    or-int/2addr v4, v11

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_e

    if-ne v11, v15, :cond_f

    :cond_e
    new-instance v11, Lzwl;

    const/4 v4, 0x3

    invoke-direct {v11, v8, v2, v9, v4}, Lzwl;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v24, v11

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v11, v10, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v10, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v15, v10, Lgk7;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v10, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_d
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v10, v0, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v10, v12, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v12, v10, Lgk7;->S:Z

    if-nez v12, :cond_11

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    :cond_11
    invoke-static {v11, v10, v11, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v10, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Ldv60;

    invoke-direct {v0, v7, v2, v1}, Ldv60;-><init>(Lid60;Lkotlin/jvm/functions/Function0;Ljx60;)V

    const v4, -0xcca9443

    const/4 v11, 0x1

    invoke-static {v4, v11, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    new-instance v0, Ldv60;

    invoke-direct {v0, v7, v1, v2}, Ldv60;-><init>(Lid60;Ljx60;Lkotlin/jvm/functions/Function0;)V

    const v4, 0x3c14db3e

    invoke-static {v4, v11, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    new-instance v0, Ly48;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Ly48;-><init>(Lid60;Lkotlin/jvm/functions/Function0;Ljx60;Lgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object v1, v3

    const v2, -0x7b0bb541

    invoke-static {v2, v11, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    iget-object v2, v1, Ljx60;->a:Lny60;

    instance-of v3, v2, Ljy60;

    if-eqz v3, :cond_13

    move/from16 v17, v11

    move-object v11, v13

    const/4 v13, 0x0

    goto :goto_e

    :cond_13
    instance-of v4, v2, Lmy60;

    if-eqz v4, :cond_16

    move/from16 v17, v11

    move-object v11, v13

    move/from16 v13, v17

    :goto_e
    if-eqz v3, :cond_14

    move/from16 v16, v17

    goto :goto_f

    :cond_14
    instance-of v2, v2, Lmy60;

    if-eqz v2, :cond_15

    const/16 v16, 0x0

    :goto_f
    const/high16 v2, 0x380000

    and-int/2addr v2, v14

    or-int/lit16 v2, v2, 0x1b6

    const/16 v19, 0x20

    const/4 v15, 0x0

    move-object v14, v12

    move-object v12, v0

    move/from16 v0, v17

    move-object/from16 v17, v10

    move-object v10, v14

    move/from16 v18, v2

    move/from16 v14, v16

    move-object/from16 v16, p6

    invoke-static/range {v10 .. v19}, La0s;->p(Lvg7;Lvg7;Lvg7;ZZLyqn;Lid60;Lak7;II)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_17
    move-object v2, v10

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_10
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Lev60;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p10

    move v2, v8

    move-object v5, v9

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lev60;-><init>(Ljx60;ZLgp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lid60;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final e(Lyqn;Lid60;Lkotlin/jvm/functions/Function2;Lak7;I)V
    .locals 6

    check-cast p3, Lgk7;

    const v0, 0xfa6287b

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_4

    if-nez p1, :cond_2

    const/4 v1, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_2
    invoke-virtual {p3, v1}, Lgk7;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_7

    move v1, v4

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x6

    new-instance v1, Lii00;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p1}, Lii00;-><init>(ILjava/lang/Object;)V

    const v2, 0x668db3b7

    invoke-static {v2, v4, v1, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    if-eqz p2, :cond_8

    const v2, 0x190c42c6

    invoke-virtual {p3, v2}, Lgk7;->f0(I)V

    new-instance v2, Lfv60;

    invoke-direct {v2, v1, v3}, Lfv60;-><init>(Lvg7;I)V

    const v1, 0x344f3a71

    invoke-static {v1, v4, v2, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-static {v0, v1, p3, p0, p2}, Lf1s;->S(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    const v2, 0x190f4a61

    invoke-virtual {p3, v2}, Lgk7;->f0(I)V

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, p3, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lgv60;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lgv60;-><init>(Lyqn;Lid60;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
