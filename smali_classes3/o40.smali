.class public final synthetic Lo40;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lo40;->a:I

    iput-object p1, p0, Lo40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Luyo;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Labx;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Lczo;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    const/4 v8, 0x4

    if-nez v6, :cond_1

    move-object v6, v4

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v5, v5, 0x30

    const/16 v9, 0x20

    if-nez v5, :cond_3

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v6, v5

    :cond_3
    and-int/lit16 v5, v6, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    if-eq v5, v10, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v11

    :goto_3
    and-int/lit8 v10, v6, 0x1

    move-object v13, v4

    check-cast v13, Lgk7;

    invoke-virtual {v13, v10, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    shr-int/lit8 v4, v6, 0x3

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    sget-object v5, Lyj7;->a:Ldqh;

    const v10, 0x2fc4cf3a

    invoke-virtual {v13, v10}, Lgk7;->f0(I)V

    sget-object v10, Liqi;->a:Lct10;

    invoke-virtual {v13, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v4, Lgc60;->d:Lgc60;

    new-instance v10, Lprv;

    invoke-direct {v10, v4}, Lprv;-><init>(Lgc60;)V

    :goto_4
    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    move-object v14, v10

    goto/16 :goto_7

    :cond_5
    iget-object v10, v2, Lczo;->a:Ljava/lang/String;

    invoke-static {v10}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v15

    iget-object v10, v2, Lczo;->b:Ljava/lang/String;

    iget-object v14, v1, Luyo;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    sget-object v12, Lbra;->b:Lbra;

    const-class v16, Ld8s;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v12, v12, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Ld8s;

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v12, v4, 0xe

    xor-int/lit8 v12, v12, 0x6

    if-le v12, v8, :cond_6

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    and-int/lit8 v12, v4, 0x6

    if-ne v12, v8, :cond_8

    :cond_7
    const/4 v12, 0x1

    goto :goto_5

    :cond_8
    move v12, v11

    :goto_5
    or-int/2addr v7, v12

    and-int/lit8 v12, v4, 0x70

    xor-int/lit8 v12, v12, 0x30

    if-le v12, v9, :cond_9

    invoke-virtual {v13, v0}, Lgk7;->e(I)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v9, :cond_b

    :cond_a
    const/4 v4, 0x1

    goto :goto_6

    :cond_b
    move v4, v11

    :goto_6
    or-int/2addr v4, v7

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_c

    if-ne v7, v5, :cond_d

    :cond_c
    new-instance v7, Ldzo;

    invoke-direct {v7, v1, v2, v0, v11}, Ldzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_e

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v4, v13}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v4

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v20, v4

    check-cast v20, Lrv8;

    invoke-virtual {v13, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v13, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_f

    if-ne v7, v5, :cond_10

    :cond_f
    move-object/from16 v17, v14

    new-instance v14, Ldq60;

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v20}, Ldq60;-><init>(Ljt10;Ljava/lang/String;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lrv8;)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_10
    move-object v10, v7

    check-cast v10, Lzp60;

    goto/16 :goto_4

    :goto_7
    iget-object v4, v2, Lczo;->b:Ljava/lang/String;

    iget-object v7, v2, Lczo;->d:Lyyo;

    iget-object v10, v7, Lyyo;->a:Lqr6;

    if-eqz v10, :cond_11

    iget-wide v11, v10, Lqr6;->a:J

    :goto_8
    move-wide/from16 v18, v11

    goto :goto_9

    :cond_11
    sget-wide v11, Lqr6;->n:J

    goto :goto_8

    :goto_9
    iget-object v7, v7, Lyyo;->b:Lqr6;

    iget-object v10, v2, Lczo;->c:Ljava/lang/String;

    new-instance v15, Ldd60;

    const/16 v23, 0x0

    const/16 v25, 0x68

    const/16 v17, 0x0

    const/high16 v20, 0xb5f0000

    add-int/lit8 v20, v20, 0x23

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v4

    move-object/from16 v24, v7

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v25}, Ldd60;-><init>(Ljava/lang/String;Ljava/lang/String;JLob60;Ljava/lang/String;Ldc60;Lqr6;Lqr6;I)V

    sget-object v4, Lvqn;->a:Lvqn;

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v10, v6, 0x70

    if-ne v10, v9, :cond_12

    const/4 v9, 0x1

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    :goto_a
    or-int/2addr v7, v9

    and-int/lit8 v6, v6, 0xe

    if-ne v6, v8, :cond_13

    const/4 v11, 0x1

    goto :goto_b

    :cond_13
    const/4 v11, 0x0

    :goto_b
    or-int v6, v7, v11

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_14

    if-ne v7, v5, :cond_15

    :cond_14
    new-instance v7, Lsao;

    const/4 v5, 0x2

    invoke-direct {v7, v1, v2, v0, v5}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/16 v9, 0xe

    move-object v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    const-string v2, "neuromusic_block_station_item"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v0}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v0

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v16, 0x0

    move-object/from16 v17, v13

    move-object v13, v15

    move-object v15, v0

    invoke-static/range {v13 .. v19}, Ldks;->o(Ldd60;Lzp60;Lyqn;FLak7;II)V

    goto :goto_c

    :cond_16
    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p2

    check-cast v4, Lu5p;

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    move-object v7, v5

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    and-int/lit8 v6, v6, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    move-object v6, v5

    check-cast v6, Lgk7;

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_4

    move v6, v10

    goto :goto_3

    :cond_4
    move v6, v9

    :goto_3
    and-int/lit8 v8, v3, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v8, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v12, v4, Lu5p;->a:Lafk;

    iget-object v13, v4, Lu5p;->b:Lbjk;

    sget-object v6, Lvqn;->a:Lvqn;

    const-string v8, "collection_non_music_albums_block_item"

    invoke-static {v6, v8}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const v8, 0x3f4b3b1

    neg-int v8, v8

    neg-int v8, v8

    const-string v8, "collection_non_music_albums_block_item_index"

    invoke-static {v6, v8, v2}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v14

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v7, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    move v6, v9

    :goto_4
    or-int/2addr v2, v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v2, :cond_6

    if-ne v6, v8, :cond_7

    :cond_6
    new-instance v6, Lb6p;

    invoke-direct {v6, v1, v4, v9}, Lb6p;-><init>(Lkotlin/jvm/functions/Function1;Lu5p;I)V

    invoke-virtual {v5, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-ne v3, v7, :cond_8

    move v9, v10

    :cond_8
    or-int/2addr v1, v9

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v8, :cond_a

    :cond_9
    new-instance v2, Lb6p;

    invoke-direct {v2, v0, v4, v10}, Lb6p;-><init>(Lkotlin/jvm/functions/Function1;Lu5p;I)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/4 v15, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v19}, Lj69;->f(Lkotlin/jvm/functions/Function0;Lafk;Ldjk;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lo40;->c:Ljava/lang/Object;

    check-cast p0, Lk6o;

    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p4, 0x30

    if-nez p1, :cond_1

    move-object p1, p3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2}, Lgk7;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p4, p1

    :cond_1
    and-int/lit16 p1, p4, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    and-int/2addr p4, v3

    check-cast p3, Lgk7;

    invoke-virtual {p3, p4, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    rem-int p1, p2, p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    rem-int/lit8 p2, p2, 0x2

    if-ne p2, v3, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    sget-object p4, Lyj7;->a:Ldqh;

    if-ne p2, p4, :cond_4

    new-instance p2, Lsc;

    const/16 p4, 0x19

    invoke-direct {p2, p0, p4}, Lsc;-><init>(Lk6o;I)V

    invoke-virtual {p3, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    const/high16 p0, 0x26da0000

    xor-int/lit8 p0, p0, 0x26

    nop

    rsub-int/lit8 p0, p0, 0x5b

    const/16 p0, 0x180

    invoke-static {p1, p0, p3, p2, v2}, Lm59;->o(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v0, Ljp10;

    iget-object p0, p0, Lo40;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Levy;

    move-object p0, p1

    check-cast p0, Ltx6;

    move-object/from16 v6, p2

    check-cast v6, Lvnn;

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2, p0, v6}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result p0

    and-int/lit8 v2, p0, 0x30

    const/16 v4, 0x20

    if-nez v2, :cond_1

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr p0, v2

    :cond_1
    and-int/lit16 v2, p0, 0x91

    const/16 v5, 0x90

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v5, :cond_2

    move v2, v7

    goto :goto_1

    :cond_2
    move v2, v8

    :goto_1
    and-int/lit8 v5, p0, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f1411a5

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v2

    const v5, -0x4a22dd3e

    invoke-virtual {v1, v5}, Lgk7;->f0(I)V

    invoke-static {v0, v1}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v9, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Lbw10;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v10, Lb6z;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_4

    if-ne v11, v7, :cond_3

    const v11, -0x30768e00

    const v13, 0x7f1411a4

    :goto_3
    invoke-static {v1, v11, v13, v1, v8}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_3
    const p0, -0x3076a2f8

    invoke-static {v1, p0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_4
    const v11, -0x30769b7f

    const v13, 0x7f1411a3

    goto :goto_3

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_6

    if-ne v13, v7, :cond_5

    const-string v13, "sd_card"

    goto :goto_5

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const-string v13, "external"

    :goto_5
    invoke-direct {v10, v9, v11, v13, v5}, Lb6z;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    and-int/lit8 p0, p0, 0x70

    if-ne p0, v4, :cond_8

    goto :goto_6

    :cond_8
    move v7, v8

    :goto_6
    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p0

    if-nez v7, :cond_9

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p0, v0, :cond_a

    :cond_9
    new-instance v4, Lety;

    const/16 v10, 0x312c

    move v10, v10

    const/4 v10, 0x0

    const/16 v11, 0x19

    const/4 v5, 0x0

    const-class v7, Lvnn;

    const-string v8, "hide"

    const-string v9, "hide()V"

    invoke-direct/range {v4 .. v11}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_a
    check-cast p0, Lfjj;

    move-object v4, p0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v5, 0x0

    move-object v6, v1

    move-object v1, v12

    invoke-static/range {v1 .. v8}, La0s;->h(Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    goto :goto_7

    :cond_b
    move-object v6, v1

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lxz00;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v0, Lw010;

    move-object/from16 v1, p1

    check-cast v1, Lk06;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v10}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v5, v3

    :cond_3
    move v12, v5

    and-int/lit16 v3, v12, 0x93

    const/16 v5, 0x3087

    const/16 v5, 0x92

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v5, :cond_4

    move v3, v13

    goto :goto_3

    :cond_4
    move v3, v14

    :goto_3
    and-int/lit8 v5, v12, 0x1

    move-object v15, v2

    check-cast v15, Lgk7;

    invoke-virtual {v15, v5, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v2, :cond_6

    if-ne v3, v5, :cond_5

    goto :goto_4

    :cond_5
    move-object v11, v5

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v2, Lfvz;

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v3, 0x0

    move-object v6, v5

    const-class v5, Lxz00;

    move-object v7, v6

    const-string v6, "reportSystemScreenshot"

    move-object/from16 v16, v7

    const-string v7, "reportSystemScreenshot()V"

    move-object/from16 v11, v16

    invoke-direct/range {v2 .. v9}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_5
    check-cast v3, Lfjj;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v15, v14}, Lcb;->b(Lkotlin/jvm/functions/Function0;Lak7;I)V

    and-int/lit8 v12, v12, 0xe

    invoke-static {v1, v4, v15, v12}, Lqz8;->i(Lk06;Lxz00;Lak7;I)V

    invoke-static {v1, v4, v15, v12}, Lrz8;->h(Lk06;Lxz00;Lak7;I)V

    iget v2, v1, Lk06;->b:I

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    if-ne v5, v11, :cond_8

    :cond_7
    move v3, v2

    goto :goto_6

    :cond_8
    move/from16 v16, v2

    goto :goto_7

    :goto_6
    new-instance v2, Lfvz;

    const/4 v8, 0x0

    const/16 v9, 0x10

    move v5, v3

    const/4 v3, 0x0

    move v6, v5

    const-class v5, Lxz00;

    move v7, v6

    const-string v6, "onBackClick"

    move/from16 v16, v7

    const-string v7, "onBackClick()V"

    invoke-direct/range {v2 .. v9}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_7
    check-cast v5, Lfjj;

    iget-object v2, v0, Lw010;->a:Llx00;

    iget-object v3, v2, Llx00;->a:Ljava/lang/String;

    iget-object v2, v2, Llx00;->b:Ljava/util/List;

    invoke-virtual {v1}, Lk06;->a()I

    move-result v6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw00;

    invoke-virtual {v2}, Lgw00;->b()Lqr6;

    move-result-object v19

    sget-object v2, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v15}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v2

    iget-object v2, v2, Lcc80;->f:Lq01;

    invoke-static {v2, v15}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v2

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v2}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v2

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_9

    new-instance v6, Lqz00;

    invoke-direct {v6, v13}, Lqz00;-><init>(I)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v14, v6}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v20

    const/4 v2, 0x4

    if-ne v12, v2, :cond_a

    move v2, v13

    goto :goto_8

    :cond_a
    move v2, v14

    :goto_8
    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    if-ne v6, v11, :cond_c

    :cond_b
    new-instance v6, Luyj;

    invoke-direct {v6, v1, v13}, Luyj;-><init>(Lk06;I)V

    invoke-virtual {v15, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v3

    move-object/from16 v21, v15

    move/from16 v15, v16

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v23}, Ls010;->a(ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqr6;Lyqn;Lak7;II)V

    move-object/from16 v2, v21

    iget-object v0, v0, Lw010;->a:Llx00;

    iget-boolean v0, v0, Llx00;->c:Z

    if-eqz v0, :cond_d

    const v0, -0xb5ad2c8

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    invoke-interface {v0, v10}, Llla;->p0(I)F

    move-result v0

    invoke-static {v4, v0, v2, v14}, Llk9;->h(Lxz00;FLak7;I)V

    invoke-virtual {v2, v14}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_d
    const v0, -0xb5814cd

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v14}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_e
    move-object v2, v15

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lo40;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmk60;

    iget-object p0, p0, Lo40;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lqj60;

    check-cast p1, Ltx6;

    move-object v3, p2

    check-cast v3, Lvnn;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-static {p4, p1, v3}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result p0

    and-int/lit8 p1, p0, 0x30

    const/16 p2, 0x20

    if-nez p1, :cond_1

    move-object p1, p3

    check-cast p1, Lgk7;

    invoke-virtual {p1, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit16 p1, p0, 0x91

    const/16 p4, 0x90

    const v0, 0x1309bbd8

    xor-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eq p1, p4, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    and-int/lit8 p4, p0, 0x1

    move-object v6, p3

    check-cast v6, Lgk7;

    invoke-virtual {v6, p4, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v6, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    and-int/lit8 p3, p0, 0x70

    if-ne p3, p2, :cond_3

    move v0, v4

    :cond_3
    or-int/2addr p1, v0

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne p2, p1, :cond_5

    :cond_4
    new-instance p2, Lie00;

    const/16 p1, 0xe

    invoke-direct {p2, v2, v3, p1}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p0, p0, 0x3

    and-int/lit16 v7, p0, 0x380

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Laas;->p(Lmk60;Lqj60;Lvnn;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Llk60;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqj60;

    move-object/from16 v5, p1

    check-cast v5, Lvnn;

    move-object/from16 v6, p2

    check-cast v6, Lopn;

    move-object/from16 v0, p3

    check-cast v0, Lak7;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x109f

    add-int/lit8 v2, v2, 0x7b

    rsub-int/lit8 v2, v2, 0x59

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v1, v1, 0x30

    if-nez v1, :cond_3

    move-object v1, v0

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v2, v1

    :cond_3
    move v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    if-eq v2, v7, :cond_4

    move v2, v8

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v7, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ln4v;

    const/16 v7, 0xb

    invoke-direct/range {v2 .. v7}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x67fd4f8b

    invoke-static {v3, v8, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const/high16 v2, 0x6000000

    or-int v21, v1, v2

    const/16 v22, 0xef7

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v6 .. v22}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_4

    :cond_5
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ltg40;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltg40;

    move-object/from16 v5, p1

    check-cast v5, Lvnn;

    move-object/from16 v8, p2

    check-cast v8, Lopn;

    move-object/from16 v0, p3

    check-cast v0, Lak7;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v1, v1, 0x30

    if-nez v1, :cond_3

    move-object v1, v0

    check-cast v1, Lgk7;

    invoke-virtual {v1, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v2, v1

    :cond_3
    move v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v6, 0x92

    const/4 v9, 0x6

    add-int/lit8 v9, v9, 0x7a

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eq v2, v6, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v7

    :goto_3
    and-int/lit8 v6, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x3

    invoke-static {v7, v7, v0, v7, v2}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v6

    new-instance v2, Ln4v;

    const/16 v7, 0x10

    invoke-direct/range {v2 .. v7}, Ln4v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x69fd78ee

    invoke-static {v3, v9, v2, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const/16 v22, 0xfe7

    move-object v9, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move/from16 v21, v1

    invoke-static/range {v6 .. v22}, Lxja;->f(Lyqn;Lkotlin/jvm/functions/Function2;Lopn;Lmqy;Lkotlin/jvm/functions/Function0;ZZZJJFLvg7;Lak7;II)V

    goto :goto_4

    :cond_5
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lk970;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Labx;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v10, p2

    check-cast v10, Lq970;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lyj7;->a:Ldqh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_1

    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    const/16 v8, 0x20

    if-nez v4, :cond_3

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v6, v4

    :cond_3
    move v11, v6

    and-int/lit16 v4, v11, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v6, v11, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v13, v10, Lq970;->g:Ljt10;

    iget-object v14, v10, Lq970;->f:Ljava/util/List;

    invoke-interface {v1}, Lk970;->b()Lwzw;

    move-result-object v21

    invoke-interface {v1}, Lk970;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v15

    sget-object v4, Lbra;->b:Lbra;

    const v6, 0x175f33f1

    or-int/lit8 v6, v6, 0x21

    add-int/lit8 v6, v6, 0x3b

    const-class v6, Ld8s;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v9, v4, Lera;->a:Lp760;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Ld8s;

    const-class v6, Lfq60;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v9, v4, Lera;->a:Lp760;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lfq60;

    const-class v6, Lbq60;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lbq60;

    invoke-virtual {v2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v6, v11, 0x70

    if-ne v6, v8, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_4
    or-int/2addr v4, v9

    and-int/lit8 v9, v11, 0xe

    if-ne v9, v7, :cond_6

    const/16 v16, 0x1

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    :goto_5
    or-int v4, v4, v16

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_7

    if-ne v12, v5, :cond_8

    :cond_7
    new-instance v12, Ldzo;

    const/16 v4, 0xc

    invoke-direct {v12, v1, v10, v0, v4}, Ldzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v12

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0x280

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6

    move-object/from16 v23, v2

    invoke-static/range {v13 .. v26}, Lozr;->C(Ljt10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;Lwzw;Lkotlin/jvm/functions/Function1;Lak7;III)Lzp60;

    move-result-object v12

    move-object/from16 v13, v23

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-ne v6, v8, :cond_9

    const/4 v6, 0x1

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    or-int/2addr v4, v6

    if-ne v9, v7, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    or-int/2addr v4, v9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    if-ne v6, v5, :cond_c

    :cond_b
    new-instance v6, Lcwy;

    const/16 v4, 0x1c

    invoke-direct {v6, v1, v10, v0, v4}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v13, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/16 v9, 0xe

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    const-string v2, "waves_block_station_item"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v0}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v6

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v9, v0, 0xe

    const/4 v7, 0x0

    move-object v4, v10

    move-object v5, v12

    move-object v8, v13

    invoke-static/range {v4 .. v9}, Lia70;->c(Lq970;Lzp60;Lyqn;FLak7;I)V

    goto :goto_8

    :cond_d
    move-object v13, v2

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v0, Lli80;

    iget-object p0, p0, Lo40;->c:Ljava/lang/Object;

    check-cast p0, Lpq80;

    check-cast p1, Lw11;

    check-cast p2, Lin80;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 p1, p4, 0x3

    and-int/lit8 p1, p1, 0xe

    invoke-static {p2, v0, p0, p3, p1}, Le670;->e(Lin80;Lli80;Lpq80;Lak7;I)V

    const/16 p0, 0x3c4f

    ushr-int/lit8 p0, p0, 0x4d

    rsub-int/lit8 p0, p0, 0x56

    xor-int/lit8 p0, p0, 0x12

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v0, Lti80;

    iget-object p0, p0, Lo40;->c:Ljava/lang/Object;

    check-cast p0, Lgp10;

    check-cast p1, Lw11;

    check-cast p2, Lwi80;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lvi80;->a:Lvi80;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    check-cast p3, Lgk7;

    const p0, -0x189fab27

    invoke-virtual {p3, p0}, Lgk7;->f0(I)V

    invoke-static {p3}, Lz1s;->F(Lak7;)Lohg;

    move-result-object p0

    sget-object p1, Lvqn;->a:Lvqn;

    const/high16 p2, 0x42e80000    # 116.0f

    invoke-static {p1, p2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object p1

    sget-object p2, Lp8y;->a:Lo8y;

    invoke-static {p1, p2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p3, p2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p4}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lui80;

    if-eqz p1, :cond_1

    check-cast p3, Lgk7;

    const/16 p1, 0x20ab

    xor-int/lit8 p1, p1, 0x31

    const/16 p1, 0x5cfc

    const p1, -0x189c46e9

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    check-cast p2, Lui80;

    iget-object p1, p2, Lui80;->a:Lyi80;

    invoke-static {p1, v0, p0, p3, p4}, Lp770;->c(Lyi80;Lti80;Lgp10;Lak7;I)V

    invoke-virtual {p3, p4}, Lgk7;->r(Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const p0, -0x3a99d20f

    check-cast p3, Lgk7;

    invoke-static {p3, p0, p4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v0, Lbj80;

    iget-object p0, p0, Lo40;->c:Ljava/lang/Object;

    check-cast p0, Lx7k;

    check-cast p1, Lw11;

    check-cast p2, Lhj80;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const p2, 0x66f5af56

    const p2, 0x67aa6523

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    check-cast p3, Lgk7;

    const p0, 0xbb2ac35

    invoke-virtual {p3, p0}, Lgk7;->f0(I)V

    invoke-static {v0, p3, p2}, Lz770;->j(Lbj80;Lak7;I)V

    invoke-virtual {p3, p2}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_0
    const p0, 0xbb29065

    check-cast p3, Lgk7;

    invoke-static {p3, p0, p2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_1
    check-cast p3, Lgk7;

    const p1, 0xbb296a5

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-static {v0, p0, p3, p2}, Lz770;->c(Lbj80;Lx7k;Lak7;I)V

    invoke-virtual {p3, p2}, Lgk7;->r(Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lo40;->b:Ljava/lang/Object;

    check-cast v0, Lql80;

    iget-object p0, p0, Lo40;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

    check-cast p1, Lul80;

    check-cast p2, Lxl80;

    check-cast p3, Lpf80;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lul80;->a:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkl80;

    if-eqz p0, :cond_c

    iget-object p1, p0, Lkl80;->b:Lpf80;

    iget-object p0, p0, Lkl80;->c:Lqf80;

    iget-object v0, p0, Lqf80;->c:Ljava/lang/String;

    iget-boolean v1, p0, Lqf80;->f:Z

    instance-of v2, p2, Lvl80;

    const/high16 v3, 0x9b30000

    xor-int/lit8 v3, v3, 0x3b

    const/4 v3, 0x0

    sget-object v3, Lxe80;->a:Lxe80;

    if-eqz v2, :cond_4

    check-cast p2, Lvl80;

    iget-boolean v2, p2, Lvl80;->d:Z

    if-eqz v2, :cond_a

    invoke-virtual {p1, p3}, Lpf80;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p3}, Lpf80;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-boolean p2, p2, Lvl80;->f:Z

    if-nez p4, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-eqz p2, :cond_2

    sget-object p1, Lie80;->a:Lie80;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    new-instance p1, Lje80;

    invoke-direct {p1, p3}, Lje80;-><init>(Z)V

    goto :goto_2

    :cond_3
    new-instance p1, Lke80;

    invoke-direct {p1, p3}, Lke80;-><init>(Z)V

    :goto_2
    new-instance v3, Lte80;

    invoke-direct {v3, v1, v0, p1}, Lte80;-><init>(ZLjava/lang/String;Lle80;)V

    goto :goto_4

    :cond_4
    instance-of p3, p2, Lwl80;

    const/4 p4, 0x0

    if-eqz p3, :cond_b

    check-cast p2, Lwl80;

    iget-boolean p3, p2, Lwl80;->d:Z

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    iget-object p3, p2, Lwl80;->f:Lpf80;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p2, Lwl80;->g:Lan80;

    iget-object p2, p0, Lqf80;->b:Ljava/lang/String;

    instance-of p3, p1, Lym80;

    sget-object v2, Lpe80;->a:Lpe80;

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    instance-of p3, p1, Lzm80;

    if-eqz p3, :cond_8

    check-cast p1, Lzm80;

    iget-object p3, p1, Lzm80;->b:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    new-instance v2, Lqe80;

    iget-object p2, p1, Lzm80;->c:Ljava/lang/String;

    iget-object p3, p1, Lzm80;->d:Ljava/lang/String;

    iget-object p4, p1, Lzm80;->e:Ln8f;

    iget-object p1, p1, Lzm80;->f:Ljava/lang/String;

    invoke-direct {v2, p2, p3, p4, p1}, Lqe80;-><init>(Ljava/lang/String;Ljava/lang/String;Ln8f;Ljava/lang/String;)V

    :goto_3
    new-instance v3, Lue80;

    invoke-direct {v3, v1, v0, v2}, Lue80;-><init>(ZLjava/lang/String;Lre80;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object p4

    :cond_9
    sget-object v3, Lwe80;->a:Lwe80;

    :cond_a
    :goto_4
    new-instance p1, Laf80;

    invoke-direct {p1, p0, v3}, Laf80;-><init>(Lqf80;Lze80;)V

    return-object p1

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object p4

    :cond_c
    sget-object p0, Lbf80;->a:Lbf80;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lo40;->a:I

    const/16 v2, 0x12

    const-string v3, "section"

    const/16 v4, 0x80

    const/4 v5, 0x0

    const/16 v6, 0x92

    const/16 v7, 0x10

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x4

    const/16 v12, 0x20

    const/4 v13, 0x1

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lsm8;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lrm90;

    move-object/from16 v14, p1

    check-cast v14, Loop;

    move-object/from16 v12, p2

    check-cast v12, Loop;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v13

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    new-instance v10, Lvm90;

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lvm90;-><init>(Lrm90;Loop;FLoop;JLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v10, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lo40;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lo40;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p4}, Lo40;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p4}, Lo40;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p4}, Lo40;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p4}, Lo40;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p4}, Lo40;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p4}, Lo40;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p4}, Lo40;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p4}, Lo40;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p4}, Lo40;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p4}, Lo40;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lm1p;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Labx;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Lp1p;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v8, v11

    :cond_0
    or-int v5, v4, v8

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v7, v12

    :cond_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v4, v5, 0x93

    if-eq v4, v6, :cond_4

    move v4, v13

    goto :goto_1

    :cond_4
    move v4, v14

    :goto_1
    and-int/lit8 v6, v5, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-virtual {v3, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v6, v5, 0x70

    if-ne v6, v12, :cond_5

    move v6, v13

    goto :goto_2

    :cond_5
    move v6, v14

    :goto_2
    or-int/2addr v4, v6

    and-int/lit8 v6, v5, 0xe

    if-ne v6, v11, :cond_6

    goto :goto_3

    :cond_6
    move v13, v14

    :goto_3
    or-int/2addr v4, v13

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v6, v4, :cond_8

    :cond_7
    new-instance v6, Lsao;

    invoke-direct {v6, v1, v2, v0, v11}, Lsao;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function2;

    const/16 v22, 0xe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v4

    const-string v6, "new_releases_item"

    invoke-static {v4, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-static {v4, v0}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v18

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v4, v4, 0xe

    shl-int/2addr v5, v9

    and-int/lit8 v5, v5, 0x70

    or-int v20, v4, v5

    move/from16 v16, v0

    move-object/from16 v17, v1

    move-object v15, v2

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, Lb50;->y(Lp1p;ILm1p;Lyqn;Lak7;I)V

    goto :goto_4

    :cond_9
    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p4}, Lo40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lf8k;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v0, Lmao;

    move-object/from16 v2, p1

    check-cast v2, Lr5k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_b

    move-object v2, v4

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_a

    move v7, v12

    :cond_a
    or-int/2addr v5, v7

    :cond_b
    and-int/lit16 v2, v5, 0x91

    const/16 v6, 0x90

    if-eq v2, v6, :cond_c

    goto :goto_5

    :cond_c
    move v13, v14

    :goto_5
    and-int/lit8 v2, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1, v3}, Lf8k;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ldao;

    if-nez v15, :cond_d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_d
    iget-object v0, v0, Lmao;->d:Le5e;

    sget-object v18, Lsk0;->d:Lsk0;

    sget-object v1, Lvqn;->a:Lvqn;

    const-string v2, "my_shelf_recently_played_item"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v19

    and-int/lit8 v1, v5, 0x70

    or-int/lit16 v1, v1, 0x6c00

    move-object/from16 v17, v0

    move/from16 v21, v1

    move/from16 v16, v3

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v21}, Lg99;->n(Ldao;ILe5e;Lsk0;Lyqn;Lak7;I)V

    goto :goto_6

    :cond_e
    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_f
    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Labx;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Locn;

    move-object/from16 v0, p1

    check-cast v0, Lzhh;

    move-object/from16 v1, p2

    check-cast v1, Licn;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sget-object v15, Lyj7;->a:Ldqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lfcn;

    if-eqz v4, :cond_13

    move-object v10, v2

    check-cast v10, Lgk7;

    const v2, -0x3f9be87e

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    move-object v12, v1

    check-cast v12, Lfcn;

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v15, :cond_10

    :cond_f
    new-instance v1, Ljqj;

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v2, 0x2

    const-class v4, Locn;

    const-string v5, "onMixClick"

    const-string v6, "onMixClick(Lcom/yandex/music/mixes/api/data/MixesItemUi$Entity;Lcom/yandex/music/model/common/GridIndex;)V"

    invoke-direct/range {v1 .. v8}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_10
    check-cast v2, Lfjj;

    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v15, :cond_12

    :cond_11
    new-instance v1, Lacn;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x4

    const-class v4, Locn;

    const-string v5, "onVisibilityChanged"

    const-string v6, "onVisibilityChanged(Lcom/yandex/music/mixes/api/data/MixesItemUi$Entity;Lcom/yandex/music/model/common/GridIndex;ZLjava/lang/String;)V"

    invoke-direct/range {v1 .. v8}, Lacn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_12
    check-cast v2, Lfjj;

    move-object v6, v2

    check-cast v6, Lqhg;

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0xe

    shl-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v8, v1, v2

    move-object v3, v0

    move-object v7, v10

    move-object v2, v12

    move-object v5, v13

    move-object/from16 v4, v16

    invoke-static/range {v2 .. v8}, Lqz8;->n(Lfcn;Lzhh;Labx;Lkotlin/jvm/functions/Function2;Lqhg;Lak7;I)V

    invoke-virtual {v7, v14}, Lgk7;->r(Z)V

    goto/16 :goto_a

    :cond_13
    instance-of v4, v1, Lecn;

    if-eqz v4, :cond_1e

    check-cast v2, Lgk7;

    const v4, -0x3f968f68

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    move-object v4, v1

    check-cast v4, Lecn;

    iget-object v4, v4, Lecn;->a:Lean;

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v11, 0x70

    xor-int/lit8 v6, v6, 0x30

    if-le v6, v12, :cond_14

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    :cond_14
    and-int/lit8 v7, v11, 0x30

    if-ne v7, v12, :cond_16

    :cond_15
    move v7, v13

    goto :goto_8

    :cond_16
    move v7, v14

    :goto_8
    or-int/2addr v5, v7

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_17

    if-ne v7, v15, :cond_18

    :cond_17
    new-instance v7, Lnbl;

    invoke-direct {v7, v10, v3, v1, v0}, Lnbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-virtual {v2, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-le v6, v12, :cond_19

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    :cond_19
    and-int/lit8 v6, v11, 0x30

    if-ne v6, v12, :cond_1a

    goto :goto_9

    :cond_1a
    move v13, v14

    :cond_1b
    :goto_9
    or-int v6, v8, v13

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1c

    if-ne v8, v15, :cond_1d

    :cond_1c
    new-instance v8, Li3f;

    const/16 v6, 0x1a

    invoke-direct {v8, v6, v3, v1, v0}, Li3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v21, v8

    check-cast v21, Lkotlin/jvm/functions/Function2;

    const/16 v22, 0xe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v15, v5

    invoke-static/range {v15 .. v22}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    invoke-static {v4, v7, v0, v2, v14}, Llk9;->o(Lean;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v2, v14}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_1e
    sget-object v0, Lgcn;->a:Lgcn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    check-cast v2, Lgk7;

    const v0, 0x1efb5c71

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v14}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_1f
    sget-object v0, Lhcn;->a:Lhcn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    check-cast v2, Lgk7;

    const v0, 0x1efb6231

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v14}, Lgk7;->r(Z)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_20
    const v0, 0x1efaf3ac

    check-cast v2, Lgk7;

    invoke-static {v2, v0, v14}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Labx;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v0, Lwgi;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lpgi;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lyj7;->a:Ldqh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v4, 0x6

    if-nez v10, :cond_22

    move-object v10, v3

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_21

    move v8, v11

    :cond_21
    or-int/2addr v8, v4

    goto :goto_b

    :cond_22
    move v8, v4

    :goto_b
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_24

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    move v7, v12

    :cond_23
    or-int/2addr v8, v7

    :cond_24
    and-int/lit16 v4, v8, 0x93

    if-eq v4, v6, :cond_25

    move v4, v13

    goto :goto_c

    :cond_25
    move v4, v14

    :goto_c
    and-int/lit8 v6, v8, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v6, v8, 0x70

    if-ne v6, v12, :cond_26

    move v6, v13

    goto :goto_d

    :cond_26
    move v6, v14

    :goto_d
    or-int/2addr v4, v6

    and-int/lit8 v6, v8, 0xe

    if-ne v6, v11, :cond_27

    move v7, v13

    goto :goto_e

    :cond_27
    move v7, v14

    :goto_e
    or-int/2addr v4, v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_28

    if-ne v7, v5, :cond_29

    :cond_28
    new-instance v7, Loid;

    const/16 v4, 0xd

    invoke-direct {v7, v0, v2, v1, v4}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function2;

    const/16 v22, 0xe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v4

    const-string v7, "in_style_block_album"

    invoke-static {v4, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-static {v4, v1}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v19

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-ne v6, v11, :cond_2a

    goto :goto_f

    :cond_2a
    move v13, v14

    :goto_f
    or-int/2addr v4, v13

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2b

    if-ne v6, v5, :cond_2c

    :cond_2b
    new-instance v6, Lrc2;

    invoke-direct {v6, v0, v1, v11}, Lrc2;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2d

    if-ne v4, v5, :cond_2e

    :cond_2d
    new-instance v4, Lv1h;

    const/16 v1, 0xc

    invoke-direct {v4, v1, v0}, Lv1h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v22, v0, 0xe

    move-object/from16 v17, v2

    move-object/from16 v21, v3

    invoke-static/range {v17 .. v22}, Lvgi;->d(Lpgi;Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_10

    :cond_2f
    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ltjf;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Labx;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v15, p2

    check-cast v15, Lkjf;

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_31

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_30

    move v8, v11

    :cond_30
    or-int v3, v2, v8

    goto :goto_11

    :cond_31
    move v3, v2

    :goto_11
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_33

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    move v7, v12

    :cond_32
    or-int/2addr v3, v7

    :cond_33
    and-int/lit16 v2, v3, 0x93

    if-eq v2, v6, :cond_34

    goto :goto_12

    :cond_34
    move v13, v14

    :goto_12
    and-int/lit8 v2, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v2, v2, 0xe

    shl-int/2addr v3, v9

    and-int/lit8 v3, v3, 0x70

    or-int v21, v2, v3

    const/16 v19, 0x0

    move/from16 v16, v0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v21}, Ls49;->h(Lkjf;ILtjf;Labx;Lyqn;Lak7;I)V

    goto :goto_13

    :cond_35
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Ljie;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v0, Lj8a;

    move-object/from16 v2, p1

    check-cast v2, Ltx6;

    move-object/from16 v3, p2

    check-cast v3, Lvnn;

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6, v2, v3}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    if-eq v3, v4, :cond_36

    move v3, v13

    goto :goto_14

    :cond_36
    move v3, v14

    :goto_14
    and-int/2addr v2, v13

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_37

    new-instance v2, Liie;

    invoke-direct {v2, v1, v0}, Liie;-><init>(Ljie;Lj8a;)V

    invoke-virtual {v5, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, Liie;

    invoke-static {v2, v5, v14}, Lj69;->c(Liie;Lak7;I)V

    goto :goto_15

    :cond_38
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lk3e;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Labx;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Lq970;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lyj7;->a:Ldqh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v4, 0x6

    if-nez v15, :cond_3a

    move-object v15, v3

    check-cast v15, Lgk7;

    invoke-virtual {v15, v0}, Lgk7;->e(I)Z

    move-result v15

    if-eqz v15, :cond_39

    move v8, v11

    :cond_39
    or-int/2addr v8, v4

    goto :goto_16

    :cond_3a
    move v8, v4

    :goto_16
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3c

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    move v4, v12

    goto :goto_17

    :cond_3b
    move v4, v7

    :goto_17
    or-int/2addr v8, v4

    :cond_3c
    and-int/lit16 v4, v8, 0x93

    if-eq v4, v6, :cond_3d

    move v4, v13

    goto :goto_18

    :cond_3d
    move v4, v14

    :goto_18
    and-int/lit8 v6, v8, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v4, v2, Lq970;->g:Ljt10;

    iget-object v6, v2, Lq970;->f:Ljava/util/List;

    iget-object v15, v1, Lk3e;->e:Lxzw;

    iget-object v14, v1, Lk3e;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move/from16 v32, v9

    sget-object v9, Lbra;->b:Lbra;

    const-class v17, Ld8s;

    move/from16 v33, v13

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v10, v9, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Ld8s;

    const-class v10, Lfq60;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iget-object v13, v9, Lera;->a:Lp760;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v10}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, Lfq60;

    const-class v10, Lbq60;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iget-object v9, v9, Lera;->a:Lp760;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v10}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Lbq60;

    invoke-virtual {v3, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v10, v8, 0x70

    if-ne v10, v12, :cond_3e

    move/from16 v13, v33

    goto :goto_19

    :cond_3e
    const/4 v13, 0x0

    :goto_19
    or-int/2addr v9, v13

    and-int/lit8 v13, v8, 0xe

    if-ne v13, v11, :cond_3f

    move/from16 v17, v33

    goto :goto_1a

    :cond_3f
    const/16 v17, 0x0

    :goto_1a
    or-int v9, v9, v17

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_40

    if-ne v11, v5, :cond_41

    :cond_40
    new-instance v11, Lwf;

    invoke-direct {v11, v1, v2, v0, v7}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v20, v11

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    const/16 v30, 0x280

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6

    move-object/from16 v27, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v25, v15

    invoke-static/range {v17 .. v30}, Lozr;->C(Ljt10;Ljava/util/List;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;Ld8s;Lfq60;Lbq60;Lyp60;Lwzw;Lkotlin/jvm/functions/Function1;Lak7;III)Lzp60;

    move-result-object v3

    move-object/from16 v4, v27

    sget-object v15, Lvqn;->a:Lvqn;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-ne v10, v12, :cond_42

    move/from16 v7, v33

    goto :goto_1b

    :cond_42
    const/4 v7, 0x0

    :goto_1b
    or-int/2addr v6, v7

    const/4 v7, 0x4

    if-ne v13, v7, :cond_43

    move/from16 v13, v33

    goto :goto_1c

    :cond_43
    const/4 v13, 0x0

    :goto_1c
    or-int/2addr v6, v13

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_44

    if-ne v7, v5, :cond_45

    :cond_44
    new-instance v7, Loid;

    const/4 v5, 0x6

    invoke-direct {v7, v1, v2, v0, v5}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function2;

    const/16 v22, 0xe

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v1

    const-string v5, "editorial_waves_block_item"

    invoke-static {v1, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v1, v0}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v19

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v22, v0, 0xe

    const/16 v20, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v22}, Lia70;->c(Lq970;Lzp60;Lyqn;FLak7;I)V

    goto :goto_1d

    :cond_46
    move-object/from16 v27, v3

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move/from16 v33, v13

    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lj8a;

    iget-object v2, v1, Lj8a;->a:Ljava/lang/Object;

    check-cast v2, Lmzd;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v0, Lnzd;

    move-object/from16 v3, p1

    check-cast v3, Ltx6;

    move-object/from16 v6, p2

    check-cast v6, Lvnn;

    move-object/from16 v7, p3

    check-cast v7, Lak7;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lyj7;->a:Ldqh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v3, v8, 0x81

    if-eq v3, v4, :cond_47

    move/from16 v14, v33

    goto :goto_1e

    :cond_47
    const/4 v14, 0x0

    :goto_1e
    and-int/lit8 v3, v8, 0x1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3, v14}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4c

    sget-object v3, Linn;->a:Lct10;

    invoke-virtual {v7, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhnn;

    iget-object v4, v3, Lhnn;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v6, v3, Lhnn;->b:Luny;

    invoke-virtual {v7, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_48

    if-ne v8, v9, :cond_49

    :cond_48
    new-instance v8, Lbk4;

    iget-object v3, v3, Lhnn;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-direct {v8, v3, v6}, Lbk4;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_49
    check-cast v8, Lbk4;

    iget-object v3, v1, Lj8a;->b:Ljava/lang/Object;

    check-cast v3, Lvnn;

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v7, v6}, Lgk7;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v7, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4a

    if-ne v4, v9, :cond_4b

    :cond_4a
    new-instance v10, Lb6d;

    iget-object v1, v1, Lj8a;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lvnn;

    const/16 v16, 0x0

    const/16 v17, 0x15

    const/4 v11, 0x0

    const-class v13, Lvnn;

    const-string v14, "hide"

    const-string v15, "hide()V"

    invoke-direct/range {v10 .. v17}, Lb6d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lqzd;

    iget-object v1, v2, Lmzd;->a:Lqv9;

    new-instance v2, Lj8a;

    iget-object v1, v1, Lqv9;->b:Ljava/lang/Object;

    check-cast v1, Ld58;

    invoke-direct {v2, v1, v10}, Lj8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v0, v8, v2}, Lqzd;-><init>(Lnzd;Lbk4;Lj8a;)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    move-object v15, v4

    check-cast v15, Lpzd;

    sget-object v8, Lvqn;->a:Lvqn;

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v13, 0x5

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v16

    move/from16 v0, v33

    invoke-static {v8, v0, v5}, Lur80;->y(Lyqn;ZLz4o;)Lyqn;

    move-result-object v17

    const/16 v19, 0x1b0

    const/16 v20, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v20}, Lyq9;->c(Lpzd;Lyqn;Lyqn;Lak7;II)V

    goto :goto_1f

    :cond_4c
    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move/from16 v32, v9

    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lphd;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkk30;

    move-object/from16 v0, p1

    check-cast v0, Lzhh;

    move-object/from16 v4, p2

    check-cast v4, Lvhd;

    move-object/from16 v6, p3

    check-cast v6, Lak7;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v9, Lyj7;->a:Ldqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v4, Lvhd;->b:Lik30;

    iget-object v10, v4, Lvhd;->a:Lqhd;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_4f

    const/4 v14, 0x1

    if-eq v11, v14, :cond_4f

    if-eq v11, v8, :cond_4e

    move/from16 v14, v32

    if-eq v11, v14, :cond_4f

    const/4 v8, 0x4

    if-ne v11, v8, :cond_4d

    goto :goto_20

    :cond_4d
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_24

    :cond_4e
    move v15, v8

    goto :goto_21

    :cond_4f
    :goto_20
    const/4 v15, 0x1

    :goto_21
    sget-object v5, Lvqn;->a:Lvqn;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v3, v8}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v3

    iget v5, v0, Lzhh;->c:I

    invoke-static {v3, v5}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v17

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, v7, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v12, :cond_50

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_51

    :cond_50
    and-int/lit8 v8, v7, 0x30

    if-ne v8, v12, :cond_52

    :cond_51
    const/4 v8, 0x1

    goto :goto_22

    :cond_52
    const/4 v8, 0x0

    :goto_22
    or-int/2addr v3, v8

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_53

    if-ne v8, v9, :cond_54

    :cond_53
    new-instance v8, Lvq6;

    invoke-direct {v8, v2, v1, v4, v0}, Lvq6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v23, v8

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0xf

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v14

    invoke-virtual {v6, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-le v5, v12, :cond_55

    invoke-virtual {v6, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    :cond_55
    and-int/lit8 v3, v7, 0x30

    if-ne v3, v12, :cond_57

    :cond_56
    const/16 v31, 0x1

    goto :goto_23

    :cond_57
    const/16 v31, 0x0

    :goto_23
    or-int v2, v2, v31

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_58

    if-ne v3, v9, :cond_59

    :cond_58
    new-instance v3, Lc5a;

    const/16 v2, 0xa

    invoke-direct {v3, v2, v1, v4, v0}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v24, 0x170

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v6

    invoke-static/range {v13 .. v24}, Ll1s;->C(Ljk30;Lyqn;ILkk30;Lohg;Lohg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;II)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v5

    :pswitch_16
    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lk0b;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lqza;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v2, p2

    check-cast v2, Lvnn;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5, v0, v2}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result v0

    and-int/lit16 v2, v0, 0x81

    if-eq v2, v4, :cond_5a

    const/4 v2, 0x1

    :goto_25
    const/16 v33, 0x1

    goto :goto_26

    :cond_5a
    const/4 v2, 0x0

    goto :goto_25

    :goto_26
    and-int/lit8 v0, v0, 0x1

    move-object v13, v3

    check-cast v13, Lgk7;

    invoke-virtual {v13, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_5b

    new-instance v0, Lrza;

    invoke-direct {v0, v7}, Lrza;-><init>(Lqza;)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v0, Lrza;

    const/4 v3, 0x0

    invoke-static {v0, v1, v13, v3}, Lz99;->a(Lrza;Lk0b;Lak7;I)V

    invoke-virtual {v13, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5c

    if-ne v1, v2, :cond_5d

    :cond_5c
    new-instance v5, Ljm9;

    const/4 v11, 0x0

    const/16 v12, 0x17

    const/4 v6, 0x0

    const-class v8, Lqza;

    const-string v9, "onClose"

    const-string v10, "onClose()V"

    invoke-direct/range {v5 .. v12}, Ljm9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_5d
    check-cast v1, Lfjj;

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_27

    :cond_5e
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lf56;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Labx;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v3, p2

    check-cast v3, Liy50;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v9, Lyj7;->a:Ldqh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v5, 0x6

    if-nez v10, :cond_60

    move-object v10, v4

    check-cast v10, Lgk7;

    invoke-virtual {v10, v0}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_5f

    const/4 v8, 0x4

    :cond_5f
    or-int/2addr v8, v5

    goto :goto_28

    :cond_60
    move v8, v5

    :goto_28
    and-int/lit8 v10, v5, 0x30

    if-nez v10, :cond_63

    and-int/lit8 v5, v5, 0x40

    if-nez v5, :cond_61

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_29

    :cond_61
    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_29
    if-eqz v5, :cond_62

    move v7, v12

    :cond_62
    or-int/2addr v8, v7

    :cond_63
    and-int/lit16 v5, v8, 0x93

    if-eq v5, v6, :cond_64

    const/4 v5, 0x1

    goto :goto_2a

    :cond_64
    const/4 v5, 0x0

    :goto_2a
    and-int/lit8 v6, v8, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v8, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_65

    const/4 v7, 0x1

    goto :goto_2b

    :cond_65
    const/4 v7, 0x0

    :goto_2b
    or-int/2addr v5, v7

    and-int/lit8 v7, v8, 0x70

    if-eq v7, v12, :cond_67

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_66

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_66

    goto :goto_2c

    :cond_66
    const/4 v10, 0x0

    goto :goto_2d

    :cond_67
    :goto_2c
    const/4 v10, 0x1

    :goto_2d
    or-int/2addr v5, v10

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_68

    if-ne v10, v9, :cond_69

    :cond_68
    new-instance v10, Lwf;

    const/4 v5, 0x7

    invoke-direct {v10, v1, v0, v3, v5}, Lwf;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v4, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_69
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v5, Lvqn;->a:Lvqn;

    const-string v11, "video_clip_item"

    invoke-static {v5, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    iget v11, v3, Liy50;->a:I

    invoke-static {v5, v11}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v13

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eq v7, v12, :cond_6b

    and-int/lit8 v7, v8, 0x40

    if-eqz v7, :cond_6a

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6a

    goto :goto_2e

    :cond_6a
    const/4 v7, 0x0

    goto :goto_2f

    :cond_6b
    :goto_2e
    const/4 v7, 0x1

    :goto_2f
    or-int/2addr v5, v7

    const/4 v7, 0x4

    if-ne v6, v7, :cond_6c

    const/16 v31, 0x1

    goto :goto_30

    :cond_6c
    const/16 v31, 0x0

    :goto_30
    or-int v5, v5, v31

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6d

    if-ne v6, v9, :cond_6e

    :cond_6d
    new-instance v6, La3;

    invoke-direct {v6, v1, v3, v0, v2}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0xe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v17

    const/16 v32, 0x3

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v19, v0, 0xe

    const/16 v20, 0x0

    move-object v15, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v20}, Lvzr;->s(Liy50;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    goto :goto_31

    :cond_6f
    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lch5;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkk30;

    move-object/from16 v0, p1

    check-cast v0, Lzhh;

    move-object/from16 v2, p2

    check-cast v2, Lbg5;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lyj7;->a:Ldqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v2, Lbg5;->a:Ljk30;

    iget-object v9, v2, Lbg5;->b:Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    goto/16 :goto_36

    :pswitch_19
    move v15, v8

    goto :goto_32

    :pswitch_1a
    const/4 v15, 0x1

    :goto_32
    sget-object v5, Lvqn;->a:Lvqn;

    iget v8, v0, Lzhh;->c:I

    invoke-static {v5, v8}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v3, v8}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v17

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v5, v6, 0x70

    xor-int/lit8 v5, v5, 0x30

    if-le v5, v12, :cond_70

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_71

    :cond_70
    and-int/lit8 v8, v6, 0x30

    if-ne v8, v12, :cond_72

    :cond_71
    const/4 v8, 0x1

    goto :goto_33

    :cond_72
    const/4 v8, 0x0

    :goto_33
    or-int/2addr v3, v8

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_73

    if-ne v8, v7, :cond_74

    :cond_73
    new-instance v8, Lp12;

    const/16 v3, 0x15

    invoke-direct {v8, v3, v1, v2, v0}, Lp12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_74
    move-object/from16 v23, v8

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/high16 v24, 0x3a5a0000

    and-int/lit8 v24, v24, 0x36

    and-int/lit8 v24, v24, 0x75

    const/16 v24, 0xf

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v14

    sget-object v17, Lwc3;->e:Lvg7;

    new-instance v3, Lgh5;

    const/4 v8, 0x0

    invoke-direct {v3, v8, v2}, Lgh5;-><init>(ILjava/lang/Object;)V

    const v8, -0x32bcc0de

    const/4 v9, 0x1

    invoke-static {v8, v9, v3, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v19

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-le v5, v12, :cond_75

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_76

    :cond_75
    and-int/lit8 v8, v6, 0x30

    if-ne v8, v12, :cond_77

    :cond_76
    const/4 v8, 0x1

    goto :goto_34

    :cond_77
    const/4 v8, 0x0

    :goto_34
    or-int/2addr v3, v8

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_78

    if-ne v8, v7, :cond_79

    :cond_78
    new-instance v8, Lhh5;

    const/4 v3, 0x0

    invoke-direct {v8, v1, v2, v0, v3}, Lhh5;-><init>(Lch5;Lbg5;Lzhh;I)V

    invoke-virtual {v4, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_79
    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-le v5, v12, :cond_7a

    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7b

    :cond_7a
    and-int/lit8 v5, v6, 0x30

    if-ne v5, v12, :cond_7c

    :cond_7b
    const/16 v31, 0x1

    goto :goto_35

    :cond_7c
    const/16 v31, 0x0

    :goto_35
    or-int v3, v3, v31

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7d

    if-ne v5, v7, :cond_7e

    :cond_7d
    new-instance v5, Lhh5;

    const/4 v9, 0x1

    invoke-direct {v5, v1, v2, v0, v9}, Lhh5;-><init>(Lch5;Lbg5;Lzhh;I)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7e
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const v23, 0x186000

    const/16 v24, 0x20

    const/16 v18, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v13 .. v24}, Ll1s;->C(Ljk30;Lyqn;ILkk30;Lohg;Lohg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;II)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v5

    :pswitch_1b
    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lja5;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v0, Lba5;

    move-object/from16 v2, p1

    check-cast v2, Ldfq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lja5;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll95;

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v5, "pager_page"

    invoke-static {v2, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    invoke-static {v2, v3}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v1, v0, v2, v4, v3}, Lkl7;->d(Ll95;Lba5;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Law0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v0, p2

    check-cast v0, Lb60;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lyj7;->a:Ldqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0xe

    const/16 v34, 0x6

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_7f

    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v10}, Lgk7;->e(I)Z

    move-result v6

    if-nez v6, :cond_80

    :cond_7f
    and-int/lit8 v3, v3, 0x6

    if-ne v3, v7, :cond_81

    :cond_80
    const/4 v13, 0x1

    goto :goto_37

    :cond_81
    const/4 v13, 0x0

    :goto_37
    move-object v11, v2

    check-cast v11, Lgk7;

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v13

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_82

    if-ne v3, v4, :cond_86

    :cond_82
    iget-object v2, v0, Lb60;->b:Ljqx;

    if-eqz v2, :cond_85

    iget-object v3, v2, Ljqx;->a:Lt660;

    if-nez v10, :cond_83

    goto :goto_38

    :cond_83
    move-object v3, v5

    :goto_38
    iget-object v6, v2, Ljqx;->b:Lt660;

    if-nez v10, :cond_84

    move-object v5, v6

    :cond_84
    const/4 v9, 0x4

    invoke-static {v2, v3, v5, v9}, Ljqx;->a(Ljqx;Lt660;Lt660;I)Ljqx;

    move-result-object v5

    :cond_85
    invoke-static {v0, v5}, Lb60;->a(Lb60;Ljqx;)Lb60;

    move-result-object v3

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_86
    move-object v6, v3

    check-cast v6, Lb60;

    new-instance v0, Lzhh;

    const/4 v3, 0x0

    invoke-direct {v0, v10, v3, v10}, Lzhh;-><init>(III)V

    invoke-virtual {v11, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_87

    if-ne v3, v4, :cond_88

    :cond_87
    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw0w;

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_88
    move-object v7, v3

    check-cast v7, Lw0w;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lngx;->l(Lb60;Lw0w;Law0;Lyqn;ILak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    move v9, v11

    iget-object v1, v0, Lo40;->b:Ljava/lang/Object;

    check-cast v1, Lqhg;

    iget-object v0, v0, Lo40;->c:Ljava/lang/Object;

    check-cast v0, Lohg;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Lh20;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v10, Lyj7;->a:Ldqh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Lh20;->b:Lru/yandex/music/data/audio/Album;

    and-int/lit8 v13, v5, 0x6

    if-nez v13, :cond_8a

    move-object v13, v4

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2}, Lgk7;->e(I)Z

    move-result v13

    if-eqz v13, :cond_89

    move v8, v9

    :cond_89
    or-int/2addr v8, v5

    goto :goto_39

    :cond_8a
    move v8, v5

    :goto_39
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_8d

    and-int/lit8 v5, v5, 0x40

    if-nez v5, :cond_8b

    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3a

    :cond_8b
    move-object v5, v4

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_3a
    if-eqz v5, :cond_8c

    move v7, v12

    :cond_8c
    or-int/2addr v8, v7

    :cond_8d
    and-int/lit16 v5, v8, 0x93

    if-eq v5, v6, :cond_8e

    const/4 v5, 0x1

    :goto_3b
    const/16 v33, 0x1

    goto :goto_3c

    :cond_8e
    const/4 v5, 0x0

    goto :goto_3b

    :goto_3c
    and-int/lit8 v6, v8, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_96

    invoke-static {v11, v2}, Lgw90;->t(Lru/yandex/music/data/audio/Album;I)Lmgp;

    move-result-object v2

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v11, v2, v4, v5}, Lqhg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldb0;

    iget-object v13, v3, Lh20;->a:Lede;

    const v3, -0x69c90bdc

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    sget-object v14, Lvqn;->a:Lvqn;

    if-nez v0, :cond_8f

    const/4 v3, 0x0

    goto :goto_3f

    :cond_8f
    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_91

    if-ne v5, v10, :cond_90

    goto :goto_3d

    :cond_90
    const/4 v3, 0x0

    goto :goto_3e

    :cond_91
    :goto_3d
    new-instance v5, Lx30;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v2, v3}, Lx30;-><init>(Lohg;Lmgp;I)V

    invoke-virtual {v4, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_3e
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0xf

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v14

    :goto_3f
    invoke-virtual {v4, v3}, Lgk7;->r(Z)V

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_92

    if-ne v2, v10, :cond_93

    :cond_92
    new-instance v2, Lc40;

    invoke-direct {v2, v1, v3}, Lc40;-><init>(Ldb0;I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_93
    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_94

    if-ne v2, v10, :cond_95

    :cond_94
    new-instance v2, Lc40;

    const/4 v9, 0x1

    invoke-direct {v2, v1, v9}, Lc40;-><init>(Ldb0;I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_95
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, Lo9h;->c(Lkotlin/jvm/functions/Function0;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_40

    :cond_96
    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method
