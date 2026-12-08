.class public final synthetic Lhgk;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgw00;Lxz00;Lk06;)V
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x2f3a

    const/4 v0, 0x1

    iput v0, p0, Lhgk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhgk;->b:I

    iput-object p2, p0, Lhgk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhgk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhgk;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lhgk;->a:I

    iput-object p1, p0, Lhgk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhgk;->d:Ljava/lang/Object;

    iput p2, p0, Lhgk;->b:I

    iput-object p4, p0, Lhgk;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lhgk;->a:I

    sget-object v2, Lyj7;->a:Ldqh;

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v6, v6

    const/high16 v6, 0x51e10000

    const/4 v6, 0x0

    iget-object v7, v0, Lhgk;->e:Ljava/lang/Object;

    iget-object v8, v0, Lhgk;->d:Ljava/lang/Object;

    iget-object v9, v0, Lhgk;->c:Ljava/lang/Object;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v12, v9

    check-cast v12, Labx;

    check-cast v8, Lkz40;

    check-cast v7, Lyy40;

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_0

    move v6, v10

    :cond_0
    and-int/lit8 v1, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    iget v0, v0, Lhgk;->b:I

    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, Lez40;

    invoke-direct {v4, v0, v10, v7, v8}, Lez40;-><init>(IILyy40;Lkz40;)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function2;

    const/16 v18, 0xe

    sget-object v11, Lvqn;->a:Lvqn;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v16

    invoke-virtual {v3, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v4, Lfz40;

    invoke-direct {v4, v0, v10, v7, v8}, Lfz40;-><init>(IILyy40;Lkz40;)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    new-instance v1, Lgz40;

    invoke-direct {v1, v8, v7, v10}, Lgz40;-><init>(Lkz40;Lyy40;I)V

    invoke-virtual {v3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    move-object/from16 v17, v3

    move-object v13, v7

    invoke-static/range {v13 .. v18}, Lzcs;->m(Lyy40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_0

    :cond_7
    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v9

    check-cast v1, Lyh8;

    move-object v2, v8

    check-cast v2, Lgw00;

    check-cast v7, Lxz00;

    move v11, v5

    move-object/from16 v5, p1

    check-cast v5, Liw00;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v9, 0x6

    if-nez v12, :cond_a

    and-int/lit8 v12, v9, 0x8

    if-nez v12, :cond_8

    move-object v12, v8

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_1

    :cond_8
    move-object v12, v8

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_1
    if-eqz v12, :cond_9

    move v4, v11

    :cond_9
    or-int/2addr v9, v4

    :cond_a
    and-int/lit8 v4, v9, 0x13

    if-eq v4, v3, :cond_b

    move v6, v10

    :cond_b
    and-int/lit8 v3, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v3, v6}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    shl-int/lit8 v3, v9, 0xc

    const v4, 0xe000

    and-int/2addr v3, v4

    const v4, 0x8000

    or-int/2addr v3, v4

    move-object v4, v7

    move v7, v3

    iget v3, v0, Lhgk;->b:I

    move-object v6, v8

    invoke-static/range {v1 .. v7}, Lqqs;->a(Lyh8;Lgw00;ILxz00;Liw00;Lak7;I)V

    goto :goto_2

    :cond_c
    move-object v6, v8

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move v11, v5

    move-object v2, v9

    check-cast v2, Lgw00;

    check-cast v8, Lxz00;

    move-object v5, v7

    check-cast v5, Lk06;

    move v1, v4

    move-object/from16 v4, p1

    check-cast v4, Liw00;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v9, 0x6

    if-nez v12, :cond_f

    and-int/lit8 v12, v9, 0x8

    if-nez v12, :cond_d

    move-object v12, v7

    check-cast v12, Lgk7;

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_3

    :cond_d
    move-object v12, v7

    check-cast v12, Lgk7;

    invoke-virtual {v12, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_3
    if-eqz v12, :cond_e

    move v1, v11

    :cond_e
    or-int/2addr v9, v1

    :cond_f
    and-int/lit8 v1, v9, 0x13

    if-eq v1, v3, :cond_10

    move v6, v10

    :cond_10
    and-int/lit8 v1, v9, 0x1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    shl-int/lit8 v1, v9, 0x9

    and-int/lit16 v1, v1, 0x1c00

    const/16 v3, 0x1000

    or-int/2addr v1, v3

    const/16 v9, 0x20

    move-object v3, v8

    move v8, v1

    iget v1, v0, Lhgk;->b:I

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lsz8;->e(ILgw00;Lxz00;Liw00;Lk06;Ljava/lang/Boolean;Lak7;II)V

    goto :goto_4

    :cond_11
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move v1, v4

    move v11, v5

    check-cast v9, Labx;

    move-object v13, v8

    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p1

    check-cast v5, Lugk;

    move-object/from16 v7, p2

    check-cast v7, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v8, 0x6

    if-nez v12, :cond_13

    move-object v12, v7

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    move v1, v11

    :cond_12
    or-int/2addr v8, v1

    :cond_13
    and-int/lit8 v1, v8, 0x13

    if-eq v1, v3, :cond_14

    move v1, v10

    goto :goto_5

    :cond_14
    move v1, v6

    :goto_5
    and-int/lit8 v3, v8, 0x1

    move-object v15, v7

    check-cast v15, Lgk7;

    invoke-virtual {v15, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    instance-of v1, v5, Ltgk;

    if-eqz v1, :cond_17

    const v1, 0x7572d665

    invoke-virtual {v15, v1}, Lgk7;->f0(I)V

    check-cast v5, Ltgk;

    iget-object v1, v5, Ltgk;->a:Lik30;

    sget-object v3, Lvqn;->a:Lvqn;

    const-string v5, "block_tile"

    invoke-static {v3, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v14, 0xe

    move-object v8, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v3

    invoke-virtual {v15, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_15

    if-ne v7, v2, :cond_16

    :cond_15
    new-instance v7, Lsl0;

    const/16 v2, 0xd

    invoke-direct {v7, v2, v4}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/high16 v24, 0x6000000

    const/16 v25, 0x78

    iget v0, v0, Lhgk;->b:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v16, v0

    move-object v14, v1

    move-object/from16 v23, v15

    move-object v15, v3

    invoke-static/range {v14 .. v25}, Ll1s;->C(Ljk30;Lyqn;ILkk30;Lohg;Lohg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v6}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_17
    move-object v7, v15

    sget-object v0, Lrgk;->a:Lrgk;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x757b14d1

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    const/16 v18, 0x6

    const/16 v19, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v19}, Lz1s;->g(ZLyqn;Lkk30;Lak7;II)V

    invoke-virtual {v7, v6}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_18
    sget-object v0, Lsgk;->a:Lsgk;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x757cddf2

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    const/16 v18, 0x6

    const/16 v19, 0x6

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v19}, Lz1s;->g(ZLyqn;Lkk30;Lak7;II)V

    invoke-virtual {v7, v6}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_19
    const v0, -0x4688b8e6

    invoke-static {v7, v0, v6}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_1a
    move-object v7, v15

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
