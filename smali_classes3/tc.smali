.class public final synthetic Ltc;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Ltc;->a:I

    iput-object p1, p0, Ltc;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltc;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltc;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltc;->e:Ljava/lang/Object;

    iput-object p5, p0, Ltc;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll5k;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x4e8b

    const/16 v0, 0xd

    iput v0, p0, Ltc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltc;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltc;->f:Ljava/lang/Object;

    iput-object p4, p0, Ltc;->b:Ljava/lang/Object;

    iput-object p5, p0, Ltc;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ltc;->b:Ljava/lang/Object;

    check-cast v1, Lvg7;

    iget-object v2, v0, Ltc;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ltc;->d:Ljava/lang/Object;

    check-cast v3, Lqr6;

    iget-object v4, v0, Ltc;->e:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Ltc;->f:Ljava/lang/Object;

    check-cast v0, Lvg7;

    move-object/from16 v4, p1

    check-cast v4, Lkn4;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    move-object v8, v6

    check-cast v8, Lgk7;

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v7, v8

    :cond_1
    and-int/lit8 v8, v7, 0x13

    const/16 v9, 0x12

    const/4 v15, 0x1

    if-eq v8, v9, :cond_2

    move v8, v15

    goto :goto_1

    :cond_2
    move v8, v13

    :goto_1
    and-int/2addr v7, v15

    move-object v10, v6

    check-cast v10, Lgk7;

    invoke-virtual {v10, v7, v8}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lkn4;->c()F

    move-result v4

    invoke-virtual {v1, v10, v14}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lj96;->r:Le34;

    sget-object v6, Lsg00;->c:Lgh1;

    const/16 v7, 0x30

    invoke-static {v6, v1, v10, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v6, v10, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v7

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v10, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v11, v10, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v10, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_2
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v10, v1, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v10, v7, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v12, v10, Lgk7;->S:Z

    if-nez v12, :cond_4

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    :cond_4
    invoke-static {v6, v10, v6, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v15, Lkj7;->d:Lli7;

    invoke-static {v10, v8, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3, v4, v10, v13}, Lmvs;->c(Ljava/lang/String;Lqr6;FLak7;I)V

    if-nez v5, :cond_6

    const v2, -0x31274944

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    move-object v3, v7

    move-object v4, v9

    move-object v2, v11

    goto :goto_3

    :cond_6
    const v2, -0x31274943

    invoke-virtual {v10, v2}, Lgk7;->f0(I)V

    sget-object v6, Lyw00;->d:Lyw00;

    move-object v2, v11

    const/16 v11, 0x30

    const/16 v12, 0x1c

    move-object v3, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    invoke-virtual {v10, v13}, Lgk7;->r(Z)V

    :goto_3
    new-instance v5, Ll3k;

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x1ca332c1

    const/4 v7, 0x1

    invoke-direct {v5, v7, v6}, Ll3k;-><init>(ZF)V

    invoke-static {v5, v6}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v6, Lj96;->e:Lg34;

    invoke-static {v6, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v7, v10, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v10, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v9, v10, Lgk7;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v10, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_4
    invoke-static {v10, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v8, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v10, Lgk7;->S:Z

    if-nez v1, :cond_8

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static {v7, v10, v7, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    invoke-static {v10, v5, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v10, v14}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Lgk7;->r(Z)V

    invoke-virtual {v10, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ltc;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lmt00;

    iget-object v1, v0, Ltc;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lhue;

    iget-object v1, v0, Ltc;->d:Ljava/lang/Object;

    check-cast v1, Lrp00;

    iget-object v3, v0, Ltc;->e:Ljava/lang/Object;

    check-cast v3, Lvp00;

    iget-object v0, v0, Ltc;->f:Ljava/lang/Object;

    check-cast v0, Lx7k;

    move-object/from16 v10, p1

    check-cast v10, Lmcq;

    move-object/from16 v5, p2

    check-cast v5, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    const/4 v11, 0x2

    if-nez v7, :cond_1

    move-object v7, v5

    check-cast v7, Lgk7;

    invoke-virtual {v7, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v11

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eq v7, v8, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    move v7, v12

    :goto_1
    and-int/2addr v6, v9

    check-cast v5, Lgk7;

    invoke-virtual {v5, v6, v7}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v2, Lmt00;->d:Ljp10;

    invoke-static {v6, v5}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzr00;

    sget-object v13, Ltea;->o:Ltea;

    instance-of v7, v6, Lwr00;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    move-object v14, v6

    check-cast v14, Lwr00;

    goto :goto_2

    :cond_3
    move-object v14, v8

    :goto_2
    if-eqz v14, :cond_4

    iget-object v8, v14, Lwr00;->a:Lws00;

    :cond_4
    sget-object v14, Lws00;->a:Lws00;

    if-ne v8, v14, :cond_5

    move v14, v9

    goto :goto_3

    :cond_5
    move v14, v12

    :goto_3
    instance-of v15, v6, Lxr00;

    const/16 v18, 0x1000

    const/16 v19, 0x7c1d

    rsub-int/lit8 v19, v19, 0x58

    const/16 v19, 0x4

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-virtual/range {v13 .. v19}, Ltea;->d(ZZLjmi;Lak7;II)V

    sget-object v8, Lxr00;->a:Lxr00;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v14, Lvqn;->a:Lvqn;

    if-eqz v8, :cond_6

    const v0, 0x5060bbef

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-static {v5}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v0

    invoke-static {v10, v0}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v14, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v13}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {v0, v1, v11}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v18

    const/4 v13, 0x0

    const/4 v14, 0x2

    const-wide/16 v15, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, Lcl9;->a(IIJLak7;Lyqn;)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    goto/16 :goto_8

    :cond_6
    move-object v15, v5

    const/4 v5, 0x0

    if-eqz v7, :cond_d

    const v0, 0x5066aaef

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    check-cast v6, Lwr00;

    iget-object v0, v6, Lwr00;->a:Lws00;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0xe

    const v3, -0x42333333    # -0.1f

    sget-object v6, Lyj7;->a:Ldqh;

    if-eqz v0, :cond_a

    if-ne v0, v9, :cond_9

    const v0, 0x50710e46

    invoke-virtual {v15, v0}, Lgk7;->f0(I)V

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    if-ne v4, v6, :cond_8

    :cond_7
    move-object v4, v2

    goto :goto_4

    :cond_8
    move v11, v3

    move v0, v5

    goto :goto_5

    :goto_4
    new-instance v2, Lfvz;

    const/4 v8, 0x0

    const/16 v9, 0xb

    move v0, v3

    const/4 v3, 0x0

    move v6, v5

    const-class v5, Lmt00;

    move v7, v6

    const-string v6, "onBackToCollectionClick"

    move/from16 v16, v7

    const-string v7, "onBackToCollectionClick()V"

    move v11, v0

    move/from16 v0, v16

    invoke-direct/range {v2 .. v9}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_5
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v10, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v2

    invoke-static {v14, v2}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v2

    invoke-static {v2, v13}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v15}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v3

    invoke-static {v2, v3, v12, v1}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v1

    new-instance v2, Lg34;

    invoke-direct {v2, v0, v11}, Lg34;-><init>(FF)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v0

    invoke-static {v4, v0, v15, v12}, Lx69;->f(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    const v0, -0x162e3c8d

    invoke-static {v15, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_a
    move v11, v3

    move v0, v5

    const v3, 0x50679866

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v6, :cond_c

    :cond_b
    new-instance v5, Ldky;

    const/16 v3, 0x17

    invoke-direct {v5, v3, v2}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v2

    invoke-static {v10, v2}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v2

    invoke-static {v14, v2}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v2

    invoke-static {v2, v13}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v15}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v5

    invoke-static {v2, v5, v12, v1}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v1

    new-instance v2, Lg34;

    invoke-direct {v2, v0, v11}, Lg34;-><init>(FF)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v5

    const/16 v10, 0x40

    const/16 v11, 0x38

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v15

    invoke-static/range {v3 .. v11}, Lal9;->n(Lkotlin/jvm/functions/Function1;Lhue;Lyqn;IZLanp;Lak7;II)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_d
    move v7, v5

    instance-of v4, v6, Lyr00;

    if-eqz v4, :cond_f

    const v4, 0x507a4c72

    invoke-virtual {v15, v4}, Lgk7;->f0(I)V

    check-cast v6, Lyr00;

    iget-boolean v4, v6, Lyr00;->b:Z

    if-eqz v4, :cond_e

    move v5, v7

    goto :goto_7

    :cond_e
    const/high16 v5, 0x41800000    # 16.0f

    :goto_7
    const/16 v4, 0xd

    invoke-static {v7, v5, v7, v7, v4}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v4

    iget-object v5, v6, Lyr00;->a:Ljava/util/List;

    const/16 v6, 0x200

    invoke-static {v5, v1, v3, v15, v6}, Lu69;->L(Ljava/util/List;Lrp00;Lvp00;Lak7;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v15}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v1

    invoke-static {v10, v1}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v1

    invoke-static {v15}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v5

    invoke-static {v1, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v5

    const/4 v8, 0x0

    move-object v6, v4

    move-object v7, v15

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lejs;->i(Lmt00;Ljava/util/List;Lx7k;Lvs;Lqcq;Lak7;I)V

    invoke-virtual {v15, v12}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_f
    const v0, -0x162e6d96

    invoke-static {v15, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_10
    move-object v15, v5

    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ltc;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj020;

    iget-object v0, p0, Ltc;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Ltc;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvg7;

    iget-object v0, p0, Ltc;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ltc;->f:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lohg;

    move-object v6, p1

    check-cast v6, Lmcq;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, p2

    check-cast p1, Lgk7;

    invoke-virtual {p1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/16 p3, 0x12

    if-eq p1, p3, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    and-int/lit8 p3, p0, 0x1

    move-object v9, p2

    check-cast v9, Lgk7;

    invoke-virtual {v9, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v2, v1, Lj020;->d:Ld020;

    shl-int/lit8 p0, p0, 0xf

    const/16 p1, 0x182f

    add-int/lit8 p1, p1, 0x7e

    add-int/lit8 p1, p1, 0x42

    mul-int/lit8 p1, p1, 0x64

    const/high16 p1, 0x70000

    and-int v10, p0, p1

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lf6s;->j(Lj020;Ld020;Ljava/lang/String;Lvg7;Lkotlin/jvm/functions/Function2;Lmcq;Lkotlin/jvm/functions/Function2;Lohg;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ltc;->b:Ljava/lang/Object;

    check-cast v1, Lrh40;

    iget-object v2, v0, Ltc;->c:Ljava/lang/Object;

    check-cast v2, Lgp10;

    iget-object v3, v0, Ltc;->d:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lug40;

    iget-object v3, v0, Ltc;->e:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Labx;

    iget-object v0, v0, Ltc;->f:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Ltx6;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    const/16 v5, 0x10

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v0, v5, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    and-int/2addr v4, v13

    move-object v11, v3

    check-cast v11, Lgk7;

    invoke-virtual {v11, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v1, Lrh40;->b:Ljava/util/List;

    iget-object v5, v1, Lrh40;->d:Lbh40;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v0, "trailer_smart_previews"

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v10

    const/high16 v12, 0x180000

    invoke-static/range {v4 .. v12}, Lt9s;->q(Ljava/util/List;Lbh40;Lug40;Labx;ILx7k;Lyqn;Lak7;I)V

    move-object v3, v11

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v3, v0}, Loho;->a(Lak7;Lyqn;)V

    const v0, 0x7f1412e0

    invoke-static {v0, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v4, :cond_1

    if-ne v5, v12, :cond_2

    :cond_1
    new-instance v4, Le640;

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v5, 0x0

    const-class v7, Lug40;

    const-string v8, "onListenFullClick"

    const-string v9, "onListenFullClick()V"

    invoke-direct/range {v4 .. v11}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_2
    check-cast v5, Lfjj;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v15, 0x41800000    # 16.0f

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v15, v4, v7}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const-string v10, "trailer_listen_full_button"

    invoke-static {v8, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    const/16 v10, 0x180

    invoke-static {v10, v3, v8, v0, v5}, Lyq9;->n(ILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v1, Lrh40;->e:Z

    if-eqz v0, :cond_c

    const v0, -0x23d22634

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    iget-object v0, v1, Lrh40;->d:Lbh40;

    sget-object v1, Lwg40;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    const/4 v5, 0x0

    if-ne v1, v13, :cond_3

    const v0, -0xb44a6a

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v14}, Lgk7;->r(Z)V

    :goto_1
    move-object v0, v5

    goto :goto_3

    :cond_3
    const v1, 0x4a4cc696    # 3355045.5f

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v13, :cond_7

    if-eq v0, v7, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_4
    new-instance v0, Ldh30;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ldh30;-><init>(I)V

    invoke-static {v0}, Lwcy;->j(Ljava/lang/Object;)V

    return-object v5

    :cond_5
    const v0, 0x7f1412e2

    goto :goto_2

    :cond_6
    const v0, 0x7f1412e3

    goto :goto_2

    :cond_7
    const v0, 0x7f1412e4

    goto :goto_2

    :cond_8
    const v0, 0x7f1412e1

    :goto_2
    invoke-static {v0, v3}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v14}, Lgk7;->r(Z)V

    goto :goto_1

    :goto_3
    if-nez v0, :cond_9

    const/4 v0, 0x3

    neg-int v0, v0

    const v0, -0x5672a04b

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v14}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    const v1, -0x5672a04a

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5, v1, v3, v3, v2}, Lwr9;->m(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v3, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    if-ne v5, v12, :cond_b

    :cond_a
    move v1, v4

    goto :goto_4

    :cond_b
    move v1, v4

    move v12, v7

    move v13, v9

    goto :goto_5

    :goto_4
    new-instance v4, Le640;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v5, 0x0

    move v8, v7

    const-class v7, Lug40;

    move v12, v8

    const-string v8, "onOpenEntityClicked"

    move v13, v9

    const-string v9, "onOpenEntityClicked()V"

    invoke-direct/range {v4 .. v11}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v4

    :goto_5
    check-cast v5, Lfjj;

    invoke-static {v2, v15, v1, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-static {v1, v13}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v4, "trailer_entity_navigation_button"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x180

    const/16 v21, 0x8

    const/16 v18, 0x0

    move-object v15, v0

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v21}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    invoke-virtual {v3, v14}, Lgk7;->r(Z)V

    :goto_6
    invoke-virtual {v3, v14}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_c
    const v0, -0x566b0d94

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    invoke-virtual {v3, v14}, Lgk7;->r(Z)V

    :goto_7
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v3, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_8

    :cond_d
    move-object v3, v11

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Ltc;->a:I

    const/4 v3, 0x3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    sget-object v7, Lvqn;->a:Lvqn;

    const/16 v8, 0x10

    sget-object v10, Lyj7;->a:Ldqh;

    const/4 v14, 0x2

    const/4 v15, 0x0

    iget-object v12, v0, Ltc;->f:Ljava/lang/Object;

    iget-object v9, v0, Ltc;->e:Ljava/lang/Object;

    iget-object v13, v0, Ltc;->d:Ljava/lang/Object;

    iget-object v6, v0, Ltc;->c:Ljava/lang/Object;

    iget-object v2, v0, Ltc;->b:Ljava/lang/Object;

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/String;

    move-object v2, v6

    check-cast v2, Lyf30;

    move-object v3, v13

    check-cast v3, La480;

    check-cast v9, Ln8f;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lt9y;

    move-object/from16 v4, p2

    check-cast v4, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v23, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    invoke-static/range {v22 .. v28}, Lt970;->c(Ljava/lang/String;Ly8h;Lyf30;La480;Lak7;II)V

    if-eqz v9, :cond_3

    move-object v0, v4

    check-cast v0, Lgk7;

    const v1, 0x6abe0d3f

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v14, :cond_0

    const-string v1, "\u24d8"

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 v9, 0x0

    goto :goto_2

    :cond_1
    const-string v1, "\u2471"

    goto :goto_0

    :cond_2
    const-string v1, "\ud83c\udd34"

    :goto_0
    const-string v5, "\u00a0\u00a0"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/16 v24, 0x0

    move-object/from16 v27, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-static/range {v23 .. v29}, Lt970;->c(Ljava/lang/String;Ly8h;Lyf30;La480;Lak7;II)V

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_3
    move-object v0, v4

    check-cast v0, Lgk7;

    const v1, 0x6ac4c0c8

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v15}, Lgk7;->r(Z)V

    :goto_1
    const-string v0, " \u2014 "

    invoke-static {v0, v12}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lt9y;->a()Ly8h;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lt970;->a(Ljava/lang/String;Ly8h;Lyf30;La480;Lak7;I)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ltc;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ltc;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ltc;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ltc;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v2, Ljava/lang/String;

    check-cast v6, Lqr6;

    check-cast v13, Llaw;

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v8, :cond_4

    move v0, v11

    goto :goto_3

    :cond_4
    move v0, v15

    :goto_3
    and-int/lit8 v8, v9, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v8, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v4, v5, v14}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v10, :cond_6

    :cond_5
    new-instance v5, Lb0j;

    const/16 v4, 0x1c

    invoke-direct {v5, v2, v4}, Lb0j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->r:Le34;

    sget-object v4, Lsg00;->c:Lgh1;

    const/16 v5, 0x30

    invoke-static {v4, v2, v1, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_4
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v34

    if-nez v6, :cond_8

    const v0, 0x5eebc0b8

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v4, v0, Le81;->a:J

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    :goto_5
    move-wide/from16 v18, v4

    goto :goto_6

    :cond_8
    const v0, 0x5eebbbc1

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    iget-wide v4, v6, Lqr6;->a:J

    goto :goto_5

    :goto_6
    sget-object v0, Ljaw;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v0, v2

    sget-object v4, Le930;->b:Le930;

    sget-object v5, Le930;->c:Le930;

    if-ne v2, v14, :cond_9

    move-object/from16 v25, v5

    goto :goto_7

    :cond_9
    move-object/from16 v25, v4

    :goto_7
    const-string v2, "button_title"

    invoke-static {v7, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    new-instance v2, Li630;

    invoke-direct {v2, v3}, Li630;-><init>(I)V

    const/16 v37, 0x0

    const v38, 0x1f9f8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v35, v1

    move-object/from16 v26, v2

    invoke-static/range {v16 .. v38}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_b

    :cond_a
    const v2, 0x7e925cc8

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v7, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1, v2}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->j()Ltf30;

    move-result-object v35

    if-nez v6, :cond_b

    const v2, 0x5eec123a

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v8, v2, Le81;->b:J

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    :goto_8
    move-wide/from16 v19, v8

    goto :goto_9

    :cond_b
    const v2, 0x5eec0d43

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    iget-wide v8, v6, Lqr6;->a:J

    goto :goto_8

    :goto_9
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-ne v0, v14, :cond_c

    move-object/from16 v26, v5

    goto :goto_a

    :cond_c
    move-object/from16 v26, v4

    :goto_a
    const-string v0, "button_subtitle"

    invoke-static {v7, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v18

    new-instance v0, Li630;

    invoke-direct {v0, v3}, Li630;-><init>(I)V

    const/16 v38, 0x0

    const v39, 0x1f9f8

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x30

    move-object/from16 v27, v0

    move-object/from16 v36, v1

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v39}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_d
    :goto_b
    const v0, 0x7e9be111

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    :goto_c
    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v2, Lkc1;

    move-object/from16 v23, v6

    check-cast v23, Lyep;

    move-object/from16 v24, v13

    check-cast v24, Lru/yandex/music/data/audio/PreSave;

    move-object/from16 v25, v9

    check-cast v25, Landroid/content/Context;

    move-object/from16 v26, v12

    check-cast v26, Landroidx/fragment/app/z;

    move-object/from16 v0, p1

    check-cast v0, Lopn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_10

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v12, 0x4

    goto :goto_e

    :cond_f
    move v12, v14

    :goto_e
    or-int/2addr v3, v12

    :cond_10
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_11

    move v4, v11

    goto :goto_f

    :cond_11
    move v4, v15

    :goto_f
    and-int/2addr v3, v11

    move-object v5, v1

    check-cast v5, Lgk7;

    invoke-virtual {v5, v3, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    new-array v1, v15, [Lu6w;

    new-instance v22, Lank;

    const/16 v28, 0x18

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v28}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    const v3, -0x28901f65

    invoke-static {v3, v11, v0, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_10

    :cond_12
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object v3, v13

    check-cast v3, Ll5k;

    check-cast v9, Ljava/lang/String;

    check-cast v12, Ljava/util/List;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_14

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    const/4 v14, 0x4

    :cond_13
    or-int/2addr v4, v14

    :cond_14
    and-int/lit8 v8, v4, 0x13

    const/16 v13, 0x12

    if-eq v8, v13, :cond_15

    move v8, v11

    goto :goto_11

    :cond_15
    move v8, v15

    :goto_11
    and-int/2addr v4, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v8}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    new-instance v4, Lgyf;

    invoke-direct {v4}, Lgyf;-><init>()V

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_16

    new-instance v8, Lpnu;

    const/16 v13, 0x17

    invoke-direct {v8, v13}, Lpnu;-><init>(I)V

    invoke-virtual {v1, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v15, v8}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v7

    const/16 v8, 0x8

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13, v13, v13, v5, v8}, Lwt0;->h(FFFFI)Lqcq;

    move-result-object v5

    invoke-static {v0, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v5

    invoke-static {v0, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v5

    invoke-static {v0, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    new-instance v5, Ljh1;

    new-instance v8, Ll3;

    const/16 v14, 0x15

    invoke-direct {v8, v14}, Ll3;-><init>(I)V

    invoke-direct {v5, v13, v11, v8}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    move-object v8, v5

    new-instance v5, Ljh1;

    new-instance v13, Ll3;

    invoke-direct {v13, v14}, Ll3;-><init>(I)V

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-direct {v5, v14, v11, v13}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v1, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v1, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_17

    if-ne v13, v10, :cond_18

    :cond_17
    new-instance v22, Ladv;

    const/16 v27, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    invoke-direct/range {v22 .. v27}, Ladv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v13, v22

    invoke-virtual {v1, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    move-object v10, v13

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v14, 0x390

    move-object v2, v7

    const/4 v7, 0x0

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v12, 0x1b0000

    move-object v11, v1

    move-object v1, v4

    move-object v4, v0

    invoke-static/range {v1 .. v14}, Lu79;->l(Lshh;Lyqn;Ll5k;Lmcq;Lkh1;Lih1;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;III)V

    goto :goto_12

    :cond_19
    move-object v11, v1

    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v1, v2

    check-cast v1, Lx3v;

    move-object v2, v6

    check-cast v2, Lvt20;

    move-object v3, v13

    check-cast v3, Lwce;

    move-object v4, v9

    check-cast v4, Lmgp;

    move-object v5, v12

    check-cast v5, Lu4v;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v8, :cond_1a

    move v15, v11

    :cond_1a
    and-int/lit8 v0, v7, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lozr;->a(Lx3v;Lvt20;Lwce;Lmgp;Lu4v;Lak7;I)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v2, Lw3v;

    check-cast v6, Lu4v;

    check-cast v13, Lwce;

    check-cast v9, Lmgp;

    check-cast v12, Lvt20;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v8, :cond_1c

    move v0, v11

    goto :goto_14

    :cond_1c
    move v0, v15

    :goto_14
    and-int/2addr v3, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, Lw3v;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v10, :cond_1e

    :cond_1d
    new-instance v16, Lg3v;

    const/16 v21, 0x2

    move-object/from16 v17, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v21}, Lg3v;-><init>(Lu4v;Lwce;Lmgp;Lvt20;I)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1e
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/16 v11, 0xf

    sget-object v4, Lvqn;->a:Lvqn;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const v9, 0x485c43df

    nop

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v2

    invoke-static {v15, v1, v2, v0}, Lmts;->e(ILak7;Lyqn;Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v3, v2

    check-cast v3, Leru;

    check-cast v6, Lgvc;

    check-cast v13, Lqkt;

    check-cast v9, Landroidx/fragment/app/s;

    check-cast v12, Lmkt;

    move-object/from16 v0, p1

    check-cast v0, Lcom/yandex/plus/bdui/ScenarioInfo;

    move-object/from16 v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p3

    check-cast v1, Lgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpkt;

    invoke-direct {v2, v13, v9, v11}, Lpkt;-><init>(Lqkt;Landroidx/fragment/app/s;I)V

    new-instance v4, Lokt;

    invoke-direct {v4, v13, v12, v11}, Lokt;-><init>(Lqkt;Lmkt;I)V

    invoke-virtual {v6}, Lgvc;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3d;

    if-eqz v0, :cond_20

    new-instance v9, Ljlm;

    const/16 v1, 0xf

    invoke-direct {v9, v1, v0}, Ljlm;-><init>(ILjava/lang/Object;)V

    move-object v6, v9

    goto :goto_16

    :cond_20
    const/4 v6, 0x0

    :goto_16
    iget-object v7, v13, Lqkt;->E:Lsm8;

    new-instance v1, Ltut;

    invoke-direct/range {v1 .. v7}, Ltut;-><init>(Lpkt;Leru;Lokt;Lkotlin/jvm/functions/Function0;Ljlm;Lsm8;)V

    return-object v1

    :pswitch_a
    check-cast v2, Lv9t;

    check-cast v6, Lvs;

    check-cast v13, Lx7k;

    move-object v5, v9

    check-cast v5, Ly47;

    check-cast v12, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v8, :cond_21

    move v3, v11

    goto :goto_17

    :cond_21
    move v3, v15

    :goto_17
    and-int/2addr v1, v11

    move-object v8, v0

    check-cast v8, Lgk7;

    invoke-virtual {v8, v1, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v12}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfat;

    instance-of v1, v0, Lcat;

    if-eqz v1, :cond_24

    const v0, -0xdf46335

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x77154c03

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    iget-object v0, v2, Lv9t;->d:Lhnp;

    iget-object v1, v2, Lv9t;->a:Landroidx/fragment/app/s;

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_22

    if-ne v5, v10, :cond_23

    :cond_22
    new-instance v5, Ls70;

    const/16 v3, 0xb

    invoke-direct {v5, v3, v2}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v21, v5

    check-cast v21, Lsmp;

    iget-object v2, v2, Lv9t;->c:Lhue;

    const v26, 0x8e00

    const/16 v24, 0x1

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v8

    invoke-virtual/range {v20 .. v26}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object v20

    invoke-virtual {v8, v15}, Lgk7;->r(Z)V

    invoke-static {v7, v6}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v8}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v0, v1, v15, v2}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v0

    sget-object v1, Lj96;->i:Lg34;

    invoke-static {v0, v1, v14}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v8

    invoke-static/range {v20 .. v26}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    invoke-virtual {v8, v15}, Lgk7;->r(Z)V

    goto/16 :goto_1a

    :cond_24
    instance-of v1, v0, Ldat;

    if-eqz v1, :cond_29

    const v0, -0xdec3af2

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    invoke-static {v7, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v6}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v8, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v8, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v8, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v8}, Lgk7;->j0()V

    iget-boolean v5, v8, Lgk7;->S:Z

    if-eqz v5, :cond_25

    invoke-virtual {v8, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_25
    invoke-virtual {v8}, Lgk7;->t0()V

    :goto_18
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v8, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v8, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v8, Lgk7;->S:Z

    if-nez v3, :cond_26

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    invoke-static {v2, v8, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_27
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v8, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x5e5feefb

    invoke-virtual {v8, v0}, Lgk7;->f0(I)V

    move v0, v15

    :goto_19
    const/16 v1, 0xf

    if-ge v0, v1, :cond_28

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v8, v2}, Lf6s;->c(Lyqn;Lak7;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_28
    invoke-static {v8, v15, v11, v15}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_1a

    :cond_29
    instance-of v1, v0, Leat;

    if-eqz v1, :cond_2a

    const v1, -0xde51158

    invoke-virtual {v8, v1}, Lgk7;->f0(I)V

    move-object v3, v0

    check-cast v3, Leat;

    move-object v7, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v4, v13

    invoke-static/range {v2 .. v9}, Ls0s;->f(Lv9t;Leat;Lx7k;Ly47;Lyqn;Lmcq;Lak7;I)V

    invoke-virtual {v8, v15}, Lgk7;->r(Z)V

    goto :goto_1a

    :cond_2a
    const v0, 0x31191efc

    invoke-static {v8, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v1, v2

    check-cast v1, Lv1t;

    move-object v2, v6

    check-cast v2, Lade;

    move-object v3, v13

    check-cast v3, Lmgp;

    move-object v4, v9

    check-cast v4, Lm6t;

    move-object v5, v12

    check-cast v5, Lbph;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v8, :cond_2c

    move v15, v11

    :cond_2c
    and-int/lit8 v0, v7, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lmvs;->d(Lv1t;Lade;Lmgp;Lm6t;Lbph;Lak7;I)V

    goto :goto_1b

    :cond_2d
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v2, Lqma;

    check-cast v6, Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast v13, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast v9, Lvnn;

    check-cast v12, Lkc1;

    move-object/from16 v0, p1

    check-cast v0, Lopn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2f

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const/4 v14, 0x4

    :cond_2e
    or-int/2addr v3, v14

    :cond_2f
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_30

    move v4, v11

    goto :goto_1c

    :cond_30
    move v4, v15

    :goto_1c
    and-int/2addr v3, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v1, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_31

    if-ne v4, v10, :cond_32

    :cond_31
    new-instance v22, Lzmp;

    const/16 v28, 0x0

    const/16 v29, 0x1c

    const/16 v23, 0x0

    const-class v25, Lvnn;

    const-string v26, "hide"

    const-string v27, "hide()V"

    move-object/from16 v24, v9

    invoke-direct/range {v22 .. v29}, Lzmp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v22

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lfjj;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lqma;->a:Lrma;

    check-cast v2, Lsma;

    iget-object v2, v2, Lsma;->c:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_33

    if-ne v7, v10, :cond_34

    :cond_33
    new-instance v22, Lse;

    const/16 v28, 0x12

    move-object/from16 v26, v2

    move-object/from16 v23, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v13

    invoke-direct/range {v22 .. v28}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v22

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v2

    if-eqz v2, :cond_37

    const-class v3, Lb2t;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v18

    new-instance v4, Lbl9;

    invoke-direct {v4, v11}, Lbl9;-><init>(I)V

    invoke-static {v3, v4, v7}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v21

    instance-of v3, v2, Lsmh;

    if-eqz v3, :cond_35

    move-object v3, v2

    check-cast v3, Lsmh;

    invoke-interface {v3}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v3

    :goto_1d
    move-object/from16 v22, v3

    goto :goto_1e

    :cond_35
    sget-object v3, Lc49;->b:Lc49;

    goto :goto_1d

    :goto_1e
    const/16 v20, 0x0

    move-object/from16 v23, v1

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v1

    move-object/from16 v2, v23

    check-cast v1, Lb2t;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_36

    new-instance v3, La2t;

    invoke-direct {v3, v1}, La2t;-><init>(Lb2t;)V

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_36
    check-cast v3, La2t;

    iget-object v1, v3, La2t;->b:Llp10;

    invoke-static {v1, v2}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltma;

    new-array v4, v15, [Lu6w;

    new-instance v5, Lzbo;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v0, v1, v3}, Lzbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5811224a

    invoke-static {v0, v11, v5, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v28, 0x4

    const/16 v24, 0x0

    move-object/from16 v26, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    invoke-static/range {v22 .. v28}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1f

    :cond_37
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_20

    :cond_38
    move-object v2, v1

    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v9

    :pswitch_d
    move-object v1, v2

    check-cast v1, Logq;

    move-object v2, v6

    check-cast v2, Lhue;

    move-object v3, v13

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v12

    check-cast v5, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lmcq;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_3a

    move-object v8, v6

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    const/4 v12, 0x4

    goto :goto_21

    :cond_39
    move v12, v14

    :goto_21
    or-int/2addr v7, v12

    :cond_3a
    and-int/lit8 v8, v7, 0x13

    const/16 v13, 0x12

    if-eq v8, v13, :cond_3b

    move v15, v11

    :cond_3b
    and-int/lit8 v8, v7, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v8, v15}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_3c

    const/16 v19, 0xe

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x200

    invoke-static/range {v0 .. v7}, Lp89;->u(Lmcq;Logq;Lhue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    goto :goto_22

    :cond_3c
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v2, Lvs;

    move-object/from16 v27, v6

    check-cast v27, Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v13

    check-cast v30, Lw0o;

    move-object/from16 v26, v9

    check-cast v26, Lvs;

    move-object/from16 v25, v12

    check-cast v25, Lx7k;

    move-object/from16 v0, p1

    check-cast v0, Lj1o;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_3e

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    const/4 v12, 0x4

    goto :goto_23

    :cond_3d
    move v12, v14

    :goto_23
    or-int/2addr v3, v12

    :cond_3e
    and-int/lit8 v6, v3, 0x13

    const/16 v13, 0x12

    if-eq v6, v13, :cond_3f

    move v6, v11

    goto :goto_24

    :cond_3f
    move v6, v15

    :goto_24
    and-int/2addr v3, v11

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v6}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4c

    sget-object v3, Lh1o;->a:Lh1o;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const v0, -0x2969785d

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmcq;

    invoke-static {v2, v0}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v7, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v15, v15, v1, v0}, Ls49;->q(IILak7;Lyqn;)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto/16 :goto_25

    :cond_40
    instance-of v2, v0, Li1o;

    if-eqz v2, :cond_41

    const v2, -0x29650cdd

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    new-instance v22, Lank;

    const/16 v28, 0xb

    move-object/from16 v24, v0

    move-object/from16 v23, v30

    invoke-direct/range {v22 .. v28}, Lank;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    const v2, 0x1690cd9d

    invoke-static {v2, v11, v0, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lvxs;->b(Lvg7;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto/16 :goto_25

    :cond_41
    move-object/from16 v9, v26

    move-object/from16 v13, v30

    sget-object v2, Lg1o;->a:Lg1o;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const v0, -0x2959461d

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_42

    if-ne v3, v10, :cond_43

    :cond_42
    new-instance v3, Lv0o;

    const/4 v2, 0x0

    invoke-direct {v3, v13, v2, v11}, Lv0o;-><init>(Lw0o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xa8d1c47

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    iget-object v0, v13, Lw0o;->e:Lhnp;

    iget-object v2, v13, Lw0o;->a:Landroid/app/Activity;

    iget-object v3, v13, Lw0o;->d:Lhue;

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_44

    if-ne v6, v10, :cond_45

    :cond_44
    new-instance v6, Ls70;

    const/16 v5, 0xa

    invoke-direct {v6, v5, v13}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v32, v6

    check-cast v32, Lsmp;

    const/16 v35, 0x1

    const v37, 0x8e00

    move-object/from16 v31, v0

    move-object/from16 v36, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    invoke-virtual/range {v31 .. v37}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object v31

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    invoke-static {v7, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmcq;

    invoke-static {v2, v9}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v2

    invoke-static {v0, v2}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v1}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v0, v2, v15, v3}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v0, v2, v14}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0xc

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v31 .. v37}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto/16 :goto_25

    :cond_46
    sget-object v2, Lf1o;->a:Lf1o;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x294fdd70

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_47

    if-ne v3, v10, :cond_48

    :cond_47
    new-instance v3, Lv0o;

    const/4 v2, 0x0

    invoke-direct {v3, v13, v2, v14}, Lv0o;-><init>(Lw0o;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_48
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_49

    if-ne v2, v10, :cond_4a

    :cond_49
    new-instance v28, Lazm;

    const/16 v34, 0x0

    const/16 v35, 0x14

    const/16 v29, 0x0

    const-class v31, Lw0o;

    const-string v32, "onMainTabClick"

    const-string v33, "onMainTabClick()V"

    move-object/from16 v30, v13

    invoke-direct/range {v28 .. v35}, Lazm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v28

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, Lfjj;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v0, "music_history_empty_screen"

    invoke-static {v7, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    invoke-interface/range {v27 .. v27}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmcq;

    invoke-static {v9, v3}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v3

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13, v5, v14}, Lwt0;->f(FFI)Lqcq;

    move-result-object v5

    invoke-static {v3, v5}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v3

    invoke-static {v0, v3}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    invoke-static {v0, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v2, v0, v1, v15}, Lo39;->l(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_25

    :cond_4b
    const v0, -0x43668064

    invoke-static {v1, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v2, Lk06;

    move-object v3, v6

    check-cast v3, Lvg7;

    move-object v5, v13

    check-cast v5, Lqfq;

    move-object v6, v9

    check-cast v6, Lvg7;

    move-object v7, v12

    check-cast v7, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_4e

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4d

    const/4 v12, 0x4

    goto :goto_26

    :cond_4d
    move v12, v14

    :goto_26
    or-int/2addr v4, v12

    :cond_4e
    and-int/lit8 v8, v4, 0x13

    const/16 v13, 0x12

    if-eq v8, v13, :cond_4f

    move v15, v11

    :cond_4f
    and-int/2addr v4, v11

    move-object v8, v1

    check-cast v8, Lgk7;

    invoke-virtual {v8, v4, v15}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v1, Lmv7;->h:Lct10;

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llla;

    invoke-virtual {v0}, Lkn4;->c()F

    move-result v0

    invoke-interface {v1, v0}, Llla;->B0(F)F

    move-result v0

    const/high16 v4, 0x42400000    # 48.0f

    invoke-interface {v1, v4}, Llla;->B0(F)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v4

    sget-object v0, Ljaq;->a:Lvv7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v1, Lx22;

    invoke-direct/range {v1 .. v7}, Lx22;-><init>(Lk06;Lvg7;ILqfq;Lvg7;Ljava/util/List;)V

    const v2, -0x2d5b1a4d

    invoke-static {v2, v11, v1, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v8, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_27

    :cond_50
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    check-cast v6, Lcsz;

    move-object v5, v13

    check-cast v5, Lz4o;

    check-cast v9, Lohg;

    check-cast v12, Llz8;

    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_52

    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_51

    const/4 v14, 0x4

    :cond_51
    or-int/2addr v4, v14

    :cond_52
    move v8, v4

    and-int/lit8 v4, v8, 0x13

    const/16 v13, 0x12

    if-eq v4, v13, :cond_53

    move v4, v11

    goto :goto_28

    :cond_53
    move v4, v15

    :goto_28
    and-int/lit8 v7, v8, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v7, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_55

    new-instance v4, Lqw;

    invoke-direct {v4, v12, v3}, Lqw;-><init>(Llz8;I)V

    const v3, 0x6282cec3

    invoke-static {v3, v11, v4, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0x6030

    move-object/from16 v40, v6

    move-object v6, v2

    move-object v2, v3

    move-object/from16 v3, v40

    invoke-static/range {v1 .. v7}, Ln99;->k(Ljava/lang/String;Lvg7;Lcsz;Lyqn;Lz4o;Lak7;I)V

    if-eqz v9, :cond_54

    const v1, -0xdafa564

    invoke-virtual {v6, v1}, Lgk7;->f0(I)V

    const/16 v19, 0xe

    and-int/lit8 v1, v8, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v0, v6, v1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v15}, Lgk7;->r(Z)V

    goto :goto_29

    :cond_54
    const v0, -0xdaf0038

    invoke-virtual {v6, v0}, Lgk7;->f0(I)V

    invoke-virtual {v6, v15}, Lgk7;->r(Z)V

    goto :goto_29

    :cond_55
    move-object v6, v2

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v2, Lhe4;

    move-object/from16 v17, v6

    check-cast v17, Lvt20;

    move-object/from16 v18, v13

    check-cast v18, Lwce;

    move-object/from16 v19, v9

    check-cast v19, Lmgp;

    move-object/from16 v20, v12

    check-cast v20, Lqf4;

    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v8, :cond_56

    move v15, v11

    :cond_56
    and-int/lit8 v0, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v2, Lhe4;->a:Lce4;

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, Lpz4;->e(Lce4;Lvt20;Lwce;Lmgp;Lqf4;Lak7;I)V

    goto :goto_2a

    :cond_57
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    const/4 v1, 0x0

    check-cast v2, Lqma;

    check-cast v6, Lru/yandex/music/data/audio/Album;

    check-cast v13, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast v9, Lkc1;

    check-cast v12, Lvnn;

    move-object/from16 v0, p1

    check-cast v0, Lopn;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_59

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    const/4 v14, 0x4

    :cond_58
    or-int/2addr v4, v14

    :cond_59
    and-int/lit8 v5, v4, 0x13

    const/16 v7, 0x12

    if-eq v5, v7, :cond_5a

    move v5, v11

    goto :goto_2b

    :cond_5a
    move v5, v15

    :goto_2b
    and-int/2addr v4, v11

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lqma;->a:Lrma;

    check-cast v2, Lsma;

    iget-object v2, v2, Lsma;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v3, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v3, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5b

    if-ne v7, v10, :cond_5c

    :cond_5b
    new-instance v22, Ln10;

    const/16 v27, 0x0

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    invoke-direct/range {v22 .. v27}, Ln10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v22

    invoke-virtual {v3, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ln3l;->a(Lak7;)Ld460;

    move-result-object v2

    if-eqz v2, :cond_5f

    const-class v1, Lo10;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v16

    new-instance v4, Lbl9;

    invoke-direct {v4, v11}, Lbl9;-><init>(I)V

    invoke-static {v1, v4, v7}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v19

    instance-of v1, v2, Lsmh;

    if-eqz v1, :cond_5d

    move-object v1, v2

    check-cast v1, Lsmh;

    invoke-interface {v1}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v1

    :goto_2c
    move-object/from16 v20, v1

    goto :goto_2d

    :cond_5d
    sget-object v1, Lc49;->b:Lc49;

    goto :goto_2c

    :goto_2d
    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v1

    check-cast v1, Lo10;

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5e

    new-instance v2, Lm10;

    invoke-direct {v2, v1}, Lm10;-><init>(Lo10;)V

    invoke-virtual {v3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v2, Lm10;

    iget-object v1, v2, Lm10;->b:Llp10;

    invoke-static {v1, v3}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ltma;

    new-array v1, v15, [Lu6w;

    new-instance v22, Ltr;

    const/16 v27, 0x3

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    invoke-direct/range {v22 .. v27}, Ltr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    const v2, 0x5b98f288

    invoke-static {v2, v11, v0, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v28, 0x4

    const/16 v24, 0x0

    move-object/from16 v22, v1

    move-object/from16 v26, v3

    move-object/from16 v23, v9

    invoke-static/range {v22 .. v28}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2e

    :cond_5f
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    move-object v9, v1

    goto :goto_2f

    :cond_60
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v9

    :pswitch_13
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v5, v13

    check-cast v5, Lxo4;

    move-object v6, v9

    check-cast v6, Lus70;

    move-object v7, v12

    check-cast v7, Lk6o;

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, Lkn4;->b:J

    and-int/lit8 v12, v3, 0x6

    if-nez v12, :cond_62

    move-object v12, v2

    check-cast v12, Lgk7;

    invoke-virtual {v12, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    const/4 v12, 0x4

    goto :goto_30

    :cond_61
    move v12, v14

    :goto_30
    or-int/2addr v3, v12

    :cond_62
    and-int/lit8 v0, v3, 0x13

    const/16 v13, 0x12

    if-eq v0, v13, :cond_63

    move v15, v11

    :cond_63
    and-int/lit8 v0, v3, 0x1

    move-object v11, v2

    check-cast v11, Lgk7;

    invoke-virtual {v11, v0, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v8, v9}, Lmf8;->g(J)Z

    move-result v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eqz v0, :cond_64

    move v0, v2

    move v2, v3

    goto :goto_31

    :cond_64
    move v0, v2

    :goto_31
    invoke-static {v8, v9}, Lmf8;->f(J)Z

    move-result v8

    if-eqz v8, :cond_65

    goto :goto_32

    :cond_65
    move v3, v0

    :goto_32
    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v11, v2}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v11, v3}, Lgk7;->e(I)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v11, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_66

    if-ne v8, v10, :cond_67

    :cond_66
    new-instance v0, Lvc;

    invoke-direct/range {v0 .. v7}, Lvc;-><init>(Lkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function1;Lxo4;Lus70;Lk6o;)V

    invoke-virtual {v11, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v8, v0

    :cond_67
    move-object/from16 v20, v8

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v21}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_33

    :cond_68
    move-object/from16 v18, v11

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
