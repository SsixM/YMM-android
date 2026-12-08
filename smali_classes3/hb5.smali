.class public final synthetic Lhb5;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb5;


# direct methods
.method public synthetic constructor <init>(Ltb5;I)V
    .locals 0

    iput p2, p0, Lhb5;->a:I

    iput-object p1, p0, Lhb5;->b:Ltb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lhb5;->a:I

    const/4 v2, 0x3

    iget-object v3, v0, Lhb5;->b:Ltb5;

    const/16 v4, 0x92

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v7, 0x2

    const/4 v8, 0x4

    sget-object v9, Lyj7;->a:Ldqh;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v13, p2

    check-cast v13, Lva5;

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v14}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v7, v8

    :cond_0
    or-int v3, v2, v7

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_4

    and-int/lit8 v2, v2, 0x40

    if-nez v2, :cond_2

    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_3

    move v5, v6

    :cond_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v2, v3, 0x93

    if-eq v2, v4, :cond_5

    move v2, v10

    goto :goto_2

    :cond_5
    move v2, v11

    :goto_2
    and-int/lit8 v4, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v12, v0, Lhb5;->b:Ltb5;

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v3, 0x70

    if-eq v2, v6, :cond_7

    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_6

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v11

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v10

    :goto_4
    or-int/2addr v0, v4

    and-int/lit8 v4, v3, 0xe

    if-ne v4, v8, :cond_8

    move v5, v10

    goto :goto_5

    :cond_8
    move v5, v11

    :goto_5
    or-int/2addr v0, v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    if-ne v5, v9, :cond_a

    :cond_9
    new-instance v5, Leb5;

    invoke-direct {v5, v12, v13, v14, v11}, Leb5;-><init>(Ltb5;Lva5;II)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function2;

    const/16 v22, 0xf

    sget-object v15, Lvqn;->a:Lvqn;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v0

    invoke-static {v0, v14}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v16

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v6, :cond_c

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_b

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    move v5, v11

    goto :goto_7

    :cond_c
    :goto_6
    move v5, v10

    :goto_7
    or-int/2addr v0, v5

    if-ne v4, v8, :cond_d

    move v5, v10

    goto :goto_8

    :cond_d
    move v5, v11

    :goto_8
    or-int/2addr v0, v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    if-ne v5, v9, :cond_f

    :cond_e
    new-instance v5, Lfb5;

    invoke-direct {v5, v12, v13, v14, v11}, Lfb5;-><init>(Ltb5;Lva5;II)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v6, :cond_11

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_10

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_9

    :cond_10
    move v5, v11

    goto :goto_a

    :cond_11
    :goto_9
    move v5, v10

    :goto_a
    or-int/2addr v0, v5

    if-ne v4, v8, :cond_12

    move v11, v10

    :cond_12
    or-int/2addr v0, v11

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    if-ne v4, v9, :cond_14

    :cond_13
    new-instance v4, Lfb5;

    invoke-direct {v4, v12, v13, v14, v10}, Lfb5;-><init>(Ltb5;Lva5;II)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v19, v2, v0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v19}, Lit4;->p(Ltb5;Lva5;ILkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_b

    :cond_15
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lva5;

    move-object/from16 v12, p3

    check-cast v12, Lak7;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_17

    move-object v14, v12

    check-cast v14, Lgk7;

    invoke-virtual {v14, v0}, Lgk7;->e(I)Z

    move-result v14

    if-eqz v14, :cond_16

    move v14, v8

    goto :goto_c

    :cond_16
    move v14, v7

    :goto_c
    or-int/2addr v14, v13

    goto :goto_d

    :cond_17
    move v14, v13

    :goto_d
    and-int/lit8 v15, v13, 0x30

    if-nez v15, :cond_1a

    and-int/lit8 v13, v13, 0x40

    if-nez v13, :cond_18

    move-object v13, v12

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_e

    :cond_18
    move-object v13, v12

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_e
    if-eqz v13, :cond_19

    move v5, v6

    :cond_19
    or-int/2addr v14, v5

    :cond_1a
    and-int/lit16 v5, v14, 0x93

    if-eq v5, v4, :cond_1b

    move v4, v10

    goto :goto_f

    :cond_1b
    move v4, v11

    :goto_f
    and-int/lit8 v5, v14, 0x1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v1}, Lva5;->c()Lzu1;

    move-result-object v15

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v14, 0x70

    if-eq v5, v6, :cond_1d

    and-int/lit8 v13, v14, 0x40

    if-eqz v13, :cond_1c

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_10

    :cond_1c
    move v13, v11

    goto :goto_11

    :cond_1d
    :goto_10
    move v13, v10

    :goto_11
    or-int/2addr v4, v13

    and-int/lit8 v13, v14, 0xe

    if-ne v13, v8, :cond_1e

    move/from16 v16, v10

    goto :goto_12

    :cond_1e
    move/from16 v16, v11

    :goto_12
    or-int v4, v4, v16

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1f

    if-ne v11, v9, :cond_20

    :cond_1f
    new-instance v11, Leb5;

    invoke-direct {v11, v3, v1, v0, v10}, Leb5;-><init>(Ltb5;Lva5;II)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v23, v11

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0xf

    sget-object v17, Lvqn;->a:Lvqn;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v4

    invoke-static {v4, v0}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v17

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eq v5, v6, :cond_22

    and-int/lit8 v11, v14, 0x40

    if-eqz v11, :cond_21

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    goto :goto_13

    :cond_21
    const/4 v11, 0x0

    goto :goto_14

    :cond_22
    :goto_13
    move v11, v10

    :goto_14
    or-int/2addr v4, v11

    if-ne v13, v8, :cond_23

    move v11, v10

    goto :goto_15

    :cond_23
    const/4 v11, 0x0

    :goto_15
    or-int/2addr v4, v11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_24

    if-ne v11, v9, :cond_25

    :cond_24
    new-instance v11, Lfb5;

    invoke-direct {v11, v3, v1, v0, v7}, Lfb5;-><init>(Ltb5;Lva5;II)V

    invoke-virtual {v12, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eq v5, v6, :cond_27

    and-int/lit8 v5, v14, 0x40

    if-eqz v5, :cond_26

    invoke-virtual {v12, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    goto :goto_16

    :cond_26
    const/4 v5, 0x0

    goto :goto_17

    :cond_27
    :goto_16
    move v5, v10

    :goto_17
    or-int/2addr v4, v5

    if-ne v13, v8, :cond_28

    goto :goto_18

    :cond_28
    const/4 v10, 0x0

    :goto_18
    or-int/2addr v4, v10

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_29

    if-ne v5, v9, :cond_2a

    :cond_29
    new-instance v5, Lfb5;

    invoke-direct {v5, v3, v1, v0, v2}, Lfb5;-><init>(Ltb5;Lva5;II)V

    invoke-virtual {v12, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v18, 0x0

    move-object/from16 v16, v11

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v22}, Lngx;->i(Lzu1;Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_19

    :cond_2b
    move-object/from16 v20, v12

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ltc2;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lgk7;

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v7, v5, 0xe

    xor-int/lit8 v7, v7, 0x6

    if-le v7, v8, :cond_2c

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v11

    if-nez v11, :cond_2d

    :cond_2c
    and-int/lit8 v11, v5, 0x6

    if-ne v11, v8, :cond_2e

    :cond_2d
    move v11, v10

    goto :goto_1a

    :cond_2e
    const/4 v11, 0x0

    :goto_1a
    or-int/2addr v6, v11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0xe

    if-nez v6, :cond_2f

    if-ne v11, v9, :cond_30

    :cond_2f
    new-instance v11, La3;

    invoke-direct {v11, v3, v1, v0, v12}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v4, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v23, v11

    check-cast v23, Lkotlin/jvm/functions/Function2;

    const/16 v24, 0xf

    sget-object v17, Lvqn;->a:Lvqn;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const v21, 0x20406e83

    rsub-int/lit8 v21, v21, 0x66

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v17 .. v24}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v6

    invoke-static {v6, v0}, Lg630;->b(Lyqn;I)Lyqn;

    move-result-object v19

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    if-le v7, v8, :cond_31

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v11

    if-nez v11, :cond_32

    :cond_31
    and-int/lit8 v11, v5, 0x6

    if-ne v11, v8, :cond_33

    :cond_32
    move v11, v10

    goto :goto_1b

    :cond_33
    const/4 v11, 0x0

    :goto_1b
    or-int/2addr v6, v11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_35

    if-ne v11, v9, :cond_34

    goto :goto_1c

    :cond_34
    const/4 v6, 0x0

    goto :goto_1d

    :cond_35
    :goto_1c
    new-instance v11, Lgb5;

    const/4 v6, 0x0

    invoke-direct {v11, v3, v1, v0, v6}, Lgb5;-><init>(Ltb5;Ltc2;II)V

    invoke-virtual {v4, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1d
    move-object/from16 v18, v11

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    if-le v7, v8, :cond_36

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v7

    if-nez v7, :cond_37

    :cond_36
    and-int/lit8 v7, v5, 0x6

    if-ne v7, v8, :cond_38

    :cond_37
    move v6, v10

    :cond_38
    or-int/2addr v6, v11

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_39

    if-ne v7, v9, :cond_3a

    :cond_39
    new-instance v7, Lgb5;

    invoke-direct {v7, v3, v1, v0, v10}, Lgb5;-><init>(Ltb5;Ltc2;II)V

    invoke-virtual {v4, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v20, v7

    check-cast v20, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v22, v0, 0xe

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v23}, Lcd2;->d(Ltc2;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
