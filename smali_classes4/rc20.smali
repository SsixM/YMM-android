.class public final synthetic Lrc20;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgw00;

.field public final synthetic c:Lyh8;

.field public final synthetic d:Lvg7;

.field public final synthetic e:Liw00;

.field public final synthetic f:Lxz00;


# direct methods
.method public synthetic constructor <init>(ILvg7;Lyh8;Lgw00;Liw00;Lxz00;)V
    .locals 0

    iput p1, p0, Lrc20;->a:I

    iput-object p4, p0, Lrc20;->b:Lgw00;

    iput-object p3, p0, Lrc20;->c:Lyh8;

    iput-object p2, p0, Lrc20;->d:Lvg7;

    iput-object p5, p0, Lrc20;->e:Liw00;

    iput-object p6, p0, Lrc20;->f:Lxz00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lrc20;->a:I

    const/16 v2, 0x38

    const/16 v3, 0x12

    iget-object v4, v0, Lrc20;->f:Lxz00;

    iget-object v5, v0, Lrc20;->e:Liw00;

    iget-object v6, v0, Lrc20;->d:Lvg7;

    iget-object v7, v0, Lrc20;->b:Lgw00;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x4

    const/high16 v11, 0x37280000

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_1

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    or-int/2addr v13, v10

    :cond_1
    and-int/lit8 v10, v13, 0x13

    if-eq v10, v3, :cond_2

    move v8, v11

    :cond_2
    and-int/lit8 v3, v13, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v7

    check-cast v3, Ljv00;

    iget-object v3, v3, Ljv00;->l:Ljava/lang/String;

    new-instance v8, Luc20;

    invoke-direct {v8, v7, v4, v5, v9}, Luc20;-><init>(Lgw00;Lxz00;Liw00;I)V

    const v4, 0x6fc7d4ea

    invoke-static {v4, v11, v8, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    and-int/lit8 v4, v13, 0xe

    or-int/lit16 v4, v4, 0x6000

    const/16 v19, 0x4

    iget-object v14, v0, Lrc20;->c:Lyh8;

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object v13, v3

    move/from16 v18, v4

    invoke-static/range {v12 .. v19}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v1, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v12, p2

    check-cast v12, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_5

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v9, v10

    :cond_4
    or-int/2addr v13, v9

    :cond_5
    and-int/lit8 v9, v13, 0x13

    if-eq v9, v3, :cond_6

    move v8, v11

    :cond_6
    and-int/lit8 v3, v13, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, v7

    check-cast v3, Lcw00;

    iget-object v8, v3, Lcw00;->l:Ljava/lang/String;

    new-instance v3, Luc20;

    const/4 v9, 0x5

    invoke-direct {v3, v7, v4, v5, v9}, Luc20;-><init>(Lgw00;Lxz00;Liw00;I)V

    const v4, 0x1cbaa616

    invoke-static {v4, v11, v3, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    and-int/lit8 v3, v13, 0xe

    or-int/lit16 v13, v3, 0x6000

    const/4 v14, 0x4

    iget-object v9, v0, Lrc20;->c:Lyh8;

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v12, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v12, p2

    check-cast v12, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_9

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move v9, v10

    :cond_8
    or-int/2addr v13, v9

    :cond_9
    and-int/lit8 v9, v13, 0x13

    if-eq v9, v3, :cond_a

    move v8, v11

    :cond_a
    and-int/lit8 v3, v13, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v3, v7

    check-cast v3, Law00;

    iget-object v8, v3, Law00;->l:Ljava/lang/String;

    new-instance v3, Luc20;

    const/4 v9, 0x7

    invoke-direct {v3, v7, v4, v5, v9}, Luc20;-><init>(Lgw00;Lxz00;Liw00;I)V

    const v4, -0x11914e02

    invoke-static {v4, v11, v3, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    and-int/lit8 v3, v13, 0xe

    or-int/lit16 v13, v3, 0x6000

    const/4 v14, 0x4

    iget-object v9, v0, Lrc20;->c:Lyh8;

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v12, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v12, p2

    check-cast v12, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_d

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    move v9, v10

    :cond_c
    or-int/2addr v13, v9

    :cond_d
    and-int/lit8 v9, v13, 0x13

    if-eq v9, v3, :cond_e

    move v8, v11

    :cond_e
    and-int/lit8 v3, v13, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v3, v7

    check-cast v3, Lbw00;

    iget-object v8, v3, Lbw00;->l:Ljava/lang/String;

    new-instance v3, Luc20;

    invoke-direct {v3, v7, v4, v5, v11}, Luc20;-><init>(Lgw00;Lxz00;Liw00;I)V

    const v4, 0x3b07317f

    invoke-static {v4, v11, v3, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    and-int/lit8 v3, v13, 0xe

    or-int/lit16 v13, v3, 0x6000

    const/4 v14, 0x4

    iget-object v9, v0, Lrc20;->c:Lyh8;

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v12, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v12, p2

    check-cast v12, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_11

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    move v9, v10

    :cond_10
    or-int/2addr v13, v9

    :cond_11
    and-int/lit8 v9, v13, 0x13

    if-eq v9, v3, :cond_12

    move v8, v11

    :cond_12
    and-int/lit8 v3, v13, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v3, v7

    check-cast v3, Lyv00;

    iget-object v8, v3, Lyv00;->l:Ljava/lang/String;

    new-instance v3, Luc20;

    const/4 v9, 0x3

    invoke-direct {v3, v7, v4, v5, v9}, Luc20;-><init>(Lgw00;Lxz00;Liw00;I)V

    const v4, -0x5e29cd83

    invoke-static {v4, v11, v3, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    and-int/lit8 v3, v13, 0xe

    or-int/lit16 v13, v3, 0x6000

    const/4 v14, 0x4

    iget-object v9, v0, Lrc20;->c:Lyh8;

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v12, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v12, p2

    check-cast v12, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_15

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14

    move v9, v10

    :cond_14
    or-int/2addr v13, v9

    :cond_15
    and-int/lit8 v9, v13, 0x13

    if-eq v9, v3, :cond_16

    move v8, v11

    :cond_16
    and-int/lit8 v3, v13, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v3, v7

    check-cast v3, Liv00;

    iget-object v8, v3, Liv00;->l:Ljava/lang/String;

    new-instance v3, Luc20;

    const/4 v9, 0x6

    invoke-direct {v3, v7, v4, v5, v9}, Luc20;-><init>(Lgw00;Lxz00;Liw00;I)V

    const v4, 0x232f5569

    invoke-static {v4, v11, v3, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    and-int/lit8 v3, v13, 0xe

    or-int/lit16 v13, v3, 0x6000

    const/4 v14, 0x4

    iget-object v9, v0, Lrc20;->c:Lyh8;

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v12, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_17
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v12, p2

    check-cast v12, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_19

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    move v9, v10

    :cond_18
    or-int/2addr v13, v9

    :cond_19
    and-int/lit8 v9, v13, 0x13

    if-eq v9, v3, :cond_1a

    move v8, v11

    :cond_1a
    and-int/lit8 v3, v13, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    move-object v3, v7

    check-cast v3, Ldv00;

    iget-object v8, v3, Ldv00;->l:Ljava/lang/String;

    new-instance v3, Luc20;

    const/16 v9, 0x9

    invoke-direct {v3, v7, v4, v5, v9}, Luc20;-><init>(Lgw00;Lxz00;Liw00;I)V

    const v4, -0xf32a89b

    invoke-static {v4, v11, v3, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    and-int/lit8 v3, v13, 0xe

    or-int/lit16 v13, v3, 0x6000

    const/4 v14, 0x4

    iget-object v9, v0, Lrc20;->c:Lyh8;

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v12, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v12, p2

    check-cast v12, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_1d

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    move v9, v10

    :cond_1c
    or-int/2addr v13, v9

    :cond_1d
    and-int/lit8 v9, v13, 0x13

    if-eq v9, v3, :cond_1e

    move v8, v11

    :cond_1e
    and-int/lit8 v3, v13, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object v3, v7

    check-cast v3, Lpv00;

    iget-object v8, v3, Lpv00;->l:Ljava/lang/String;

    new-instance v3, Luc20;

    const/16 v9, 0xa

    invoke-direct {v3, v7, v4, v5, v9}, Luc20;-><init>(Lgw00;Lxz00;Liw00;I)V

    const v4, -0x29bcca89

    invoke-static {v4, v11, v3, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    and-int/lit8 v3, v13, 0xe

    or-int/lit16 v13, v3, 0x6000

    const/4 v14, 0x4

    iget-object v9, v0, Lrc20;->c:Lyh8;

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v12, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1f
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v12, p2

    check-cast v12, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_21

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_20

    move v9, v10

    :cond_20
    or-int/2addr v13, v9

    :cond_21
    and-int/lit8 v9, v13, 0x13

    if-eq v9, v3, :cond_22

    move v8, v11

    :cond_22
    and-int/lit8 v3, v13, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    move-object v3, v7

    check-cast v3, Luv00;

    iget-object v8, v3, Luv00;->l:Ljava/lang/String;

    new-instance v3, Luc20;

    invoke-direct {v3, v7, v4, v5, v10}, Luc20;-><init>(Lgw00;Lxz00;Liw00;I)V

    const v4, 0x6f743479

    invoke-static {v4, v11, v3, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    and-int/lit8 v3, v13, 0xe

    or-int/lit16 v13, v3, 0x6000

    const/4 v14, 0x4

    iget-object v9, v0, Lrc20;->c:Lyh8;

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v12, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_23
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v12, p2

    check-cast v12, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_25

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_24

    move v9, v10

    :cond_24
    or-int/2addr v13, v9

    :cond_25
    and-int/lit8 v9, v13, 0x13

    if-eq v9, v3, :cond_26

    move v8, v11

    :cond_26
    and-int/lit8 v3, v13, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    move-object v3, v7

    check-cast v3, Lhv00;

    iget-object v8, v3, Lhv00;->l:Ljava/lang/String;

    new-instance v3, Luc20;

    const/16 v9, 0x8

    invoke-direct {v3, v7, v4, v5, v9}, Luc20;-><init>(Lgw00;Lxz00;Liw00;I)V

    const v4, -0x29692a18

    invoke-static {v4, v11, v3, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    and-int/lit8 v3, v13, 0xe

    or-int/lit16 v13, v3, 0x6000

    const/4 v14, 0x4

    iget-object v9, v0, Lrc20;->c:Lyh8;

    const/4 v10, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v14}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v12, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_27
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v12, p2

    check-cast v12, Lak7;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_29

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_28

    move v9, v10

    :cond_28
    or-int/2addr v13, v9

    :cond_29
    and-int/lit8 v9, v13, 0x13

    if-eq v9, v3, :cond_2a

    move v3, v11

    goto :goto_b

    :cond_2a
    move v3, v8

    :goto_b
    and-int/lit8 v9, v13, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v9, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    move-object v3, v7

    check-cast v3, Lvv00;

    iget-object v3, v3, Lvv00;->l:Ljava/lang/String;

    new-instance v9, Luc20;

    invoke-direct {v9, v7, v4, v5, v8}, Luc20;-><init>(Lgw00;Lxz00;Liw00;I)V

    const v4, 0x8a5337b

    invoke-static {v4, v11, v9, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    and-int/lit8 v4, v13, 0xe

    or-int/lit16 v13, v4, 0x6000

    const/4 v14, 0x4

    iget-object v9, v0, Lrc20;->c:Lyh8;

    const/4 v10, 0x0

    move-object v7, v1

    move-object v8, v3

    invoke-static/range {v7 .. v14}, Lqqs;->k(Ltx6;Ljava/lang/String;Lyh8;Lmcq;Lvg7;Lak7;II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v12, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_2b
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
