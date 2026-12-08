.class public final synthetic Ljbt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    iput p2, p0, Ljbt;->a:I

    iput-boolean p3, p0, Ljbt;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Ljbt;->a:I

    iput-boolean p2, p0, Ljbt;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ljbt;->a:I

    const/high16 v2, 0x43160000    # 150.0f

    const/high16 v3, 0x42c80000    # 100.0f

    const/16 v4, 0x37

    const v5, 0x7f0803f1

    const v6, 0x7f0803df

    sget-object v7, Lvqn;->a:Lvqn;

    iget-boolean v8, v0, Ljbt;->b:Z

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lei70;->a(ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v8, :cond_1

    move v5, v6

    :cond_1
    invoke-static {v5, v10, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v11

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v14, v1, Ld81;->a:J

    const/16 v17, 0x38

    const/16 v18, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_1

    :cond_2
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_3

    move v2, v11

    goto :goto_2

    :cond_3
    move v2, v10

    :goto_2
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v8, :cond_4

    const v1, 0x7f080445

    goto :goto_3

    :cond_4
    const v1, 0x7f080446

    :goto_3
    invoke-static {v1, v10, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v11

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v14, v1, Ld81;->a:J

    if-eqz v8, :cond_5

    const v1, 0x7f141305

    goto :goto_4

    :cond_5
    const v1, 0x7f140b37

    :goto_4
    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x8

    const/16 v18, 0x1a67

    add-int/lit8 v18, v18, 0x23

    shr-int/lit8 v18, v18, 0x3b

    const/16 v18, 0x5aab

    const/16 v18, 0x4

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_5

    :cond_6
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_7

    move v2, v11

    goto :goto_6

    :cond_7
    move v2, v10

    :goto_6
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v8, :cond_8

    const v1, 0x7f0802b0

    goto :goto_7

    :cond_8
    const v1, 0x7f0802e0

    :goto_7
    invoke-static {v1, v10, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v11

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v14, v1, Ld81;->a:J

    const/16 v17, 0x38

    const/16 v18, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_8

    :cond_9
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_a

    move v2, v11

    goto :goto_9

    :cond_a
    move v2, v10

    :goto_9
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v8, :cond_b

    move v5, v6

    :cond_b
    invoke-static {v5, v10, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v11

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v14, v1, Ld81;->a:J

    const/16 v17, 0x38

    const/16 v18, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_a

    :cond_c
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lmvs;->b(ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v0, v1}, Lmvs;->b(ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v9, :cond_d

    move v10, v11

    :cond_d
    and-int/2addr v2, v11

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v12

    const/16 v15, 0x30

    const/16 v16, 0x4

    iget-boolean v11, v0, Ljbt;->b:Z

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_b

    :cond_e
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v9, :cond_f

    move v10, v11

    :cond_f
    and-int/2addr v3, v11

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v7, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v12

    const/16 v15, 0x30

    const/16 v16, 0x4

    iget-boolean v11, v0, Ljbt;->b:Z

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_c

    :cond_10
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_11

    move v2, v11

    goto :goto_d

    :cond_11
    move v2, v10

    :goto_d
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v8, :cond_12

    const v1, 0x7f080423

    goto :goto_e

    :cond_12
    const v1, 0x7f080249

    :goto_e
    invoke-static {v1, v10, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v11

    if-eqz v8, :cond_13

    const v1, 0x7f141109

    goto :goto_f

    :cond_13
    const v1, 0x7f140742

    :goto_f
    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v14, v1, Ld81;->a:J

    const-string v1, "search_field_button_icon"

    invoke-static {v7, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    if-eqz v8, :cond_14

    const-string v2, "search_icon"

    goto :goto_10

    :cond_14
    const-string v2, "back_icon"

    :goto_10
    const-string v3, "icon_type"

    invoke-static {v1, v3, v2}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v13

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_11

    :cond_15
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_16

    move v2, v11

    goto :goto_12

    :cond_16
    move v2, v10

    :goto_12
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const/high16 v1, 0x41c00000    # 24.0f

    if-eqz v8, :cond_17

    const v2, 0x27071ac1

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    const v2, 0x7f08029f

    invoke-static {v2, v10, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v11

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v14, v2, Ld81;->a:J

    invoke-static {v7, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v13

    const/16 v17, 0x1b8

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_17
    const v2, 0x270b487f

    invoke-static {v1, v2, v0, v0, v7}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_18
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v9, :cond_19

    move v10, v11

    :cond_19
    and-int/2addr v2, v11

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v7, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v12

    const/16 v15, 0x30

    const/16 v16, 0x4

    iget-boolean v11, v0, Ljbt;->b:Z

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v9, :cond_1b

    move v10, v11

    :cond_1b
    and-int/2addr v3, v11

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v7, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v12

    const/16 v15, 0x30

    const/16 v16, 0x4

    iget-boolean v11, v0, Ljbt;->b:Z

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_1d

    move v2, v11

    goto :goto_16

    :cond_1d
    move v2, v10

    :goto_16
    and-int/2addr v1, v11

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lqnk;->a:Lqnk;

    invoke-static {v1}, Lwn9;->D(Lqnk;)F

    move-result v2

    invoke-static {v7, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Llz8;->e:Llz8;

    const/16 v4, 0x36

    invoke-static {v1, v3, v0, v4}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v1

    invoke-static {v2, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-static {v10, v10, v0, v1, v8}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_17

    :cond_1e
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
