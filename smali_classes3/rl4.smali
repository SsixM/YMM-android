.class public final synthetic Lrl4;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lrl4;->a:I

    iput-object p1, p0, Lrl4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lrl4;->a:I

    const/16 v2, 0xe

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/16 v6, 0x12

    const/high16 v7, 0x6dab0000

    nop

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    sget-object v9, Lvqn;->a:Lvqn;

    const/4 v10, 0x2

    iget-object v11, v0, Lrl4;->b:Ljava/lang/String;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v30, p2

    check-cast v30, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v12, :cond_1

    move-object/from16 v1, v30

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lgk7;->Y()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Let40;->a:Lct10;

    move-object/from16 v2, v30

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys40;

    iget-object v1, v1, Lys40;->k:Ltf30;

    sget-object v3, Lsv6;->a:Lct10;

    invoke-virtual {v2, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv6;

    iget-wide v2, v2, Lqv6;->f:J

    const/16 v32, 0x0

    const v33, 0xfffa

    iget-object v13, v0, Lrl4;->b:Ljava/lang/String;

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v33}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v30, p2

    check-cast v30, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v12, :cond_3

    move-object/from16 v1, v30

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgk7;->Y()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v1, Let40;->a:Lct10;

    move-object/from16 v2, v30

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys40;

    iget-object v1, v1, Lys40;->o:Ltf30;

    const/16 v32, 0x0

    const v33, 0xfffe

    iget-object v13, v0, Lrl4;->b:Ljava/lang/String;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v13 .. v33}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v30, p2

    check-cast v30, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-ne v1, v12, :cond_5

    move-object/from16 v1, v30

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lgk7;->Y()V

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v1, Let40;->a:Lct10;

    move-object/from16 v2, v30

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys40;

    iget-object v1, v1, Lys40;->o:Ltf30;

    const/16 v32, 0x0

    const v33, 0xfffe

    iget-object v13, v0, Lrl4;->b:Ljava/lang/String;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v13 .. v33}, Lhe30;->b(Ljava/lang/String;Lyqn;JJLf8g;JLi630;JIZIILtf30;Lak7;III)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v34, p2

    check-cast v34, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcbe;->a:Lkq40;

    sget-object v2, Lj760;->a:Ljava/util/Map;

    new-instance v2, Lsri;

    const-wide v6, 0x100000001L

    invoke-direct {v2, v6, v7}, Lsri;-><init>(J)V

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v5, v3, v2, v14}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v2

    sget-object v3, Lqoc;->Z:Lqoc;

    invoke-static {v2, v3}, Lcbe;->n(Lgsf;Lkotlin/jvm/functions/Function1;)Lnbe;

    move-result-object v2

    invoke-static {v8, v4}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnbe;->a(Lnbe;)Lnbe;

    move-result-object v2

    sget-object v3, Lgzd;->c:Ld89;

    invoke-static {v13, v13, v3, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v5

    sget-object v6, Lqoc;->v0:Lqoc;

    invoke-static {v5, v6}, Lcbe;->q(Ltp40;Lkotlin/jvm/functions/Function1;)Lize;

    move-result-object v5

    invoke-static {v13, v13, v3, v4}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    invoke-static {v3, v10}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v3

    invoke-virtual {v5, v3}, Lize;->a(Lize;)Lize;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lt21;->b(Lnbe;Lize;)Lyqn;

    move-result-object v5

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x2

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    move v8, v6

    invoke-static/range {v5 .. v10}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v16

    sget-object v1, Lg81;->a:Lct10;

    move-object/from16 v2, v34

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v1, v1, Le81;->a:J

    new-instance v3, Li630;

    invoke-direct {v3, v4}, Li630;-><init>(I)V

    invoke-static/range {v34 .. v34}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v4

    iget-object v4, v4, Lmq80;->a:Lgj80;

    iget-object v4, v4, Lgj80;->a:Ltf30;

    const/16 v36, 0x0

    const v37, 0x1fbf8

    iget-object v15, v0, Lrl4;->b:Ljava/lang/String;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-wide/from16 v17, v1

    move-object/from16 v25, v3

    move-object/from16 v33, v4

    invoke-static/range {v15 .. v37}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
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

    if-eq v0, v12, :cond_6

    move v0, v14

    goto :goto_6

    :cond_6
    move v0, v13

    :goto_6
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v1, v13}, Ls7s;->x(Ljava/lang/String;Lak7;I)V

    invoke-static {v9, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lu4k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v12, :cond_8

    move v0, v14

    goto :goto_8

    :cond_8
    move v0, v13

    :goto_8
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11, v1, v13}, Ls7s;->x(Ljava/lang/String;Lak7;I)V

    invoke-static {v9, v7}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Llv30;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_c

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_a

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_a

    :cond_a
    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_a
    if-eqz v5, :cond_b

    goto :goto_b

    :cond_b
    move v3, v10

    :goto_b
    or-int/2addr v4, v3

    :cond_c
    and-int/lit8 v3, v4, 0x13

    if-eq v3, v6, :cond_d

    move v13, v14

    :cond_d
    and-int/lit8 v3, v4, 0x1

    move-object v10, v0

    check-cast v10, Lgk7;

    invoke-virtual {v10, v3, v13}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lpv1;

    invoke-direct {v0, v11, v6}, Lpv1;-><init>(Ljava/lang/String;I)V

    const v3, 0x7814fcb4

    invoke-static {v3, v14, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/high16 v0, 0x30000000

    and-int/2addr v2, v4

    or-int v11, v2, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v11}, Lgv30;->a(Llv30;Lyqn;FLcsz;JJLvg7;Lak7;I)V

    goto :goto_c

    :cond_e
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_10

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_d

    :cond_f
    move v3, v10

    :goto_d
    or-int/2addr v4, v3

    :cond_10
    and-int/lit8 v3, v4, 0x13

    if-eq v3, v6, :cond_11

    move v13, v14

    :cond_11
    and-int/lit8 v3, v4, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v13}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    and-int/2addr v2, v4

    invoke-static {v0, v11, v1, v2}, Llts;->e(Lin4;Ljava/lang/String;Lak7;I)V

    goto :goto_e

    :cond_12
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v12, :cond_13

    move v13, v14

    :cond_13
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v32

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v5, v1, Le81;->a:J

    new-instance v1, Li630;

    invoke-direct {v1, v4}, Li630;-><init>(I)V

    const/16 v35, 0x0

    const v36, 0x1fbfa

    iget-object v14, v0, Lrl4;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, v1

    move-object/from16 v33, v2

    move-wide/from16 v16, v5

    invoke-static/range {v14 .. v36}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_f

    :cond_14
    move-object/from16 v33, v2

    invoke-virtual/range {v33 .. v33}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v12, :cond_15

    move v13, v14

    :cond_15
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v32

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v5, v1, Le81;->e:J

    new-instance v1, Li630;

    invoke-direct {v1, v4}, Li630;-><init>(I)V

    const/16 v35, 0x0

    const v36, 0x1fbfa

    iget-object v14, v0, Lrl4;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, v1

    move-object/from16 v33, v2

    move-wide/from16 v16, v5

    invoke-static/range {v14 .. v36}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_10

    :cond_16
    move-object/from16 v33, v2

    invoke-virtual/range {v33 .. v33}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lu4k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v12, :cond_17

    move v13, v14

    :cond_17
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7f140686

    invoke-static {v1, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v15

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->a:J

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v5, v1, Le81;->d:J

    const v24, 0xc00030

    const/16 v25, 0x100

    iget-object v14, v0, Lrl4;->b:Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v21, v20

    move-object/from16 v23, v2

    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    invoke-static/range {v14 .. v25}, Loyz;->a(Ljava/lang/String;Ltf30;JJLjava/lang/String;Ljava/lang/String;Lyqn;Lak7;II)V

    goto :goto_11

    :cond_18
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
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

    if-eq v0, v12, :cond_19

    move v0, v14

    goto :goto_12

    :cond_19
    move v0, v13

    :goto_12
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v11, v1, v13}, Lyq9;->l(Ljava/lang/String;Lak7;I)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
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

    if-eq v0, v12, :cond_1b

    move v0, v14

    goto :goto_14

    :cond_1b
    move v0, v13

    :goto_14
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v11, v1, v13}, Lyq9;->l(Ljava/lang/String;Lak7;I)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v12, :cond_1d

    move v13, v14

    :cond_1d
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v35, 0x6180

    const v36, 0x3affe

    iget-object v14, v0, Lrl4;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v2

    invoke-static/range {v14 .. v36}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_16

    :cond_1e
    move-object/from16 v33, v2

    invoke-virtual/range {v33 .. v33}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v12, :cond_1f

    move v13, v14

    :cond_1f
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v35, 0x6180

    const v36, 0x3affe

    iget-object v14, v0, Lrl4;->b:Ljava/lang/String;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v2

    invoke-static/range {v14 .. v36}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_17

    :cond_20
    move-object/from16 v33, v2

    invoke-virtual/range {v33 .. v33}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v12, :cond_21

    move v13, v14

    :cond_21
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v32

    invoke-static {v9, v7, v5, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v15

    const/16 v35, 0x6180

    const v36, 0x1affc

    iget-object v14, v0, Lrl4;->b:Ljava/lang/String;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v33, v2

    invoke-static/range {v14 .. v36}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_18

    :cond_22
    move-object/from16 v33, v2

    invoke-virtual/range {v33 .. v33}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v12, :cond_23

    move v13, v14

    :cond_23
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v9, v7}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v1, v3, v10}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v1

    const-string v3, "my_shelf_promo_placeholder"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v30

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v3, v1, Le81;->a:J

    const/16 v33, 0x0

    const v34, 0xfef8

    iget-object v14, v0, Lrl4;->b:Ljava/lang/String;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x3

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x30

    move-object/from16 v31, v2

    move-wide/from16 v16, v3

    invoke-static/range {v14 .. v34}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_19

    :cond_24
    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Lqr6;->f:J

    const/16 v20, 0x0

    const/16 v21, 0xe

    const v17, 0x3f666666    # 0.9f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v24

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v40

    invoke-static {v14}, Lvrm;->p(I)J

    move-result-wide v6

    invoke-static {v6, v7, v3}, Lx69;->e0(JLak7;)F

    move-result v1

    neg-float v1, v1

    invoke-static {v9, v5, v1, v14}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v15

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    check-cast v3, Lgk7;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_25

    new-instance v4, Llon;

    invoke-direct {v4, v2}, Llon;-><init>(I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v23

    const/16 v43, 0x0

    const v44, 0x1fff8

    iget-object v0, v0, Lrl4;->b:Ljava/lang/String;

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x180

    move-object/from16 v22, v0

    move-object/from16 v41, v3

    invoke-static/range {v22 .. v44}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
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

    if-eq v0, v12, :cond_26

    move v0, v14

    goto :goto_1a

    :cond_26
    move v0, v13

    :goto_1a
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7f1404c4

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v8, v0, v11}, Laah;->k(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_27
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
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

    if-eq v0, v12, :cond_28

    move v0, v14

    goto :goto_1c

    :cond_28
    move v0, v13

    :goto_1c
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f1404c1

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v8, v0, v11}, Laah;->k(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_29
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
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

    if-eq v0, v12, :cond_2a

    move v0, v14

    goto :goto_1e

    :cond_2a
    move v0, v13

    :goto_1e
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f1404c3

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v8, v0, v11}, Laah;->k(ILak7;Lyqn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_2b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lti8;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2e

    and-int/lit8 v4, v2, 0x8

    if-nez v4, :cond_2c

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_20

    :cond_2c
    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_20
    if-eqz v4, :cond_2d

    goto :goto_21

    :cond_2d
    move v3, v10

    :goto_21
    or-int/2addr v2, v3

    :cond_2e
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v6, :cond_2f

    move v13, v14

    :cond_2f
    and-int/2addr v2, v14

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    iput-object v11, v0, Lti8;->a:Ljava/lang/String;

    goto :goto_22

    :cond_30
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
