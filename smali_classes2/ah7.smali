.class public final synthetic Lah7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lah7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v0, v0, Lah7;->a:I

    const-string v1, ""

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x36

    const/4 v4, 0x6

    const/4 v5, 0x0

    sget-object v6, Lyj7;->a:Ldqh;

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v8, v9, v0, v5}, Lj89;->q(IILak7;Lyqn;)V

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

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_2

    move v8, v9

    :cond_2
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lngx;->f(Lyqn;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_4

    move v8, v9

    :cond_4
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lngx;->f(Lyqn;Lak7;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_3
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

    if-eq v2, v10, :cond_6

    move v8, v9

    :cond_6
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v27

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x7

    sget-object v1, Lvqn;->a:Lvqn;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v10

    const/16 v30, 0x6180

    const v31, 0x1affc

    const-string v9, "\u041f\u043e\u0434\u0437\u0430\u0433\u043e\u043b\u043e\u0432\u043e\u043a, \u0437\u0430\u043d\u0438\u043c\u0430\u044e\u0449\u0438\u0439 \u0434\u0432\u0435 \u0441\u0442\u0440\u043e\u043a\u0438 \u043f\u0440\u0438 \u043a\u0440\u0443\u043f\u043d\u043e\u043c \u0448\u0440\u0438\u0444\u0442\u0435"

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, 0x4759

    xor-int/lit8 v15, v15, 0x5f

    not-int v15, v15

    move v15, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x36

    move-object/from16 v28, v0

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_4

    :cond_7
    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Lgk7;->Y()V

    :goto_4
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

    if-eq v2, v10, :cond_8

    move v8, v9

    :cond_8
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_5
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

    if-eq v2, v10, :cond_a

    move v8, v9

    :cond_a
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lb360;->c:Lvg7;

    sget-object v2, Lb360;->d:Lvg7;

    invoke-static {v1, v2, v0, v3}, Lx69;->v(Lohg;Lohg;Lak7;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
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

    if-eq v2, v10, :cond_c

    move v2, v9

    goto :goto_7

    :cond_c
    move v2, v8

    :goto_7
    and-int/2addr v1, v9

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v1, Lj96;->q:Le34;

    invoke-static {v0, v1, v15, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v1, v15, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v15, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v5, v15, Lgk7;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v15, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_8
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v15, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v15, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {v15, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v15, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v15, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v10, Ltv40;

    invoke-direct {v10, v9}, Ltv40;-><init>(Z)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    if-ne v0, v6, :cond_e

    new-instance v0, Leh7;

    invoke-direct {v0, v1}, Leh7;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    new-instance v0, Leh7;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Leh7;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    new-instance v0, Ldh7;

    invoke-direct {v0, v1}, Ldh7;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v13, v0

    check-cast v13, Lohg;

    const/4 v14, 0x0

    const/16 v16, 0xdb0

    invoke-static/range {v10 .. v16}, Lgw90;->e(Ltw40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lohg;Lyqn;Lak7;I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_11
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_9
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

    if-eq v2, v10, :cond_12

    move v2, v9

    goto :goto_a

    :cond_12
    move v2, v8

    :goto_a
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v0, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v0, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v0, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_13

    invoke-virtual {v0, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_b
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

    const/16 v1, 0x1d

    invoke-static {v1}, Lft20;->b(I)Lgw40;

    move-result-object v11

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_14

    new-instance v1, Leh7;

    invoke-direct {v1, v9}, Leh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_15

    new-instance v1, Leh7;

    invoke-direct {v1, v10}, Leh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16

    new-instance v1, Ldh7;

    invoke-direct {v1, v10}, Ldh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    move-object v14, v1

    check-cast v14, Lohg;

    const/4 v15, 0x0

    const/16 v17, 0xdb0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lgw90;->e(Ltw40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lohg;Lyqn;Lak7;I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_c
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

    if-eq v2, v10, :cond_18

    move v2, v9

    goto :goto_d

    :cond_18
    move v2, v8

    :goto_d
    and-int/2addr v1, v9

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v1, Lj96;->q:Le34;

    invoke-static {v0, v1, v15, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v1, v15, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v15, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v7, v15, Lgk7;->S:Z

    if-eqz v7, :cond_19

    invoke-virtual {v15, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_e
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v15, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v15, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkj7;->g:Lli7;

    invoke-static {v15, v0, v1}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v15, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v15, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x1f

    invoke-static {v0}, Lft20;->b(I)Lgw40;

    move-result-object v10

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    new-instance v0, Leh7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Leh7;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    new-instance v0, Leh7;

    invoke-direct {v0, v4}, Leh7;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    new-instance v0, Ldh7;

    invoke-direct {v0, v4}, Ldh7;-><init>(I)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    move-object v13, v0

    check-cast v13, Lohg;

    const/4 v14, 0x0

    const/16 v16, 0xdb0

    invoke-static/range {v10 .. v16}, Lgw90;->e(Ltw40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lohg;Lyqn;Lak7;I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_f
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

    if-eq v2, v10, :cond_1e

    move v8, v9

    :cond_1e
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_10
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

    if-eq v2, v10, :cond_20

    move v2, v9

    goto :goto_11

    :cond_20
    move v2, v8

    :goto_11
    and-int/2addr v1, v9

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v1, Lj96;->q:Le34;

    invoke-static {v0, v1, v15, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v1, v15, Lgk7;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v2

    invoke-static {v15, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v5, v15, Lgk7;->S:Z

    if-eqz v5, :cond_21

    invoke-virtual {v15, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_21
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_12
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v15, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v15, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v2, v15, Lgk7;->S:Z

    if-nez v2, :cond_22

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    invoke-static {v1, v15, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_23
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v15, v3, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v10, Ld93;

    invoke-direct {v10}, Ld93;-><init>()V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v7, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v12

    const/4 v11, 0x1

    const/16 v16, 0x6db0

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-static/range {v10 .. v16}, Lt2z;->h(Ld93;ZLyqn;FFLak7;I)V

    new-instance v10, Ld93;

    invoke-direct {v10}, Ld93;-><init>()V

    invoke-static {v7, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static/range {v10 .. v16}, Lt2z;->h(Ld93;ZLyqn;FFLak7;I)V

    invoke-virtual {v15, v9}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_24
    invoke-virtual {v15}, Lgk7;->Y()V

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

    if-eq v2, v10, :cond_25

    move v8, v9

    :cond_25
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Lxez;->c:Lvg7;

    sget-object v2, Lxez;->d:Lvg7;

    invoke-static {v1, v2, v0, v3}, Lx69;->v(Lohg;Lohg;Lak7;I)V

    goto :goto_14

    :cond_26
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

    if-eq v2, v10, :cond_27

    move v8, v9

    :cond_27
    and-int/2addr v1, v9

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v3, 0x30

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lsos;->g(IIILak7;Lyqn;Z)V

    goto :goto_15

    :cond_28
    invoke-virtual {v5}, Lgk7;->Y()V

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

    if-eq v2, v10, :cond_29

    move v2, v9

    goto :goto_16

    :cond_29
    move v2, v8

    :goto_16
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v8, v0}, Lg0s;->h(ILak7;)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_17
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

    if-eq v2, v10, :cond_2b

    move v2, v9

    goto :goto_18

    :cond_2b
    move v2, v8

    :goto_18
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v8, v0}, Lg0s;->h(ILak7;)V

    goto :goto_19

    :cond_2c
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_19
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

    if-eq v2, v10, :cond_2d

    move v2, v9

    goto :goto_1a

    :cond_2d
    move v2, v8

    :goto_1a
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v8, v0}, Lg0s;->h(ILak7;)V

    goto :goto_1b

    :cond_2e
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_2f

    move v2, v9

    goto :goto_1c

    :cond_2f
    move v2, v8

    :goto_1c
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, Lvc30;->n()Lk72;

    move-result-object v10

    sget-object v12, Lw31;->a:Lw31;

    sget-object v1, Lv010;->a:Lv010;

    sget-object v2, Lv6e;->a:Lv6e;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v18, v8

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v18, 0x1

    if-ltz v18, :cond_30

    check-cast v7, Lgw00;

    new-instance v13, Lyh8;

    iget-object v14, v7, Lgw00;->a:Ljava/lang/String;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/4 v15, 0x1

    invoke-direct/range {v13 .. v18}, Lyh8;-><init>(Ljava/lang/String;ZZZI)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v11

    goto :goto_1d

    :cond_30
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_31
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_32

    check-cast v11, Lgw00;

    new-instance v8, Llp50;

    iget-object v14, v11, Lgw00;->a:Ljava/lang/String;

    sget-object v15, La060;->b:La060;

    iget-object v11, v11, Lgw00;->c:Lqd3;

    invoke-direct {v8, v14, v15, v11, v9}, Llp50;-><init>(Ljava/lang/String;La060;Lqd3;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v13

    goto :goto_1e

    :cond_32
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_33
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgw00;

    new-instance v7, Lfk8;

    iget-object v4, v4, Lgw00;->a:Ljava/lang/String;

    invoke-direct {v7, v4}, Lfk8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_34
    new-instance v11, Lwz00;

    invoke-direct {v11, v1, v3, v5, v6}, Lwz00;-><init>(Lx010;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/16 v17, 0xd80

    const/16 v18, 0x30

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lee90;->a(Lk72;Lxz00;Lw31;Lqr6;Lyqn;Liw00;Lak7;II)V

    goto :goto_20

    :cond_35
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_36

    move v3, v9

    goto :goto_21

    :cond_36
    move v3, v8

    :goto_21
    and-int/2addr v2, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_38

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v8

    :goto_22
    if-ge v3, v10, :cond_37

    new-instance v4, Leb2;

    new-instance v11, Lub2;

    new-instance v13, Ldce;

    sget-wide v6, Lqr6;->l:J

    new-instance v9, Lqr6;

    invoke-direct {v9, v6, v7}, Lqr6;-><init>(J)V

    invoke-direct {v13, v9, v1, v5}, Ldce;-><init>(Lqr6;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ldce;

    new-instance v9, Lqr6;

    invoke-direct {v9, v6, v7}, Lqr6;-><init>(J)V

    invoke-direct {v14, v9, v1, v5}, Ldce;-><init>(Lqr6;Ljava/lang/String;Ljava/lang/String;)V

    const-string v16, "1 000"

    const/16 v17, 0x0

    const-string v12, "Zivert"

    const-string v15, "\u0420\u043e\u0441\u0441\u0438\u0439\u0441\u043a\u0430\u044f \u043f\u043e\u043f-\u043f\u0435\u0432\u0438\u0446\u0430. \u0421\u0442\u0430\u043b\u0430 \u0438\u0437\u0432\u0435\u0441\u0442\u043d\u0430 \u0432 2017 \u0433\u043e\u0434\u0443 \u0441 \u043f\u0435\u0441\u043d\u044f\u043c\u0438 \u00ab\u0427\u0430\u043a\u00bb \u0438 \u00ab\u0410\u043d\u0435\u0441\u0442\u0435\u0437\u0438\u044f\u00bb. \u0428\u0438\u0440\u043e\u043a\u0443\u044e \u043f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u043e\u0441\u0442\u044c \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u0430 \u0432 \u043a\u043e\u043d\u0446\u0435 2018 \u0433\u043e\u0434\u0430 \u043f\u043e\u0441\u043b\u0435 \u0432\u044b\u0445\u043e\u0434\u0430 \u0442\u0440\u0435\u043a\u0430 \u00abLife\u00bb. \u0422\u0440\u0435\u043a \u00abLife\u00bb \u0441\u0442\u0430\u043b \u0441\u0430\u043c\u044b\u043c \u0440\u0430\u0437\u044b\u0441\u043a\u0438\u0432\u0430\u0435\u043c\u044b\u043c \u0441\u0438\u043d\u0433\u043b\u043e\u043c \u0432 Shazam \u0437\u0430 2019 \u0433\u043e\u0434, \u0430 \u0442\u0430\u043a\u0436\u0435 \u0437\u0430\u043d\u044f\u043b \u043f\u0435\u0440\u0432\u0443\u044e \u0441\u0442\u0440\u043e\u0447\u043a\u0443 \u0441\u0430\u043c\u044b\u0445 \u043f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u044b\u0445 \u0442\u0440\u0435\u043a\u043e\u0432 2019 \u0433\u043e\u0434\u0430 \u043f\u043e \u0432\u0435\u0440\u0441\u0438\u0438 \u042f\u043d\u0434\u0435\u043a\u0441 \u041c\u0443\u0437\u044b\u043a\u0438."

    invoke-direct/range {v11 .. v17}, Lub2;-><init>(Ljava/lang/String;Ldce;Ldce;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v15, Lru/yandex/music/data/domainitem/EntityCover;

    const-string v6, "avatars.yandex.net/get-music-content/10103188/b0fc313e.a.26709117-2/%%"

    const-string v7, "#079F65"

    const/4 v9, 0x0

    invoke-direct {v15, v6, v7, v9}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    const/16 v16, 0x0

    const-string v13, "123"

    const-string v14, "\u0411\u0430\u0441\u0442\u0430"

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, Lru/yandex/music/data/domainitem/ArtistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    const-string v6, "some"

    invoke-direct {v4, v11, v6, v12}, Leb2;-><init>(Lub2;Ljava/lang/String;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_37
    new-instance v1, Lpb2;

    invoke-direct {v1, v2, v5}, Lpb2;-><init>(Ljava/util/List;Lzos;)V

    new-instance v2, Lua2;

    invoke-direct {v2, v1}, Lua2;-><init>(Lpb2;)V

    invoke-static {v2, v0, v8}, Lt2z;->f(Lva2;Lak7;I)V

    goto :goto_23

    :cond_38
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_23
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

    if-eq v2, v10, :cond_39

    move v2, v9

    goto :goto_24

    :cond_39
    move v2, v8

    :goto_24
    and-int/2addr v1, v9

    move-object v14, v0

    check-cast v14, Lgk7;

    invoke-virtual {v14, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f080249

    invoke-static {v0, v8, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    const v0, 0x7f140742

    invoke-static {v0, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v14, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v12, v0, Ld81;->a:J

    const/16 v15, 0x8

    const/16 v16, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_25

    :cond_3a
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_25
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

    if-eq v2, v10, :cond_3b

    move v2, v9

    goto :goto_26

    :cond_3b
    move v2, v8

    :goto_26
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v0, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v0, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v0, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_3c

    invoke-virtual {v0, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :cond_3c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_27
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v0, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v0, Lgk7;->S:Z

    if-nez v3, :cond_3d

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3d
    invoke-static {v2, v0, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3e
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, La42;

    new-instance v2, Ll42;

    invoke-direct {v2, v8}, Ll42;-><init>(Z)V

    invoke-direct {v1, v2}, La42;-><init>(Ln42;)V

    const/16 v2, 0x8

    invoke-static {v1, v5, v0, v2}, Lrkj;->d(Lb42;Lyqn;Lak7;I)V

    new-instance v1, La42;

    new-instance v3, Lm42;

    const/4 v4, 0x7

    invoke-static {v4}, Lp10;->a(I)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v4

    new-instance v10, Lihx;

    sget-object v15, Ln8f;->c:Ln8f;

    const/16 v16, 0x1

    const-string v11, ""

    const-string v12, "Lorem Ipsum is simply"

    const-string v13, "27 \u043d\u043e\u044f\u0431\u0440\u044f 2024"

    const-string v14, "\u0441\u0438\u043d\u0433\u043b"

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lihx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    invoke-direct {v3, v4, v10}, Lm42;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lihx;)V

    invoke-direct {v1, v3}, La42;-><init>(Ln42;)V

    invoke-static {v1, v5, v0, v2}, Lrkj;->d(Lb42;Lyqn;Lak7;I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_3f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_28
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

    if-eq v2, v10, :cond_40

    move v2, v9

    goto :goto_29

    :cond_40
    move v2, v8

    :goto_29
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v8, v0}, Lg0s;->h(ILak7;)V

    goto :goto_2a

    :cond_41
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2a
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

    if-eq v2, v10, :cond_42

    move v8, v9

    :cond_42
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v1, Le1j;->c:Lvg7;

    sget-object v2, Le1j;->d:Lvg7;

    invoke-static {v1, v2, v0, v3}, Lx69;->v(Lohg;Lohg;Lak7;I)V

    goto :goto_2b

    :cond_43
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2b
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

    if-eq v2, v10, :cond_44

    move v8, v9

    :cond_44
    and-int/2addr v1, v9

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v3, 0x30

    const/4 v4, 0x5

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lsos;->g(IIILak7;Lyqn;Z)V

    goto :goto_2c

    :cond_45
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_46

    move v3, v9

    goto :goto_2d

    :cond_46
    move v3, v8

    :goto_2d
    and-int/2addr v2, v9

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lbrv;->a:Larv;

    new-instance v0, Lbjk;

    new-instance v2, Lnhk;

    const-string v3, "12 345"

    invoke-direct {v2, v3, v1, v8}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v2}, Lbjk;-><init>(Lnhk;)V

    new-instance v9, Lez1;

    const-string v2, "Bring Me The Horizon"

    invoke-direct {v9, v1, v2, v8, v0}, Lez1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;)V

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_47

    new-instance v0, Lv27;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lv27;-><init>(I)V

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_47
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x30

    const/16 v15, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lab6;->e(Lez1;Lkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2e

    :cond_48
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_49

    move v2, v9

    goto :goto_2f

    :cond_49
    move v2, v8

    :goto_2f
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v8, v0}, Lg0s;->h(ILak7;)V

    goto :goto_30

    :cond_4a
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_4b

    move v2, v9

    goto :goto_31

    :cond_4b
    move v2, v8

    :goto_31
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    const/high16 v1, 0x43b40000    # 360.0f

    const/high16 v2, 0x43e10000    # 450.0f

    invoke-static {v7, v1, v2}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v0, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_4c

    invoke-virtual {v0, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    :cond_4c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_32
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_4d

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e

    :cond_4d
    invoke-static {v3, v0, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4e
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v11, Llnh;

    invoke-direct {v11}, Llnh;-><init>()V

    sget-object v1, Lj96;->i:Lg34;

    sget-object v2, Ljn4;->a:Ljn4;

    invoke-virtual {v2, v7, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v15

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4f

    new-instance v1, Lv27;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lv27;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4f
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_50

    new-instance v1, Lv27;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lv27;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_50
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_51

    new-instance v1, Lv27;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lv27;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_51
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x6d86

    const-string v10, "ASTROWORLD"

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, Ljp5;->b(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    goto :goto_33

    :cond_52
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_53

    move v8, v9

    :cond_53
    and-int/2addr v1, v9

    move-object v13, v0

    check-cast v13, Lgk7;

    invoke-virtual {v13, v1, v8}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v12

    const/high16 v0, 0x433c0000    # 188.0f

    invoke-static {v7, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v1, v2, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    sget-object v1, Lp8y;->a:Lo8y;

    invoke-static {v0, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    sget-wide v1, Lqr6;->f:J

    sget-object v3, Lm6y;->l:Lpo50;

    invoke-static {v0, v1, v2, v3}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v11

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-static/range {v10 .. v15}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_34

    :cond_54
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_55

    move v8, v9

    :cond_55
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_35

    :cond_56
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_57

    move v2, v9

    goto :goto_36

    :cond_57
    move v2, v8

    :goto_36
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v8, v0}, Lg0s;->h(ILak7;)V

    goto :goto_37

    :cond_58
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_59

    move v2, v9

    goto :goto_38

    :cond_59
    move v2, v8

    :goto_38
    and-int/2addr v1, v9

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v8, v0}, Lg0s;->h(ILak7;)V

    goto :goto_39

    :cond_5a
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
