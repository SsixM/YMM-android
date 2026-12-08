.class public final Lgjf;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lgjf;->a:I

    iput-object p1, p0, Lgjf;->b:Ljava/util/List;

    iput p2, p0, Lgjf;->c:F

    iput-object p3, p0, Lgjf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lgjf;->a:I

    iget v2, v0, Lgjf;->c:F

    const/4 v3, 0x3

    iget-object v4, v0, Lgjf;->b:Ljava/util/List;

    const/16 v5, 0x92

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x2

    const/4 v9, 0x4

    iget-object v10, v0, Lgjf;->d:Ljava/lang/Object;

    const/16 v11, 0x5df4

    add-int/lit8 v11, v11, 0x1d

    const v11, 0x5d3dbabe

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v13, p3

    check-cast v13, Lak7;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v10, Lfpw;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1

    move-object v15, v13

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v8, v9

    :cond_0
    or-int v1, v14, v8

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_3

    move-object v8, v13

    check-cast v8, Lgk7;

    invoke-virtual {v8, v2}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move v6, v7

    :cond_2
    or-int/2addr v1, v6

    :cond_3
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v5, :cond_4

    move v5, v12

    goto :goto_1

    :cond_4
    move v5, v11

    :goto_1
    and-int/2addr v1, v12

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lmnw;

    const v1, -0x2a4e93d9

    invoke-virtual {v13, v1}, Lgk7;->f0(I)V

    new-instance v1, Lzhh;

    invoke-direct {v1, v2, v11, v2}, Lzhh;-><init>(III)V

    invoke-virtual {v13, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v2, :cond_5

    if-ne v4, v5, :cond_6

    :cond_5
    new-instance v4, Ldpw;

    invoke-direct {v4, v10, v14, v1, v11}, Ldpw;-><init>(Lfpw;Lmnw;Lzhh;I)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v5, :cond_8

    :cond_7
    new-instance v4, Ldpw;

    invoke-direct {v4, v10, v14, v1, v12}, Ldpw;-><init>(Lfpw;Lmnw;Lzhh;I)V

    invoke-virtual {v13, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, Lmnw;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v5, :cond_a

    :cond_9
    new-instance v2, Lwea;

    invoke-direct {v2, v3, v10}, Lwea;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v24, v2

    check-cast v24, Lohg;

    const/16 v25, 0xf

    sget-object v18, Lvqn;->a:Lvqn;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v25}, Lnm4;->n(Lyqn;Labx;JFLjava/lang/Object;Lohg;I)Lyqn;

    move-result-object v18

    const/16 v20, 0x0

    iget v15, v0, Lgjf;->c:F

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v20}, Lmts;->g(Lmnw;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_d

    move-object v14, v3

    check-cast v14, Lgk7;

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v8, v9

    :cond_c
    or-int v0, v13, v8

    goto :goto_3

    :cond_d
    move v0, v13

    :goto_3
    and-int/lit8 v8, v13, 0x30

    if-nez v8, :cond_f

    move-object v8, v3

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_e

    move v6, v7

    :cond_e
    or-int/2addr v0, v6

    :cond_f
    and-int/lit16 v6, v0, 0x93

    if-eq v6, v5, :cond_10

    move v5, v12

    goto :goto_4

    :cond_10
    move v5, v11

    :goto_4
    and-int/2addr v0, v12

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0, v5}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltzw;

    const v1, -0x16d6b63d

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    invoke-static {v0, v2, v10, v3, v1}, Lvn9;->b(Ltzw;FLkotlin/jvm/functions/Function1;Lak7;I)V

    invoke-virtual {v3, v11}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v13, p3

    check-cast v13, Lak7;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_13

    move-object v15, v13

    check-cast v15, Lgk7;

    invoke-virtual {v15, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move v8, v9

    :cond_12
    or-int v0, v14, v8

    goto :goto_6

    :cond_13
    move v0, v14

    :goto_6
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_15

    move-object v8, v13

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_14

    move v6, v7

    :cond_14
    or-int/2addr v0, v6

    :cond_15
    and-int/lit16 v6, v0, 0x93

    if-eq v6, v5, :cond_16

    move v5, v12

    goto :goto_7

    :cond_16
    move v5, v11

    :goto_7
    and-int/lit8 v6, v0, 0x1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, v0, 0x7e

    const v5, 0x504b7243

    invoke-virtual {v13, v5}, Lgk7;->f0(I)V

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v5, Lj96;->e:Lg34;

    invoke-static {v5, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v6, v13, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v13, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v9, v13, Lgk7;->S:Z

    if-eqz v9, :cond_17

    invoke-virtual {v13, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_8
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v13, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v13, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v13, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v13, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v13, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v10, Lvg7;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/2addr v0, v3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v4, v13, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v12}, Lgk7;->r(Z)V

    invoke-virtual {v13, v11}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_18
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
