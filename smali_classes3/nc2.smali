.class public final synthetic Lnc2;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lvg7;I)V
    .locals 0

    iput p2, p0, Lnc2;->a:I

    iput-object p1, p0, Lnc2;->b:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lnc2;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0x90

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v0, v0, Lnc2;->b:Lvg7;

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lw11;

    check-cast v1, Lyw40;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyw40;->a:Ljava/lang/Object;

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v1, v3, v4}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lvnn;

    move-object v12, v1

    check-cast v12, Lopn;

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v5, 0x6

    if-nez v10, :cond_1

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v3, v4

    :cond_0
    or-int/2addr v3, v5

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_4

    move v8, v9

    :cond_4
    and-int/lit8 v4, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v10

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->c:Lb81;

    iget-wide v14, v5, Lb81;->a:J

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->c:Lb81;

    iget-wide v4, v4, Lb81;->d:J

    new-instance v6, Lzeu;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v0, v2, v10}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5485e086    # 4.59998E12f

    invoke-static {v0, v9, v6, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 v25, 0x6

    const/16 v26, 0x55fc

    xor-int/lit8 v26, v26, 0x6c

    const/high16 v26, 0x2b300000

    const/16 v26, 0x3ca

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v0

    move-object/from16 v23, v1

    move-wide/from16 v16, v4

    invoke-static/range {v10 .. v26}, Lzf50;->c(Lmqy;Lyqn;Lopn;Lkotlin/jvm/functions/Function0;JJLcsz;FZZLvg7;Lak7;III)V

    goto :goto_1

    :cond_5
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_8

    and-int/lit8 v4, v3, 0x40

    if-nez v4, :cond_6

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_6
    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_7

    move v6, v7

    :cond_7
    or-int/2addr v3, v6

    :cond_8
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v5, :cond_9

    move v8, v9

    :cond_9
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_d

    and-int/lit8 v4, v3, 0x40

    if-nez v4, :cond_b

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_b
    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_c

    move v6, v7

    :cond_c
    or-int/2addr v3, v6

    :cond_d
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v5, :cond_e

    move v8, v9

    :cond_e
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lu4k;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_11

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    move v3, v4

    :cond_10
    or-int/2addr v5, v3

    :cond_11
    and-int/lit16 v3, v5, 0x83

    const/16 v4, 0x82

    if-eq v3, v4, :cond_12

    move v8, v9

    :cond_12
    and-int/lit8 v3, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v8}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    and-int/lit8 v3, v5, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Lzhh;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_16

    and-int/lit8 v4, v3, 0x40

    if-nez v4, :cond_14

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_7

    :cond_14
    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_7
    if-eqz v4, :cond_15

    move v6, v7

    :cond_15
    or-int/2addr v3, v6

    :cond_16
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v5, :cond_17

    move v8, v9

    :cond_17
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_1b

    and-int/lit8 v4, v3, 0x40

    if-nez v4, :cond_19

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_9

    :cond_19
    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_9
    if-eqz v4, :cond_1a

    move v6, v7

    :cond_1a
    or-int/2addr v3, v6

    :cond_1b
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v5, :cond_1c

    move v8, v9

    :cond_1c
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1d
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
