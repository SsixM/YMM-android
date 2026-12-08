.class public final synthetic Lw24;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lw24;->a:I

    iput-boolean p2, p0, Lw24;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x57

    mul-int/lit16 v0, v0, 0xf5d

    neg-int v0, v0

    const/4 v0, 0x5

    const/16 v0, 0x15

    iput v0, p0, Lw24;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw24;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lw24;->a:I

    const/high16 v2, 0x41c00000    # 24.0f

    const-string v3, "playback_button_play"

    const-string v4, "playback_button_pause"

    const/high16 v7, 0x42c80000    # 100.0f

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v11, 0x12

    const/4 v13, 0x2

    const/16 v14, 0x10

    sget-object v15, Lvqn;->a:Lvqn;

    iget-boolean v5, v0, Lw24;->b:Z

    const/4 v6, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lkn4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v13, 0x4

    :cond_0
    or-int/2addr v2, v13

    :cond_1
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    move v3, v12

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v1}, Lkks;->F(Lak7;)F

    move-result v2

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sget-object v13, Lvqn;->a:Lvqn;

    invoke-static {v13, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->o:Lf34;

    sget-object v7, Lsg00;->a:Lsbl;

    invoke-static {v7, v4, v1, v8}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v7, v1, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v11, v1, Lgk7;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v8, v1, Lgk7;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v7, v1, v7, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lkn4;->d()F

    move-result v0

    const v2, 0x43a18000    # 323.0f

    invoke-static {v0, v2}, Ltkd;->a(FF)I

    move-result v0

    if-ltz v0, :cond_7

    const v0, 0x4a0e1e5

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    invoke-static {v0, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    if-eqz v5, :cond_6

    const v2, -0x31660e5d

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-static {v1}, Lzcs;->F(Lak7;)Lo8y;

    move-result-object v2

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_6
    const v2, -0x31660b45

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    sget-object v2, Lp8y;->a:Lo8y;

    :goto_2
    invoke-static {v0, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v1, v12}, Lp31;->c(Lyqn;Lak7;I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    const v0, 0x4a54bd2

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    :goto_3
    new-instance v0, Ll3k;

    invoke-direct {v0, v6, v10}, Ll3k;-><init>(ZF)V

    invoke-static {v0, v1, v12}, Lkks;->o(Lyqn;Lak7;I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_a

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v13, 0x4

    :cond_9
    or-int/2addr v2, v13

    :cond_a
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_b

    move v3, v6

    goto :goto_5

    :cond_b
    move v3, v12

    :goto_5
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lp7x;->b:Lug2;

    invoke-virtual {v2}, Lug2;->k()Lrg2;

    move-result-object v2

    instance-of v3, v2, Lqg2;

    if-eqz v3, :cond_c

    const v3, -0x6acbcaf1

    invoke-virtual {v1, v3}, Lgk7;->f0(I)V

    check-cast v2, Lqg2;

    iget-object v13, v2, Lqg2;->a:Lygq;

    iget-object v2, v0, Lp7x;->d:Lih0;

    iget-object v0, v0, Lp7x;->e:Lek8;

    const/16 v21, 0x1b8

    const/16 v22, 0x60

    const/4 v14, 0x0

    sget-object v15, Lvqn;->a:Lvqn;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v22}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_c
    sget-object v0, Lng2;->a:Lng2;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v2, Lpg2;

    if-nez v0, :cond_e

    instance-of v0, v2, Log2;

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    const v0, 0x2e1a688f

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_e
    :goto_6
    const v0, -0x6ac4d71b

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v12, v6, v1, v9, v5}, Lx1s;->o(IILak7;Lyqn;Z)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_11

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v13, 0x4

    :cond_10
    or-int/2addr v2, v13

    :cond_11
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_12

    goto :goto_8

    :cond_12
    move v6, v12

    :goto_8
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v6}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v1, v9, v0, v5}, Lx1s;->m(ILak7;Lyqn;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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

    invoke-interface {v1, v2, v3}, Lwam;->G(J)Lwer;

    move-result-object v1

    iget v2, v1, Lwer;->b:I

    if-eqz v5, :cond_14

    div-int/lit8 v12, v2, 0x4

    :cond_14
    iget v3, v1, Lwer;->a:I

    new-instance v4, Lic;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v12, v5}, Lic;-><init>(Lwer;II)V

    invoke-static {v0, v3, v2, v4}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_16

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v13, 0x4

    :cond_15
    or-int/2addr v2, v13

    :cond_16
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_17

    move v3, v6

    goto :goto_a

    :cond_17
    move v3, v12

    :goto_a
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v15, v10}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v10}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lp8y;->a:Lo8y;

    invoke-static {v2, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->j:Lg34;

    invoke-interface {v0, v2, v3}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    invoke-static {v12, v12, v1, v0, v5}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_b

    :cond_18
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_19

    move v0, v6

    goto :goto_c

    :cond_19
    move v0, v12

    :goto_c
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x42fc0000    # 126.0f

    invoke-static {v15, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v2

    invoke-static {v2, v12, v1, v12, v13}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    new-instance v3, Ltkd;

    const/high16 v4, 0x42400000    # 48.0f

    invoke-direct {v3, v4}, Ltkd;-><init>(F)V

    const/high16 v4, 0x41800000    # 16.0f

    add-float/2addr v2, v4

    new-instance v4, Ltkd;

    invoke-direct {v4, v2}, Ltkd;-><init>(F)V

    invoke-virtual {v3, v4}, Ltkd;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1a

    goto :goto_d

    :cond_1a
    move-object v3, v4

    :goto_d
    iget v2, v3, Ltkd;->a:F

    invoke-static {v0, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v0, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v12, v12, v1, v0, v5}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_e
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

    if-eq v1, v14, :cond_1c

    move v1, v6

    goto :goto_f

    :cond_1c
    move v1, v12

    :goto_f
    and-int/2addr v3, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lj96;->n:Lf34;

    invoke-static {v15, v1, v6}, Lvo00;->v(Lyqn;Lf34;Z)Lyqn;

    move-result-object v1

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v3, v4, v2, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v4, v2, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v2, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v9, v2, Lgk7;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v2, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_10
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v2, v3, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v2, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v2, v3, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->h:Lyt0;

    invoke-static {v2, v3}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v2, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {v15, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v17

    const/16 v20, 0x30

    const/16 v21, 0x4

    iget-boolean v0, v0, Lw24;->b:Z

    const/16 v18, 0x0

    move/from16 v16, v0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v15, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v2, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v15, v7}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v17

    invoke-static/range {v16 .. v21}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_20

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v13, 0x4

    :cond_1f
    or-int/2addr v3, v13

    :cond_20
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v11, :cond_21

    move v12, v6

    :cond_21
    and-int/2addr v3, v6

    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3, v12}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    const/high16 v2, 0x433e0000    # 190.0f

    invoke-static {v15, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->k:Lg34;

    invoke-interface {v1, v2, v3}, Lin4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    iget-boolean v4, v0, Lw24;->b:Z

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_12

    :cond_22
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Lygq;

    move-object/from16 v0, p2

    check-cast v0, Lak7;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    if-eqz v5, :cond_23

    invoke-static {v15}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v15

    :cond_23
    invoke-interface {v1, v15}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v3, 0x0

    sget-object v4, Lck8;->a:Loa40;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Ll5f;->z(Lyqn;Lygq;Lih0;Lek8;FLju6;I)Lyqn;

    move-result-object v1

    invoke-static {v1, v0, v12}, Lym4;->a(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lvxr;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnxr;->a:Lnxr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    check-cast v1, Lgk7;

    const v0, 0x6e77daab

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    if-eqz v5, :cond_24

    const v0, 0x6e78e896

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v12, v1}, Lkks;->g(ILak7;)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_13

    :cond_24
    const v0, 0x6e7ac89a

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v12, v1}, Lxez;->b(ILak7;)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    :goto_13
    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_15

    :cond_25
    sget-object v2, Llxr;->a:Llxr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Lmxr;->a:Lmxr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Loxr;->a:Loxr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Lpxr;->a:Lpxr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Lqxr;->a:Lqxr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Lrxr;->a:Lrxr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Lsxr;->a:Lsxr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Ltxr;->a:Ltxr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Luxr;->a:Luxr;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_14

    :cond_26
    const v0, -0x46c25baf

    check-cast v1, Lgk7;

    invoke-static {v1, v0, v12}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_27
    :goto_14
    check-cast v1, Lgk7;

    const v0, -0x46c1e3d0

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    invoke-static {v12, v1}, Lxez;->b(ILak7;)V

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_28

    move v0, v6

    goto :goto_16

    :cond_28
    move v0, v12

    :goto_16
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v5, :cond_29

    const v0, 0x7f0803de

    goto :goto_17

    :cond_29
    const v0, 0x7f0803f0

    :goto_17
    invoke-static {v0, v12, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v18

    if-eqz v5, :cond_2a

    move-object v3, v4

    :cond_2a
    invoke-static {v15, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v20

    const/16 v24, 0x30

    const/16 v25, 0x8

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v25}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_18

    :cond_2b
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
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

    if-eq v1, v14, :cond_2c

    move v12, v6

    :cond_2c
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v12}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v15, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v3, Lj96;->r:Le34;

    sget-object v4, Lsg00;->c:Lgh1;

    invoke-static {v4, v3, v2, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v4, v2, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v2, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v8, v2, Lgk7;->S:Z

    if-eqz v8, :cond_2d

    invoke-virtual {v2, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_2d
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_19
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v2, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v2, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v2, Lgk7;->S:Z

    if-nez v5, :cond_2e

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    :cond_2e
    invoke-static {v4, v2, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2f
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v2, v1, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v15, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v17

    const/16 v20, 0x30

    const/16 v21, 0x0

    iget-boolean v0, v0, Lw24;->b:Z

    move/from16 v16, v0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    goto :goto_1a

    :cond_30
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_31

    move v0, v6

    goto :goto_1b

    :cond_31
    move v0, v12

    :goto_1b
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v15, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v0, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v12, v12, v1, v0, v5}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_1c

    :cond_32
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_33

    move v0, v6

    goto :goto_1d

    :cond_33
    move v0, v12

    :goto_1d
    and-int/2addr v2, v6

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v15, v10}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v2

    invoke-static {v0, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v12, v12, v1, v0, v5}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_1e

    :cond_34
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ls9y;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_36

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 v13, 0x4

    :cond_35
    or-int/2addr v3, v13

    :cond_36
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v11, :cond_37

    move v4, v6

    goto :goto_1f

    :cond_37
    move v4, v12

    :goto_1f
    and-int/2addr v3, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/high16 v3, 0x42b00000    # 88.0f

    invoke-static {v15, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->i:Lg34;

    invoke-static {v4, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v8, v2, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v2, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    const/16 v9, 0x15b9

    not-int v9, v9

    xor-int/lit16 v9, v9, 0x6f0f

    add-int/lit16 v9, v9, 0x5227

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v11, v2, Lgk7;->S:Z

    if-eqz v11, :cond_38

    invoke-virtual {v2, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_38
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_20
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v2, v4, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v2, v8, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkj7;->g:Lli7;

    invoke-static {v2, v5, v8}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v2, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, Lkj7;->d:Lli7;

    invoke-static {v2, v3, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x42880000    # 68.0f

    invoke-static {v15, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v2}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v14

    invoke-static {v3, v14}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    iget-boolean v0, v0, Lw24;->b:Z

    invoke-static {v12, v12, v2, v3, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v2, v6}, Lgk7;->r(Z)V

    invoke-interface {v1, v10, v15, v6}, Ls9y;->a(FLyqn;Z)Lyqn;

    move-result-object v1

    sget-object v3, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    invoke-static {v3, v10, v2, v12}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v6, v2, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v2, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v12, v2, Lgk7;->S:Z

    if-eqz v12, :cond_39

    invoke-virtual {v2, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_39
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_21
    invoke-static {v2, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v2, v8, v2, v5}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v2, v1, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v18

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v15, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v17

    const/16 v20, 0x30

    const/16 v21, 0x0

    move/from16 v16, v0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v15, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v2, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v15, v10}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v17

    invoke-static/range {v16 .. v21}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lgk7;->r(Z)V

    goto :goto_22

    :cond_3a
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljcn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_3b

    const/4 v0, 0x1

    :goto_23
    const/16 v22, 0x1

    goto :goto_24

    :cond_3b
    move v0, v12

    goto :goto_23

    :goto_24
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v12, v13, v1, v9, v5}, Lal9;->k(IILak7;Lyqn;Z)V

    goto :goto_25

    :cond_3c
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v14, :cond_3d

    const/4 v12, 0x1

    :cond_3d
    const/16 v22, 0x1

    and-int/lit8 v1, v3, 0x1

    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v12}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v4, Lfih;->f:Lfih;

    const/16 v7, 0x30

    const/4 v8, 0x4

    iget-boolean v3, v0, Lw24;->b:Z

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lu69;->c(ZLfih;Lyqn;Lak7;II)V

    goto :goto_26

    :cond_3e
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lyqn;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_40

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    const/4 v13, 0x4

    :cond_3f
    or-int/2addr v2, v13

    :cond_40
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_41

    const/4 v6, 0x1

    goto :goto_27

    :cond_41
    move v6, v12

    :goto_27
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v6}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_42

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2, v12, v1, v0, v5}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_28

    :cond_42
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lin4;

    move-object/from16 v3, p2

    check-cast v3, Lak7;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v14, :cond_43

    const/4 v12, 0x1

    :cond_43
    const/16 v22, 0x1

    and-int/lit8 v1, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v12}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v15, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v18

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    iget-wide v4, v2, Ld81;->a:J

    invoke-virtual {v3, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->c:J

    const/16 v25, 0x180

    const/16 v26, 0x2

    iget-boolean v0, v0, Lw24;->b:Z

    const/16 v17, 0x0

    sget-object v23, Lyck;->c:Lyck;

    move/from16 v16, v0

    move-wide/from16 v21, v1

    move-object/from16 v24, v3

    move-wide/from16 v19, v4

    invoke-static/range {v16 .. v26}, Ln29;->h(ZLyqn;Lyqn;JJLyck;Lak7;II)V

    goto :goto_29

    :cond_44
    move-object/from16 v24, v3

    invoke-virtual/range {v24 .. v24}, Lgk7;->Y()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_46

    move-object v3, v1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    const/4 v13, 0x4

    :cond_45
    or-int/2addr v2, v13

    :cond_46
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_47

    const/4 v3, 0x1

    :goto_2a
    const/16 v22, 0x1

    goto :goto_2b

    :cond_47
    move v3, v12

    goto :goto_2a

    :goto_2b
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v2, Llz8;->a:Llz8;

    invoke-static {v2, v1}, Lngx;->e0(Llz8;Lak7;)Lo8y;

    move-result-object v2

    invoke-static {v15, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-interface {v0, v2}, Lin4;->b(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v12, v12, v1, v0, v5}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_2c

    :cond_48
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_49

    const/4 v0, 0x1

    :goto_2d
    const/16 v22, 0x1

    goto :goto_2e

    :cond_49
    move v0, v12

    goto :goto_2d

    :goto_2e
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    if-eqz v5, :cond_4a

    const v0, 0x7f0803de

    goto :goto_2f

    :cond_4a
    const v0, 0x7f0803f0

    :goto_2f
    invoke-static {v0, v12, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v18

    if-eqz v5, :cond_4b

    move-object v3, v4

    :cond_4b
    invoke-static {v15, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v20

    const/16 v24, 0x38

    const/16 v25, 0x8

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v25}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_30

    :cond_4c
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lin4;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_4d

    const/4 v0, 0x1

    :goto_31
    const/16 v22, 0x1

    goto :goto_32

    :cond_4d
    move v0, v12

    goto :goto_31

    :goto_32
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v5, :cond_4e

    const v0, 0x7f0803e6

    goto :goto_33

    :cond_4e
    const v0, 0x7f0803fe

    :goto_33
    invoke-static {v0, v12, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v16

    if-eqz v5, :cond_4f

    const v0, 0x7f140da0

    goto :goto_34

    :cond_4f
    const v0, 0x7f140971

    :goto_34
    invoke-static {v0, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v2, "search_best_result_playback_button"

    invoke-static {v0, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v2, "best_result_is_playing"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x8

    const-wide/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_35

    :cond_50
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
