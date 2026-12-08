.class public final synthetic Lj3;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lj3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v0, v0, Lj3;->a:I

    const/high16 v1, 0x41800000    # 16.0f

    const-string v2, ""

    const-string v3, "12 345"

    const-string v4, "Bring Me The Horizon"

    sget-object v5, Lng2;->a:Lng2;

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x41000000    # 8.0f

    sget-object v9, Lyj7;->a:Ldqh;

    sget-object v12, Lvqn;->a:Lvqn;

    const/16 v14, 0x12

    const/16 v15, 0x10

    const/4 v13, 0x6

    const/16 v16, 0x30

    const/4 v10, 0x2

    const/16 v17, 0xe

    const/4 v11, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    move v13, v10

    :goto_0
    or-int/2addr v2, v13

    :cond_1
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v14, :cond_2

    move v3, v11

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lp7x;->b:Lug2;

    invoke-virtual {v2}, Lug2;->k()Lrg2;

    move-result-object v2

    instance-of v3, v2, Lqg2;

    if-eqz v3, :cond_3

    const v3, -0x1a2878a7

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v2, Lqg2;

    iget-object v13, v2, Lqg2;->a:Lygq;

    invoke-static {v12, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v2, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v15

    iget-object v2, v0, Lp7x;->d:Lih0;

    iget-object v0, v0, Lp7x;->e:Lek8;

    const/16 v21, 0x30

    const/16 v22, 0x60

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v22}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v2, Lpg2;

    if-nez v0, :cond_5

    instance-of v0, v2, Log2;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const v0, 0x59fea7ae

    invoke-static {v1, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_5
    :goto_2
    const v0, 0x59fef6f1

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v12, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v0, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v1, v8}, Lt2z;->w(Lyqn;Lak7;I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Lyqn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_8

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v13, 0x4

    goto :goto_4

    :cond_7
    move v13, v10

    :goto_4
    or-int/2addr v1, v13

    :cond_8
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v14, :cond_9

    goto :goto_5

    :cond_9
    move v11, v8

    :goto_5
    and-int/lit8 v2, v1, 0x1

    move-object v4, v0

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2, v11}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v2, v0, 0x30

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lsos;->g(IIILak7;Lyqn;Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lyqn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_c

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v10, 0x54260000

    add-int/lit16 v10, v10, 0x6f01

    rsub-int v10, v10, 0x4329

    not-int v10, v10

    const/4 v10, 0x4

    :cond_b
    or-int/2addr v1, v10

    :cond_c
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v14, :cond_d

    goto :goto_7

    :cond_d
    move v11, v8

    :goto_7
    and-int/lit8 v2, v1, 0x1

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v11}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    move v0, v1

    invoke-static {v8}, Lpb8;->z(Z)Lq8p;

    move-result-object v1

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_e

    new-instance v2, Lv27;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, Lv27;-><init>(I)V

    invoke-virtual {v6, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/2addr v0, v13

    and-int/lit16 v0, v0, 0x380

    or-int v7, v16, v0

    const/16 v8, 0x18

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lpb8;->f(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_11

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v13, 0x4

    goto :goto_9

    :cond_10
    move v13, v10

    :goto_9
    or-int/2addr v2, v13

    :cond_11
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v14, :cond_12

    move v3, v11

    goto :goto_a

    :cond_12
    move v3, v8

    :goto_a
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v0, Lp7x;->b:Lug2;

    invoke-virtual {v2}, Lug2;->k()Lrg2;

    move-result-object v12

    new-instance v2, Lch7;

    invoke-direct {v2, v8, v0}, Lch7;-><init>(ILjava/lang/Object;)V

    const v0, -0x6c99b54d

    invoke-static {v0, v11, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const/16 v18, 0x6000

    const/16 v19, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_b

    :cond_13
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v5, p1

    check-cast v5, Lyqn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_15

    move-object v2, v0

    check-cast v2, Lgk7;

    invoke-virtual {v2, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v13, 0x4

    goto :goto_c

    :cond_14
    move v13, v10

    :goto_c
    or-int/2addr v1, v13

    :cond_15
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v14, :cond_16

    goto :goto_d

    :cond_16
    move v11, v8

    :goto_d
    and-int/lit8 v2, v1, 0x1

    move-object v4, v0

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2, v11}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v2, v0, 0x30

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lsos;->g(IIILak7;Lyqn;Z)V

    goto :goto_e

    :cond_17
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_19

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    const/4 v10, 0x4

    :cond_18
    or-int/2addr v5, v10

    :cond_19
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v14, :cond_1a

    goto :goto_f

    :cond_1a
    move v11, v8

    :goto_f
    and-int/lit8 v6, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v11}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    sget-object v6, Lbrv;->a:Larv;

    new-instance v6, Lbjk;

    new-instance v7, Lnhk;

    invoke-direct {v7, v3, v2, v8}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v6, v7}, Lbjk;-><init>(Lnhk;)V

    new-instance v3, Lez1;

    invoke-direct {v3, v2, v4, v8, v6}, Lez1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1b

    new-instance v2, Lv27;

    const/16 v4, 0x18

    invoke-direct {v2, v4}, Lv27;-><init>(I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int v6, v16, v4

    const/16 v7, 0x18

    const/4 v4, 0x0

    move-object v5, v1

    move-object v1, v3

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lab6;->e(Lez1;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_10

    :cond_1c
    move-object v5, v1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lyqn;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1e

    move-object v3, v0

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v13, 0x4

    goto :goto_11

    :cond_1d
    move v13, v10

    :goto_11
    or-int/2addr v1, v13

    :cond_1e
    and-int/lit8 v3, v1, 0x13

    if-eq v3, v14, :cond_1f

    goto :goto_12

    :cond_1f
    move v11, v8

    :goto_12
    and-int/lit8 v3, v1, 0x1

    move-object v7, v0

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3, v11}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v3, Lqnk;->a:Lqnk;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v8, v0, 0x186

    const/16 v9, 0x38

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lit4;->i(ZLyqn;Lqnk;ZZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_13

    :cond_20
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_22

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    const/4 v10, 0x4

    :cond_21
    or-int/2addr v5, v10

    :cond_22
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v14, :cond_23

    goto :goto_14

    :cond_23
    move v11, v8

    :goto_14
    and-int/lit8 v6, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v6, v11}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_25

    sget-object v6, Lbrv;->a:Larv;

    new-instance v6, Lbjk;

    new-instance v7, Lnhk;

    invoke-direct {v7, v3, v2, v8}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v6, v7}, Lbjk;-><init>(Lnhk;)V

    new-instance v3, Lez1;

    invoke-direct {v3, v2, v4, v8, v6}, Lez1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;)V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_24

    new-instance v2, Lv27;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lv27;-><init>(I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v5, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int v6, v16, v4

    const/16 v7, 0x18

    const/4 v4, 0x0

    move-object v5, v1

    move-object v1, v3

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lwc3;->d(Lez1;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_15

    :cond_25
    move-object v5, v1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v15, :cond_26

    move v8, v11

    :cond_26
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v12}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v0, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_16

    :cond_27
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v15, :cond_28

    move v8, v11

    :cond_28
    and-int/lit8 v0, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    invoke-static {v12, v1, v0, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    const-string v1, "familiar_tracks_collection_title"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const v0, 0x7f1412d8

    invoke-static {v0, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v31

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    const/16 v34, 0x0

    const v35, 0x1fff8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-wide v15, v0

    move-object/from16 v32, v2

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-static {v12, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v2, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_17

    :cond_29
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2b

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v13, 0x4

    goto :goto_18

    :cond_2a
    move v13, v10

    :goto_18
    or-int/2addr v2, v13

    :cond_2b
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v14, :cond_2c

    goto :goto_19

    :cond_2c
    move v11, v8

    :goto_19
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v11}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, Lp31;->c(Lyqn;Lak7;I)V

    goto :goto_1a

    :cond_2d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v15, :cond_2e

    move v0, v11

    goto :goto_1b

    :cond_2e
    move v0, v8

    :goto_1b
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    invoke-static {v13, v1, v0, v8}, Lqi90;->e(ILak7;Lyqn;Z)V

    goto :goto_1c

    :cond_2f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v15, :cond_30

    move v8, v11

    :cond_30
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v21, Ln8f;->c:Ln8f;

    new-instance v15, Lad0;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const-string v18, "Bohemian rhapsody"

    const-string v19, "feet Mr Beast"

    const/16 v20, 0x1

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Lad0;-><init>(IZLjava/lang/String;Ljava/lang/String;ZLn8f;Z)V

    sget-object v16, Ldad;->c:Ldad;

    sget-object v17, Lq940;->a:Lq940;

    sget-object v18, Lu040;->d:Lu040;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_31

    new-instance v0, Lv27;

    invoke-direct {v0, v14}, Lv27;-><init>(I)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_32

    new-instance v0, Lv27;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lv27;-><init>(I)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    const/16 v30, 0xf00

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0xdb6db0

    move-object/from16 v27, v1

    invoke-static/range {v15 .. v30}, Lqi90;->b(Lad0;Ldad;Lq940;Lu040;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lzck;Lkotlin/jvm/functions/Function0;Lq940;Lak7;III)V

    goto :goto_1d

    :cond_33
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v15, :cond_34

    move v0, v11

    goto :goto_1e

    :cond_34
    move v0, v8

    :goto_1e
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x0

    invoke-static {v13, v10, v1, v0, v8}, Lqi90;->d(IILak7;Lyqn;Z)V

    goto :goto_1f

    :cond_35
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v15, :cond_36

    move v8, v11

    :cond_36
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v24, Ln8f;->c:Ln8f;

    new-instance v18, Lad0;

    const/16 v19, 0x1

    const/16 v20, 0x1

    const-string v21, "Bohemian rhapsody"

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Lad0;-><init>(IZLjava/lang/String;Ljava/lang/String;ZLn8f;Z)V

    sget-object v19, Ldad;->c:Ldad;

    sget-object v20, Lq940;->a:Lq940;

    sget-object v21, Lu040;->d:Lu040;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_37

    new-instance v0, Lv27;

    move/from16 v2, v17

    invoke-direct {v0, v2}, Lv27;-><init>(I)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_38

    new-instance v0, Lv27;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lv27;-><init>(I)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x0

    const/16 v33, 0xf00

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0xdb6db0

    move-object/from16 v30, v1

    invoke-static/range {v18 .. v33}, Lqi90;->b(Lad0;Ldad;Lq940;Lu040;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lzck;Lkotlin/jvm/functions/Function0;Lq940;Lak7;III)V

    goto :goto_20

    :cond_39
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v15, :cond_3a

    move v0, v11

    goto :goto_21

    :cond_3a
    move v0, v8

    :goto_21
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x7f080465

    invoke-static {v0, v8, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v13

    const v0, 0x7f1412df

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v14

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v12, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v15

    const/16 v19, 0x180

    const/16 v20, 0x8

    const-wide/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_22

    :cond_3b
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_3d

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v13, 0x4

    goto :goto_23

    :cond_3c
    move v13, v10

    :goto_23
    or-int/2addr v2, v13

    :cond_3d
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v14, :cond_3e

    move v3, v11

    goto :goto_24

    :cond_3e
    move v3, v8

    :goto_24
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    sget-object v2, Lj96;->o:Lf34;

    sget-object v3, Lj96;->i:Lg34;

    invoke-interface {v0, v12, v3}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    sget-object v3, Lsg00;->a:Lsbl;

    move/from16 v4, v16

    invoke-static {v3, v2, v1, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v6, v1, Lgk7;->S:Z

    if-eqz v6, :cond_3f

    invoke-virtual {v1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_3f
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_25
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v1, Lgk7;->S:Z

    if-nez v4, :cond_40

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    :cond_40
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_41
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080465

    invoke-static {v0, v8, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v17

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v12, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v19

    const/16 v23, 0x1b0

    const/16 v24, 0x8

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v24}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-static {v12, v7}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    const v0, 0x7f1412df

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    const/16 v38, 0x0

    const v39, 0x3fffe

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v17 .. v39}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_26

    :cond_42
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v15, :cond_43

    move v8, v11

    :cond_43
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->e:Lq01;

    invoke-static {v0}, Llg8;->O(Lq01;)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_27

    :cond_44
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v15, :cond_45

    move v0, v11

    goto :goto_28

    :cond_45
    move v0, v8

    :goto_28
    and-int/2addr v3, v11

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {v12, v1, v7}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-static {v0, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v3, v1, Lb81;->c:J

    sget-object v1, Lm6y;->l:Lpo50;

    invoke-static {v0, v3, v4, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2, v8}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_29

    :cond_46
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v15, :cond_47

    move v8, v11

    :cond_47
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_2a

    :cond_48
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v15, :cond_49

    move v8, v11

    :cond_49
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_2b

    :cond_4a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v15, :cond_4b

    move v0, v11

    goto :goto_2c

    :cond_4b
    move v0, v8

    :goto_2c
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v0, 0x0

    invoke-static {v8, v11, v1, v0, v11}, Lcd2;->a(IILak7;Lyqn;Z)V

    goto :goto_2d

    :cond_4c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v15, :cond_4d

    move v8, v11

    :cond_4d
    and-int/lit8 v0, v2, 0x1

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v3, Lfih;->d:Lfih;

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lu69;->c(ZLfih;Lyqn;Lak7;II)V

    goto :goto_2e

    :cond_4e
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lwa2;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lit4;->h:Lvg7;

    const/16 v17, 0xe

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_50

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    const/4 v13, 0x4

    goto :goto_2f

    :cond_4f
    move v13, v10

    :goto_2f
    or-int/2addr v2, v13

    :cond_50
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v14, :cond_51

    move v3, v11

    goto :goto_30

    :cond_51
    move v3, v8

    :goto_30
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, v0, Lp7x;->b:Lug2;

    invoke-virtual {v2}, Lug2;->k()Lrg2;

    move-result-object v2

    instance-of v3, v2, Lqg2;

    if-eqz v3, :cond_52

    const v3, 0x686ed460

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v2, Lqg2;

    iget-object v2, v2, Lqg2;->a:Lygq;

    iget-object v3, v0, Lp7x;->d:Lih0;

    iget-object v0, v0, Lp7x;->e:Lek8;

    const/16 v27, 0x30

    const/16 v28, 0x64

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v0

    move-object/from16 v26, v1

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    invoke-static/range {v19 .. v28}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_32

    :cond_52
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    instance-of v0, v2, Lpg2;

    if-eqz v0, :cond_53

    goto :goto_31

    :cond_53
    instance-of v0, v2, Log2;

    if-eqz v0, :cond_54

    const v0, 0x68757869

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v19, Llz8;->d:Llz8;

    sget-object v20, Ln8i;->d:Ln8i;

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v2, v0, Lb81;->b:J

    const/16 v29, 0x36

    const/16 v30, 0x54

    const/16 v21, 0x0

    sget-object v22, Lvqn;->a:Lvqn;

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v1

    move-wide/from16 v25, v2

    invoke-static/range {v19 .. v30}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_32

    :cond_54
    const v0, -0x1da9e073

    invoke-static {v1, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_55
    :goto_31
    const v0, 0x6873cfbc

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-static {v8, v11, v1, v0}, Lj89;->q(IILak7;Lyqn;)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_32

    :cond_56
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v2, -0x7ec5e7f9

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lhf30;->a:Lvv7;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgf30;

    iget-wide v2, v2, Lgf30;->a:J

    invoke-virtual {v1, v2, v3}, Lgk7;->f(J)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_57

    if-ne v5, v9, :cond_58

    :cond_57
    new-instance v5, Ltu0;

    invoke-direct {v5, v2, v3, v8}, Ltu0;-><init>(JI)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_58
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v5}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-interface {v0, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Luf;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result v3

    if-eqz v3, :cond_59

    check-cast v1, Lgk7;

    const v3, 0x3be45b12

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    const/16 v17, 0xe

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, La4k;->a(Luf;Lak7;I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_33

    :cond_59
    check-cast v1, Lgk7;

    const v0, 0x3be55695

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-interface {v0, v3}, Llla;->V(F)I

    move-result v3

    iget-wide v4, v2, Lmf8;->a:J

    mul-int/lit8 v2, v3, 0x2

    invoke-static {v4, v5, v8, v2}, Lof8;->i(JII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v4, v1, Lwer;->b:I

    sub-int/2addr v4, v2

    iget v2, v1, Lwer;->a:I

    new-instance v5, Lic;

    invoke-direct {v5, v1, v3, v8}, Lic;-><init>(Lwer;II)V

    invoke-static {v0, v2, v4, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-interface {v0, v3}, Llla;->V(F)I

    move-result v3

    iget-wide v4, v2, Lmf8;->a:J

    mul-int/lit8 v2, v3, 0x2

    invoke-static {v4, v5, v2, v8}, Lof8;->i(JII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v4, v1, Lwer;->b:I

    iget v5, v1, Lwer;->a:I

    sub-int/2addr v5, v2

    new-instance v2, Lic;

    invoke-direct {v2, v1, v3, v11}, Lic;-><init>(Lwer;II)V

    invoke-static {v0, v5, v4, v2}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ln3;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lit4;->i:Lvg7;

    const/16 v17, 0xe

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
