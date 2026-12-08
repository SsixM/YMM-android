.class public final synthetic Luc20;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgw00;

.field public final synthetic c:Lxz00;

.field public final synthetic d:Liw00;


# direct methods
.method public synthetic constructor <init>(Lgw00;Lxz00;Liw00;I)V
    .locals 0

    iput p4, p0, Luc20;->a:I

    iput-object p1, p0, Luc20;->b:Lgw00;

    iput-object p2, p0, Luc20;->c:Lxz00;

    iput-object p3, p0, Luc20;->d:Liw00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Luc20;->a:I

    const/high16 v2, 0x40000

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x1

    iget-object v8, v0, Luc20;->b:Lgw00;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lw31;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v9, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v11}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_0

    move v5, v6

    :cond_0
    or-int/2addr v9, v5

    :cond_1
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_2

    move v3, v7

    :cond_2
    and-int/lit8 v4, v9, 0x1

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v4, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v8, Lpv00;

    move v1, v9

    iget-object v9, v8, Lpv00;->g:Lv9f;

    iget-object v11, v8, Lpv00;->j:Lqr6;

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v16, v1, v2

    const/16 v17, 0x8

    const/4 v12, 0x0

    iget-object v13, v0, Luc20;->c:Lxz00;

    iget-object v14, v0, Luc20;->d:Liw00;

    invoke-static/range {v9 .. v17}, Lal9;->d(Lv9f;Lw31;Lqr6;Lyqn;Lxz00;Liw00;Lak7;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move v1, v3

    move-object/from16 v3, p1

    check-cast v3, Lw31;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move-object v12, v9

    check-cast v12, Lgk7;

    invoke-virtual {v12, v11}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_4

    move v5, v6

    :cond_4
    or-int/2addr v10, v5

    :cond_5
    and-int/lit8 v5, v10, 0x13

    if-eq v5, v4, :cond_6

    move v1, v7

    :cond_6
    and-int/lit8 v4, v10, 0x1

    move-object v7, v9

    check-cast v7, Lgk7;

    invoke-virtual {v7, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    check-cast v8, Ldv00;

    iget-object v1, v8, Ldv00;->g:Lk72;

    iget-object v4, v8, Ldv00;->j:Lqr6;

    shl-int/lit8 v5, v10, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int v8, v5, v2

    const/16 v9, 0x10

    iget-object v2, v0, Luc20;->c:Lxz00;

    const/4 v5, 0x0

    iget-object v6, v0, Luc20;->d:Liw00;

    invoke-static/range {v1 .. v9}, Lee90;->a(Lk72;Lxz00;Lw31;Lqr6;Lyqn;Liw00;Lak7;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move v1, v3

    move v3, v2

    move-object/from16 v2, p1

    check-cast v2, Lw31;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move-object v12, v9

    check-cast v12, Lgk7;

    invoke-virtual {v12, v11}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr v10, v5

    :cond_9
    and-int/lit8 v5, v10, 0x13

    if-eq v5, v4, :cond_a

    move v1, v7

    :cond_a
    and-int/lit8 v4, v10, 0x1

    move-object v7, v9

    check-cast v7, Lgk7;

    invoke-virtual {v7, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    check-cast v8, Lhv00;

    iget-object v1, v8, Lhv00;->g:Lwr5;

    iget-object v4, v8, Lhv00;->j:Lqr6;

    shl-int/lit8 v5, v10, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int v8, v5, v3

    const/16 v9, 0x8

    move-object v3, v4

    const/4 v4, 0x0

    iget-object v5, v0, Luc20;->c:Lxz00;

    iget-object v6, v0, Luc20;->d:Liw00;

    invoke-static/range {v1 .. v9}, Ljp5;->i(Lwr5;Lw31;Lqr6;Lyqn;Lxz00;Liw00;Lak7;II)V

    goto :goto_2

    :cond_b
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move v1, v3

    move-object/from16 v3, p1

    check-cast v3, Lw31;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move-object v12, v9

    check-cast v12, Lgk7;

    invoke-virtual {v12, v11}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_c

    move v5, v6

    :cond_c
    or-int/2addr v10, v5

    :cond_d
    and-int/lit8 v5, v10, 0x13

    if-eq v5, v4, :cond_e

    move v1, v7

    :cond_e
    and-int/lit8 v4, v10, 0x1

    move-object v7, v9

    check-cast v7, Lgk7;

    invoke-virtual {v7, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    check-cast v8, Law00;

    iget-object v1, v8, Law00;->g:Ljf30;

    iget-object v4, v8, Law00;->j:Lqr6;

    shl-int/lit8 v5, v10, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int v8, v5, v2

    const/16 v9, 0x8

    move-object v2, v4

    const/4 v4, 0x6

    add-int/lit8 v4, v4, 0x2c

    xor-int/lit8 v4, v4, 0x7

    const/4 v4, 0x0

    iget-object v5, v0, Luc20;->c:Lxz00;

    iget-object v6, v0, Luc20;->d:Liw00;

    invoke-static/range {v1 .. v9}, Lels;->g(Ljf30;Lqr6;Lw31;Lyqn;Lxz00;Liw00;Lak7;II)V

    goto :goto_3

    :cond_f
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move v1, v3

    move v3, v2

    move-object/from16 v2, p1

    check-cast v2, Lw31;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_11

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move-object v12, v9

    check-cast v12, Lgk7;

    invoke-virtual {v12, v11}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_10

    move v5, v6

    :cond_10
    or-int/2addr v10, v5

    :cond_11
    and-int/lit8 v5, v10, 0x13

    if-eq v5, v4, :cond_12

    move v1, v7

    :cond_12
    and-int/lit8 v4, v10, 0x1

    move-object v7, v9

    check-cast v7, Lgk7;

    invoke-virtual {v7, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    check-cast v8, Liv00;

    iget-object v1, v8, Liv00;->g:Lpr5;

    iget-object v4, v8, Liv00;->j:Lqr6;

    shl-int/lit8 v5, v10, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int v8, v5, v3

    const/16 v9, 0x10

    iget-object v3, v0, Luc20;->c:Lxz00;

    const/4 v5, 0x0

    iget-object v6, v0, Luc20;->d:Liw00;

    invoke-static/range {v1 .. v9}, Lff;->g(Lpr5;Lw31;Lxz00;Lqr6;Lyqn;Liw00;Lak7;II)V

    goto :goto_4

    :cond_13
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move v1, v3

    move-object/from16 v2, p1

    check-cast v2, Lw31;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_15

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-object v11, v3

    check-cast v11, Lgk7;

    invoke-virtual {v11, v10}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_14

    move v5, v6

    :cond_14
    or-int/2addr v9, v5

    :cond_15
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_16

    move v1, v7

    :cond_16
    and-int/lit8 v4, v9, 0x1

    move-object v7, v3

    check-cast v7, Lgk7;

    invoke-virtual {v7, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    check-cast v8, Lcw00;

    iget-object v1, v8, Lcw00;->g:Lai30;

    iget-object v3, v8, Lcw00;->j:Lqr6;

    shl-int/lit8 v4, v9, 0x3

    and-int/lit8 v4, v4, 0x70

    const v5, 0x40008

    or-int v8, v4, v5

    const/16 v9, 0x8

    const/4 v4, 0x0

    iget-object v5, v0, Luc20;->c:Lxz00;

    iget-object v6, v0, Luc20;->d:Liw00;

    invoke-static/range {v1 .. v9}, Lvzr;->q(Lai30;Lw31;Lqr6;Lyqn;Lxz00;Liw00;Lak7;II)V

    goto :goto_5

    :cond_17
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move v1, v3

    move v3, v2

    move-object/from16 v2, p1

    check-cast v2, Lw31;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_19

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move-object v12, v9

    check-cast v12, Lgk7;

    invoke-virtual {v12, v11}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_18

    move v5, v6

    :cond_18
    or-int/2addr v10, v5

    :cond_19
    and-int/lit8 v5, v10, 0x13

    if-eq v5, v4, :cond_1a

    move v1, v7

    :cond_1a
    and-int/lit8 v4, v10, 0x1

    move-object v7, v9

    check-cast v7, Lgk7;

    invoke-virtual {v7, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    check-cast v8, Luv00;

    iget-object v1, v8, Luv00;->g:Lmqq;

    iget-object v4, v8, Luv00;->j:Lqr6;

    shl-int/lit8 v5, v10, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int v8, v5, v3

    const/16 v9, 0x8

    move-object v3, v4

    const/4 v4, 0x0

    iget-object v5, v0, Luc20;->c:Lxz00;

    iget-object v6, v0, Luc20;->d:Liw00;

    invoke-static/range {v1 .. v9}, Lmo9;->l(Lmqq;Lw31;Lqr6;Lyqn;Lxz00;Liw00;Lak7;II)V

    goto :goto_6

    :cond_1b
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move v1, v3

    move-object/from16 v3, p1

    check-cast v3, Lw31;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move-object v12, v9

    check-cast v12, Lgk7;

    invoke-virtual {v12, v11}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_1c

    move v5, v6

    :cond_1c
    or-int/2addr v10, v5

    :cond_1d
    and-int/lit8 v5, v10, 0x13

    if-eq v5, v4, :cond_1e

    move v1, v7

    :cond_1e
    and-int/lit8 v4, v10, 0x1

    move-object v7, v9

    check-cast v7, Lgk7;

    invoke-virtual {v7, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    check-cast v8, Lyv00;

    iget-object v1, v8, Lyv00;->g:Lyt10;

    iget-object v4, v8, Lyv00;->j:Lqr6;

    shl-int/lit8 v5, v10, 0x6

    and-int/lit16 v5, v5, 0x380

    or-int v8, v5, v2

    const/16 v9, 0x10

    iget-object v2, v0, Luc20;->c:Lxz00;

    const/4 v5, 0x0

    iget-object v6, v0, Luc20;->d:Liw00;

    invoke-static/range {v1 .. v9}, Lyo10;->a(Lyt10;Lxz00;Lw31;Lqr6;Lyqn;Liw00;Lak7;II)V

    goto :goto_7

    :cond_1f
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move v1, v3

    move v3, v2

    move-object/from16 v2, p1

    check-cast v2, Lw31;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_21

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    move-object v12, v9

    check-cast v12, Lgk7;

    invoke-virtual {v12, v11}, Lgk7;->e(I)Z

    move-result v11

    if-eqz v11, :cond_20

    move v5, v6

    :cond_20
    or-int/2addr v10, v5

    :cond_21
    and-int/lit8 v5, v10, 0x13

    if-eq v5, v4, :cond_22

    move v1, v7

    :cond_22
    and-int/lit8 v4, v10, 0x1

    move-object v7, v9

    check-cast v7, Lgk7;

    invoke-virtual {v7, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    check-cast v8, Ljv00;

    iget-object v1, v8, Ljv00;->g:Lzr5;

    iget-object v4, v8, Ljv00;->j:Lqr6;

    shl-int/lit8 v5, v10, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int v8, v5, v3

    const/16 v9, 0x10

    iget-object v3, v0, Luc20;->c:Lxz00;

    const/4 v5, 0x0

    iget-object v6, v0, Luc20;->d:Liw00;

    invoke-static/range {v1 .. v9}, Lit4;->m(Lzr5;Lw31;Lxz00;Lqr6;Lyqn;Liw00;Lak7;II)V

    goto :goto_8

    :cond_23
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move v1, v3

    move-object/from16 v2, p1

    check-cast v2, Lw31;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_25

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-object v11, v3

    check-cast v11, Lgk7;

    invoke-virtual {v11, v10}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_24

    move v5, v6

    :cond_24
    or-int/2addr v9, v5

    :cond_25
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_26

    move v1, v7

    :cond_26
    and-int/lit8 v4, v9, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    check-cast v8, Lbw00;

    iget-object v1, v8, Lbw00;->g:Lba30;

    iget-object v4, v8, Lbw00;->j:Lqr6;

    shl-int/lit8 v5, v9, 0x3

    and-int/lit8 v5, v5, 0x70

    const v6, 0x206000

    or-int v9, v5, v6

    const/16 v10, 0x20

    move-object v8, v3

    iget-object v3, v0, Luc20;->c:Lxz00;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Luc20;->d:Liw00;

    invoke-static/range {v1 .. v10}, Lhps;->p(Lba30;Lw31;Lxz00;Lqr6;ZLyqn;Liw00;Lak7;II)V

    goto :goto_9

    :cond_27
    move-object v8, v3

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move v1, v3

    move-object/from16 v2, p1

    check-cast v2, Lw31;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_29

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move-object v11, v3

    check-cast v11, Lgk7;

    invoke-virtual {v11, v10}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_28

    move v5, v6

    :cond_28
    or-int/2addr v9, v5

    :cond_29
    and-int/lit8 v5, v9, 0x13

    if-eq v5, v4, :cond_2a

    move v1, v7

    :cond_2a
    and-int/lit8 v4, v9, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    check-cast v8, Lvv00;

    iget-object v1, v8, Lvv00;->g:Ldxw;

    iget-object v4, v8, Lvv00;->j:Lqr6;

    shl-int/lit8 v5, v9, 0x3

    and-int/lit8 v5, v5, 0x70

    const/high16 v6, 0x200000

    or-int v9, v5, v6

    const/16 v10, 0x18

    move-object v8, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Luc20;->c:Lxz00;

    iget-object v7, v0, Luc20;->d:Liw00;

    invoke-static/range {v1 .. v10}, Lfts;->f(Ldxw;Lw31;Lqr6;Lyqn;Lkotlin/jvm/functions/Function0;Lxz00;Liw00;Lak7;II)V

    goto :goto_a

    :cond_2b
    move-object v8, v3

    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_a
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
