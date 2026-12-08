.class public final synthetic Ltr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Ltr;->a:I

    iput-object p3, p0, Ltr;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltr;->c:Ljava/lang/Object;

    iput-object p5, p0, Ltr;->d:Ljava/lang/Object;

    iput-object p6, p0, Ltr;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leb2;Lva2;Lgqs;Lyqn;I)V
    .locals 0

    const/16 p5, 0x1692

    const/16 p5, 0x14

    iput p5, p0, Ltr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltr;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltr;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltr;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ltr;->a:I

    iput-object p1, p0, Ltr;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltr;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltr;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltr;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Ltr;->a:I

    const/16 v3, 0xa

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x5

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/4 v8, 0x6

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    sget-object v12, Lyj7;->a:Ldqh;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/16 v16, 0xc01

    iget-object v10, v0, Ltr;->e:Ljava/lang/Object;

    iget-object v2, v0, Ltr;->d:Ljava/lang/Object;

    const/16 v18, 0x1

    iget-object v15, v0, Ltr;->c:Ljava/lang/Object;

    iget-object v0, v0, Ltr;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lx7k;

    check-cast v15, Ljava/util/List;

    check-cast v2, Lmcq;

    check-cast v10, Lwd6;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x3

    if-eq v8, v13, :cond_0

    move/from16 v8, v18

    goto :goto_0

    :cond_0
    move v8, v14

    :goto_0
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0, v15, v1, v14}, Lid9;->h(Lx7k;Ljava/util/List;Lak7;I)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v7, v3, v7, v6, v5}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v3

    invoke-static {v2, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v21

    invoke-static {v9, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v3, "artist_list"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v12, :cond_2

    :cond_1
    new-instance v3, Lob3;

    const/16 v2, 0x11

    invoke-direct {v3, v15, v10, v2}, Lob3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v27, v3

    check-cast v27, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6

    const/16 v30, 0x1f8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v28, v1

    invoke-static/range {v19 .. v30}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v4, v0

    check-cast v4, Lgc5;

    move-object v3, v15

    check-cast v3, Lab5;

    move-object v0, v2

    check-cast v0, Lck1;

    move-object v2, v10

    check-cast v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v13, :cond_4

    move/from16 v6, v18

    goto :goto_2

    :cond_4
    move v6, v14

    :goto_2
    and-int/lit8 v5, v5, 0x1

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v9, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    if-ne v5, v12, :cond_6

    :cond_5
    new-instance v1, Ltb5;

    iget-object v5, v0, Lck1;->b:Ljava/lang/Object;

    check-cast v5, Llb5;

    iget v6, v5, Llb5;->a:I

    packed-switch v6, :pswitch_data_1

    iget-object v6, v5, Llb5;->b:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld8s;

    goto :goto_3

    :pswitch_1
    iget-object v6, v5, Llb5;->b:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld8s;

    :goto_3
    iget v7, v5, Llb5;->a:I

    packed-switch v7, :pswitch_data_2

    iget-object v7, v5, Llb5;->c:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfq60;

    goto :goto_4

    :pswitch_2
    iget-object v7, v5, Llb5;->c:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfq60;

    :goto_4
    iget v10, v5, Llb5;->a:I

    packed-switch v10, :pswitch_data_3

    iget-object v5, v5, Llb5;->d:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbq60;

    goto :goto_5

    :pswitch_3
    iget-object v5, v5, Llb5;->d:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbq60;

    :goto_5
    new-instance v10, Lls4;

    invoke-direct {v10, v8, v0}, Lls4;-><init>(ILjava/lang/Object;)V

    move-object v8, v7

    move-object v7, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v10

    invoke-direct/range {v1 .. v8}, Ltb5;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lab5;Lgc5;Ld8s;Lfq60;Lbq60;Lls4;)V

    invoke-virtual {v9, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_6
    check-cast v5, Ltb5;

    iget-object v0, v0, Lck1;->d:Ljava/lang/Object;

    check-cast v0, Lxm1;

    invoke-static {v5, v0, v9, v14}, Lit4;->l(Ltb5;Lxm1;Lak7;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v1, v0

    check-cast v1, Lxl4;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    check-cast v3, Lwl4;

    move-object v4, v10

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lur80;->f(Lxl4;Lkotlin/jvm/functions/Function1;Lwl4;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lyf4;

    check-cast v15, Lgp10;

    check-cast v2, Lgp10;

    check-cast v10, Lqf4;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v4, 0x1d891b3d

    invoke-virtual {v1, v4}, Lgk7;->f0(I)V

    check-cast v0, Lwf4;

    invoke-virtual {v1, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_8

    if-ne v6, v12, :cond_9

    :cond_8
    new-instance v6, Lzv1;

    invoke-direct {v6, v15, v8}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_a

    if-ne v7, v12, :cond_b

    :cond_a
    new-instance v7, Lzv1;

    invoke-direct {v7, v2, v5}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_c

    if-ne v4, v12, :cond_d

    :cond_c
    new-instance v4, Lj23;

    const/16 v2, 0x16

    invoke-direct {v4, v2, v10}, Lj23;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg9p;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v5

    iget-object v6, v0, Lwf4;->b:Lqce;

    iget-object v6, v6, Lqce;->f:Lrg;

    if-eqz v6, :cond_e

    new-instance v8, Lfe4;

    invoke-direct {v8, v6}, Lfe4;-><init>(Lrg;)V

    invoke-virtual {v5, v8}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v4, :cond_f

    new-instance v6, Lke4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v5

    new-instance v6, Lge4;

    iget-object v8, v0, Lwf4;->d:Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Lge4;-><init>(Ljava/util/ArrayList;)V

    instance-of v8, v2, Le9p;

    if-eqz v8, :cond_12

    check-cast v2, Le9p;

    iget-object v2, v2, Le9p;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_12

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v9, v14

    :goto_7
    if-ge v9, v3, :cond_11

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lk70;

    if-eqz v10, :cond_10

    new-instance v12, Lje4;

    invoke-direct {v12, v10}, Lje4;-><init>(Lk70;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_9

    :cond_11
    move-object v11, v8

    :cond_12
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    if-eqz v2, :cond_13

    sget-object v2, Lie4;->a:Lie4;

    invoke-virtual {v3, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v2

    if-eqz v4, :cond_15

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    new-instance v4, Lhe4;

    iget-object v0, v0, Lwf4;->c:Lce4;

    invoke-direct {v4, v0}, Lhe4;-><init>(Lce4;)V

    invoke-virtual {v3, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_14

    invoke-virtual {v3, v11}, Lxmk;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v3

    invoke-virtual {v3, v6}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v3

    new-instance v4, Lbg4;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v4, v0, v2}, Lbg4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v11, v4

    goto :goto_8

    :cond_15
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    invoke-virtual {v0, v6}, Lxmk;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_16

    invoke-virtual {v0, v11}, Lxmk;->addAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    new-instance v3, Lzf4;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v3, v0}, Lzf4;-><init>(Ljava/util/ArrayList;)V

    move-object v11, v3

    :goto_8
    invoke-virtual {v1, v14}, Lgk7;->r(Z)V

    :goto_9
    return-object v11

    :pswitch_6
    move-object v5, v0

    check-cast v5, Lyf4;

    check-cast v15, Lte4;

    move-object/from16 v20, v2

    check-cast v20, Lmnh;

    check-cast v10, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v13, :cond_17

    move/from16 v2, v18

    goto :goto_a

    :cond_17
    move v2, v14

    :goto_a
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object v1, v5

    check-cast v1, Lwf4;

    iget-object v2, v1, Lwf4;->b:Lqce;

    iget-object v4, v1, Lwf4;->a:Lb20;

    iget-object v6, v4, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v2}, Lave;->a(Lqce;)Lwce;

    move-result-object v7

    iget-object v8, v15, Lte4;->g:Llp10;

    invoke-static {v8, v0, v14}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v8

    iget-object v9, v15, Lte4;->i:Loma;

    invoke-static {v9, v0, v14}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v9

    iget-boolean v13, v6, Lru/yandex/music/data/audio/Album;->d:Z

    invoke-virtual {v0, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v13}, Lgk7;->h(Z)Z

    move-result v13

    or-int v13, v16, v13

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_18

    if-ne v3, v12, :cond_19

    :cond_18
    new-instance v21, Lrf4;

    iget-object v3, v15, Lte4;->a:Llg4;

    iget-object v13, v15, Lte4;->b:Lw8p;

    iget-object v14, v15, Lte4;->c:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    move-object/from16 v22, v3

    iget-object v3, v15, Lte4;->d:Lhue;

    invoke-virtual {v3, v7, v11}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v27

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v27}, Lrf4;-><init>(Llg4;Lw8p;Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;Lb20;Lhue;Lfue;)V

    move-object/from16 v3, v21

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lqf4;

    iget-object v1, v1, Lwf4;->e:Lbw80;

    iget-object v4, v2, Lqce;->c:Ljava/lang/String;

    iget-object v7, v15, Lte4;->j:Liyz;

    const/16 v23, 0x0

    const/16 v24, 0x8

    move-object/from16 v22, v0

    move-object/from16 v19, v4

    move-object/from16 v21, v7

    invoke-static/range {v19 .. v24}, Lroh;->a(Ljava/lang/String;Lmnh;Lqzf;Lak7;II)Lqoh;

    move-result-object v0

    move-object/from16 v11, v22

    new-instance v13, Lyd4;

    invoke-direct {v13, v2, v0, v1}, Lyd4;-><init>(Lqce;Lqoh;Lbw80;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object v23

    new-instance v4, Ltr;

    move-object v7, v9

    const/16 v9, 0x1a

    move-object v6, v8

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Ltr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v21, v8

    invoke-virtual {v11, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v12, :cond_1b

    :cond_1a
    new-instance v1, Lum0;

    const/16 v0, 0xa

    invoke-direct {v1, v10, v0}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v11, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    move-object/from16 v24, v4

    move-object/from16 v26, v11

    move-object/from16 v22, v13

    invoke-static/range {v21 .. v27}, Lxja;->g(Lqf4;Lyd4;Lmgp;Ltr;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_b

    :cond_1c
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lvg7;

    move-object v3, v15

    check-cast v3, Lfbx;

    move-object v4, v2

    check-cast v4, La480;

    move-object v5, v10

    check-cast v5, Lz780;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v13, :cond_1d

    move/from16 v14, v18

    goto :goto_c

    :cond_1d
    const/4 v14, 0x0

    :goto_c
    and-int/lit8 v2, v2, 0x1

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2, v14}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lw8h;->a:Lw8h;

    invoke-static {v1}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v7

    new-instance v1, Lo6k;

    const/4 v6, 0x5

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x72281b01

    move/from16 v2, v18

    invoke-static {v0, v2, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/16 v11, 0xc00

    const/4 v12, 0x6

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lab6;->j(Ly8h;IILvg7;Lak7;II)V

    goto :goto_d

    :cond_1e
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lyqn;

    check-cast v15, Lk6o;

    check-cast v2, Lvg7;

    check-cast v10, Liu3;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v13, :cond_1f

    const/4 v4, 0x1

    :goto_e
    const/16 v18, 0x1

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    goto :goto_e

    :goto_f
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_20

    new-instance v3, Lum0;

    const/4 v4, 0x7

    invoke-direct {v3, v15, v4}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lit4;->K(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v3, Lj96;->e:Lg34;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_21

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_21
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_10
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v1, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v1, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_22

    new-instance v0, Lsc;

    invoke-direct {v0, v15, v8}, Lsc;-><init>(Lk6o;I)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0, v1, v8}, Liu3;->b(Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_23
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lkc1;

    check-cast v15, Lrg3;

    check-cast v2, Lvg7;

    check-cast v10, Lhg3;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v13, :cond_24

    const/4 v4, 0x1

    :goto_12
    const/4 v5, 0x1

    goto :goto_13

    :cond_24
    const/4 v4, 0x0

    goto :goto_12

    :goto_13
    and-int/2addr v3, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    const/4 v3, 0x0

    new-array v4, v3, [Lu6w;

    new-instance v6, Ltj3;

    invoke-direct {v6, v15, v2, v10, v3}, Ltj3;-><init>(Lrg3;Lvg7;Lhg3;I)V

    const v2, -0x9815008

    invoke-static {v2, v5, v6, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_14

    :cond_25
    move-object v5, v1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lx7k;

    check-cast v15, Lmcq;

    check-cast v2, Lpo2;

    check-cast v10, Lno2;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v13, :cond_26

    const/4 v14, 0x1

    :goto_15
    const/16 v18, 0x1

    goto :goto_16

    :cond_26
    const/4 v14, 0x0

    goto :goto_15

    :goto_16
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v14}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v3, 0x7

    invoke-static {v7, v7, v7, v6, v3}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v3

    invoke-static {v9, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    const-string v5, "collection_audiobooks_content"

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-static {v15, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v3

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_27

    if-ne v6, v12, :cond_28

    :cond_27
    new-instance v6, Lr5;

    const/16 v5, 0x1a

    invoke-direct {v6, v2, v10, v5}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x6

    const/16 v12, 0x1f8

    move-object v10, v1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v12}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_17

    :cond_29
    move-object v10, v1

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v1, v0

    check-cast v1, Leb2;

    check-cast v15, Lva2;

    move-object v3, v10

    check-cast v3, Lgqs;

    move-object v4, v2

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc09

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lt2z;->c(Leb2;Lva2;Lgqs;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object v1, v0

    check-cast v1, Lhue;

    check-cast v15, Lf8k;

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x49

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lmwp;->n(Lhue;Lf8k;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lk3;

    move-object v5, v15

    check-cast v5, Lp82;

    move-object v7, v2

    check-cast v7, Lwxc;

    check-cast v10, Lvp00;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_2a

    const/4 v3, 0x1

    :goto_18
    const/16 v18, 0x1

    goto :goto_19

    :cond_2a
    const/4 v3, 0x0

    goto :goto_18

    :goto_19
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lk3;->b:Ljava/lang/Object;

    check-cast v2, La82;

    iget-object v3, v10, Lvp00;->b:Lzf7;

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    if-ne v4, v12, :cond_2b

    goto :goto_1a

    :cond_2b
    const/4 v11, 0x0

    goto :goto_1b

    :cond_2c
    :goto_1a
    new-instance v3, Le82;

    iget-object v4, v10, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v6, v5, Lp82;->d:Lfue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lym1;

    const/4 v11, 0x0

    invoke-direct {v8, v10, v11}, Lym1;-><init>(Lvp00;I)V

    iget-object v2, v2, La82;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lgap;

    invoke-direct/range {v3 .. v9}, Le82;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lp82;Lfue;Lwxc;Lym1;Lgap;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v3

    :goto_1b
    check-cast v4, Le82;

    iget-object v0, v0, Lk3;->d:Ljava/lang/Object;

    check-cast v0, Lvg7;

    iget-object v2, v5, Lp82;->g:Lz72;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v4, v1, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_2d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v15, Lx0w;

    move-object v3, v2

    check-cast v3, Le1w;

    move-object v5, v10

    check-cast v5, Lvg7;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Lf6s;->W(I)I

    move-result v7

    sget-object v4, Lvqn;->a:Lvqn;

    move-object v2, v15

    invoke-static/range {v1 .. v7}, Le1j;->c(Ljava/util/List;Lx0w;Le1w;Lyqn;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    check-cast v15, Ljava/util/List;

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v10

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lnm4;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v1, v0

    check-cast v1, Lzy1;

    check-cast v15, Lvg7;

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x31

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Ltm3;->e(Lzy1;Lvg7;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object v1, v0

    check-cast v1, Ld62;

    check-cast v15, Lxv1;

    move-object v3, v2

    check-cast v3, Lbph;

    move-object v4, v10

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lt2z;->a(Ld62;Lxv1;Lbph;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object v1, v0

    check-cast v1, Lxs1;

    check-cast v15, Ljava/util/ArrayList;

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v4, v10

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lyjq;->a(Lxs1;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lx7k;

    move-object v3, v15

    check-cast v3, Lvs;

    check-cast v2, Lyo1;

    check-cast v10, Lpo1;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v13, :cond_2e

    const/4 v14, 0x1

    :goto_1d
    const/16 v18, 0x1

    goto :goto_1e

    :cond_2e
    const/4 v14, 0x0

    goto :goto_1d

    :goto_1e
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v14}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_31

    const-string v4, "artist_concerts_list"

    invoke-static {v9, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    if-ne v6, v12, :cond_30

    :cond_2f
    new-instance v6, Lr5;

    const/16 v5, 0xb

    invoke-direct {v6, v2, v10, v5}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_30
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x6

    const/16 v12, 0x1f8

    move-object v10, v1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v12}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_1f

    :cond_31
    move-object v10, v1

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lk3;

    move-object v5, v15

    check-cast v5, Lho1;

    move-object v7, v2

    check-cast v7, Lfs90;

    move-object v8, v10

    check-cast v8, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_32

    const/4 v3, 0x1

    :goto_20
    const/16 v18, 0x1

    goto :goto_21

    :cond_32
    const/4 v3, 0x0

    goto :goto_20

    :goto_21
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_33

    if-ne v3, v12, :cond_34

    :cond_33
    new-instance v3, Lzn1;

    iget-object v2, v0, Lk3;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lvn1;

    iget-object v6, v5, Lho1;->d:Lfue;

    invoke-direct/range {v3 .. v8}, Lzn1;-><init>(Lvn1;Lho1;Lfue;Lfs90;Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lzn1;

    iget-object v0, v0, Lk3;->d:Ljava/lang/Object;

    check-cast v0, Lvg7;

    iget-object v2, v5, Lho1;->g:Lsn1;

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v1, v4}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_35
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object v1, v0

    check-cast v1, Ljm1;

    check-cast v15, Lopn;

    move-object v3, v2

    check-cast v3, Lem1;

    move-object v4, v10

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Ljp5;->c(Ljm1;Lopn;Lem1;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v1, v0

    check-cast v1, Lx7k;

    check-cast v15, Lyqn;

    move-object v3, v2

    check-cast v3, Lqcq;

    move-object v4, v10

    check-cast v4, Lvg7;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xdb1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Le1j;->a(Lx7k;Lyqn;Lqcq;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    check-cast v15, Lhj0;

    move-object v3, v2

    check-cast v3, Lx7k;

    move-object v4, v10

    check-cast v4, Lvs;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lkl7;->a(Ljava/util/ArrayList;Lhj0;Lx7k;Lvs;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lz90;

    check-cast v15, Llb0;

    iget-object v1, v15, Llb0;->a:Lqce;

    iget-object v3, v15, Llb0;->b:Lb20;

    move-object v5, v2

    check-cast v5, Lmnh;

    check-cast v10, Ln20;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v13, :cond_36

    const/4 v14, 0x1

    :goto_23
    const/16 v18, 0x1

    goto :goto_24

    :cond_36
    const/4 v14, 0x0

    goto :goto_23

    :goto_24
    and-int/lit8 v4, v4, 0x1

    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v4, v14}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v0, Lz90;->n:Llp10;

    invoke-static {v2, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg90;

    iget-object v4, v0, Lz90;->o:Llp10;

    invoke-static {v4, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lg90;

    iget-object v4, v0, Lz90;->p:Llp10;

    invoke-static {v4, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v13

    iget-object v4, v0, Lz90;->q:Llp10;

    invoke-static {v4, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v4

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/util/List;

    invoke-static {v0, v3, v7}, Lpi90;->H(Lz90;Lb20;Lgk7;)Lbb0;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lgb0;

    iget-object v4, v4, Lgb0;->n:Loma;

    invoke-static {v4, v7}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v16

    iget-object v4, v1, Lqce;->c:Ljava/lang/String;

    move-object/from16 v6, v17

    check-cast v6, Lgb0;

    iget-object v6, v6, Lgb0;->p:Liyz;

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lroh;->a(Ljava/lang/String;Lmnh;Lqzf;Lak7;II)Lqoh;

    move-result-object v18

    move-object/from16 v20, v7

    invoke-interface {v13}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lma0;

    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-boolean v0, v0, Lz90;->j:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v3}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v31

    move-object v6, v14

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-static {v3}, Lqd0;->c(Lru/yandex/music/data/audio/Album;)Z

    move-result v6

    if-nez v6, :cond_37

    if-eqz v0, :cond_37

    goto :goto_25

    :cond_37
    move-object v14, v11

    :goto_25
    if-eqz v14, :cond_38

    new-instance v6, Lo90;

    invoke-direct {v6, v14}, Lo90;-><init>(Ljava/util/List;)V

    move-object/from16 v33, v6

    goto :goto_26

    :cond_38
    move-object/from16 v33, v11

    :goto_26
    iget-object v6, v1, Lqce;->f:Lrg;

    if-eqz v6, :cond_39

    new-instance v7, Lh90;

    invoke-direct {v7, v6}, Lh90;-><init>(Lrg;)V

    move-object/from16 v34, v7

    goto :goto_27

    :cond_39
    move-object/from16 v34, v11

    :goto_27
    instance-of v6, v4, Lka0;

    if-eqz v6, :cond_3a

    check-cast v4, Lka0;

    goto :goto_28

    :cond_3a
    move-object v4, v11

    :goto_28
    if-eqz v4, :cond_3b

    new-instance v6, Lj90;

    invoke-direct {v6, v4}, Lj90;-><init>(Lka0;)V

    move-object/from16 v35, v6

    goto :goto_29

    :cond_3b
    move-object/from16 v35, v11

    :goto_29
    new-instance v4, Lp90;

    iget-object v6, v15, Llb0;->c:Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Lp90;-><init>(Ljava/util/ArrayList;)V

    iget-object v6, v1, Lqce;->g:Lfp50;

    if-eqz v6, :cond_3d

    if-nez v0, :cond_3c

    goto :goto_2a

    :cond_3c
    move-object v6, v11

    :goto_2a
    if-eqz v6, :cond_3d

    new-instance v0, Lq90;

    iget-object v3, v3, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {v3}, Ljt10;->a(Ljava/lang/String;)Ljt10;

    move-result-object v3

    invoke-direct {v0, v3, v6}, Lq90;-><init>(Ljt10;Lfp50;)V

    move-object/from16 v37, v0

    goto :goto_2b

    :cond_3d
    move-object/from16 v37, v11

    :goto_2b
    iget-object v0, v15, Llb0;->d:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_2c

    :cond_3e
    move-object v0, v11

    :goto_2c
    if-eqz v0, :cond_3f

    new-instance v3, Lk90;

    invoke-direct {v3, v0}, Lk90;-><init>(Ljava/util/List;)V

    move-object/from16 v38, v3

    goto :goto_2d

    :cond_3f
    move-object/from16 v38, v11

    :goto_2d
    instance-of v0, v12, Le90;

    if-eqz v0, :cond_40

    check-cast v12, Le90;

    goto :goto_2e

    :cond_40
    move-object v12, v11

    :goto_2e
    if-eqz v12, :cond_42

    iget-object v0, v12, Le90;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_2f

    :cond_41
    move-object v12, v11

    :goto_2f
    if-eqz v12, :cond_42

    new-instance v0, Ln90;

    invoke-direct {v0, v12}, Ln90;-><init>(Le90;)V

    move-object/from16 v39, v0

    goto :goto_30

    :cond_42
    move-object/from16 v39, v11

    :goto_30
    instance-of v0, v2, Le90;

    if-eqz v0, :cond_43

    check-cast v2, Le90;

    goto :goto_31

    :cond_43
    move-object v2, v11

    :goto_31
    if-eqz v2, :cond_45

    iget-object v0, v2, Le90;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_32

    :cond_44
    move-object v2, v11

    :goto_32
    if-eqz v2, :cond_45

    new-instance v0, Lm90;

    invoke-direct {v0, v2}, Lm90;-><init>(Le90;)V

    move-object/from16 v40, v0

    goto :goto_33

    :cond_45
    move-object/from16 v40, v11

    :goto_33
    if-eqz v5, :cond_46

    sget-object v0, Li90;->a:Li90;

    move-object/from16 v41, v0

    goto :goto_34

    :cond_46
    move-object/from16 v41, v11

    :goto_34
    new-instance v30, Lc50;

    move-object/from16 v32, v1

    move-object/from16 v36, v4

    invoke-direct/range {v30 .. v41}, Lc50;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lqce;Lo90;Lh90;Lj90;Lp90;Lq90;Lk90;Ln90;Lm90;Li90;)V

    invoke-interface/range {v16 .. v16}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_47

    move-object/from16 v19, v10

    goto :goto_35

    :cond_47
    move-object/from16 v19, v11

    :goto_35
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v30

    invoke-static/range {v16 .. v22}, Lb50;->c(Lc50;Lbb0;Looh;Ln20;Lak7;II)V

    goto :goto_36

    :cond_48
    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object v1, v0

    check-cast v1, Lc80;

    check-cast v15, Lhnp;

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x41

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lt70;->a(Lc80;Lhnp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    nop

    const/4 v0, 0x7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    check-cast v15, Lbb0;

    move-object v3, v2

    check-cast v3, Lwce;

    move-object v4, v10

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lb50;->D(Ljava/util/List;Lbb0;Lwce;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lede;

    move-object v3, v2

    check-cast v3, Lyqn;

    move-object v4, v10

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lo9h;->c(Lkotlin/jvm/functions/Function0;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object v3, v0

    check-cast v3, Lopn;

    check-cast v15, Ltma;

    check-cast v2, Lm10;

    check-cast v10, Lvnn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v13, :cond_49

    const/4 v14, 0x1

    :goto_37
    const/4 v4, 0x1

    goto :goto_38

    :cond_49
    const/4 v14, 0x0

    goto :goto_37

    :goto_38
    and-int/2addr v1, v4

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v14}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    new-instance v1, Lyq;

    invoke-direct {v1, v13, v15, v2, v10}, Lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x202a49

    invoke-static {v2, v4, v1, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0xff7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v15, v0

    invoke-static/range {v1 .. v17}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_39

    :cond_4a
    move-object v15, v0

    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    move-object v1, v0

    check-cast v1, Laz;

    check-cast v15, Lopn;

    move-object v3, v2

    check-cast v3, Lvy;

    move-object v4, v10

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v6

    move-object v2, v15

    invoke-static/range {v1 .. v6}, Lpb8;->a(Laz;Lopn;Lvy;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v0, Lta60;

    move-object v5, v15

    check-cast v5, Lcsz;

    move-object v7, v2

    check-cast v7, Lz4o;

    check-cast v10, Llz8;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v13, :cond_4b

    const/4 v3, 0x1

    :goto_3a
    const/4 v4, 0x1

    goto :goto_3b

    :cond_4b
    const/4 v3, 0x0

    goto :goto_3a

    :goto_3b
    and-int/2addr v2, v4

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v3, v0, Lta60;->c:Ljava/lang/String;

    if-eqz v3, :cond_4c

    const v0, 0x28dabbca

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    new-instance v0, Lqw;

    const/4 v1, 0x0

    invoke-direct {v0, v10, v1}, Lqw;-><init>(Llz8;I)V

    const v2, -0x1cf6fa5

    invoke-static {v2, v4, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v9, 0x30

    invoke-static/range {v3 .. v9}, Ln99;->k(Ljava/lang/String;Lvg7;Lcsz;Lyqn;Lz4o;Lak7;I)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    goto :goto_3c

    :cond_4c
    const/4 v1, 0x0

    const v0, 0x28e0610b

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v8, v1}, Lgk7;->r(Z)V

    goto :goto_3c

    :cond_4d
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    move-object v4, v0

    check-cast v4, Lur;

    iget-boolean v0, v4, Lur;->b:Z

    check-cast v15, Lyr;

    move-object v3, v2

    check-cast v3, Lks;

    move-object v5, v10

    check-cast v5, Lgqs;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v13, :cond_4e

    const/4 v6, 0x1

    :goto_3d
    const/16 v18, 0x1

    goto :goto_3e

    :cond_4e
    const/4 v6, 0x0

    goto :goto_3d

    :goto_3e
    and-int/lit8 v2, v2, 0x1

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v7, v15}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4f

    if-ne v2, v12, :cond_50

    :cond_4f
    new-instance v1, Lyg;

    const/4 v6, 0x2

    move-object v2, v15

    invoke-direct/range {v1 .. v6}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_50
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_51

    const v1, 0x7f1401a6

    goto :goto_3f

    :cond_51
    const v1, 0x7f1401a7

    :goto_3f
    invoke-static {v1, v7}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v11}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3, v7, v1, v2, v0}, Ltm3;->a(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_40

    :cond_52
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
