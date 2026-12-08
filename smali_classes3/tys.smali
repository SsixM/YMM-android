.class public final synthetic Ltys;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm6t;Lade;Lmgp;Lkotlin/jvm/functions/Function0;ZZZLbph;)V
    .locals 1

    const v0, 0x2cca0e25

    and-int/lit8 v0, v0, 0x4b

    xor-int/lit8 v0, v0, 0x40

    const v0, 0x4b6d1dec    # 1.5539692E7f

    const/4 v0, 0x1

    iput v0, p0, Ltys;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltys;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltys;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltys;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltys;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Ltys;->e:Z

    iput-boolean p6, p0, Ltys;->f:Z

    iput-boolean p7, p0, Ltys;->g:Z

    iput-object p8, p0, Ltys;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm6t;ZZZLbph;Lade;Lmgp;Lyqn;I)V
    .locals 0

    const p9, 0x7253c961

    mul-int/lit8 p9, p9, 0x62

    not-int p9, p9

    const p9, 0x8b9cbe

    const/4 p9, 0x0

    iput p9, p0, Ltys;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltys;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Ltys;->e:Z

    iput-boolean p3, p0, Ltys;->f:Z

    iput-boolean p4, p0, Ltys;->g:Z

    iput-object p5, p0, Ltys;->h:Ljava/lang/Object;

    iput-object p6, p0, Ltys;->c:Ljava/lang/Object;

    iput-object p7, p0, Ltys;->d:Ljava/lang/Object;

    iput-object p8, p0, Ltys;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const/16 p9, 0x7d35

    move p9, p9

    rsub-int/lit8 p9, p9, 0x77

    neg-int p9, p9

    const/4 p9, 0x2

    iput p9, p0, Ltys;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltys;->e:Z

    iput-object p2, p0, Ltys;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltys;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Ltys;->f:Z

    iput-boolean p5, p0, Ltys;->g:Z

    iput-object p6, p0, Ltys;->c:Ljava/lang/Object;

    iput-object p7, p0, Ltys;->d:Ljava/lang/Object;

    iput-object p8, p0, Ltys;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ltys;->a:I

    iget-object v2, v0, Ltys;->i:Ljava/lang/Object;

    iget-object v3, v0, Ltys;->d:Ljava/lang/Object;

    iget-object v4, v0, Ltys;->c:Ljava/lang/Object;

    iget-object v5, v0, Ltys;->h:Ljava/lang/Object;

    iget-object v6, v0, Ltys;->b:Ljava/lang/Object;

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Ljava/util/List;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v15, v2

    check-cast v15, Lyqn;

    move-object/from16 v16, p1

    check-cast v16, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v17

    iget-boolean v8, v0, Ltys;->e:Z

    iget-boolean v11, v0, Ltys;->f:Z

    iget-boolean v12, v0, Ltys;->g:Z

    invoke-static/range {v8 .. v17}, Lvzr;->p(ZLjava/util/List;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, Lm6t;

    check-cast v4, Lade;

    check-cast v3, Lmgp;

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lbph;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v8, v10, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v11

    :goto_0
    and-int/2addr v2, v7

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v2, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v6, Lm6t;->p:Ljp10;

    invoke-static {v1, v13, v11}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lm8d;

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v1, :cond_1

    if-ne v2, v12, :cond_2

    :cond_1
    new-instance v2, Lrys;

    invoke-direct {v2, v6, v4, v3, v11}, Lrys;-><init>(Lm6t;Lade;Lmgp;I)V

    invoke-virtual {v13, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x30

    move v1, v11

    iget-boolean v11, v0, Ltys;->e:Z

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object v10, v9

    move-object v9, v2

    move-object v2, v14

    move-object/from16 v14, v18

    invoke-static/range {v8 .. v16}, Lj89;->f(Lm8d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLqr6;ILak7;II)V

    move-object v9, v10

    move/from16 v21, v11

    move-object v13, v14

    sget-object v8, Lvqn;->a:Lvqn;

    iget-boolean v10, v0, Ltys;->f:Z

    if-eqz v10, :cond_7

    const v10, 0x582d8b94

    invoke-virtual {v13, v10}, Lgk7;->f0(I)V

    iget-object v10, v6, Lm6t;->m:Lq6x;

    invoke-static {v10, v13, v1}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v10

    invoke-interface {v10}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liek;

    if-nez v10, :cond_3

    const v10, 0x582f42e8

    const/high16 v11, 0x42800000    # 64.0f

    invoke-static {v11, v10, v13, v13, v8}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    move-object v7, v8

    goto :goto_2

    :cond_3
    const v11, 0x5830b0f9

    invoke-virtual {v13, v11}, Lgk7;->f0(I)V

    iget-object v11, v10, Liek;->a:Lfek;

    sget-object v12, Lfek;->a:Lfek;

    if-ne v11, v12, :cond_4

    move v11, v7

    goto :goto_1

    :cond_4
    move v11, v1

    :goto_1
    iget v10, v10, Liek;->b:I

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_5

    if-ne v14, v2, :cond_6

    :cond_5
    new-instance v14, Lrys;

    invoke-direct {v14, v6, v4, v3, v7}, Lrys;-><init>(Lm6t;Lade;Lmgp;I)V

    invoke-virtual {v13, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v20, 0x3f0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object v15, v8

    move v8, v11

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move v7, v10

    move-object v10, v9

    move v9, v7

    move-object/from16 v7, v22

    invoke-static/range {v8 .. v20}, Lo39;->j(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLqr6;Lqr6;ILak7;II)V

    move-object v9, v10

    move-object/from16 v13, v18

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    :goto_2
    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    move-object v7, v8

    const v8, 0x58360cd8

    invoke-virtual {v13, v8}, Lgk7;->f0(I)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    :goto_3
    iget-boolean v0, v0, Ltys;->g:Z

    if-eqz v0, :cond_b

    const v0, 0x5836b48f

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    sget-object v0, Lybe;->a:Lvv7;

    invoke-virtual {v13, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbe;

    invoke-virtual {v0}, Lxbe;->a()Lqr6;

    move-result-object v10

    const/16 v0, 0x58f3

    nop

    mul-int/lit8 v0, v0, 0x6c

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x7b

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v8, Lj96;->q:Le34;

    invoke-static {v0, v8, v13, v1}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v11, v13, Lgk7;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v11

    invoke-static {v13, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v14, v13, Lgk7;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_4
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v13, v0, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v13, v11, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v13, v0, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v13, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v13, v7, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    if-ne v7, v2, :cond_a

    :cond_9
    new-instance v7, Lrys;

    const/4 v0, 0x2

    invoke-direct {v7, v6, v4, v3, v0}, Lrys;-><init>(Lm6t;Lade;Lmgp;I)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v11, v18

    invoke-static/range {v8 .. v13}, Lmds;->k(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqr6;Lak7;II)V

    move-object v13, v11

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_b
    const v0, 0x583ceff8

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    :goto_5
    if-eqz v21, :cond_c

    const v0, 0x583e67b9

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    iget-object v0, v6, Lm6t;->l:Llp10;

    invoke-static {v0, v13, v1}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    move v8, v11

    goto :goto_6

    :cond_c
    const v0, 0x583fe90b

    invoke-virtual {v13, v0}, Lgk7;->f0(I)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    move v8, v1

    :goto_6
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    new-instance v0, Lbz;

    const/16 v1, 0x16

    invoke-direct {v0, v5, v1}, Lbz;-><init>(Lbph;I)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object v0

    invoke-virtual {v13, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lgp10;

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v13, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v2, :cond_f

    :cond_e
    new-instance v1, Lrys;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v4, v3, v0}, Lrys;-><init>(Lm6t;Lade;Lmgp;I)V

    invoke-virtual {v13, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v12, v21

    invoke-static/range {v8 .. v15}, Lk6s;->d(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLak7;II)V

    goto :goto_7

    :cond_10
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v6

    check-cast v1, Lm6t;

    check-cast v5, Lbph;

    move-object v6, v4

    check-cast v6, Lade;

    move-object v7, v3

    check-cast v7, Lmgp;

    move-object v8, v2

    check-cast v8, Lyqn;

    move-object/from16 v9, p1

    check-cast v9, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Lf6s;->W(I)I

    move-result v10

    iget-boolean v2, v0, Ltys;->e:Z

    iget-boolean v3, v0, Ltys;->f:Z

    iget-boolean v4, v0, Ltys;->g:Z

    invoke-static/range {v1 .. v10}, Ll1s;->h(Lm6t;ZZZLbph;Lade;Lmgp;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
