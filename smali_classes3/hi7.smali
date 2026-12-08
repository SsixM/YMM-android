.class public final synthetic Lhi7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhi7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v0, v0, Lhi7;->a:I

    const/16 v1, 0x10

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    sget-object v4, Lyj7;->a:Ldqh;

    const/high16 v5, 0x42e80000    # 116.0f

    const v6, 0x7f08086c

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lvqn;->a:Lvqn;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v8, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0}, Lk6s;->r(Lak7;)J

    move-result-wide v2

    invoke-static {v0}, Lk6s;->q(Lak7;)F

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lk6s;->L(Lyqn;JF)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v11}, Lym4;->d(Lih0;Z)Lbbm;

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

    iget-boolean v6, v0, Lgk7;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_1
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v0, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v0, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080230

    invoke-static {v1, v11, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v13

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->c:J

    new-instance v3, Lz84;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v2, v4}, Lz84;-><init>(JI)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    sget-object v4, Ljn4;->a:Ljn4;

    invoke-virtual {v4, v1, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v15

    const/16 v21, 0x30

    const/16 v22, 0x38

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v22}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2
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

    if-eq v2, v10, :cond_5

    move v2, v12

    goto :goto_3

    :cond_5
    move v2, v11

    :goto_3
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lj96;->o:Lf34;

    sget-object v2, Lsg00;->a:Lsbl;

    const/16 v3, 0x30

    invoke-static {v2, v1, v0, v3}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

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

    iget-boolean v6, v0, Lgk7;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_4
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v0, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v0, Lgk7;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, v0, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12, v0, v9}, Laas;->f(IILak7;Lyqn;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v8, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    const v1, 0x7f140b8a

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v31

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v1, v1, Le81;->b:J

    const/16 v34, 0x6180

    const v35, 0x1affa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    move-wide v15, v1

    invoke-static/range {v13 .. v35}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_5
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

    if-eq v2, v10, :cond_a

    move v11, v12

    :cond_a
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v8, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v2, v2, Lb81;->c:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v1, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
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

    if-eq v2, v10, :cond_c

    move v11, v12

    :cond_c
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v8, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v2, v2, Lb81;->c:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v1, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_7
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

    if-eq v2, v10, :cond_e

    move v11, v12

    :cond_e
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v8, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v2, v2, Lb81;->c:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v1, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-static {v0, v1}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_8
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

    if-eq v2, v10, :cond_10

    move v2, v12

    goto :goto_9

    :cond_10
    move v2, v11

    :goto_9
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v9, v0, v11}, Llts;->a(Lyqn;Lak7;I)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_a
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

    if-eq v2, v10, :cond_12

    move v2, v12

    goto :goto_b

    :cond_12
    move v2, v11

    :goto_b
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f14138a

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v9, v1}, Llts;->y(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_c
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

    if-eq v2, v10, :cond_14

    move v2, v12

    goto :goto_d

    :cond_14
    move v2, v11

    :goto_d
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x7f14138b

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v9, v1}, Llts;->z(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_e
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

    if-eq v2, v10, :cond_16

    move v2, v12

    goto :goto_f

    :cond_16
    move v2, v11

    :goto_f
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7f08086d

    invoke-static {v1, v11, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    const/high16 v1, 0x42e40000    # 114.0f

    invoke-static {v8, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v14

    const/16 v20, 0x1b0

    const/16 v21, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v21}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_10

    :cond_17
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_10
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

    if-eq v2, v10, :cond_18

    move v2, v12

    goto :goto_11

    :cond_18
    move v2, v11

    :goto_11
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x7f14137f

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v9, v1}, Llts;->y(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v0}, Lgk7;->Y()V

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

    if-eq v2, v10, :cond_1a

    move v2, v12

    goto :goto_13

    :cond_1a
    move v2, v11

    :goto_13
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0x7f141380

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v9, v1}, Llts;->z(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_14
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

    if-eq v2, v10, :cond_1c

    move v2, v12

    goto :goto_15

    :cond_1c
    move v2, v11

    :goto_15
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v9, v0, v11}, Llts;->a(Lyqn;Lak7;I)V

    goto :goto_16

    :cond_1d
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_16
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

    if-eq v2, v10, :cond_1e

    move v2, v12

    goto :goto_17

    :cond_1e
    move v2, v11

    :goto_17
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x7f141387

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v9, v1}, Llts;->y(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_18

    :cond_1f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_18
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

    if-eq v2, v10, :cond_20

    move v2, v12

    goto :goto_19

    :cond_20
    move v2, v11

    :goto_19
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x7f141388

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v9, v1}, Llts;->z(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_1a

    :cond_21
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_22

    move v4, v12

    goto :goto_1b

    :cond_22
    move v4, v11

    :goto_1b
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v6, v11, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v13

    invoke-static {v8, v3, v2, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-static {v1, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v15

    const/16 v21, 0x1b0

    const/16 v22, 0x78

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v22}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_1c

    :cond_23
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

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

    if-eq v2, v10, :cond_24

    move v2, v12

    goto :goto_1d

    :cond_24
    move v2, v11

    :goto_1d
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v9, v0, v11}, Llts;->a(Lyqn;Lak7;I)V

    goto :goto_1e

    :cond_25
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1e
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

    if-eq v2, v10, :cond_26

    move v2, v12

    goto :goto_1f

    :cond_26
    move v2, v11

    :goto_1f
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x7f141382

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v9, v1}, Llts;->y(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_20

    :cond_27
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_20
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

    if-eq v2, v10, :cond_28

    move v2, v12

    goto :goto_21

    :cond_28
    move v2, v11

    :goto_21
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v9, v0, v11}, Llts;->a(Lyqn;Lak7;I)V

    goto :goto_22

    :cond_29
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_22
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

    if-eq v2, v10, :cond_2a

    move v2, v12

    goto :goto_23

    :cond_2a
    move v2, v11

    :goto_23
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x7f14137d

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v9, v1}, Llts;->y(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_24

    :cond_2b
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_24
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

    if-eq v2, v10, :cond_2c

    move v2, v12

    goto :goto_25

    :cond_2c
    move v2, v11

    :goto_25
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x7f14137e

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v9, v1}, Llts;->z(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_26

    :cond_2d
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_2e

    move v4, v12

    goto :goto_27

    :cond_2e
    move v4, v11

    :goto_27
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v6, v11, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v13

    invoke-static {}, Lwc3;->v()[F

    move-result-object v1

    invoke-static {v1}, Lwc3;->H([F)V

    const/16 v4, 0xe76

    neg-int v4, v4

    new-instance v4, Lbv6;

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v4, v6}, Lju6;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v1, v4, Lbv6;->b:[F

    invoke-static {v8, v3, v2, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-static {v1, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v15

    const/16 v21, 0x1b0

    const/16 v22, 0x38

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v22}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_28

    :cond_2f
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_28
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

    if-eq v2, v10, :cond_30

    move v2, v12

    goto :goto_29

    :cond_30
    move v2, v11

    :goto_29
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x7f141375

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v9, v1}, Llts;->y(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_2a

    :cond_31
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2a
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

    if-eq v2, v10, :cond_32

    move v2, v12

    goto :goto_2b

    :cond_32
    move v2, v11

    :goto_2b
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x7f141376

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v0, v9, v1}, Llts;->z(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_2c

    :cond_33
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_34

    move v2, v12

    goto :goto_2d

    :cond_34
    move v2, v11

    :goto_2d
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v6, v11, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    invoke-static {v8, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v14

    const/16 v20, 0x1b0

    const/16 v21, 0x78

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v21}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_2e

    :cond_35
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_36

    move v11, v12

    :cond_36
    and-int/2addr v2, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v11}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    sget-object v15, Liu50;->b:Lju50;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_37

    new-instance v2, Lgi7;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_38

    new-instance v2, Lgi7;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_39

    new-instance v2, Lvh7;

    invoke-direct {v2, v1}, Lvh7;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3a

    new-instance v1, Lgi7;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3b

    new-instance v1, Lgi7;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const v22, 0x6db6db6

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v12 .. v22}, Lc2a0;->q(ZZZLju50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move-object/from16 v17, v21

    new-instance v0, Liy50;

    sget-object v8, Ln8f;->d:Ln8f;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "0:00"

    invoke-direct/range {v0 .. v10}, Liy50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZLjava/lang/String;)V

    const/16 v16, 0x0

    const/16 v18, 0xdb0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v12, v0

    invoke-static/range {v12 .. v18}, Lc2a0;->r(Liy50;ZZLju50;Lyqn;Lak7;I)V

    goto :goto_2f

    :cond_3c
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_2f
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

    if-eq v2, v10, :cond_3d

    move v11, v12

    :cond_3d
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v15, Liu50;->b:Lju50;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3e

    new-instance v1, Lgi7;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3f

    new-instance v1, Lgi7;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xe

    if-ne v1, v4, :cond_40

    new-instance v1, Lvh7;

    invoke-direct {v1, v2}, Lvh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_41

    new-instance v1, Lgi7;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_42

    new-instance v1, Lgi7;

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const v22, 0x6db6db6

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    move-object/from16 v21, v0

    invoke-static/range {v12 .. v22}, Lc2a0;->q(ZZZLju50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move-object/from16 v17, v21

    new-instance v0, Liy50;

    sget-object v8, Ln8f;->c:Ln8f;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, "0:00"

    invoke-direct/range {v0 .. v10}, Liy50;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZLjava/lang/String;)V

    const/16 v16, 0x0

    const/16 v18, 0xdb0

    move-object v12, v0

    invoke-static/range {v12 .. v18}, Lc2a0;->r(Liy50;ZZLju50;Lyqn;Lak7;I)V

    goto :goto_30

    :cond_43
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_44

    move v11, v12

    :cond_44
    and-int/2addr v2, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v11}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    sget-object v2, Liu50;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lfs50;

    sget-object v14, Liu50;->b:Lju50;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xf

    if-ne v2, v4, :cond_45

    new-instance v2, Lgi7;

    invoke-direct {v2, v3}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v19, v2

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_46

    new-instance v2, Lgi7;

    invoke-direct {v2, v1}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_47

    new-instance v1, Lgi7;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_48

    new-instance v1, Lgi7;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_49

    new-instance v1, Lgi7;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v23, v1

    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4a

    new-instance v1, Lvh7;

    invoke-direct {v1, v3}, Lvh7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v24, v1

    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4b

    new-instance v1, Lgi7;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4c

    new-instance v1, Lgi7;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v26, v1

    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4d

    new-instance v1, Lgi7;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v28, v1

    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4e

    new-instance v1, Lgi7;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lgi7;-><init>(I)V

    invoke-virtual {v0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v29, v1

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const v31, 0x36db6db0

    const v32, 0xdb6db6

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v27, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v12 .. v32}, Lc2a0;->u(Lfs50;Lm2f;Lju50;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    goto :goto_31

    :cond_4f
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lgk7;->Y()V

    :goto_31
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

    if-eq v2, v10, :cond_50

    move v11, v12

    :cond_50
    and-int/2addr v1, v12

    move-object v5, v0

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1, v11}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v2, Liu50;->a:Ljava/util/List;

    sget-object v3, Lorv;->a:Lorv;

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lc2a0;->v(Ljava/util/List;Lzw50;Lyqn;Lak7;II)V

    goto :goto_32

    :cond_51
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_32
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

    if-eq v2, v10, :cond_52

    move v2, v12

    goto :goto_33

    :cond_52
    move v2, v11

    :goto_33
    and-int/2addr v1, v12

    move-object v8, v0

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x7f0802e1

    invoke-static {v0, v11, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v8, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v6, v0, Ld81;->a:J

    const/16 v9, 0x38

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_34

    :cond_53
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_34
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

    if-eq v2, v10, :cond_54

    move v2, v12

    goto :goto_35

    :cond_54
    move v2, v11

    :goto_35
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, 0x7f080341

    invoke-static {v1, v11, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    const v1, 0x7f140beb

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->c:J

    const-string v3, "video_clip_show_overflow"

    invoke-static {v8, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v18, 0x188

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-wide v15, v1

    invoke-static/range {v12 .. v19}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_36

    :cond_55
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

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
