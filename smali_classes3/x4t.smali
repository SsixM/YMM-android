.class public abstract Lx4t;
.super Ljava/lang/Object;


# direct methods
.method public static final a(La5t;Lhue;Lm2t;ZLak7;I)V
    .locals 31

    move-object/from16 v2, p0

    move/from16 v8, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p4

    check-cast v9, Lgk7;

    const v0, 0x49e03640    # 1836744.0f

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v10, p1

    invoke-virtual {v9, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v11, p2

    invoke-virtual {v9, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v9, v8}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int v12, v0, v1

    and-int/lit16 v0, v12, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v9, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v0, :cond_5

    if-ne v1, v15, :cond_6

    :cond_5
    new-instance v0, Lzmp;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x0

    const-class v3, La5t;

    const-string v4, "onStart"

    const-string v5, "onStart()V"

    invoke-direct/range {v0 .. v7}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_6
    check-cast v1, Lfjj;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v15, :cond_8

    :cond_7
    new-instance v0, Lw4t;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, La5t;

    const-string v4, "onStop"

    const-string v5, "onStop()V"

    invoke-direct/range {v0 .. v7}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_8
    check-cast v1, Lfjj;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v7, 0x2d

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v9

    move-object/from16 v0, v16

    move-object/from16 v9, p0

    invoke-static/range {v0 .. v7}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    iget-object v0, v9, La5t;->m:Llp10;

    invoke-static {v0, v5}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    iget-object v1, v9, La5t;->n:Llp10;

    invoke-static {v1, v5}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    iget-object v2, v9, La5t;->j:Llp10;

    invoke-static {v2, v5}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lw6t;

    invoke-static {v5}, Ldfe;->a(Lak7;)J

    move-result-wide v2

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6r;

    iget-wide v13, v1, Lt6r;->d:J

    invoke-static {v13, v14}, Lsg00;->T(J)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;-><init>(I)V

    :goto_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    iget-object v0, v9, La5t;->l:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    goto :goto_5

    :goto_6
    invoke-static {v2, v3, v0, v5, v1}, Lrz8;->P(JLcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lak7;I)Lsnh;

    move-result-object v20

    sget-object v0, Ltea;->o:Ltea;

    instance-of v1, v7, Lp6t;

    instance-of v2, v7, Lt6t;

    move-object v4, v5

    const/16 v5, 0x1000

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Ltea;->d(ZZLjmi;Lak7;II)V

    move-object v13, v4

    if-eqz v2, :cond_11

    const v0, 0x2dc7470

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-static {v13}, Lab6;->z(Lak7;)F

    move-result v5

    const/4 v6, 0x7

    sget-object v1, Lvqn;->a:Lvqn;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    move-object v12, v1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->e:Lg34;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v1

    iget-wide v2, v13, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v13, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v5, v13, Lgk7;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v13, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_7
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v13, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v13, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v13, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v13, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v13, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v15, :cond_b

    goto :goto_8

    :cond_b
    move-object v2, v9

    goto :goto_9

    :cond_c
    :goto_8
    new-instance v0, Lw4t;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, La5t;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    move-object v2, v9

    invoke-direct/range {v0 .. v7}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_9
    check-cast v1, Lfjj;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v15, :cond_e

    :cond_d
    new-instance v0, Lw4t;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x0

    const-class v3, La5t;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    invoke-direct/range {v0 .. v7}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_e
    check-cast v1, Lfjj;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v15, :cond_10

    :cond_f
    new-instance v0, Lw4t;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const-class v3, La5t;

    const-string v4, "onOverflowClick"

    const-string v5, "onOverflowClick()V"

    invoke-direct/range {v0 .. v7}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_10
    check-cast v1, Lfjj;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v14}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v6, 0x6000

    move-object v1, v9

    move-object v5, v13

    move-object/from16 v2, v17

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v6}, Lwq9;->n(Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgk7;->r(Z)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    goto/16 :goto_17

    :cond_11
    move-object v5, v13

    instance-of v0, v7, Lv6t;

    if-eqz v0, :cond_26

    const v0, 0x2e6c901

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    move-object v12, v7

    check-cast v12, Lv6t;

    instance-of v0, v12, Lo6t;

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    const v0, 0x52ac9fda

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    move-object v0, v7

    check-cast v0, Lo6t;

    iget-object v0, v0, Lo6t;->f:Lcs5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v15, :cond_13

    :cond_12
    iget-object v1, v0, Lcs5;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Lcs5;->a()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, Lcs5;->d:Lru/yandex/music/data/audio/ActionInfo;

    const/4 v3, 0x1

    invoke-virtual {v9, v1, v2, v0, v3}, La5t;->b(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Z)Lm6t;

    move-result-object v2

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lm6t;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    move v3, v1

    :goto_a
    move-object v13, v2

    goto :goto_d

    :cond_14
    instance-of v0, v12, Lu6t;

    if-eqz v0, :cond_25

    const v0, 0x52acafc0

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    move-object v0, v7

    check-cast v0, Lu6t;

    iget-object v0, v0, Lu6t;->f:Lr1t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v15, :cond_15

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    goto :goto_c

    :cond_16
    :goto_b
    iput-object v0, v9, La5t;->g:Lr1t;

    iget-object v1, v0, Lr1t;->b:Ljava/util/List;

    iput-object v1, v9, La5t;->i:Ljava/util/List;

    iget-object v2, v0, Lr1t;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez v1, :cond_17

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_17
    iget-object v0, v0, Lr1t;->e:Lru/yandex/music/data/audio/ActionInfo;

    const/4 v3, 0x0

    invoke-virtual {v9, v2, v1, v0, v3}, La5t;->b(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Z)Lm6t;

    move-result-object v2

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, Lm6t;

    invoke-virtual {v5, v3}, Lgk7;->r(Z)V

    goto :goto_a

    :goto_d
    iget-object v0, v13, Lm6t;->o:Llp10;

    invoke-static {v0, v5, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    if-eqz v8, :cond_18

    instance-of v0, v7, Lu6t;

    if-eqz v0, :cond_18

    if-nez v21, :cond_18

    move-object v0, v11

    goto :goto_e

    :cond_18
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1f

    const v1, 0x2efba48

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v15, :cond_1a

    :cond_19
    new-instance v22, Lw4t;

    const/16 v28, 0x0

    const/16 v29, 0x7

    const/16 v23, 0x0

    const-class v25, Lm2t;

    const-string v26, "onStart"

    const-string v27, "onStart()V"

    move-object/from16 v24, v0

    invoke-direct/range {v22 .. v29}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v22

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    if-ne v3, v15, :cond_1b

    goto :goto_f

    :cond_1b
    move-object/from16 v24, v0

    goto :goto_10

    :cond_1c
    :goto_f
    new-instance v22, Lw4t;

    const/16 v28, 0x0

    const/16 v29, 0x8

    const/16 v23, 0x0

    const-class v25, Lm2t;

    const-string v26, "onStop"

    const-string v27, "onStop()V"

    move-object/from16 v24, v0

    invoke-direct/range {v22 .. v29}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v22

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_10
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v7, 0x2d

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v14, v24

    invoke-static/range {v0 .. v7}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    move-object v0, v5

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1d

    if-ne v2, v15, :cond_1e

    :cond_1d
    new-instance v2, Laqr;

    const/4 v1, 0x7

    invoke-direct {v2, v1, v14}, Laqr;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v0}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1f
    move-object v14, v0

    move-object v0, v5

    const/4 v1, 0x0

    const v2, 0x2f364c2

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    :goto_11
    if-eqz v14, :cond_20

    iget-object v2, v14, Lm2t;->g:Lq6x;

    goto :goto_12

    :cond_20
    const/4 v2, 0x0

    :goto_12
    if-nez v2, :cond_21

    const v2, 0x2f431c4

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    const/4 v2, 0x0

    goto :goto_13

    :cond_21
    const v3, 0x52ad09dd

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    invoke-static {v2, v0, v1}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    :goto_13
    if-eqz v2, :cond_22

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2t;

    move-object/from16 v22, v1

    goto :goto_14

    :cond_22
    const/16 v22, 0x0

    :goto_14
    iget-object v1, v9, La5t;->k:Llp10;

    invoke-static {v1, v0}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    if-ne v3, v15, :cond_24

    :cond_23
    new-instance v3, Lgzq;

    const/16 v2, 0xb

    invoke-direct {v3, v9, v14, v2}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v17, Laz8;

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v23}, Laz8;-><init>(Lm6t;Lv6t;Lsnh;ZLn2t;Lm2t;)V

    move-object/from16 v2, v17

    const v4, -0x27d17ae

    const/4 v5, 0x1

    invoke-static {v4, v5, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/16 v4, 0x180

    invoke-static {v1, v3, v2, v0, v4}, Lg49;->m(ZLkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    move-object v5, v0

    goto/16 :goto_17

    :cond_25
    move-object v0, v5

    const/4 v1, 0x0

    const v2, 0x52ac9603

    invoke-static {v0, v2, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_26
    move-object v0, v5

    instance-of v1, v7, Ls6t;

    if-eqz v1, :cond_2f

    const v1, 0x313b5e2

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    move-object v13, v7

    check-cast v13, Ls6t;

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v15, :cond_28

    :cond_27
    move-object v5, v0

    goto :goto_15

    :cond_28
    move-object/from16 v30, v9

    move-object v9, v0

    move-object v0, v2

    move-object/from16 v2, v30

    goto :goto_16

    :goto_15
    new-instance v0, Lw4t;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x0

    const-class v3, La5t;

    const-string v4, "onRetry"

    move-object v2, v5

    const-string v5, "onRetry()V"

    move-object/from16 v30, v9

    move-object v9, v2

    move-object/from16 v2, v30

    invoke-direct/range {v0 .. v7}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_16
    check-cast v0, Lfjj;

    move-object v14, v0

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    if-ne v1, v15, :cond_2a

    :cond_29
    new-instance v0, Lw4t;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, La5t;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    invoke-direct/range {v0 .. v7}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_2a
    check-cast v1, Lfjj;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    if-ne v1, v15, :cond_2c

    :cond_2b
    new-instance v0, Lw4t;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-class v3, La5t;

    const-string v4, "onSearchClick"

    const-string v5, "onSearchClick()V"

    invoke-direct/range {v0 .. v7}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_2c
    check-cast v1, Lfjj;

    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v15, :cond_2e

    :cond_2d
    new-instance v0, Lw4t;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-class v3, La5t;

    const-string v4, "onOverflowClick"

    const-string v5, "onOverflowClick()V"

    invoke-direct/range {v0 .. v7}, Lw4t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_2e
    check-cast v1, Lfjj;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v12, 0x70

    const/16 v1, 0x40

    or-int v7, v1, v0

    move-object v6, v9

    move-object v1, v10

    move-object v0, v13

    move-object v2, v14

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-static/range {v0 .. v7}, Lx4t;->b(Ls6t;Lhue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move-object v5, v6

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_2f
    move-object v5, v0

    const/4 v1, 0x0

    const v0, 0x52ac4ad5    # 3.6999492E11f

    invoke-static {v5, v0, v1}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_30
    move-object v5, v9

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_17
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_31

    new-instance v0, Ldh3;

    const/16 v6, 0x11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move v4, v8

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, Ldh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_31
    return-void
.end method

.method public static final b(Ls6t;Lhue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 13

    move-object/from16 v10, p6

    check-cast v10, Lgk7;

    const v0, -0x170f19d9

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v10, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v10, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v7, p5

    invoke-virtual {v10, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v8, 0x1

    if-eq v1, v2, :cond_6

    move v1, v8

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v0, v8

    invoke-virtual {v10, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v10, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v11, v0, Le81;->a:J

    new-instance v1, Lv4t;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lv4t;-><init>(Ls6t;Lkotlin/jvm/functions/Function0;Lhue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x4f5ac142

    invoke-static {v0, v8, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    move-wide v4, v11

    const/high16 v11, 0xc00000

    const/16 v12, 0x77

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_8

    nop

    const/16 v1, 0x7313

    or-int/lit8 v1, v1, 0x3a

    rsub-int v1, v1, 0xe05

    new-instance v1, Lv4t;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lv4t;-><init>(Ls6t;Lhue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
