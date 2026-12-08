.class public final synthetic Lei7;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lei7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v0, v0, Lei7;->a:I

    const v1, 0x54cd5dc3

    xor-int/lit8 v1, v1, 0x70

    mul-int/lit8 v1, v1, 0x57

    const v1, 0x7f141386

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "\u041c\u043e\u0438 \u0442\u0430\u0431\u044b"

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v5, 0x0

    const/16 v6, 0x12

    const/4 v7, 0x4

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/16 v10, 0x10

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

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

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    or-int/2addr v2, v7

    :cond_1
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v6, :cond_2

    goto :goto_1

    :cond_2
    move v11, v12

    :goto_1
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v11}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v12, v1, v0}, Le1j;->f(IILak7;Lyqn;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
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

    if-eq v0, v10, :cond_4

    move v0, v11

    goto :goto_3

    :cond_4
    move v0, v12

    :goto_3
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lsv40;

    invoke-direct {v0, v3, v12}, Lsv40;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Lj970;

    invoke-direct {v2, v0}, Lj970;-><init>(Lsw40;)V

    invoke-static {v2, v5, v1, v12}, Lia70;->f(Lk970;Lyqn;Lak7;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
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

    if-eq v0, v10, :cond_6

    move v0, v11

    goto :goto_5

    :cond_6
    move v0, v12

    :goto_5
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lfw40;

    invoke-static {v11}, Lr970;->f(I)Ls970;

    move-result-object v2

    invoke-static {v9}, Lr970;->f(I)Ls970;

    move-result-object v4

    filled-new-array {v2, v4}, [Ls970;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lfw40;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lj970;

    invoke-direct {v2, v0}, Lj970;-><init>(Lsw40;)V

    invoke-static {v2, v5, v1, v12}, Lia70;->f(Lk970;Lyqn;Lak7;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lk970;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v5, v1, v2}, Lia70;->f(Lk970;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_9

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    move v7, v9

    :goto_7
    or-int/2addr v3, v7

    :cond_9
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v6, :cond_a

    goto :goto_8

    :cond_a
    move v11, v12

    :goto_8
    and-int/lit8 v5, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v11}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v3, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    sget-wide v15, Lqr6;->f:J

    invoke-static {v4, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v14

    const/16 v18, 0xdb0

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_9

    :cond_b
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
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

    if-eq v0, v10, :cond_c

    move v12, v11

    :cond_c
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v34, 0x0

    const v35, 0x3fffe

    const-string v13, "Play/Pause"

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

    const/16 v33, 0x6

    move-object/from16 v32, v1

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_a

    :cond_d
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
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

    if-eq v0, v10, :cond_e

    move v12, v11

    :cond_e
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v34, 0x0

    const v35, 0x3fffe

    const-string v13, "Next"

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

    const/16 v33, 0x6

    move-object/from16 v32, v1

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_b

    :cond_f
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lkn4;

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

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    move v7, v9

    :goto_c
    or-int/2addr v2, v7

    :cond_11
    and-int/lit8 v0, v2, 0x13

    if-eq v0, v6, :cond_12

    move v0, v11

    goto :goto_d

    :cond_12
    move v0, v12

    :goto_d
    and-int/2addr v2, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v13

    invoke-static {v10}, Lvrm;->p(I)J

    move-result-wide v16

    const/16 v28, 0x0

    const v29, 0xfffffd

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v13 .. v29}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v0

    sget-object v2, Lj96;->i:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v4, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v0, v1, v12}, Lp31;->d(Lyqn;Ltf30;Lak7;I)V

    goto :goto_e

    :cond_13
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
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

    if-eq v0, v10, :cond_14

    move v0, v11

    goto :goto_f

    :cond_14
    move v0, v12

    :goto_f
    and-int/2addr v2, v11

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f0803f9

    invoke-static {v0, v12, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const/16 v9, 0x30

    const/16 v10, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_10

    :cond_15
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lg6g;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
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

    if-eq v0, v10, :cond_16

    move v12, v11

    :cond_16
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f140bb4

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v31

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->a:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v14, 0x0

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_11

    :cond_17
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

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

    if-eq v0, v10, :cond_18

    move v12, v11

    :cond_18
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f14039e

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v31

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->a:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v14, 0x0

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_12

    :cond_19
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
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

    if-eq v0, v10, :cond_1a

    move v12, v11

    :cond_1a
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f14138e

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->e:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v31

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v14, 0x0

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_13

    :cond_1b
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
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

    if-eq v0, v10, :cond_1c

    move v12, v11

    :cond_1c
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f141395

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v31

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->e:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v14, 0x0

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_14

    :cond_1d
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_1e

    move v12, v11

    :cond_1e
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v0, v2, :cond_1f

    new-instance v0, Lgi7;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v1, v5, v0}, Lw0s;->w(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_20
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v10, :cond_21

    move v12, v11

    :cond_21
    and-int/lit8 v0, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v31

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v14, 0x0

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

    const/16 v33, 0x0

    move-wide v15, v0

    move-object/from16 v32, v2

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_16

    :cond_22
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v10, :cond_23

    move v12, v11

    :cond_23
    and-int/lit8 v0, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v31

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v0, v0, Le81;->a:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v14, 0x0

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

    const/16 v33, 0x0

    move-wide v15, v0

    move-object/from16 v32, v2

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_17

    :cond_24
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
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

    if-eq v0, v10, :cond_25

    move v12, v11

    :cond_25
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f141381

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->e:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v31

    new-instance v0, Li630;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Li630;-><init>(I)V

    const/16 v34, 0x0

    const v35, 0x1fbfa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v23, v0

    move-object/from16 v32, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_18

    :cond_26
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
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

    if-eq v0, v10, :cond_27

    move v12, v11

    :cond_27
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f141393

    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v31

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v2, v0, Le81;->e:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v14, 0x0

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    move-wide v15, v2

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_19

    :cond_28
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2a

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_1a

    :cond_29
    move v7, v9

    :goto_1a
    or-int/2addr v2, v7

    :cond_2a
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v6, :cond_2b

    move v3, v11

    goto :goto_1b

    :cond_2b
    move v3, v12

    :goto_1b
    and-int/2addr v2, v11

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v0, :cond_2c

    const v1, 0x7f08031c

    goto :goto_1c

    :cond_2c
    const v1, 0x7f08031f

    :goto_1c
    invoke-static {v1, v12, v9}, Lr99;->J(IILak7;)Lygq;

    move-result-object v4

    if-eqz v0, :cond_2d

    const v0, 0x2c3c94d

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v9, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->g:J

    :goto_1d
    invoke-virtual {v9, v12}, Lgk7;->r(Z)V

    move-wide v7, v0

    goto :goto_1e

    :cond_2d
    const v0, 0x2c3cd10

    invoke-virtual {v9, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v9, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v0, v0, Ld81;->a:J

    goto :goto_1d

    :goto_1e
    const/16 v10, 0x38

    const/4 v11, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_1f

    :cond_2e
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_30

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_20

    :cond_2f
    move v7, v9

    :goto_20
    or-int/2addr v3, v7

    :cond_30
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v6, :cond_31

    move v5, v11

    goto :goto_21

    :cond_31
    move v5, v12

    :goto_21
    and-int/2addr v3, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v5}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v0, v0, Lp7x;->b:Lug2;

    invoke-virtual {v0}, Lug2;->k()Lrg2;

    move-result-object v0

    instance-of v3, v0, Lqg2;

    if-eqz v3, :cond_32

    const v3, -0x28ad5d46

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v0, Lqg2;

    iget-object v13, v0, Lqg2;->a:Lygq;

    invoke-static {v4, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "video_clip_cover"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v15

    const/16 v21, 0x61b8

    const/16 v22, 0x68

    const/4 v14, 0x0

    const/16 v16, 0x0

    sget-object v17, Lck8;->a:Loa40;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_23

    :cond_32
    instance-of v3, v0, Log2;

    if-eqz v3, :cond_33

    const v0, -0x28a7b76a

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v4, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v2, v2, Lb81;->c:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v0, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v1, v12}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_23

    :cond_33
    sget-object v3, Lng2;->a:Lng2;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    instance-of v0, v0, Lpg2;

    if-eqz v0, :cond_34

    goto :goto_22

    :cond_34
    const v0, 0x6f21ac2

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_35
    :goto_22
    const v0, -0x28a3973c

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const-string v0, "video_clip_placeholder"

    invoke-static {v4, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-static {v0, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v8, v12, v1, v0}, Lj89;->q(IILak7;Lyqn;)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_23

    :cond_36
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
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

    if-eq v0, v10, :cond_37

    move v12, v11

    :cond_37
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_24

    :cond_38
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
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

    if-eq v0, v10, :cond_39

    move v12, v11

    :cond_39
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v12}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_25

    :cond_3a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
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

    if-eq v0, v10, :cond_3b

    move v0, v11

    goto :goto_26

    :cond_3b
    move v0, v12

    :goto_26
    and-int/2addr v2, v11

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7f080466

    invoke-static {v0, v12, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    sget-object v0, Lybe;->a:Lvv7;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbe;

    invoke-virtual {v0, v8}, Lxbe;->b(Lak7;)J

    move-result-wide v6

    const/16 v9, 0x30

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_27

    :cond_3c
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Li8i;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_3f

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_3d

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_28

    :cond_3d
    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_28
    if-eqz v3, :cond_3e

    goto :goto_29

    :cond_3e
    move v7, v9

    :goto_29
    or-int/2addr v2, v7

    :cond_3f
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v6, :cond_40

    goto :goto_2a

    :cond_40
    move v11, v12

    :goto_2a
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v11}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_41

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v5, v1, v2}, Lt2z;->t(Li8i;Lyqn;Lak7;I)V

    goto :goto_2b

    :cond_41
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ldk30;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_43

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_2c

    :cond_42
    move v7, v9

    :goto_2c
    or-int/2addr v2, v7

    :cond_43
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v6, :cond_44

    goto :goto_2d

    :cond_44
    move v11, v12

    :goto_2d
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v11}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_45

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, Ll1s;->c(Ldk30;Lak7;I)V

    goto :goto_2e

    :cond_45
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ldk30;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_47

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    goto :goto_2f

    :cond_46
    move v7, v9

    :goto_2f
    or-int/2addr v2, v7

    :cond_47
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v6, :cond_48

    goto :goto_30

    :cond_48
    move v11, v12

    :goto_30
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v11}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_49

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v1, v2}, Ll1s;->b(Ldk30;Lak7;I)V

    goto :goto_31

    :cond_49
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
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

    if-eq v0, v10, :cond_4a

    move v0, v11

    goto :goto_32

    :cond_4a
    move v0, v12

    :goto_32
    and-int/2addr v2, v11

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x7f08031b

    invoke-static {v0, v12, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    sget-wide v6, Lqr6;->f:J

    const/16 v9, 0xc30

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_33

    :cond_4b
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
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

    if-eq v0, v10, :cond_4c

    move v0, v11

    goto :goto_34

    :cond_4c
    move v0, v12

    :goto_34
    and-int/2addr v2, v11

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x7f0803f0

    invoke-static {v0, v12, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const/16 v9, 0x30

    const/16 v10, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_35

    :cond_4d
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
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

    if-eq v0, v10, :cond_4e

    move v0, v11

    goto :goto_36

    :cond_4e
    move v0, v12

    :goto_36
    and-int/2addr v2, v11

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x7f08042f

    invoke-static {v0, v12, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    sget-wide v6, Lqr6;->f:J

    const/16 v9, 0xc30

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_37

    :cond_4f
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_37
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
