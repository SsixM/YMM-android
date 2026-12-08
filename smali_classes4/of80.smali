.class public final synthetic Lof80;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lnf80;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lnf80;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    iput p5, p0, Lof80;->a:I

    iput-object p1, p0, Lof80;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lof80;->c:Lnf80;

    iput-object p3, p0, Lof80;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lof80;->e:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lof80;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lyj7;->a:Ldqh;

    const/4 v7, 0x4

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lrg2;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_2

    and-int/lit8 v10, v9, 0x8

    if-nez v10, :cond_0

    move-object v10, v8

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_0

    :cond_0
    move-object v10, v8

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    if-eqz v10, :cond_1

    move v3, v7

    :cond_1
    or-int/2addr v9, v3

    :cond_2
    and-int/lit8 v3, v9, 0x13

    if-eq v3, v2, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    and-int/lit8 v3, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    instance-of v2, v1, Lqg2;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v10, Lvqn;->a:Lvqn;

    iget-object v11, v0, Lof80;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_a

    const v2, -0x300096e9

    invoke-virtual {v8, v2}, Lgk7;->f0(I)V

    invoke-static {v10, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v8, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_4

    if-ne v10, v6, :cond_5

    :cond_4
    new-instance v10, Lh6y;

    const/16 v3, 0xf

    invoke-direct {v10, v3, v11}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v10}, Lpz4;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    and-int/lit8 v3, v9, 0xe

    if-eq v3, v7, :cond_7

    and-int/lit8 v3, v9, 0x8

    if-eqz v3, :cond_6

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move v5, v4

    :cond_7
    :goto_2
    iget-object v0, v0, Lof80;->c:Lnf80;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8

    if-ne v5, v6, :cond_9

    :cond_8
    new-instance v5, Lyv60;

    const/4 v3, 0x6

    invoke-direct {v5, v1, v0, v3}, Lyv60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v2, v5}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    goto/16 :goto_4

    :cond_a
    sget-object v2, Lng2;->a:Lng2;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    instance-of v2, v1, Lpg2;

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    instance-of v1, v1, Log2;

    if-eqz v1, :cond_e

    const v1, -0x2fe5a88f

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    sget-object v1, Llz8;->d:Llz8;

    sget-object v2, Ln8i;->d:Ln8i;

    invoke-static {v10, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-virtual {v8, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c

    if-ne v7, v6, :cond_d

    :cond_c
    new-instance v7, Lh6y;

    const/16 v5, 0x11

    invoke-direct {v7, v5, v11}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7}, Lpz4;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v12

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v8, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v5, v3, Lb81;->b:J

    const/16 v20, 0x36

    const/16 v21, 0x50

    iget-object v13, v0, Lof80;->e:Lyqn;

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    move-object v10, v1

    move-object v11, v2

    move-wide/from16 v16, v5

    move-object/from16 v19, v8

    invoke-static/range {v10 .. v21}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_e
    const v0, -0x7d6b6508

    invoke-static {v8, v0, v4}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_f
    :goto_3
    const v1, -0x2feae16f    # -1.0007234E10f

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    invoke-static {v10, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    iget-object v0, v0, Lof80;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v6, :cond_11

    :cond_10
    new-instance v3, Lh6y;

    const/16 v2, 0x10

    invoke-direct {v3, v2, v0}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lpz4;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v4, v4, v8, v0}, Lj89;->q(IILak7;Lyqn;)V

    invoke-virtual {v8, v4}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_12
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp7x;

    move-object/from16 v8, p2

    check-cast v8, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_14

    move-object v10, v8

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_5

    :cond_13
    move v7, v3

    :goto_5
    or-int/2addr v9, v7

    :cond_14
    and-int/lit8 v7, v9, 0x13

    if-eq v7, v2, :cond_15

    move v2, v5

    goto :goto_6

    :cond_15
    move v2, v4

    :goto_6
    and-int/lit8 v7, v9, 0x1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v7, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v1, v1, Lp7x;->b:Lug2;

    invoke-virtual {v1}, Lug2;->k()Lrg2;

    move-result-object v9

    const/16 v1, 0xc8

    const v2, 0x16081262

    shl-int/lit8 v2, v2, 0x65

    not-int v2, v2

    not-int v2, v2

    sget-object v2, Lgzd;->c:Ld89;

    invoke-static {v1, v4, v2, v3}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v12

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16

    new-instance v1, Lu380;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lu380;-><init>(I)V

    invoke-virtual {v8, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v13, Lof80;

    const/16 v18, 0x1

    iget-object v14, v0, Lof80;->b:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Lof80;->c:Lnf80;

    iget-object v1, v0, Lof80;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lof80;->e:Lyqn;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lof80;-><init>(Lkotlin/jvm/functions/Function0;Lnf80;Lkotlin/jvm/functions/Function0;Lyqn;I)V

    const v0, -0x75577cca

    invoke-static {v0, v5, v13, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const v17, 0x180030

    const/16 v18, 0x34

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v18}, Lx69;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lyqn;Lgsf;Ljava/lang/String;ZLvg7;Lak7;II)V

    goto :goto_7

    :cond_17
    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
