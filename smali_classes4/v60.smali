.class public final synthetic Lv60;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lgp10;I)V
    .locals 0

    iput p2, p0, Lv60;->a:I

    iput-object p1, p0, Lv60;->b:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lv60;->a:I

    const/4 v3, 0x0

    const/16 v4, 0x30

    const/16 v5, 0x19

    sget-object v6, Lyj7;->a:Ldqh;

    const/16 v8, 0x10

    const/4 v9, 0x1

    sget-object v10, Lvqn;->a:Lvqn;

    const/4 v11, 0x0

    iget-object v0, v0, Lv60;->b:Lgp10;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_0

    if-ne v3, v6, :cond_1

    :cond_0
    new-instance v3, Le4v;

    invoke-direct {v3, v0, v5}, Le4v;-><init>(Lgp10;I)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v3, v0, v2, v4}, Lhps;->a(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v11}, Lmlw;->c(Lgp10;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_2

    move v1, v9

    goto :goto_0

    :cond_2
    move v1, v11

    :goto_0
    and-int/2addr v3, v9

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpn;

    invoke-virtual {v0, v11, v2}, Lmpn;->d(ILak7;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lt21;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v10, v1, v3}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v6, :cond_5

    :cond_4
    new-instance v4, Lzv1;

    invoke-direct {v4, v0, v5}, Lzv1;-><init>(Lgp10;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v14

    const v0, 0x7f080474

    invoke-static {v0, v11, v2}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    sget-wide v0, Lqr6;->f:J

    new-instance v3, Lz84;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v4}, Lz84;-><init>(JI)V

    const v20, 0x180038

    const/16 v21, 0x38

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v21}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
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

    if-eq v1, v8, :cond_6

    move v1, v9

    goto :goto_2

    :cond_6
    move v1, v11

    :goto_2
    and-int/2addr v3, v9

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f0803de

    goto :goto_3

    :cond_7
    const v1, 0x7f0803f0

    :goto_3
    invoke-static {v1, v11, v2}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v7, 0x7f140da0

    goto :goto_4

    :cond_8
    const v7, 0x7f140971

    :goto_4
    invoke-static {v7, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x8

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_5

    :cond_9
    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v6, 0x6

    if-nez v8, :cond_b

    move-object v8, v5

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, 0x4

    goto :goto_6

    :cond_a
    const/4 v8, 0x2

    :goto_6
    or-int/2addr v6, v8

    :cond_b
    and-int/lit8 v8, v6, 0x13

    const/16 v12, 0x12

    if-eq v8, v12, :cond_c

    move v8, v9

    goto :goto_7

    :cond_c
    move v8, v11

    :goto_7
    and-int/2addr v6, v9

    check-cast v5, Lgk7;

    invoke-virtual {v5, v6, v8}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    sget-object v6, Lj96;->o:Lf34;

    sget-object v8, Lj96;->i:Lg34;

    invoke-interface {v1, v10, v8}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v1

    sget-object v8, Lsg00;->a:Lsbl;

    invoke-static {v8, v6, v5, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v12, v5, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v5, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x22737124

    or-int/lit16 v13, v13, 0x42ed

    not-int v13, v13

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v14, v5, Lgk7;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v5, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_8
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v5, v4, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v5, v12, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkj7;->g:Lli7;

    iget-boolean v15, v5, Lgk7;->S:Z

    if-nez v15, :cond_e

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    invoke-static {v8, v5, v8, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v7, Lkj7;->d:Lli7;

    invoke-static {v5, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v10, v1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    new-instance v8, Lio50;

    invoke-direct {v8, v6}, Lio50;-><init>(Lf34;)V

    invoke-interface {v1, v8}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v2, v5, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v5, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v8, v5, Lgk7;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v5, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_9
    invoke-static {v5, v6, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v5, Lgk7;->S:Z

    if-nez v3, :cond_11

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v2, v5, v2, v12}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    invoke-static {v5, v1, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo50;

    invoke-static {v0, v5}, Lngx;->b0(Lo50;Lgk7;)Lygq;

    move-result-object v12

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v10, v15}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v9}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x8

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v19}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v5, v0}, Loho;->a(Lak7;Lyqn;)V

    const v0, 0x7f140971

    invoke-static {v0, v5}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v12

    const/16 v33, 0x0

    const v34, 0x3fffe

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v5

    invoke-static/range {v12 .. v34}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_a

    :cond_13
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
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

    if-eq v1, v8, :cond_14

    move v11, v9

    :cond_14
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo50;

    invoke-static {v0, v2}, Lngx;->b0(Lo50;Lgk7;)Lygq;

    move-result-object v21

    const v0, 0x7f140971

    invoke-static {v0, v2}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v22

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v10, v15}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v23

    const/16 v27, 0x180

    const/16 v28, 0x8

    const-wide/16 v24, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v21 .. v28}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_b

    :cond_15
    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
