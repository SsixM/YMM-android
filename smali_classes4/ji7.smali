.class public final synthetic Lji7;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lji7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lji7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v0, v0, Lji7;->a:I

    const/high16 v2, 0x42800000    # 64.0f

    const/4 v3, 0x3

    const/16 v4, 0x17

    const-string v5, "height must be >= 0"

    sget-object v6, Lng2;->a:Lng2;

    const v8, 0x7fffffff

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Lyj7;->a:Ldqh;

    const/16 v11, 0x12

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x2

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v1, 0x1

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lb50;->o:Lvg7;

    move-object/from16 v2, p1

    check-cast v2, Lp7x;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lgk7;

    invoke-virtual {v5, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v14, 0x4

    :cond_0
    or-int/2addr v4, v14

    :cond_1
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v11, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v15

    :goto_0
    and-int/2addr v1, v4

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v2, Lp7x;->b:Lug2;

    invoke-virtual {v1}, Lug2;->k()Lrg2;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    instance-of v2, v1, Lpg2;

    if-nez v2, :cond_5

    instance-of v2, v1, Log2;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lqg2;

    if-eqz v0, :cond_4

    const v0, -0x653b727

    invoke-virtual {v3, v0}, Lgk7;->f0(I)V

    check-cast v1, Lqg2;

    iget-object v0, v1, Lqg2;->a:Lygq;

    invoke-static {v3}, Lk6s;->r(Lak7;)J

    move-result-wide v1

    invoke-static {v3}, Lk6s;->q(Lak7;)F

    move-result v4

    invoke-static {v7, v1, v2, v4}, Lk6s;->L(Lyqn;JF)Lyqn;

    move-result-object v18

    const/16 v24, 0x30

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v0

    move-object/from16 v23, v3

    invoke-static/range {v16 .. v25}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v3, v15}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    const v0, -0x3463fd

    invoke-static {v3, v0, v15}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_5
    :goto_1
    const v1, -0x6558b4d

    invoke-virtual {v3, v1}, Lgk7;->f0(I)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v15}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lhc60;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lit4;->e:Lvg7;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lmf8;->a:J

    const/high16 v6, 0x42880000    # 68.0f

    invoke-interface {v0, v6}, Llla;->V(F)I

    move-result v6

    if-ltz v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lboi;->a(Ljava/lang/String;)V

    :goto_3
    invoke-static {v15, v8, v6, v6}, Lof8;->h(IIII)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Lof8;->e(JJ)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    iget v3, v1, Lwer;->b:I

    new-instance v5, Lvp;

    invoke-direct {v5, v1, v4}, Lvp;-><init>(Lwer;I)V

    invoke-static {v0, v2, v3, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lmf8;->a:J

    const/high16 v4, 0x42200000    # 40.0f

    invoke-interface {v0, v4}, Llla;->V(F)I

    move-result v4

    if-ltz v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v5}, Lboi;->a(Ljava/lang/String;)V

    :goto_4
    invoke-static {v15, v8, v4, v4}, Lof8;->h(IIII)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lof8;->e(JJ)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    iget v3, v1, Lwer;->b:I

    new-instance v4, Lvp;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v5}, Lvp;-><init>(Lwer;I)V

    invoke-static {v0, v2, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v0, v3}, Llla;->V(F)I

    move-result v3

    iget-wide v4, v2, Lmf8;->a:J

    invoke-static {v4, v5}, Lmf8;->i(J)I

    move-result v2

    add-int v7, v2, v3

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lmf8;->b(JIIIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    iget v4, v1, Lwer;->b:I

    new-instance v5, Lic;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v3, v6}, Lic;-><init>(Lwer;II)V

    invoke-static {v0, v2, v4, v5}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lnj4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_b

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_9

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_9
    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_a

    const/4 v5, 0x4

    goto :goto_6

    :cond_a
    move v5, v14

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v11, :cond_c

    move v5, v1

    goto :goto_7

    :cond_c
    move v5, v15

    :goto_7
    and-int/lit8 v6, v4, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, 0x3b16ac7a

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    if-nez v0, :cond_d

    :goto_8
    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    goto/16 :goto_a

    :cond_d
    invoke-static {v7, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    iget v6, v0, Lnj4;->a:F

    invoke-static {v5, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_e

    new-instance v6, Lty10;

    invoke-direct {v6, v3}, Lty10;-><init>(I)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->i:Lg34;

    invoke-static {v5, v15}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v6, v2, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v2, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v9, v2, Lgk7;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v2, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_9
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v2, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v2, v7, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v7, v2, Lgk7;->S:Z

    if-nez v7, :cond_10

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    invoke-static {v6, v2, v6, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_11
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v2, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v4, 0xe

    invoke-static {v0, v12, v2, v3, v14}, Lr6m;->f(Lnj4;Lyqn;Lak7;II)V

    invoke-virtual {v2, v1}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_12
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Lmf8;->a:J

    const v8, 0x7fffffff

    const/4 v9, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmf8;->b(JIIIII)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v3, v1, Lwer;->b:I

    iget-wide v4, v2, Lmf8;->a:J

    invoke-static {v4, v5}, Lmf8;->h(J)I

    move-result v2

    iget v4, v1, Lwer;->a:I

    if-le v3, v2, :cond_13

    new-instance v1, Lqz00;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lqz00;-><init>(I)V

    invoke-static {v0, v4, v15, v1}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    goto :goto_b

    :cond_13
    iget v2, v1, Lwer;->b:I

    new-instance v3, Lvp;

    invoke-direct {v3, v1, v13}, Lvp;-><init>(Lwer;I)V

    invoke-static {v0, v4, v2, v3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    :goto_b
    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lkh00;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkl7;->j:Lvg7;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lkpz;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lit4;->f:Lvg7;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v3, p3

    check-cast v3, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-interface {v0, v4}, Llla;->V(F)I

    move-result v4

    invoke-interface {v0, v2}, Llla;->V(F)I

    move-result v2

    const/high16 v5, 0x42000000    # 32.0f

    invoke-interface {v0, v5}, Llla;->V(F)I

    move-result v5

    const v6, 0x43cd8000    # 411.0f

    invoke-interface {v0, v6}, Llla;->V(F)I

    move-result v6

    iget-wide v7, v3, Lmf8;->a:J

    invoke-static {v7, v8}, Lmf8;->i(J)I

    move-result v7

    int-to-float v7, v7

    int-to-float v8, v6

    div-float/2addr v7, v8

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-int/2addr v6, v4

    add-int/2addr v6, v2

    int-to-float v2, v6

    mul-float/2addr v2, v7

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v2

    int-to-float v6, v2

    const v8, 0x4414c000    # 595.0f

    mul-float/2addr v6, v8

    const/high16 v8, 0x44c80000    # 1600.0f

    div-float/2addr v6, v8

    invoke-static {v6}, Lt9m;->b(F)I

    move-result v6

    iget-wide v8, v3, Lmf8;->a:J

    invoke-static {v8, v9}, Lmf8;->h(J)I

    move-result v3

    sub-int v3, v6, v3

    div-int/2addr v3, v14

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v2, v6, v6}, Lmf8;->a(IIII)J

    move-result-wide v10

    invoke-interface {v1, v10, v11}, Lwam;->G(J)Lwer;

    move-result-object v1

    add-int/2addr v4, v5

    int-to-float v2, v4

    mul-float/2addr v7, v2

    invoke-static {v7}, Lt9m;->b(F)I

    move-result v2

    sub-int/2addr v5, v2

    invoke-static {v8, v9}, Lmf8;->i(J)I

    move-result v2

    invoke-static {v8, v9}, Lmf8;->h(J)I

    move-result v4

    new-instance v6, Ldb6;

    const/4 v7, 0x6

    invoke-direct {v6, v1, v5, v3, v7}, Ldb6;-><init>(Lwer;III)V

    invoke-static {v0, v2, v4, v6}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    move-object/from16 v2, p2

    check-cast v2, Leit;

    move-object/from16 v3, p3

    check-cast v3, Lcit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyf1;

    invoke-direct {v2, v15}, Lyf1;-><init>(I)V

    new-instance v4, Lug8;

    invoke-direct {v4, v1, v3}, Lug8;-><init>(ILjava/lang/Object;)V

    new-instance v1, Luf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v14}, Ljava/util/LinkedHashSet;-><init>(I)V

    iput-object v3, v1, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Luf1;->d()V

    invoke-virtual {v1}, Luf1;->c()V

    iget-object v3, v2, Lyf1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lyf1;->a(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lt3k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lgk7;

    const v3, -0x14de194

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    sget-object v3, Llzk;->a:Lct10;

    invoke-virtual {v2, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpos;

    sget-object v4, Llzk;->b:Lct10;

    invoke-virtual {v2, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_14

    invoke-interface {v0}, Lt3k;->a()Lf4k;

    move-result-object v5

    iget-object v10, v5, Lf4k;->b:Ljava/lang/String;

    invoke-interface {v0}, Lt3k;->a()Lf4k;

    move-result-object v0

    iget-object v11, v0, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lyce;

    const/4 v7, 0x1

    add-int/lit8 v8, v4, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lyce;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqxd;

    iget-object v0, v3, Lpos;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v1, v3, Lpos;->e:Loma;

    invoke-direct {v5, v6, v0, v1}, Lqxd;-><init>(Lade;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ljp10;)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lqxd;

    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    return-object v5

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lmf8;->a:J

    invoke-interface {v1, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    iget v3, v1, Lwer;->b:I

    new-instance v4, Lhqk;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v1, v5}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v2, p3

    check-cast v2, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v0, v3}, Llla;->V(F)I

    move-result v3

    mul-int/2addr v3, v14

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Llla;->V(F)I

    move-result v4

    mul-int/2addr v4, v14

    iget-wide v5, v2, Lmf8;->a:J

    invoke-static {v5, v6, v3, v4}, Lof8;->i(JII)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    sub-int/2addr v2, v3

    iget v3, v1, Lwer;->b:I

    sub-int/2addr v3, v4

    new-instance v4, Lvp;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Lvp;-><init>(Lwer;I)V

    invoke-static {v0, v2, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lgk7;

    const v0, 0x1519282b

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lt8n;->a:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3a8a58f0

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    sget-object v0, Lmv7;->s:Lct10;

    invoke-virtual {v1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo260;

    invoke-interface {v0}, Lo260;->e()J

    move-result-wide v2

    new-instance v7, Ls8n;

    invoke-direct {v7, v2, v3}, Ls8n;-><init>(J)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_15
    const v0, 0x3a8ec67f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    :goto_c
    invoke-virtual {v1, v15}, Lgk7;->r(Z)V

    return-object v7

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lgk7;

    const v0, 0x3a948056

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    sget-object v0, Lf6m;->e:Lf6m;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    invoke-virtual {v2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lk6o;

    const v3, -0x188a2c8e

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf6m;

    iget v4, v3, Lf6m;->b:F

    const/16 v16, 0x0

    cmpg-float v4, v4, v16

    if-nez v4, :cond_17

    goto :goto_d

    :cond_17
    iget v4, v3, Lf6m;->a:F

    iget v5, v3, Lf6m;->c:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_18

    const v4, -0x2adc2836

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    invoke-static {v12, v2, v1}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v19

    iget v4, v3, Lf6m;->b:F

    neg-float v4, v4

    iget v3, v3, Lf6m;->d:I

    sget-object v5, Lizd;->d:Lmw6;

    new-instance v6, Ltp40;

    const/16 v8, 0x3e8

    invoke-direct {v6, v3, v8, v5}, Ltp40;-><init>(IILfzd;)V

    sget-object v3, Lunx;->a:Lunx;

    const-wide/16 v8, 0x0

    const/4 v5, 0x4

    invoke-static {v6, v3, v8, v9, v5}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v22

    const/16 v25, 0x1038

    const/16 v26, 0x8

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    move/from16 v21, v4

    invoke-static/range {v19 .. v26}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v12

    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_18
    :goto_d
    const v3, -0x2ad3c49d

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    :goto_e
    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v2, v3}, Lgk7;->d(F)Z

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4}, Lgk7;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v10, :cond_1a

    :cond_19
    new-instance v4, Lg6m;

    invoke-direct {v4, v15, v12, v0}, Lg6m;-><init>(ILiki;Lk6o;)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lohg;

    invoke-static {v7, v4}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v3

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    if-ne v5, v10, :cond_1c

    :cond_1b
    new-instance v5, Lh6m;

    invoke-direct {v5, v1, v12, v0}, Lh6m;-><init>(ILiki;Lk6o;)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-static {v7}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_1d

    new-instance v4, Li0m;

    const/4 v7, 0x6

    invoke-direct {v4, v7}, Li0m;-><init>(I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-interface {v1, v0}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-interface {v0, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ldbm;

    move-object/from16 v1, p2

    check-cast v1, Lwam;

    move-object/from16 v3, p3

    check-cast v3, Lmf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Llla;->V(F)I

    move-result v2

    iget-wide v4, v3, Lmf8;->a:J

    invoke-static {v4, v5}, Lmf8;->k(J)I

    move-result v4

    add-int/2addr v4, v2

    iget-wide v5, v3, Lmf8;->a:J

    invoke-static {v5, v6}, Lmf8;->i(J)I

    move-result v3

    if-ne v3, v8, :cond_1e

    goto :goto_f

    :cond_1e
    add-int/2addr v3, v2

    :goto_f
    invoke-static {v5, v6}, Lmf8;->j(J)I

    move-result v7

    add-int/2addr v7, v2

    invoke-static {v5, v6}, Lmf8;->h(J)I

    move-result v5

    if-ne v5, v8, :cond_1f

    goto :goto_10

    :cond_1f
    add-int/2addr v5, v2

    :goto_10
    invoke-static {v4, v3, v7, v5}, Lmf8;->a(IIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->a:I

    iget v3, v1, Lwer;->b:I

    new-instance v4, Lvp;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lvp;-><init>(Lwer;I)V

    invoke-static {v0, v2, v3, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcjy;

    move-object/from16 v1, p2

    check-cast v1, Ltyu;

    move-object/from16 v2, p3

    check-cast v2, Ldyz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcjy;->b:Lb3d;

    if-eqz v0, :cond_20

    invoke-static {v0}, Ltxf;->j(Lb3d;)Lcom/yandex/plus/bdui/query/DocumentQuery;

    move-result-object v12

    :cond_20
    new-instance v0, Ldjy;

    invoke-direct {v0, v12, v1, v2}, Ldjy;-><init>(Lcom/yandex/plus/bdui/query/DocumentQuery;Ltyu;Ldyz;)V

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lbl8;

    move-object/from16 v1, p2

    check-cast v1, Luh8;

    move-object/from16 v2, p3

    check-cast v2, Ldyz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbl8;->b:Lb3d;

    if-eqz v0, :cond_21

    invoke-static {v0}, Ltxf;->j(Lb3d;)Lcom/yandex/plus/bdui/query/DocumentQuery;

    move-result-object v12

    :cond_21
    new-instance v0, Lcl8;

    invoke-direct {v0, v12, v1, v2}, Lcl8;-><init>(Lcom/yandex/plus/bdui/query/Query;Luh8;Ldyz;)V

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lgk7;

    const/4 v3, 0x1

    xor-int/lit16 v3, v3, 0x66f1

    rsub-int v3, v3, 0x42ad

    const v3, 0x7c63c7e2

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_22

    new-instance v3, Lk980;

    invoke-direct {v3, v15, v15}, Lk980;-><init>(II)V

    invoke-static {v3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lk6o;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_23

    new-instance v5, Lnpd;

    invoke-direct {v5, v4}, Lnpd;-><init>(I)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v4}, Lgk7;->d(F)Z

    move-result v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24

    if-ne v5, v10, :cond_25

    :cond_24
    new-instance v5, Lum0;

    const/16 v4, 0x13

    invoke-direct {v5, v3, v4}, Lum0;-><init>(Lk6o;I)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_26

    new-instance v4, Lxe4;

    invoke-direct {v4, v3, v1}, Lxe4;-><init>(Lk6o;I)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lohg;

    invoke-static {v0, v4}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v0

    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lgk7;

    const v5, 0x6da65a8

    invoke-virtual {v2, v5}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_27

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v5

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, Lk6o;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_28

    invoke-static {v4}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v6

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lk6o;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11, v2}, Lx69;->l0(FLak7;)F

    move-result v11

    invoke-virtual {v2, v7}, Lgk7;->d(F)Z

    move-result v13

    invoke-virtual {v2, v8}, Lgk7;->d(F)Z

    move-result v16

    or-int v13, v13, v16

    move/from16 v24, v9

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_29

    if-ne v9, v10, :cond_2a

    :cond_29
    new-instance v9, Lh78;

    invoke-direct {v9, v8, v7, v11}, Lh78;-><init>(FFF)V

    invoke-virtual {v2, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lh78;

    iget v7, v9, Lh78;->a:F

    iget-object v8, v9, Lh78;->d:Lan20;

    iget v11, v9, Lh78;->b:F

    invoke-virtual {v2, v11}, Lgk7;->d(F)Z

    move-result v13

    invoke-virtual {v2, v11}, Lgk7;->d(F)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2b

    if-ne v15, v10, :cond_2c

    :cond_2b
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const/high16 v15, 0x42700000    # 60.0f

    div-float/2addr v13, v15

    invoke-static {v13}, Lt9m;->b(F)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v12, v2, v1}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v16

    const v12, -0x5fda55e0

    invoke-virtual {v2, v12}, Lgk7;->f0(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_11
    if-ge v15, v13, :cond_3a

    move/from16 v26, v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const/high16 v27, 0x40000000    # 2.0f

    if-ne v1, v10, :cond_2d

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v7

    invoke-static {v1}, Lt9m;->b(F)I

    move-result v1

    sget-object v17, Lp3x;->a:Lo3x;

    div-float v18, v7, v27

    invoke-static/range {v18 .. v18}, Lt9m;->b(F)I

    move-result v14

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp3x;->b:Lf9;

    invoke-virtual {v3, v14}, Lf9;->d(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_2e

    int-to-float v3, v1

    sget-object v14, Lp3x;->a:Lo3x;

    invoke-virtual {v14}, Lo3x;->j()F

    move-result v14

    mul-float/2addr v14, v3

    invoke-static {v14}, Lt9m;->b(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    const-wide v29, 0xffffffffL

    const/16 v31, 0x20

    if-ne v14, v10, :cond_30

    sget-object v14, Lp3x;->a:Lo3x;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p1, v7

    sget-object v7, Lp3x;->b:Lf9;

    move-object/from16 p2, v8

    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Lf9;->d(I)I

    move-result v7

    iget v8, v9, Lh78;->c:F

    if-nez v7, :cond_2f

    new-instance v7, Li78;

    div-float v8, v8, v27

    invoke-virtual {v14}, Lo3x;->j()F

    move-result v14

    add-float v14, v14, v24

    mul-float/2addr v14, v8

    div-float v14, v14, v27

    invoke-direct {v7, v14}, Li78;-><init>(F)V

    move-object/from16 p3, v9

    :goto_12
    move-object v14, v7

    goto :goto_13

    :cond_2f
    new-instance v7, Lj78;

    div-float v8, v8, v27

    invoke-virtual {v14}, Lo3x;->j()F

    move-result v17

    add-float v17, v17, v24

    mul-float v17, v17, v8

    invoke-virtual {v14}, Lo3x;->j()F

    move-result v14

    add-float v14, v14, v24

    mul-float/2addr v14, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-object/from16 p3, v9

    int-to-long v8, v8

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-wide/from16 v17, v8

    int-to-long v8, v14

    shl-long v17, v17, v31

    and-long v8, v8, v29

    or-long v8, v17, v8

    invoke-direct {v7, v8, v9}, Lj78;-><init>(J)V

    goto :goto_12

    :goto_13
    invoke-virtual {v2, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_30
    move/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    :goto_14
    check-cast v14, Lk78;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_31

    const-wide v7, 0xfff8702bL

    invoke-static {v7, v8}, Lsg00;->d(J)J

    move-result-wide v7

    new-instance v9, Lqr6;

    invoke-direct {v9, v7, v8}, Lqr6;-><init>(J)V

    const-wide v7, 0xfff3bc29L

    invoke-static {v7, v8}, Lsg00;->d(J)J

    move-result-wide v7

    move/from16 v32, v11

    new-instance v11, Lqr6;

    invoke-direct {v11, v7, v8}, Lqr6;-><init>(J)V

    const-wide v7, 0xfffce075L

    invoke-static {v7, v8}, Lsg00;->d(J)J

    move-result-wide v7

    move/from16 v33, v13

    new-instance v13, Lqr6;

    invoke-direct {v13, v7, v8}, Lqr6;-><init>(J)V

    filled-new-array {v9, v11, v13}, [Lqr6;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    sget-object v8, Lp3x;->a:Lo3x;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->q0(Ljava/util/Collection;Lo3x;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqr6;

    iget-wide v7, v7, Lqr6;->a:J

    new-instance v9, Lqr6;

    invoke-direct {v9, v7, v8}, Lqr6;-><init>(J)V

    invoke-virtual {v2, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v7, v9

    goto :goto_15

    :cond_31
    move/from16 v32, v11

    move/from16 v33, v13

    :goto_15
    check-cast v7, Lqr6;

    iget-wide v7, v7, Lqr6;->a:J

    instance-of v9, v14, Lj78;

    move-wide/from16 v34, v7

    const-wide/16 v7, 0x0

    if-eqz v9, :cond_35

    const v9, -0x35f7ecd8    # -2229450.0f

    invoke-virtual {v2, v9}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    const/high16 v11, 0x43b40000    # 360.0f

    if-ne v9, v10, :cond_32

    sget-object v9, Lp3x;->a:Lo3x;

    invoke-virtual {v9}, Lo3x;->j()F

    move-result v9

    mul-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v2, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v17

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_34

    sget-object v9, Lp3x;->a:Lo3x;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lp3x;->b:Lf9;

    const/4 v13, 0x2

    invoke-virtual {v9, v13}, Lf9;->d(I)I

    move-result v9

    if-nez v9, :cond_33

    move/from16 v9, v26

    goto :goto_16

    :cond_33
    const/4 v9, -0x1

    :goto_16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v11

    add-float v18, v9, v17

    sget-object v9, Lizd;->d:Lmw6;

    new-instance v11, Ltp40;

    invoke-direct {v11, v1, v3, v9}, Ltp40;-><init>(IILfzd;)V

    sget-object v9, Lunx;->a:Lunx;

    const/4 v13, 0x4

    invoke-static {v11, v9, v7, v8, v13}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v19

    const/16 v22, 0x11b8

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v23}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v2

    move-object/from16 v9, v21

    iget-object v2, v2, Liki;->d:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    goto :goto_17

    :cond_35
    move-object v9, v2

    const/4 v11, 0x0

    const v2, -0x35f57b08    # -2269502.0f

    invoke-virtual {v9, v2}, Lgk7;->f0(I)V

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_36

    invoke-virtual {v9, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_36
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    :goto_17
    invoke-virtual/range {p2 .. p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    neg-float v11, v11

    invoke-virtual/range {p2 .. p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    add-float v18, v13, p1

    sget-object v13, Lizd;->d:Lmw6;

    new-instance v7, Ltp40;

    invoke-direct {v7, v1, v3, v13}, Ltp40;-><init>(IILfzd;)V

    sget-object v8, Lunx;->a:Lunx;

    move/from16 v38, v2

    move-object/from16 v40, v14

    move/from16 v39, v15

    const/4 v2, 0x4

    const-wide/16 v14, 0x0

    invoke-static {v7, v8, v14, v15, v2}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v19

    const/16 v22, 0x1008

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v9

    move/from16 v17, v11

    invoke-static/range {v16 .. v23}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v2

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_37

    div-float v11, v32, v27

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v9, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_38

    sget-object v11, Lp3x;->a:Lo3x;

    invoke-virtual {v11}, Lo3x;->j()F

    move-result v11

    mul-float/2addr v11, v7

    div-float v7, v7, v27

    sub-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_39

    sget-object v11, Lp3x;->a:Lo3x;

    invoke-virtual {v11}, Lo3x;->j()F

    move-result v11

    mul-float v11, v11, v32

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_39
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v17

    add-float v18, v17, v7

    new-instance v7, Ltp40;

    invoke-direct {v7, v1, v3, v13}, Ltp40;-><init>(IILfzd;)V

    const/4 v13, 0x4

    const-wide/16 v14, 0x0

    invoke-static {v7, v8, v14, v15, v13}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v19

    const/16 v22, 0x11b8

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v23}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v1

    invoke-virtual {v1}, Liki;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Liki;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v7, v31

    and-long v1, v1, v29

    or-long v21, v7, v1

    new-instance v17, Lg78;

    move-wide/from16 v18, v34

    move/from16 v23, v38

    move-object/from16 v20, v40

    invoke-direct/range {v17 .. v23}, Lg78;-><init>(JLk78;JF)V

    move-object/from16 v1, v17

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v39, 0x1

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object v2, v9

    move/from16 v1, v26

    move/from16 v11, v32

    move/from16 v13, v33

    const/4 v3, 0x3

    const/4 v14, 0x2

    move-object/from16 v9, p3

    goto/16 :goto_11

    :cond_3a
    move-object v9, v2

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    invoke-virtual {v9, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    if-ne v2, v10, :cond_3c

    :cond_3b
    new-instance v2, Li3;

    const/16 v1, 0x19

    invoke-direct {v2, v1, v12, v6, v5}, Li3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lgk7;->r(Z)V

    return-object v0

    :pswitch_14
    move/from16 v26, v1

    move/from16 v24, v9

    move-object/from16 v0, p1

    check-cast v0, Ldph;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_3d

    move/from16 v15, v26

    goto :goto_18

    :cond_3d
    const/4 v15, 0x0

    :goto_18
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    move/from16 v0, v24

    invoke-static {v7, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v0, v1, v2}, Lxez;->h(Lyqn;Lak7;I)V

    goto :goto_19

    :cond_3e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move/from16 v26, v1

    const/4 v13, 0x4

    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lp7x;->b:Lug2;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_40

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    move v14, v13

    goto :goto_1a

    :cond_3f
    const/4 v14, 0x2

    :goto_1a
    or-int/2addr v2, v14

    :cond_40
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v11, :cond_41

    move/from16 v4, v26

    goto :goto_1b

    :cond_41
    const/4 v4, 0x0

    :goto_1b
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v3}, Lug2;->k()Lrg2;

    move-result-object v2

    instance-of v4, v2, Lqg2;

    if-eqz v4, :cond_42

    const v2, -0x144c4ae

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    iget-object v2, v0, Lp7x;->d:Lih0;

    iget-object v4, v0, Lp7x;->e:Lek8;

    iget-object v0, v0, Lp7x;->c:Ljava/lang/String;

    const/16 v36, 0x0

    const/16 v37, 0x64

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v0

    move-object/from16 v35, v1

    move-object/from16 v31, v2

    move-object/from16 v28, v3

    move-object/from16 v32, v4

    invoke-static/range {v28 .. v37}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_42
    const/4 v11, 0x0

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    instance-of v0, v2, Log2;

    if-eqz v0, :cond_44

    :cond_43
    const/4 v0, 0x2

    goto :goto_1c

    :cond_44
    instance-of v0, v2, Lpg2;

    if-eqz v0, :cond_45

    const v0, 0x4a484cc6    # 3281713.5f

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    move/from16 v2, v26

    const/4 v0, 0x2

    invoke-static {v11, v0, v1, v12, v2}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_45
    const v0, 0x4a481257    # 3277973.8f

    invoke-static {v1, v0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :goto_1c
    const v2, 0x4a484199    # 3280998.2f

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    const/4 v7, 0x6

    invoke-static {v7, v0, v1, v12, v11}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v1, v11}, Lgk7;->r(Z)V

    goto :goto_1d

    :cond_46
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move v0, v14

    const/4 v13, 0x4

    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_48

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    move v14, v13

    goto :goto_1e

    :cond_47
    move v14, v0

    :goto_1e
    or-int/2addr v3, v14

    :cond_48
    and-int/lit8 v0, v3, 0x13

    if-eq v0, v11, :cond_49

    const/4 v0, 0x1

    goto :goto_1f

    :cond_49
    const/4 v0, 0x0

    :goto_1f
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    and-int/lit8 v0, v3, 0xe

    invoke-static {v1, v2, v0}, Lp31;->c(Lyqn;Lak7;I)V

    goto :goto_20

    :cond_4a
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_4b

    const/4 v15, 0x1

    :goto_21
    const/16 v26, 0x1

    goto :goto_22

    :cond_4b
    const/4 v15, 0x0

    goto :goto_21

    :goto_22
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v7}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_23

    :cond_4c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_4d

    const/4 v15, 0x1

    :goto_24
    const/16 v26, 0x1

    goto :goto_25

    :cond_4d
    const/4 v15, 0x0

    goto :goto_24

    :goto_25
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_26

    :cond_4e
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_4f

    const/4 v15, 0x1

    :goto_27
    const/16 v26, 0x1

    goto :goto_28

    :cond_4f
    const/4 v15, 0x0

    goto :goto_27

    :goto_28
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v7}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_29

    :cond_50
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_51

    const/4 v15, 0x1

    :goto_2a
    const/16 v26, 0x1

    goto :goto_2b

    :cond_51
    const/4 v15, 0x0

    goto :goto_2a

    :goto_2b
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v7}, Lwt0;->L(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_2c

    :cond_52
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ls9y;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_53

    const/4 v15, 0x1

    :goto_2d
    const/16 v26, 0x1

    goto :goto_2e

    :cond_53
    const/4 v15, 0x0

    goto :goto_2d

    :goto_2e
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v15}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_54

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v7, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_2f

    :cond_54
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move v0, v14

    const/4 v13, 0x4

    move-object/from16 v1, p1

    check-cast v1, Lre80;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_56

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    move v14, v13

    goto :goto_30

    :cond_55
    move v14, v0

    :goto_30
    or-int/2addr v3, v14

    :cond_56
    and-int/lit8 v0, v3, 0x13

    if-eq v0, v11, :cond_57

    const/4 v11, 0x1

    :goto_31
    const/16 v26, 0x1

    goto :goto_32

    :cond_57
    const/4 v11, 0x0

    goto :goto_31

    :goto_32
    and-int/lit8 v0, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v0, v11}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    instance-of v0, v1, Lqe80;

    if-eqz v0, :cond_58

    const v0, -0x76688ad4

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    check-cast v1, Lqe80;

    iget-object v0, v1, Lqe80;->b:Ljava/lang/String;

    iget-object v1, v1, Lqe80;->c:Ln8f;

    const/4 v11, 0x0

    invoke-static {v0, v1, v2, v11}, Lqm70;->c(Ljava/lang/String;Ln8f;Lak7;I)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    goto :goto_34

    :cond_58
    const/4 v11, 0x0

    instance-of v0, v1, Lpe80;

    if-nez v0, :cond_5a

    if-nez v1, :cond_59

    goto :goto_33

    :cond_59
    const v0, -0x7668946d    # -3.645309E-33f

    invoke-static {v2, v0, v11}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_5a
    :goto_33
    const v0, -0x76686df5

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    invoke-virtual {v2, v11}, Lgk7;->r(Z)V

    goto :goto_34

    :cond_5b
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_34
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
