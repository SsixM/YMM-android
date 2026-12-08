.class public final synthetic Lkl1;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lkl1;->a:I

    iput-object p1, p0, Lkl1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lkl1;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lkl1;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x4

    sget-object v4, Lyj7;->a:Ldqh;

    iget-object v5, v0, Lkl1;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lkl1;->b:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ltg00;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_1

    move-object v11, v9

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move v6, v3

    :cond_0
    or-int/2addr v10, v6

    :cond_1
    and-int/lit8 v6, v10, 0x13

    if-eq v6, v2, :cond_2

    move v2, v7

    goto :goto_0

    :cond_2
    move v2, v8

    :goto_0
    and-int/lit8 v6, v10, 0x1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v12, v1, Ltg00;->a:Lez1;

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v6, v10, 0xe

    if-ne v6, v3, :cond_3

    move v10, v7

    goto :goto_1

    :cond_3
    move v10, v8

    :goto_1
    or-int/2addr v2, v10

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4

    if-ne v10, v4, :cond_5

    :cond_4
    new-instance v10, Lfh00;

    invoke-direct {v10, v0, v1, v8}, Lfh00;-><init>(Lkotlin/jvm/functions/Function1;Ltg00;I)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v10

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-ne v6, v3, :cond_6

    move v8, v7

    :cond_6
    or-int/2addr v0, v8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-ne v2, v4, :cond_8

    :cond_7
    new-instance v2, Lfh00;

    invoke-direct {v2, v5, v1, v7}, Lfh00;-><init>(Lkotlin/jvm/functions/Function1;Ltg00;I)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x0

    const/16 v19, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v19}, Lit4;->f(Lkotlin/jvm/functions/Function0;Lez1;Lyqn;Lkotlin/jvm/functions/Function2;Lqnk;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_2

    :cond_9
    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ltk1;

    move-object/from16 v9, p2

    check-cast v9, Lak7;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_b

    move-object v11, v9

    check-cast v11, Lgk7;

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v3

    goto :goto_3

    :cond_a
    move v11, v6

    :goto_3
    or-int/2addr v10, v11

    :cond_b
    and-int/lit8 v11, v10, 0x13

    if-eq v11, v2, :cond_c

    move v2, v7

    goto :goto_4

    :cond_c
    move v2, v8

    :goto_4
    and-int/lit8 v11, v10, 0x1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v11, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, Ltk1;->a:Lznl;

    instance-of v11, v2, Lm50;

    if-eqz v11, :cond_13

    const v6, 0x313a0a26

    invoke-virtual {v9, v6}, Lgk7;->f0(I)V

    sget-object v6, Lvqn;->a:Lvqn;

    const-string v11, "album_list_item"

    invoke-static {v6, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    check-cast v2, Lm50;

    iget-object v12, v2, Lm50;->o:Lw30;

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v6, v10, 0xe

    if-ne v6, v3, :cond_d

    move v10, v7

    goto :goto_5

    :cond_d
    move v10, v8

    :goto_5
    or-int/2addr v2, v10

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    if-ne v10, v4, :cond_f

    :cond_e
    new-instance v10, Lml1;

    invoke-direct {v10, v0, v1, v8}, Lml1;-><init>(Lkotlin/jvm/functions/Function1;Ltk1;I)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v13, v10

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-ne v6, v3, :cond_10

    move v2, v7

    goto :goto_6

    :cond_10
    move v2, v8

    :goto_6
    or-int/2addr v0, v2

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v4, :cond_12

    :cond_11
    new-instance v2, Lml1;

    invoke-direct {v2, v5, v1, v7}, Lml1;-><init>(Lkotlin/jvm/functions/Function1;Ltk1;I)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x180

    const/16 v20, 0x18

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v12 .. v20}, Lq9h;->a(Lw30;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lak7;II)V

    invoke-virtual {v9, v8}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_13
    instance-of v5, v2, Ln50;

    if-eqz v5, :cond_17

    const v5, 0x31402939

    invoke-virtual {v9, v5}, Lgk7;->f0(I)V

    check-cast v2, Ln50;

    iget-object v12, v2, Ln50;->o:Lq8p;

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v5, v10, 0xe

    if-ne v5, v3, :cond_14

    goto :goto_7

    :cond_14
    move v7, v8

    :goto_7
    or-int/2addr v2, v7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v4, :cond_16

    :cond_15
    new-instance v3, Lml1;

    invoke-direct {v3, v0, v1, v6}, Lml1;-><init>(Lkotlin/jvm/functions/Function1;Ltk1;I)V

    invoke-virtual {v9, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/high16 v23, 0x180000

    const/16 v24, 0x1bc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x10a

    shl-int/lit8 v18, v18, 0x42

    xor-int/lit8 v18, v18, 0x6f

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v9

    invoke-static/range {v12 .. v24}, Lqz8;->p(Lq8p;Lkotlin/jvm/functions/Function0;Lyqn;JLdjk;Ltf30;ZLkotlin/jvm/functions/Function2;Lqnk;Lak7;II)V

    invoke-virtual {v9, v8}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_17
    const v0, -0x2ff5e911

    invoke-static {v9, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
