.class public final synthetic Lkh7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkh7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v0, v0, Lkh7;->a:I

    const v3, 0x7f08024b

    const/16 v4, 0x1b

    const/16 v5, 0x1c

    const v6, 0x7f141109

    const v7, 0x7f080423

    const v8, 0x7f14046b

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v12, Lyj7;->a:Ldqh;

    const/4 v13, 0x0

    sget-object v14, Lvqn;->a:Lvqn;

    const/4 v15, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_0

    move v15, v1

    :cond_0
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v15}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_2

    move v15, v1

    :cond_2
    and-int/2addr v1, v3

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v5, La4k;->h:Lvg7;

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    move v2, v15

    :goto_2
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v13, v0, v15}, Lnq8;->c(Lyqn;Lak7;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_6

    move v15, v1

    :cond_6
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v15}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lzn9;->C(Lak7;)F

    move-result v1

    invoke-static {v14, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_8

    move v2, v1

    goto :goto_5

    :cond_8
    move v2, v15

    :goto_5
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v14, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-static {v1, v0, v15}, Lp31;->c(Lyqn;Lak7;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_a

    move v2, v1

    goto :goto_7

    :cond_a
    move v2, v15

    :goto_7
    and-int/2addr v3, v1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v14, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v3, v3, Lb81;->a:J

    sget-object v5, Lm6y;->l:Lpo50;

    invoke-static {v2, v3, v4, v5}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v3, v4, v0, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v4, v0, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v0, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_8
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v0, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v0, Lgk7;->S:Z

    if-nez v5, :cond_c

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    invoke-static {v4, v0, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_d
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x3fe62a75

    invoke-virtual {v0, v2}, Lgk7;->f0(I)V

    move v2, v15

    :goto_9
    const/16 v3, 0xc

    if-ge v2, v3, :cond_e

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v14, v3, v9}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v17

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v34

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v3, v3, Le81;->a:J

    const/16 v37, 0x0

    const v38, 0x1fff8

    const-string v16, "\u0421\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0447\u0430\u0442\u0430"

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x36

    move-object/from16 v35, v0

    move-wide/from16 v18, v3

    invoke-static/range {v16 .. v38}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_10

    move v2, v1

    goto :goto_b

    :cond_10
    move v2, v15

    :goto_b
    and-int/2addr v3, v1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    sget v2, Larl;->a:F

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v14, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v2, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    sget-object v3, Lg81;->a:Lct10;

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->c:Lb81;

    iget-wide v4, v4, Lb81;->b:J

    sget-object v6, Lm6y;->l:Lpo50;

    invoke-static {v2, v4, v5, v6}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v0, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v9, v0, Lgk7;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v0, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_c
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v0, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v0, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v0, Lgk7;->S:Z

    if-nez v6, :cond_12

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    invoke-static {v5, v0, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_13
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v0, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f0802af

    invoke-static {v2, v15, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v16

    invoke-static {v8, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v2, v2, Ld81;->a:J

    invoke-static {v14, v10}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v18

    const/16 v22, 0x180

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-wide/from16 v19, v2

    invoke-static/range {v16 .. v23}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_15

    move v2, v1

    goto :goto_e

    :cond_15
    move v2, v15

    :goto_e
    and-int/2addr v3, v1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v14, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v3, "login_screen"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->i:Lg34;

    invoke-static {v3, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v0, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v7, v0, Lgk7;->S:Z

    if-eqz v7, :cond_16

    invoke-virtual {v0, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_f
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v0, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v0, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v0, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v1, v0, v13}, Le1j;->f(IILak7;Lyqn;)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_18

    move v15, v1

    :cond_18
    and-int/2addr v1, v3

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v2, Lbnp;

    const/16 v0, 0x1f

    invoke-direct {v2, v13, v0}, Lbnp;-><init>(Lfnp;I)V

    const/16 v7, 0x8

    const/16 v8, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    goto :goto_11

    :cond_19
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_1a

    move v2, v1

    goto :goto_12

    :cond_1a
    move v2, v15

    :goto_12
    and-int/2addr v3, v1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v15, v1, v0, v13}, Lvn9;->p(IILak7;Lyqn;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_1c

    move v2, v1

    goto :goto_14

    :cond_1c
    move v2, v15

    :goto_14
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v7, v15, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v16

    invoke-static {v6, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14, v10}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v18

    const v1, 0x6c25fe

    mul-int/lit8 v1, v1, 0x33

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->a:J

    const/16 v22, 0x188

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-wide/from16 v19, v1

    invoke-static/range {v16 .. v23}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_15

    :cond_1d
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_1e

    move v15, v1

    :cond_1e
    and-int/2addr v1, v3

    move-object v12, v0

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v11, Ll5f;->l:Lvg7;

    const/high16 v13, 0xc00000

    const/16 v14, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_16

    :cond_1f
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_20

    move v2, v1

    goto :goto_17

    :cond_20
    move v2, v15

    :goto_17
    and-int/2addr v3, v1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v0, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v0, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v0, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_21

    invoke-virtual {v0, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_18
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v0, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v0, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\u0412 \u0441\u0442\u0438\u043b\u0435"

    if-ne v2, v12, :cond_22

    new-instance v2, Lbw40;

    sget-object v4, Lvgi;->a:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llgi;

    invoke-direct {v2, v3, v4, v6}, Lbw40;-><init>(Ljava/lang/String;Ljava/util/List;Llgi;)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lbw40;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_23

    new-instance v4, Lov40;

    invoke-direct {v4, v3, v1}, Lov40;-><init>(Ljava/lang/String;Z)V

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lk6o;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_24

    new-instance v7, Lg15;

    invoke-direct {v7, v2, v4, v13, v5}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lov40;

    invoke-direct {v2, v3, v1}, Lov40;-><init>(Ljava/lang/String;Z)V

    new-instance v3, Lygi;

    invoke-direct {v3, v2}, Lygi;-><init>(Low40;)V

    invoke-static {v3, v13, v0, v15}, Lvgi;->a(Lwgi;Lyqn;Lak7;I)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_25
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_26

    move v2, v1

    goto :goto_1a

    :cond_26
    move v2, v15

    :goto_1a
    and-int/2addr v1, v3

    move-object v8, v0

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7f080341

    invoke-static {v0, v15, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const v0, 0x7f140beb

    invoke-static {v0, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v6, v0, Ld81;->c:J

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_1b

    :cond_27
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_28

    move v2, v1

    goto :goto_1c

    :cond_28
    move v2, v15

    :goto_1c
    and-int/2addr v1, v3

    move-object v8, v0

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f080430

    invoke-static {v0, v15, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const v0, 0x7f140a5e

    invoke-static {v0, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v6, v0, Ld81;->c:J

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_1d

    :cond_29
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v2, :cond_2a

    move v15, v1

    :cond_2a
    and-int/lit8 v2, v3, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v15}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    new-instance v16, Lsww;

    new-instance v9, Lal5;

    new-instance v2, Lnj5;

    const v3, 0x7f08044e

    invoke-direct {v2, v3}, Lnj5;-><init>(I)V

    invoke-direct {v9, v1, v2}, Lal5;-><init>(ZLnj5;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v7, "Now playing"

    const-string v8, "TestQueue with very very very very very long name"

    move-object/from16 v6, v16

    invoke-direct/range {v6 .. v11}, Lsww;-><init>(Ljava/lang/String;Ljava/lang/String;Lmwp;ZLandroid/net/Uri;)V

    sget-object v17, Lwny;->a:Lwny;

    new-instance v1, Lfga;

    sget-object v2, Laom;->c:Laom;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lfga;-><init>(Laom;)V

    sget-object v19, Lfl5;->a:Lfl5;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2b

    new-instance v2, Llh7;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Llh7;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2c

    new-instance v2, Llh7;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Llh7;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2d

    new-instance v2, Lga6;

    invoke-direct {v2, v4}, Lga6;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2e

    new-instance v2, Lga6;

    invoke-direct {v2, v5}, Lga6;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const v26, 0x6db6c30

    const/16 v27, 0x0

    sget-object v24, Lvqn;->a:Lvqn;

    move-object/from16 v25, v0

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v27}, Lo39;->e(Lsww;Lwny;Lfga;Lfl5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;II)V

    goto :goto_1e

    :cond_2f
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_30

    move v2, v1

    goto :goto_1f

    :cond_30
    move v2, v15

    :goto_1f
    and-int/2addr v1, v4

    move-object v9, v0

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v3, v15, v9}, Lr99;->J(IILak7;)Lygq;

    move-result-object v4

    const v0, 0x7f14036e

    invoke-static {v0, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v9, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v7, v0, Ld81;->c:J

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_20

    :cond_31
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_32

    move v2, v1

    goto :goto_21

    :cond_32
    move v2, v15

    :goto_21
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v7, v15, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v16

    invoke-static {v6, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14, v10}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v18

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->a:J

    const/16 v22, 0x180

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-wide/from16 v19, v1

    invoke-static/range {v16 .. v23}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_22

    :cond_33
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_34

    move v2, v1

    goto :goto_23

    :cond_34
    move v2, v15

    :goto_23
    and-int/2addr v3, v1

    move-object v8, v0

    check-cast v8, Lgk7;

    invoke-virtual {v8, v3, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v4, Lvjg;

    invoke-direct {v4}, Lvjg;-><init>()V

    new-instance v5, Lgkg;

    sget-object v0, Lck8;->b:Lol30;

    invoke-direct {v5, v0, v15, v1}, Lgkg;-><init>(Lek8;ZZ)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_35

    new-instance v0, Llh7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llh7;-><init>(I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_35
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x180

    const/16 v10, 0x8

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Led9;->c(Ltjg;Lgkg;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;II)V

    goto :goto_24

    :cond_36
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_37

    move v2, v1

    goto :goto_25

    :cond_37
    move v2, v15

    :goto_25
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x7f0802b0

    invoke-static {v1, v15, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v16

    invoke-static {v8, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->a:J

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v18, 0x0

    move-object/from16 v21, v0

    move-wide/from16 v19, v1

    invoke-static/range {v16 .. v23}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_26

    :cond_38
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_39

    move v2, v1

    goto :goto_27

    :cond_39
    move v2, v15

    :goto_27
    and-int/2addr v1, v4

    move-object v9, v0

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v3, v15, v9}, Lr99;->J(IILak7;)Lygq;

    move-result-object v4

    const v0, 0x7f14036e

    invoke-static {v0, v9}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v9, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v7, v0, Ld81;->c:J

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_28

    :cond_3a
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_3b

    move v2, v1

    goto :goto_29

    :cond_3b
    move v2, v15

    :goto_29
    and-int/2addr v1, v3

    move-object v8, v0

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "open_queue_button"

    invoke-static {v14, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    const v0, 0x7f080416

    invoke-static {v0, v15, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    const v0, 0x7f140f01

    invoke-static {v0, v8}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v6, v0, Ld81;->c:J

    const/16 v9, 0x180

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_2a

    :cond_3c
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_3d

    move v15, v1

    :cond_3d
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v15}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3e

    new-instance v1, Llh7;

    invoke-direct {v1, v2}, Llh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3f

    new-instance v2, Llh7;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Llh7;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x36

    invoke-static {v1, v2, v0, v3}, Ln69;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_2b

    :cond_40
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_41

    move v15, v1

    :cond_41
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v15}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, 0x7f1403f6

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v34

    const/16 v37, 0x0

    const v38, 0x1fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v16 .. v38}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_2c

    :cond_42
    move-object/from16 v35, v0

    invoke-virtual/range {v35 .. v35}, Lgk7;->Y()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_43

    move v15, v1

    :cond_43
    and-int/2addr v1, v3

    move-object v6, v0

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v5, Lkl7;->h:Lvg7;

    const/16 v7, 0xc00

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_2d

    :cond_44
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_45

    move v15, v1

    :cond_45
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v15}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v14, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_2e

    :cond_46
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v2, :cond_47

    move v2, v1

    goto :goto_2f

    :cond_47
    move v2, v15

    :goto_2f
    and-int/2addr v3, v1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/high16 v2, 0x43b40000    # 360.0f

    const/high16 v3, 0x43e10000    # 450.0f

    invoke-static {v14, v2, v3}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v5, v0, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v0, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v8, v0, Lgk7;->S:Z

    if-eqz v8, :cond_48

    invoke-virtual {v0, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    :cond_48
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_30
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v0, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v0, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v0, v3, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v0, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v0, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v17, Llnh;

    invoke-direct/range {v17 .. v17}, Llnh;-><init>()V

    sget-object v2, Lj96;->i:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v14, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v21

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_49

    new-instance v2, Leh7;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Leh7;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4a

    new-instance v2, Leh7;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Leh7;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4b

    new-instance v2, Leh7;

    invoke-direct {v2, v4}, Leh7;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x6d86

    const-string v16, "ASTROWORLD"

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v23}, Lwq9;->d(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v0, v1}, Lgk7;->r(Z)V

    goto :goto_31

    :cond_4c
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_4d

    move v2, v1

    goto :goto_32

    :cond_4d
    move v2, v15

    :goto_32
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-static {v9}, Lp8y;->a(F)Lo8y;

    move-result-object v1

    invoke-static {v14, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    sget-wide v2, Lqr6;->f:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v1, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-static {v1, v0, v15}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_33

    :cond_4e
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_4f

    move v15, v1

    :cond_4f
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v15}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v14, v10}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_34

    :cond_50
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_51

    move v2, v1

    goto :goto_35

    :cond_51
    move v2, v15

    :goto_35
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_52

    const/high16 v1, 0x433c0000    # 188.0f

    invoke-static {v14, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Lp8y;->a(F)Lo8y;

    move-result-object v2

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    sget-wide v2, Lqr6;->f:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v1, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-static {v1, v0, v15}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_36

    :cond_52
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_36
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
