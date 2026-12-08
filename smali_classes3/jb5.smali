.class public final synthetic Ljb5;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljb5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v0, v0, Ljb5;->a:I

    const/4 v3, 0x2

    const/16 v4, 0x36

    const/4 v5, 0x0

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v7, 0x3

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v11, 0x90

    const/16 v13, 0x20

    const/16 v14, 0x30

    const/16 v15, 0x80

    sget-object v1, Lvqn;->a:Lvqn;

    const/4 v2, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v3, 0x81

    if-eq v0, v15, :cond_0

    move v12, v2

    :cond_0
    and-int/lit8 v0, v3, 0x1

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v7, 0x36

    const/16 v8, 0xc

    sget-object v2, Lxo80;->a:Lxo80;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lma70;->c(Lyo80;ILkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lw11;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/String;

    move-object/from16 v27, p3

    check-cast v27, Lak7;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg81;->a:Lct10;

    move-object/from16 v2, v27

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v10, v0, Le81;->a:J

    new-instance v0, Li630;

    invoke-direct {v0, v7}, Li630;-><init>(I)V

    invoke-static/range {v27 .. v27}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v2

    iget-object v2, v2, Lmq80;->f:Lnm80;

    iget-object v2, v2, Lnm80;->a:Ltf30;

    shr-int/2addr v1, v7

    and-int/lit8 v28, v1, 0xe

    const/16 v29, 0x0

    const v30, 0x1fbfa

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v26, v2

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lkotlin/Unit;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v4, 0x81

    if-eq v0, v15, :cond_2

    move v12, v2

    :cond_2
    and-int/lit8 v0, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lz1s;->F(Lak7;)Lohg;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v3, v2}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lw11;

    move-object/from16 v1, p2

    check-cast v1, Lin80;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    check-cast v2, Lgk7;

    const v0, -0x65dc06f3

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v2, v0}, Le670;->l(Lin80;Lak7;I)V

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    check-cast v2, Lgk7;

    const v0, -0x65da5b5e

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-static {v12, v2}, Le670;->m(ILak7;)V

    invoke-virtual {v2, v12}, Lgk7;->r(Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v3, p2

    check-cast v3, Ls970;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_6

    move-object v0, v4

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v5, v13

    :cond_6
    and-int/lit16 v0, v5, 0x91

    if-eq v0, v11, :cond_7

    move v12, v2

    :cond_7
    and-int/lit8 v0, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v3, Ls970;->b:Ljava/lang/String;

    invoke-static {v1, v9, v6, v2}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v14

    const/16 v32, 0xc30

    const v33, 0x1d7fc

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v4

    invoke-static/range {v13 .. v33}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_4

    :cond_8
    move-object/from16 v30, v4

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lw11;

    move-object/from16 v3, p2

    check-cast v3, Ly570;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv570;->a:Lv570;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v4, Lgk7;

    const v0, -0x6ed8cc80

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-static {v1, v9}, Lit4;->y(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v8, v12, v4, v0}, Lu570;->b(IILak7;Lyqn;)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :cond_9
    sget-object v0, Lw570;->a:Lw570;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v4, Lgk7;

    const v0, -0x6ed8bdd2

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-static {v12, v2, v4, v5}, Lu570;->b(IILak7;Lyqn;)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto/16 :goto_7

    :cond_a
    instance-of v0, v3, Lx570;

    if-eqz v0, :cond_d

    check-cast v4, Lgk7;

    const v0, -0x6c3d67f8

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    check-cast v3, Lx570;

    iget-object v0, v3, Lx570;->a:Ljava/lang/String;

    sget-object v2, Lu570;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x50

    if-gt v2, v3, :cond_b

    const v2, -0x2349b38

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v2

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    :goto_5
    move-object/from16 v34, v2

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v15, :cond_c

    const v2, -0x2349355

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v2

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_c
    const v2, -0x2348cd9

    invoke-virtual {v4, v2}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :goto_6
    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v4, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v2, v2, Le81;->a:J

    invoke-static {v1, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v17

    new-instance v1, Li630;

    invoke-direct {v1, v7}, Li630;-><init>(I)V

    const/16 v37, 0x0

    const v38, 0x1fbf8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v16, v0

    move-object/from16 v26, v1

    move-wide/from16 v18, v2

    move-object/from16 v35, v4

    invoke-static/range {v16 .. v38}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    const v0, -0x6ed8d452

    check-cast v4, Lgk7;

    invoke-static {v4, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v3, p2

    check-cast v3, Log2;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v5, 0x81

    if-eq v0, v15, :cond_e

    move v12, v2

    :cond_e
    and-int/lit8 v0, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v4, v8}, Llts;->b(Lyqn;Lak7;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v3, p2

    check-cast v3, Lqg2;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_12

    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_10

    move-object v0, v4

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_10
    move-object v0, v4

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    const/16 v13, 0x10

    :goto_a
    or-int/2addr v5, v13

    :cond_12
    and-int/lit16 v0, v5, 0x91

    if-eq v0, v11, :cond_13

    move v12, v2

    :cond_13
    and-int/lit8 v0, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v13, v3, Lqg2;->a:Lygq;

    invoke-static {v1, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v15

    const/16 v21, 0x1b0

    const/16 v22, 0x78

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v22}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_b

    :cond_14
    move-object/from16 v20, v4

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v3, p2

    check-cast v3, Lpg2;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v5, 0x81

    if-eq v0, v15, :cond_15

    move v12, v2

    :cond_15
    and-int/lit8 v0, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v4, v8}, Llts;->b(Lyqn;Lak7;I)V

    goto :goto_c

    :cond_16
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v3, p2

    check-cast v3, Lna60;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_19

    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_17

    move-object v0, v4

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :cond_17
    move-object v0, v4

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_18

    goto :goto_e

    :cond_18
    const/16 v13, 0x10

    :goto_e
    or-int/2addr v5, v13

    :cond_19
    and-int/lit16 v0, v5, 0x91

    if-eq v0, v11, :cond_1a

    move v12, v2

    :cond_1a
    and-int/lit8 v0, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, Lna60;->b:Lma60;

    iget-object v13, v0, Lma60;->b:Ljava/lang/String;

    invoke-static {v1, v9, v6, v2}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v14

    const/16 v32, 0xc30

    const v33, 0x1d7fc

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v4

    invoke-static/range {v13 .. v33}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_f

    :cond_1b
    move-object/from16 v30, v4

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lwt20;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lwt20;->b:Lxzn;

    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_1d

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_10

    :cond_1c
    const/16 v13, 0x10

    :goto_10
    or-int/2addr v4, v13

    :cond_1d
    and-int/lit16 v1, v4, 0x91

    if-eq v1, v11, :cond_1e

    move v1, v2

    goto :goto_11

    :cond_1e
    move v1, v12

    :goto_11
    and-int/2addr v2, v4

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    instance-of v1, v0, Lvzn;

    if-eqz v1, :cond_1f

    const v0, 0x2a44aad1

    const v1, 0x7f14097b

    :goto_12
    invoke-static {v3, v0, v1, v3, v12}, Lmzp;->k(Lgk7;IILgk7;Z)Ljava/lang/String;

    move-result-object v0

    :goto_13
    move-object v13, v0

    goto :goto_14

    :cond_1f
    instance-of v1, v0, Lwzn;

    if-eqz v1, :cond_20

    const v0, 0x2a44b995

    const v1, 0x7f14097c

    goto :goto_12

    :cond_20
    instance-of v1, v0, Ltzn;

    if-eqz v1, :cond_21

    const v0, 0x2a44ca00

    const v1, 0x7f14097a

    goto :goto_12

    :cond_21
    instance-of v1, v0, Luzn;

    if-eqz v1, :cond_22

    const v1, 0x2a44dbf6

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    invoke-virtual {v3, v12}, Lgk7;->r(Z)V

    check-cast v0, Luzn;

    iget-object v0, v0, Luzn;->a:Ljava/lang/String;

    goto :goto_13

    :goto_14
    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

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

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v3

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_15

    :cond_22
    const v0, 0x2a44a2f3

    invoke-static {v3, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lw11;

    move-object/from16 v1, p2

    check-cast v1, Lm920;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lm920;->a:Ljava/lang/String;

    iget-object v6, v1, Lm920;->b:Ljava/lang/String;

    iget-object v7, v1, Lm920;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, Ll1s;->f(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v5, 0x81

    if-eq v0, v15, :cond_24

    move v0, v2

    goto :goto_16

    :cond_24
    move v0, v12

    :goto_16
    and-int/2addr v5, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v4, v12, v3, v0, v2}, Lbw90;->p(IILak7;Lyqn;Z)V

    goto :goto_17

    :cond_25
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v6, 0x81

    if-eq v0, v15, :cond_26

    move v12, v2

    :cond_26
    and-int/lit8 v0, v6, 0x1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1, v9, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lt9s;->g(Lyqn;Lak7;I)V

    goto :goto_18

    :cond_27
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_29

    move-object v0, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_19

    :cond_28
    const/16 v13, 0x10

    :goto_19
    or-int/2addr v4, v13

    :cond_29
    and-int/lit16 v0, v4, 0x91

    if-eq v0, v11, :cond_2a

    move v0, v2

    goto :goto_1a

    :cond_2a
    move v0, v12

    :goto_1a
    and-int/2addr v2, v4

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez v1, :cond_2b

    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_1b

    :cond_2b
    const/high16 v1, 0x42c80000    # 100.0f

    :goto_1b
    invoke-static {v1, v9, v3, v12}, Lypf;->b(FFLak7;I)V

    goto :goto_1c

    :cond_2c
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_2e

    move-object v0, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_1d

    :cond_2d
    const/16 v13, 0x10

    :goto_1d
    or-int/2addr v4, v13

    :cond_2e
    and-int/lit16 v0, v4, 0x91

    if-eq v0, v11, :cond_2f

    move v0, v2

    goto :goto_1e

    :cond_2f
    move v0, v12

    :goto_1e
    and-int/2addr v2, v4

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    if-nez v1, :cond_30

    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_1f

    :cond_30
    const/high16 v1, 0x42c80000    # 100.0f

    :goto_1f
    invoke-static {v1, v9, v3, v12}, Lypf;->b(FFLak7;I)V

    goto :goto_20

    :cond_31
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lf4k;

    move-object/from16 v3, p2

    check-cast v3, Lcxp;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v8, Lj96;->q:Le34;

    invoke-static {v0, v8, v4, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    move-object v8, v4

    check-cast v8, Lgk7;

    iget-wide v9, v8, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v4, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    move-object v11, v4

    check-cast v11, Lgk7;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v15, v11, Lgk7;->S:Z

    if-eqz v15, :cond_32

    invoke-virtual {v11, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_32
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_21
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v4, v0, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v4, v8, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v4, v0, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v4, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v4, v1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lcxp;->e()Leph;

    move-result-object v0

    if-nez v0, :cond_33

    const v0, 0x387d186

    invoke-virtual {v11, v0}, Lgk7;->f0(I)V

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    move-object v1, v3

    goto :goto_25

    :cond_33
    const v1, 0x387d187

    invoke-virtual {v11, v1}, Lgk7;->f0(I)V

    and-int/lit8 v1, v6, 0x70

    xor-int/2addr v1, v14

    if-le v1, v13, :cond_34

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    :cond_34
    and-int/lit8 v1, v6, 0x30

    if-ne v1, v13, :cond_36

    :cond_35
    move v1, v2

    goto :goto_22

    :cond_36
    move v1, v12

    :goto_22
    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_38

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v8, v1, :cond_37

    goto :goto_23

    :cond_37
    move-object v1, v3

    goto :goto_24

    :cond_38
    :goto_23
    new-instance v15, Lwi6;

    const/16 v21, 0x0

    const/16 v22, 0x13

    const/16 v16, 0x0

    const-class v18, Lcxp;

    const-string v19, "onPlaylistClick"

    const-string v20, "onPlaylistClick()V"

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v22}, Lwi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v17

    invoke-virtual {v11, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v15

    :goto_24
    check-cast v8, Lfjj;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v5, v4, v12}, Lu79;->r(Leph;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v11, v12}, Lgk7;->r(Z)V

    :goto_25
    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v5, v4, v0}, Lu79;->q(Lcxp;Lyqn;Lak7;I)V

    invoke-virtual {v11, v2}, Lgk7;->r(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v5, 0x81

    if-eq v0, v15, :cond_39

    move v0, v2

    goto :goto_26

    :cond_39
    move v0, v12

    :goto_26
    and-int/2addr v5, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "music_history_track_cover_placeholder"

    invoke-static {v1, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v4, v12, v3, v0, v2}, Lbw90;->p(IILak7;Lyqn;Z)V

    goto :goto_27

    :cond_3a
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v3, p2

    check-cast v3, Log2;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v5, 0x81

    if-eq v0, v15, :cond_3b

    move v12, v2

    :cond_3b
    and-int/lit8 v0, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v1, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v4, v8}, Lown;->a(Lyqn;Lak7;I)V

    goto :goto_28

    :cond_3c
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v4, p2

    check-cast v4, Lqg2;

    move-object/from16 v5, p3

    check-cast v5, Lak7;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_3e

    move-object v4, v5

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/4 v3, 0x4

    :cond_3d
    or-int/2addr v6, v3

    :cond_3e
    and-int/lit16 v3, v6, 0x83

    const/16 v4, 0x82

    if-eq v3, v4, :cond_3f

    move v12, v2

    :cond_3f
    and-int/2addr v2, v6

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2, v12}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v13, v0, Lp7x;->b:Lug2;

    invoke-static {v1, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v15

    const/16 v21, 0x1b0

    const/16 v22, 0x78

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v13 .. v22}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_29

    :cond_40
    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v3, p2

    check-cast v3, Lpg2;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v5, 0x81

    if-eq v0, v15, :cond_41

    move v12, v2

    :cond_41
    and-int/lit8 v0, v5, 0x1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v1, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v4, v8}, Lown;->a(Lyqn;Lak7;I)V

    goto :goto_2a

    :cond_42
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v3, p2

    check-cast v3, Llgi;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_44

    move-object v0, v4

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_2b

    :cond_43
    const/16 v13, 0x10

    :goto_2b
    or-int/2addr v5, v13

    :cond_44
    and-int/lit16 v0, v5, 0x91

    if-eq v0, v11, :cond_45

    move v0, v2

    goto :goto_2c

    :cond_45
    move v0, v12

    :goto_2c
    and-int/2addr v5, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v14, v3, Llgi;->c:Ljava/lang/String;

    if-nez v14, :cond_46

    const v0, 0x69b381e8

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    goto :goto_2d

    :cond_46
    const v0, 0x69b381e9

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v5, Lp8y;->a:Lo8y;

    invoke-static {v0, v5}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    const-string v5, "in_style_block_chips_cover"

    invoke-static {v0, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    sget-object v13, Llz8;->d:Llz8;

    const/16 v22, 0x6

    const/16 v23, 0xf8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v13 .. v23}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-virtual {v4, v12}, Lgk7;->r(Z)V

    :goto_2d
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v4, v0}, Loho;->a(Lak7;Lyqn;)V

    iget-object v13, v3, Llgi;->b:Ljava/lang/String;

    invoke-static {v1, v9, v6, v2}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v0

    const-string v1, "in_style_block_chips_name"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v32, 0xc30

    const v33, 0x1d7fc

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v4

    invoke-static/range {v13 .. v33}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2e

    :cond_47
    move-object/from16 v30, v4

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lyr;

    move-object/from16 v1, p2

    check-cast v1, Lvp00;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0xe

    invoke-static {v0, v5, v2, v1}, Lwc3;->a(Lyr;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_49

    move-object v0, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_2f

    :cond_48
    const/16 v13, 0x10

    :goto_2f
    or-int/2addr v4, v13

    :cond_49
    and-int/lit16 v0, v4, 0x91

    if-eq v0, v11, :cond_4a

    move v0, v2

    goto :goto_30

    :cond_4a
    move v0, v12

    :goto_30
    and-int/2addr v2, v4

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    if-nez v1, :cond_4b

    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_31

    :cond_4b
    const/high16 v1, 0x42c80000    # 100.0f

    :goto_31
    invoke-static {v1, v9, v3, v12}, Lypf;->b(FFLak7;I)V

    goto :goto_32

    :cond_4c
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v3, 0x81

    if-eq v0, v15, :cond_4d

    move v12, v2

    :cond_4d
    and-int/lit8 v0, v3, 0x1

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/4 v9, 0x6

    const/16 v10, 0x3e

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lit4;->i(ZLyqn;Lqnk;ZZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_33

    :cond_4e
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lsd2;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_51

    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_4f

    move-object v0, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_34

    :cond_4f
    move-object v0, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_34
    if-eqz v0, :cond_50

    goto :goto_35

    :cond_50
    const/16 v13, 0x10

    :goto_35
    or-int/2addr v4, v13

    :cond_51
    and-int/lit16 v0, v4, 0x91

    if-eq v0, v11, :cond_52

    move v0, v2

    goto :goto_36

    :cond_52
    move v0, v12

    :goto_36
    and-int/2addr v2, v4

    check-cast v3, Lgk7;

    invoke-virtual {v3, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v1, Lsd2;->a:Lrd2;

    iget-object v1, v0, Lrd2;->a:Ljava/lang/String;

    iget-object v0, v0, Lrd2;->b:Ljava/lang/String;

    invoke-static {v0, v1, v3, v12}, Ltv90;->f(Ljava/lang/String;Ljava/lang/String;Lak7;I)V

    goto :goto_37

    :cond_53
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v5, 0x81

    if-eq v0, v15, :cond_54

    move v0, v2

    goto :goto_38

    :cond_54
    move v0, v12

    :goto_38
    and-int/2addr v2, v5

    check-cast v4, Lgk7;

    invoke-virtual {v4, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    const/high16 v0, 0x42ea0000    # 117.0f

    invoke-static {v1, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, v9, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-static {v8, v3, v4, v0, v12}, Lcd2;->a(IILak7;Lyqn;Z)V

    goto :goto_39

    :cond_55
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_57

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    goto :goto_3a

    :cond_56
    const/16 v13, 0x10

    :goto_3a
    or-int/2addr v4, v13

    :cond_57
    and-int/lit16 v5, v4, 0x91

    if-eq v5, v11, :cond_58

    goto :goto_3b

    :cond_58
    move v2, v12

    :goto_3b
    and-int/lit8 v5, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_59

    new-instance v2, Lxw00;

    sget-object v5, Lrw00;->b:Lrw00;

    invoke-direct {v2, v5}, Lxw00;-><init>(Lrw00;)V

    invoke-static {v1, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v20

    shr-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const/16 v25, 0x18

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move/from16 v24, v1

    move-object/from16 v19, v2

    move-object/from16 v23, v3

    invoke-static/range {v18 .. v25}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    goto :goto_3c

    :cond_59
    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lvnn;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result v0

    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_5b

    move-object v4, v3

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    move/from16 v17, v13

    goto :goto_3d

    :cond_5a
    const/16 v17, 0x10

    :goto_3d
    or-int v0, v0, v17

    :cond_5b
    and-int/lit16 v4, v0, 0x91

    if-eq v4, v11, :cond_5c

    move v4, v2

    goto :goto_3e

    :cond_5c
    move v4, v12

    :goto_3e
    and-int/lit8 v5, v0, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_60

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v13, :cond_5d

    goto :goto_3f

    :cond_5d
    move v2, v12

    :goto_3f
    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5e

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_5f

    :cond_5e
    new-instance v0, Lbh7;

    invoke-direct {v0, v1, v12}, Lbh7;-><init>(Lvnn;I)V

    invoke-virtual {v3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v12}, Lp9h;->d(Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_40

    :cond_60
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lkotlin/Unit;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v4, 0x81

    if-eq v0, v15, :cond_61

    move v0, v2

    goto :goto_41

    :cond_61
    move v0, v12

    :goto_41
    and-int/2addr v4, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, Lj96;->o:Lf34;

    sget-object v4, Lsg00;->a:Lsbl;

    invoke-static {v4, v0, v3, v14}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v0

    iget-wide v4, v3, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v3, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v8, v3, Lgk7;->S:Z

    if-eqz v8, :cond_62

    invoke-virtual {v3, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_42

    :cond_62
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_42
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v3, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v3, v5, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v3, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v3, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v3, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v14, v10

    const-wide/16 v16, 0x0

    cmpl-double v6, v14, v16

    const-string v11, "invalid weight; must be greater than zero"

    if-lez v6, :cond_63

    goto :goto_43

    :cond_63
    invoke-static {v11}, Lxni;->a(Ljava/lang/String;)V

    :goto_43
    new-instance v6, Ll3k;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v14, v10, v13

    if-lez v14, :cond_64

    move v14, v13

    goto :goto_44

    :cond_64
    move v14, v10

    :goto_44
    invoke-direct {v6, v2, v14}, Ll3k;-><init>(ZF)V

    sget-object v14, Lp8y;->a:Lo8y;

    invoke-static {v6, v14}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    invoke-static {v6, v10}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-static {v12, v12, v3, v6, v2}, Lc89;->k(IILak7;Lyqn;Z)V

    const v6, 0x3fa66666    # 1.3f

    float-to-double v14, v6

    cmpl-double v14, v14, v16

    if-lez v14, :cond_65

    goto :goto_45

    :cond_65
    invoke-static {v11}, Lxni;->a(Ljava/lang/String;)V

    :goto_45
    new-instance v11, Ll3k;

    cmpl-float v14, v6, v13

    if-lez v14, :cond_66

    goto :goto_46

    :cond_66
    move v13, v6

    :goto_46
    invoke-direct {v11, v2, v13}, Ll3k;-><init>(ZF)V

    sget-object v6, Lsg00;->c:Lgh1;

    const/high16 v13, 0x7c720000

    not-int v13, v13

    add-int/lit16 v13, v13, 0xa2e

    ushr-int/lit8 v13, v13, 0x76

    sget-object v13, Lj96;->q:Le34;

    invoke-static {v6, v13, v3, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v13, v3, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v3, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v15, v3, Lgk7;->S:Z

    if-eqz v15, :cond_67

    invoke-virtual {v3, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_47

    :cond_67
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_47
    invoke-static {v3, v6, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v3, v5, v3, v4}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v3, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42880000    # 68.0f

    invoke-static {v1, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v4, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v4, v5, v6, v5, v6}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v4

    const/16 v7, 0x30

    invoke-static {v7, v12, v3, v4, v2}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-static {v1, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v5, v6, v5, v6}, Lwt0;->Q(Lyqn;FFFF)Lyqn;

    move-result-object v0

    invoke-static {v7, v12, v3, v0, v2}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    invoke-virtual {v3, v2}, Lgk7;->r(Z)V

    goto :goto_48

    :cond_68
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_48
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
