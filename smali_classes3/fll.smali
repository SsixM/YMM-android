.class public final synthetic Lfll;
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

    iput p2, p0, Lfll;->a:I

    iput-object p3, p0, Lfll;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfll;->b:Ljava/lang/Object;

    iput-object p5, p0, Lfll;->c:Ljava/lang/Object;

    iput-object p6, p0, Lfll;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lfll;->a:I

    iput-object p1, p0, Lfll;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfll;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfll;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfll;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lqcq;I)V
    .locals 0

    const p5, 0x5ae6c769

    const/16 p5, 0x12

    iput p5, p0, Lfll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfll;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfll;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfll;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfll;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lopn;Lvql;Lvnn;Lhuj;)V
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x7c

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lfll;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfll;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfll;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfll;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfll;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lfll;->a:I

    const/4 v2, 0x7

    const/16 v3, 0x13

    const/16 v4, 0xc01

    const/4 v5, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    check-cast v1, Lu4v;

    iget-object v2, v0, Lfll;->b:Ljava/lang/Object;

    check-cast v2, Lz4v;

    iget-object v3, v0, Lfll;->c:Ljava/lang/Object;

    check-cast v3, Lgp10;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Lgp10;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyj7;->a:Ldqh;

    check-cast v4, Lgk7;

    const v7, 0x13b19496

    invoke-virtual {v4, v7}, Lgk7;->f0(I)V

    iget-object v1, v1, Lu4v;->f:Llp10;

    invoke-static {v1, v4, v10}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_0

    if-ne v8, v6, :cond_1

    :cond_0
    new-instance v8, Lnde;

    const/16 v7, 0x1d

    invoke-direct {v8, v3, v7}, Lnde;-><init>(Lgp10;I)V

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2

    if-ne v7, v6, :cond_3

    :cond_2
    new-instance v7, Le4v;

    invoke-direct {v7, v1, v10}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v6, :cond_5

    :cond_4
    new-instance v3, Le4v;

    invoke-direct {v3, v0, v11}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v4, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj740;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v1

    iget-object v6, v2, Lz4v;->a:Lb20;

    iget-object v7, v2, Lz4v;->e:Lfbv;

    iget-object v9, v2, Lz4v;->d:Lh3v;

    iget-object v6, v6, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lbra;->b:Lbra;

    const-class v13, Ln6f;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v12, v12, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln6f;

    const-class v13, Lj0p;

    invoke-virtual {v12, v13}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v12

    check-cast v12, Lj0p;

    invoke-virtual {v12}, Lt4a;->b()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v6}, Lru/yandex/music/data/audio/Album;->i()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lt2z;->T(Ljava/util/List;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object v6

    if-eqz v6, :cond_6

    move v6, v11

    goto :goto_0

    :cond_6
    move v6, v10

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Lru/yandex/music/data/audio/Album;->h()Ljava/util/List;

    move-result-object v6

    sget-object v12, Lrl5;->e:Lrl5;

    invoke-interface {v6, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    iget-object v12, v9, Lh3v;->f:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-static {v12}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_1

    :cond_8
    move v11, v10

    :cond_9
    :goto_1
    if-nez v6, :cond_a

    if-nez v11, :cond_b

    :cond_a
    new-instance v6, Lw3v;

    invoke-direct {v6, v12}, Lw3v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v2, v2, Lz4v;->b:Lqce;

    iget-object v2, v2, Lqce;->f:Lrg;

    if-eqz v2, :cond_c

    new-instance v6, Lu3v;

    invoke-direct {v6, v2}, Lu3v;-><init>(Lrg;)V

    invoke-virtual {v1, v6}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v2, Lb4v;

    iget-object v6, v0, Lj740;->e:Ly840;

    iget-object v6, v6, Ly840;->a:Ljava/lang/String;

    invoke-direct {v2, v6}, Lb4v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v1

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg9p;

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v6

    new-instance v8, Lx3v;

    invoke-direct {v8, v9}, Lx3v;-><init>(Lh3v;)V

    invoke-virtual {v6, v8}, Lxmk;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, Lfbv;->a:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    new-instance v8, Ly3v;

    invoke-direct {v8, v7}, Ly3v;-><init>(Lfbv;)V

    invoke-virtual {v6, v8}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_d
    instance-of v7, v2, Le9p;

    if-eqz v7, :cond_f

    check-cast v2, Le9p;

    iget-object v2, v2, Le9p;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v10

    :goto_2
    if-ge v8, v7, :cond_f

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lk70;

    if-eqz v9, :cond_e

    new-instance v11, La4v;

    invoke-direct {v11, v9}, La4v;-><init>(Lk70;)V

    invoke-virtual {v6, v11}, Lxmk;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_f
    invoke-static {v6}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v5

    new-instance v6, Lv3v;

    invoke-direct {v6, v0}, Lv3v;-><init>(Lj740;)V

    invoke-virtual {v5, v6}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v5

    if-eqz v3, :cond_10

    sget-object v3, Lz3v;->a:Lz3v;

    invoke-virtual {v5, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v3

    new-instance v5, Lc5v;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lc5v;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v10}, Lgk7;->r(Z)V

    :goto_3
    return-object v5

    :pswitch_0
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lx7k;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lmcq;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    check-cast v1, Lm3v;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Ll3v;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_11

    move v10, v11

    :cond_11
    and-int/2addr v4, v11

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v4

    const-string v5, "collection_podcasts_content"

    invoke-static {v4, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_13

    :cond_12
    new-instance v5, Ly1t;

    invoke-direct {v5, v1, v0, v3}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6

    const/16 v23, 0x1f8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v12 .. v23}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_4

    :cond_14
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lo4t;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lwce;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lm6t;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lyqn;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lvzr;->d(Lo4t;Lwce;Lm6t;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    check-cast v1, Lvt20;

    iget-object v2, v0, Lfll;->b:Ljava/lang/Object;

    check-cast v2, Lqhg;

    iget-object v3, v0, Lfll;->c:Ljava/lang/Object;

    check-cast v3, Lmgp;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_15

    move-object v7, v0

    check-cast v7, Ls810;

    invoke-virtual {v7, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_15
    if-eqz v5, :cond_16

    move-object v0, v1

    goto :goto_5

    :cond_16
    check-cast v0, Ls810;

    invoke-virtual {v0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvt20;

    :goto_5
    if-eqz v1, :cond_17

    if-eqz v0, :cond_18

    :cond_17
    invoke-interface {v2, v0, v3, v4, v6}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lm6t;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lwce;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lyqn;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v10

    invoke-static/range {v5 .. v10}, Lrps;->i(Ljava/util/List;Lm6t;Lwce;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lm6t;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    check-cast v1, Lt4t;

    iget-object v3, v0, Lfll;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lwce;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lvt20;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    check-cast v6, Lgk7;

    const v0, -0x6b35c518

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    check-cast v1, Lq4t;

    iget-object v3, v1, Lq4t;->d:Ljt10;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lozr;->D(Lm6t;Ljt10;Lwce;Lvt20;Lgk7;I)Lzp60;

    move-result-object v0

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lk4t;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lwce;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lm6t;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lyqn;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lxos;->d(Lk4t;Lwce;Lm6t;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lx7k;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ltfd;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lyqn;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x31

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lkks;->c(Lx7k;Ljava/util/ArrayList;Ltfd;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lqys;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lopn;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Llys;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lyqn;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v10

    invoke-static/range {v5 .. v10}, Lf1s;->d(Lqys;Lopn;Llys;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Llla;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmgs;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lgp10;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkli;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_19

    move v10, v11

    :cond_19
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v2, Lo6k;

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lo6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x40e674c9    # -0.5997805f

    invoke-static {v1, v11, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v17, 0xc00

    const/16 v18, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_6

    :cond_1a
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    check-cast v1, Laex;

    iget-object v2, v0, Lfll;->b:Ljava/lang/Object;

    check-cast v2, Lzdx;

    iget-object v3, v0, Lfll;->c:Ljava/lang/Object;

    check-cast v3, Lzdx;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Lzdx;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    move-object/from16 v6, p2

    check-cast v6, Lx2r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v6, Lx2r;->h:Z

    if-nez v4, :cond_1f

    iget-boolean v4, v6, Lx2r;->i:Z

    if-eqz v4, :cond_1b

    goto :goto_9

    :cond_1b
    iget-object v4, v6, Lx2r;->e:Ljava/lang/Long;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    const-wide/32 v7, 0xf4240

    div-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v1, Laex;->a:Ljava/lang/Object;

    iget-object v1, v6, Lx2r;->j:Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_7

    :cond_1c
    move-wide v9, v7

    :goto_7
    iput-wide v9, v2, Lzdx;->a:J

    iget-object v1, v6, Lx2r;->l:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_8

    :cond_1d
    move-wide v1, v7

    :goto_8
    iput-wide v1, v3, Lzdx;->a:J

    iget-object v1, v6, Lx2r;->m:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_1e
    iput-wide v7, v0, Lzdx;->a:J

    iput-boolean v11, v6, Lx2r;->h:Z

    goto :goto_a

    :cond_1f
    :goto_9
    move-object v5, v6

    :goto_a
    return-object v5

    :pswitch_a
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lfll;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lyqn;

    iget-object v0, v0, Lfll;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqcq;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd81

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lzbm;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Lqcq;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    check-cast v1, Lk3;

    iget-object v2, v0, Lfll;->b:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lkxp;

    iget-object v2, v0, Lfll;->c:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lmxp;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Lvp00;

    move-object/from16 v2, p1

    check-cast v2, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v9, :cond_20

    move v4, v11

    goto :goto_b

    :cond_20
    move v4, v10

    :goto_b
    and-int/2addr v3, v11

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_22

    :cond_21
    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Le1s;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Le1s;

    iget-object v0, v0, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v3, v1, Lk3;->d:Ljava/lang/Object;

    check-cast v3, Lhue;

    iget-object v4, v13, Lkxp;->f:Lqb4;

    invoke-static {v3, v4}, Lf6s;->r(Lhue;Lqb4;)Lfue;

    move-result-object v17

    new-instance v18, Ljqj;

    iget-object v3, v1, Lk3;->b:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Ltwp;

    const/16 v24, 0x0

    const/16 v25, 0x1c

    const/16 v19, 0x2

    const-class v21, Ltwp;

    const-string v22, "checkTrackAvailable"

    const-string v23, "checkTrackAvailable(Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function0;)V"

    invoke-direct/range {v18 .. v25}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v19, Lzmp;

    iget-object v3, v1, Lk3;->b:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Ltwp;

    const/16 v25, 0x0

    const/16 v26, 0x3

    const/16 v20, 0x0

    const-class v22, Ltwp;

    const-string v23, "usePlaybackLauncher"

    const-string v24, "usePlaybackLauncher()Z"

    invoke-direct/range {v19 .. v26}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v12, Lexp;

    new-instance v3, Lq0n;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v13, v4}, Lq0n;-><init>(Lop00;Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    move-object/from16 v20, v19

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v20}, Lexp;-><init>(Lkxp;Lmxp;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lfue;Ljqj;Lq0n;Lzmp;)V

    invoke-virtual {v2, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_22
    check-cast v4, Lexp;

    sget-object v0, Lbw90;->f:Lvg7;

    iget-object v1, v13, Lkxp;->k:Lrwp;

    iget-object v1, v1, Lrwp;->a:Lf4k;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v4, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_23
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljt20;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lx69;->u(Ljava/lang/String;Ljava/lang/String;Ljt20;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lx7k;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lfll;->c:Ljava/lang/Object;

    check-cast v2, Lmcq;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Lpap;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_24

    move v5, v11

    goto :goto_d

    :cond_24
    move v5, v10

    :goto_d
    and-int/2addr v4, v11

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v13, v1, v3, v10}, Lid9;->h(Lx7k;Ljava/util/List;Lak7;I)V

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Lgap;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgap;

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v8, "collection_non_music_tracks_content"

    invoke-static {v5, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    invoke-static {v7, v6, v11}, Lwt0;->f(FFI)Lqcq;

    move-result-object v5

    invoke-static {v2, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v14

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_25

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v5, v2, :cond_26

    :cond_25
    new-instance v5, Lovl;

    const/16 v2, 0xa

    invoke-direct {v5, v2, v1, v0, v4}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6

    const/16 v23, 0x1f8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v12 .. v23}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_e

    :cond_27
    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lk70;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lqhg;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lh29;->r(Lk70;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqhg;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    check-cast v1, Lr7p;

    iget-object v2, v0, Lfll;->b:Ljava/lang/Object;

    check-cast v2, Lu040;

    iget-object v3, v0, Lfll;->c:Ljava/lang/Object;

    check-cast v3, Lqnk;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lq940;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_28

    move v5, v11

    goto :goto_f

    :cond_28
    move v5, v10

    :goto_f
    and-int/2addr v4, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v12, v1, Lr7p;->a:Ljava/lang/String;

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x24

    const/16 v1, 0x190b

    sget-object v1, Lu040;->c:Lu040;

    if-ne v2, v1, :cond_29

    move/from16 v17, v11

    goto :goto_10

    :cond_29
    move/from16 v17, v10

    :goto_10
    invoke-static {v3}, Lwn9;->D(Lqnk;)F

    move-result v16

    sget-object v1, Lvqn;->a:Lvqn;

    sget-object v2, Llz8;->a:Llz8;

    const/16 v4, 0x30

    invoke-static {v3, v2, v0, v4}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v2

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v20}, Lbw90;->z(Ljava/lang/String;Lq940;Lyqn;Lmcq;FZLak7;II)V

    goto :goto_11

    :cond_2a
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lx7k;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v3, v0, Lfll;->c:Ljava/lang/Object;

    check-cast v3, Lmcq;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Lf6p;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v12, v5, 0x3

    if-eq v12, v9, :cond_2b

    move v9, v11

    goto :goto_12

    :cond_2b
    move v9, v10

    :goto_12
    and-int/2addr v5, v11

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v9}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-static {v13, v1, v4, v10}, Lid9;->h(Lx7k;Ljava/util/List;Lak7;I)V

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v5

    const-string v8, "collection_non_music_albums_content"

    invoke-static {v5, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    invoke-static {v7, v6, v11}, Lwt0;->f(FFI)Lqcq;

    move-result-object v5

    invoke-static {v3, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v14

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2c

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v5, v3, :cond_2d

    :cond_2c
    new-instance v5, Lc1o;

    invoke-direct {v5, v1, v0, v2}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6

    const/16 v23, 0x1f8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v12 .. v23}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_13

    :cond_2e
    move-object/from16 v21, v4

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lt5p;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lopn;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lp5p;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lyqn;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v10

    invoke-static/range {v5 .. v10}, Lj5p;->a(Lt5p;Lopn;Lp5p;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lm1p;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lyqn;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lb50;->t(Lm1p;Lyqn;Ljava/lang/String;Ljava/lang/String;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lygq;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljkk;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lyqn;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Llk9;->r(Lygq;Ljkk;Lyqn;Ljava/lang/String;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lx7k;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    check-cast v1, Lmcq;

    iget-object v3, v0, Lfll;->c:Ljava/lang/Object;

    check-cast v3, Ltco;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Llco;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    if-eq v8, v9, :cond_2f

    move v10, v11

    :cond_2f
    and-int/2addr v5, v11

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v10}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_32

    sget-object v5, Lvqn;->a:Lvqn;

    const-string v8, "my_shelf_lazy_column"

    invoke-static {v5, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    invoke-static {v7, v7, v7, v6, v2}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v2

    invoke-static {v1, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v14

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_30

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v2, v1, :cond_31

    :cond_30
    new-instance v2, Lc1o;

    const/4 v1, 0x3

    invoke-direct {v2, v3, v0, v1}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x6

    const/16 v23, 0x1f8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v12 .. v23}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_14

    :cond_32
    move-object/from16 v21, v4

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lx7k;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    check-cast v1, Lmcq;

    iget-object v2, v0, Lfll;->c:Ljava/lang/Object;

    check-cast v2, Lmde;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Lyao;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_33

    move v10, v11

    :cond_33
    and-int/2addr v4, v11

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_36

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v5, 0x5

    invoke-static {v7, v4, v7, v6, v5}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v4

    invoke-static {v1, v4}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v14

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_34

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v4, v1, :cond_35

    :cond_34
    new-instance v4, Lc1o;

    invoke-direct {v4, v2, v0, v9}, Lc1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/16 v23, 0x1f9

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v3

    invoke-static/range {v12 .. v23}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_15

    :cond_36
    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    check-cast v1, Lggn;

    iget-object v2, v0, Lfll;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lfll;->c:Ljava/lang/Object;

    check-cast v3, Lrfn;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Lqkn;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    add-int/2addr v6, v11

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqkn;

    iget-object v8, v6, Lqkn;->a:Lwln;

    iget-object v8, v8, Lwln;->a:Lwkn;

    invoke-static {v8}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v8

    invoke-virtual {v8, v3}, Lrfn;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37

    goto :goto_16

    :cond_37
    iget-object v9, v1, Lggn;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    goto :goto_17

    :cond_38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrfn;

    invoke-virtual {v1, v3, v10}, Lggn;->i(Lrfn;Lrfn;)Z

    move-result v11

    if-eqz v11, :cond_39

    invoke-virtual {v1, v8, v10}, Lggn;->i(Lrfn;Lrfn;)Z

    move-result v10

    if-eqz v10, :cond_39

    goto :goto_16

    :cond_3a
    :goto_17
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_3b
    iget-object v1, v3, Lrfn;->b:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_17
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwzm;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_3c

    move v10, v11

    :cond_3c
    and-int/2addr v1, v11

    move-object v4, v0

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1, v10}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v8}, Lwzm;->a(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_3d
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwzm;

    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, Lfll;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v9, :cond_3e

    move v10, v11

    :cond_3e
    and-int/2addr v1, v11

    move-object v7, v0

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1, v10}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lwzm;->b(Ljava/lang/String;Lyqn;Ljava/lang/String;Ljava/util/Map;Lak7;I)V

    goto :goto_19

    :cond_3f
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    check-cast v1, Lgp10;

    iget-object v2, v0, Lfll;->b:Ljava/lang/Object;

    check-cast v2, Laos;

    iget-object v3, v0, Lfll;->c:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Ld1m;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Lq4f;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_40

    move v10, v11

    :cond_40
    and-int/2addr v4, v11

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr9s;

    iget-boolean v12, v1, Lr9s;->a:Z

    iget-object v13, v2, Laos;->b:La7s;

    iget-object v1, v2, Laos;->a:Lqrs;

    iget-object v1, v1, Lqrs;->b:Lkrs;

    iget-object v14, v1, Lkrs;->b:Llrs;

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v8}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v16

    sget-object v1, Lr4f;->a:Lct10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lo4f;

    const/16 v19, 0x6000

    move/from16 v17, v0

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v19}, Lnq8;->a(ZLa7s;Llrs;Ld1m;Lyqn;ZLak7;I)V

    goto :goto_1a

    :cond_41
    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v1, Lvqn;->a:Lvqn;

    iget-object v2, v0, Lfll;->d:Ljava/lang/Object;

    check-cast v2, Lkrs;

    iget-object v2, v2, Lkrs;->a:Ljava/lang/Object;

    iget-object v4, v0, Lfll;->b:Ljava/lang/Object;

    check-cast v4, Lgp10;

    iget-object v6, v0, Lfll;->c:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, Ld1m;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Lezf;

    move-object/from16 v6, p1

    check-cast v6, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lyj7;->a:Ldqh;

    and-int/lit8 v12, v7, 0x3

    if-eq v12, v9, :cond_42

    move v9, v11

    goto :goto_1b

    :cond_42
    move v9, v10

    :goto_1b
    and-int/2addr v7, v11

    check-cast v6, Lgk7;

    invoke-virtual {v6, v7, v9}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_4b

    move-object v7, v2

    check-cast v7, Ldyr;

    instance-of v9, v7, Lxxr;

    if-nez v9, :cond_4a

    instance-of v9, v7, Layr;

    if-eqz v9, :cond_43

    goto :goto_1d

    :cond_43
    instance-of v9, v7, Lzxr;

    if-nez v9, :cond_45

    instance-of v7, v7, Lbyr;

    if-eqz v7, :cond_44

    goto :goto_1c

    :cond_44
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_1f

    :cond_45
    :goto_1c
    const v5, 0xa0344df

    invoke-virtual {v6, v5}, Lgk7;->f0(I)V

    check-cast v2, Ldyr;

    invoke-interface {v4}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr9s;

    invoke-virtual {v6, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_46

    if-ne v7, v8, :cond_47

    :cond_46
    new-instance v12, Ljqj;

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v13, 0x2

    const-class v15, Ld1m;

    const-string v16, "onSeek"

    const-string v17, "onSeek(FLcom/yandex/music/shared/player/screen/api/ui/common/SeekUiInteraction;)V"

    invoke-direct/range {v12 .. v19}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_47
    check-cast v7, Lfjj;

    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_48

    if-ne v7, v8, :cond_49

    :cond_48
    new-instance v7, Lbm4;

    invoke-direct {v7, v0, v3}, Lbm4;-><init>(Lezf;I)V

    invoke-virtual {v6, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_49
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v18

    const/16 v20, 0x0

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v20}, Ls7s;->g(Ldyr;Lr9s;Lkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_4a
    :goto_1d
    const v0, 0xa07d56d

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-static {v6}, Lzn9;->C(Lak7;)F

    move-result v0

    invoke-static {v1, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v6, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v6, v10}, Lgk7;->r(Z)V

    goto :goto_1e

    :cond_4b
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v5

    :pswitch_1b
    iget-object v1, v0, Lfll;->b:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lopn;

    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    check-cast v1, Lvql;

    iget-object v2, v0, Lfll;->c:Ljava/lang/Object;

    check-cast v2, Lvnn;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Lhuj;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_4c

    move v10, v11

    :cond_4c
    and-int/2addr v4, v11

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-static {v4, v8}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v14

    sget v15, Lmql;->b:F

    const/16 v16, 0x0

    const/16 v19, 0x2

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    invoke-static {v4}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v12

    sget-wide v15, Lqr6;->m:J

    sget-wide v4, Lqr6;->b:J

    const/4 v9, 0x0

    const/16 v10, 0xe

    const v6, 0x3f333333    # 0.7f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqr6;->b(JFFFFI)J

    move-result-wide v17

    sget-object v19, Lmql;->a:Lo8y;

    new-instance v4, Lno8;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v1, v2, v0}, Lno8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6d2be69e

    invoke-static {v0, v11, v4, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const v24, 0x6db6c00

    const/16 v25, 0x4

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v12 .. v25}, Lzf50;->d(Lyqn;Lopn;Lkotlin/jvm/functions/Function0;JJLcsz;FZLvg7;Lak7;II)V

    goto :goto_20

    :cond_4d
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lfll;->d:Ljava/lang/Object;

    check-cast v1, Lgll;

    iget-object v2, v0, Lfll;->b:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lopn;

    iget-object v2, v0, Lfll;->c:Ljava/lang/Object;

    check-cast v2, Lvnn;

    iget-object v0, v0, Lfll;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p1

    check-cast v3, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_4e

    move v10, v11

    :cond_4e
    and-int/2addr v4, v11

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_51

    iget-object v12, v1, Lgll;->b:Lltl;

    iget-object v13, v1, Lgll;->c:Lys70;

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4f

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v5, v4, :cond_50

    :cond_4f
    new-instance v5, Lelh;

    const/16 v4, 0x1b

    invoke-direct {v5, v2, v0, v4}, Lelh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_50
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-wide v0, v1, Lgll;->e:J

    const/16 v19, 0x0

    move-wide/from16 v16, v0

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v19}, Lsz8;->j(Lltl;Lys70;Lopn;Lkotlin/jvm/functions/Function0;JLak7;I)V

    goto :goto_21

    :cond_51
    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
