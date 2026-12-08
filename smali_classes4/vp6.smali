.class public final synthetic Lvp6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvp6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v0, v0, Lvp6;->a:I

    const-string v1, ", "

    sget-object v2, Lyj7;->a:Ldqh;

    const/16 v3, 0xd

    const/4 v4, 0x6

    const/16 v5, 0x36

    const/16 v6, 0x8

    const/4 v7, 0x0

    sget-object v8, Lvqn;->a:Lvqn;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v11, v0}, Lgc9;->k(ILak7;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1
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

    if-eq v2, v9, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v11, v0}, Lgc9;->k(ILak7;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_3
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

    if-eq v2, v9, :cond_4

    move v2, v10

    goto :goto_4

    :cond_4
    move v2, v11

    :goto_4
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11, v0}, Lg0s;->h(ILak7;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lgk7;->Y()V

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

    if-eq v2, v9, :cond_6

    move v11, v10

    :cond_6
    and-int/2addr v1, v10

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v11}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v12, Lv6y;

    invoke-direct {v12, v6}, Lv6y;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lgw90;->c(Lvw1;Lyqn;Lx7k;Lak7;II)V

    goto :goto_6

    :cond_7
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_6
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

    if-eq v2, v9, :cond_8

    move v2, v10

    goto :goto_7

    :cond_8
    move v2, v11

    :goto_7
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x5eccd14a

    not-int v1, v1

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v0, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v0, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v0, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v0, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lhw1;

    invoke-static {}, Lid9;->z()Ldmk;

    move-result-object v2

    invoke-static {}, Lid9;->z()Ldmk;

    move-result-object v3

    invoke-static {}, Lid9;->z()Ldmk;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ldmk;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lhw1;-><init>(Ljava/util/List;)V

    new-instance v2, Lv6y;

    invoke-direct {v2, v6}, Lv6y;-><init>(I)V

    invoke-static {v1, v2, v0, v11}, Ltv90;->e(Lhw1;Lvw1;Lak7;I)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_b

    move v2, v10

    goto :goto_a

    :cond_b
    move v2, v11

    :goto_a
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v11, v0}, Led9;->m(ILak7;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_d

    move v2, v10

    goto :goto_c

    :cond_d
    move v2, v11

    :goto_c
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v7, v7, v12}, Lwt0;->f(FFI)Lqcq;

    move-result-object v13

    new-instance v14, Lys1;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {v14, v1, v1, v10}, Lys1;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {}, Lznl;->g()Lls1;

    move-result-object v15

    invoke-static {v11, v11, v0, v11, v12}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v16

    const/16 v19, 0x36

    const/16 v20, 0x10

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, La4k;->c(Lmcq;Lys1;Lqs1;Lx7k;Lyqn;Lak7;II)V

    goto :goto_d

    :cond_e
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_f

    move v2, v10

    goto :goto_e

    :cond_f
    move v2, v11

    :goto_e
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v7, v7, v12}, Lwt0;->f(FFI)Lqcq;

    move-result-object v13

    new-instance v14, Lys1;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {v14, v1, v1, v11}, Lys1;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {}, Lznl;->g()Lls1;

    move-result-object v15

    invoke-static {v11, v11, v0, v11, v12}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v16

    const/16 v19, 0x36

    const/16 v20, 0x10

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, La4k;->c(Lmcq;Lys1;Lqs1;Lx7k;Lyqn;Lak7;II)V

    goto :goto_f

    :cond_10
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_11

    move v2, v10

    goto :goto_10

    :cond_11
    move v2, v11

    :goto_10
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v7, v7, v12}, Lwt0;->f(FFI)Lqcq;

    move-result-object v13

    new-instance v14, Lys1;

    const-string v1, "tymo"

    invoke-static {v1}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v1

    const-string v2, "omyt"

    invoke-static {v2}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v3

    const-string v4, "pyxies"

    invoke-static {v4}, Lzf50;->G(Ljava/lang/String;)Lcz8;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Lcz8;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lzf50;->F(Ljava/lang/String;)Lux8;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v14, v1, v2, v11}, Lys1;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {}, Lznl;->g()Lls1;

    move-result-object v15

    invoke-static {v11, v11, v0, v11, v12}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v16

    const/16 v19, 0x6

    const/16 v20, 0x10

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, La4k;->c(Lmcq;Lys1;Lqs1;Lx7k;Lyqn;Lak7;II)V

    goto :goto_11

    :cond_12
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/2addr v1, v12

    if-ne v1, v9, :cond_14

    check-cast v0, Lgk7;

    invoke-virtual {v0}, Lgk7;->E()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_12

    :cond_13
    invoke-virtual {v0}, Lgk7;->Y()V

    :cond_14
    :goto_12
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

    if-eq v2, v9, :cond_15

    move v11, v10

    :cond_15
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Ljp5;->h:Lvg7;

    sget-object v2, Ljp5;->i:Lvg7;

    invoke-static {v1, v2, v0, v5}, Lx69;->v(Lohg;Lohg;Lak7;I)V

    goto :goto_13

    :cond_16
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_17

    move v11, v10

    :cond_17
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Ljp5;->f:Lvg7;

    sget-object v2, Ljp5;->g:Lvg7;

    invoke-static {v1, v2, v0, v5}, Lx69;->v(Lohg;Lohg;Lak7;I)V

    goto :goto_14

    :cond_18
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_19

    move v11, v10

    :cond_19
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v0}, Lgk7;->Y()V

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

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v9, :cond_1b

    move v5, v10

    goto :goto_16

    :cond_1b
    move v5, v11

    :goto_16
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x7c

    const-string v5, "Bohemian rhapsody"

    invoke-static {v3, v1, v5}, Lnd30;->c(IILjava/lang/String;)Lad0;

    move-result-object v3

    const/16 v6, 0x3039

    invoke-static {v6, v1, v5}, Lnd30;->c(IILjava/lang/String;)Lad0;

    move-result-object v5

    const-string v6, "like seeing spiders running riot on your lover\'s grave"

    invoke-static {v4, v1, v6}, Lnd30;->c(IILjava/lang/String;)Lad0;

    move-result-object v1

    sget-object v7, Ln8f;->b:Lby80;

    const/16 v7, 0x4c

    invoke-static {v4, v7, v6}, Lnd30;->c(IILjava/lang/String;)Lad0;

    move-result-object v4

    filled-new-array {v3, v5, v1, v4}, [Lad0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v3, v4, v0, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v4, v0, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v0, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_17
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v0, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v0, Lgk7;->S:Z

    if-nez v5, :cond_1d

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-static {v4, v0, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1e
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x52144530

    invoke-virtual {v0, v3}, Lgk7;->f0(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lad0;

    sget-object v13, Ldad;->a:Ldad;

    sget-object v14, Lq940;->a:Lq940;

    sget-object v15, Lu040;->d:Lu040;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1f

    new-instance v3, Lv27;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lv27;-><init>(I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_20

    new-instance v3, Lv27;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lv27;-><init>(I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/16 v27, 0xf00

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xdb6db0

    move-object/from16 v24, v0

    invoke-static/range {v12 .. v27}, Lqi90;->b(Lad0;Ldad;Lq940;Lu040;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lzck;Lkotlin/jvm/functions/Function0;Lq940;Lak7;III)V

    goto :goto_18

    :cond_21
    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_22
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_23

    move v2, v10

    goto :goto_1a

    :cond_23
    move v2, v11

    :goto_1a
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v0, v11}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v0, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v0, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_24

    invoke-virtual {v0, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_24
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_1b
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v0, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v0, Lgk7;->S:Z

    if-nez v3, :cond_25

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    invoke-static {v2, v0, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_26
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v0, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    invoke-static {v4, v9, v0, v1, v10}, Lqi90;->d(IILak7;Lyqn;Z)V

    invoke-static {v4, v0, v1, v10}, Lqi90;->e(ILak7;Lyqn;Z)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_27
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_28

    move v11, v10

    :cond_28
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v8, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_1d

    :cond_29
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v9, :cond_2a

    move v11, v10

    :cond_2a
    and-int/2addr v1, v10

    move-object v7, v0

    check-cast v7, Lgk7;

    invoke-virtual {v7, v1, v11}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v4, Lvqv;->a:Lvqv;

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    new-instance v0, Lv27;

    invoke-direct {v0, v3}, Lv27;-><init>(I)V

    invoke-virtual {v7, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x30

    const/4 v9, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lngx;->b(Le17;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    goto :goto_1e

    :cond_2c
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_2d

    move v11, v10

    :cond_2d
    and-int/2addr v1, v10

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1, v11}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v3, 0x30

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lsos;->g(IIILak7;Lyqn;Z)V

    goto :goto_1f

    :cond_2e
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_2f

    move v2, v10

    goto :goto_20

    :cond_2f
    move v2, v11

    :goto_20
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v11, v0}, Lg0s;->h(ILak7;)V

    goto :goto_21

    :cond_30
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_31

    move v2, v10

    goto :goto_22

    :cond_31
    move v2, v11

    :goto_22
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v11, v0}, Lg0s;->h(ILak7;)V

    goto :goto_23

    :cond_32
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_33

    move v2, v10

    goto :goto_24

    :cond_33
    move v2, v11

    :goto_24
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v11, v0}, Lg0s;->h(ILak7;)V

    goto :goto_25

    :cond_34
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_35

    move v11, v10

    :cond_35
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_26

    :cond_36
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_37

    move v2, v10

    goto :goto_27

    :cond_37
    move v2, v11

    :goto_27
    and-int/2addr v1, v10

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v11, v0}, Lff;->b(ILak7;)V

    goto :goto_28

    :cond_38
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lrwr;

    move-object/from16 v1, p2

    check-cast v1, Lrwr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_39

    goto :goto_29

    :cond_39
    invoke-virtual {v0}, Lrwr;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lrwr;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, Lrwr;->u()Lpwr;

    move-result-object v0

    invoke-virtual {v1}, Lrwr;->u()Lpwr;

    move-result-object v1

    if-ne v0, v1, :cond_3a

    goto :goto_29

    :cond_3a
    move v10, v11

    :goto_29
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lx8h;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_3b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2a
    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_3c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2b
    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lv4e;

    move-object/from16 v1, p2

    check-cast v1, Lgh0;

    iget v1, v1, Lgh0;->a:I

    iput v1, v0, Lv4e;->d:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lv4e;

    move-object/from16 v1, p2

    check-cast v1, Lfh0;

    iget v1, v1, Lfh0;->a:I

    iput v1, v0, Lv4e;->e:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lv4e;

    move-object/from16 v1, p2

    check-cast v1, Ly8h;

    iput-object v1, v0, Lv4e;->c:Ly8h;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljy50;

    if-eqz v1, :cond_3d

    iget-object v1, v1, Ljy50;->a:Lru/yandex/music/data/audio/VideoClip;

    iget-object v1, v1, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "s"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_3d
    add-int/2addr v0, v12

    const-string v1, "placeholder"

    invoke-static {v0, v1}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2c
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
