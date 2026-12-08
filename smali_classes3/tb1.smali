.class public final synthetic Ltb1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Ltb1;->a:I

    iput-wide p1, p0, Ltb1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 0

    iput p4, p0, Ltb1;->a:I

    iput-wide p1, p0, Ltb1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, Ltb1;->a:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    const v4, 0x7f140beb

    const v5, 0x7f080341

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lvqn;->a:Lvqn;

    iget-wide v8, v0, Ltb1;->b:J

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f0801e3

    invoke-static {v2, v11, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    const/16 v18, 0x30

    const/16 v19, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-wide v2, v0, Ltb1;->b:J

    move-object/from16 v17, v1

    move-wide v15, v2

    invoke-static/range {v12 .. v19}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f080465

    invoke-static {v2, v11, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    const v2, 0x7f140a62

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v14, 0x0

    iget-wide v2, v0, Ltb1;->b:J

    move-object/from16 v17, v1

    move-wide v15, v2

    invoke-static/range {v12 .. v19}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_3

    :cond_3
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_4

    move v3, v12

    goto :goto_4

    :cond_4
    move v3, v11

    :goto_4
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5, v11, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    invoke-static {v4, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v7, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v3, "track_overflow"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v18, 0x180

    const/16 v19, 0x0

    iget-wide v2, v0, Ltb1;->b:J

    move-object/from16 v17, v1

    move-wide v15, v2

    invoke-static/range {v12 .. v19}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_5

    :cond_5
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_6

    move v3, v12

    goto :goto_6

    :cond_6
    move v3, v11

    :goto_6
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f080423

    invoke-static {v2, v11, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    const v2, 0x7f141109

    invoke-static {v2, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v14, 0x0

    iget-wide v2, v0, Ltb1;->b:J

    move-object/from16 v17, v1

    move-wide v15, v2

    invoke-static/range {v12 .. v19}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_7

    :cond_7
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v9, v0, v1}, Ll1s;->r(JLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lx2r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v12, v1, Lx2r;->c:Z

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lx2r;->m:Ljava/lang/Long;

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lx2r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lx2r;->k:Ljava/lang/Long;

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lx2r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_8

    new-instance v1, Lx2r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_8
    iput-boolean v12, v1, Lx2r;->d:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lx2r;->e:Ljava/lang/Long;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lx2r;->l:Ljava/lang/Long;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_9

    move v3, v12

    goto :goto_8

    :cond_9
    move v3, v11

    :goto_8
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v5, v11, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    invoke-static {v4, v1}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v14, 0x0

    iget-wide v2, v0, Ltb1;->b:J

    move-object/from16 v17, v1

    move-wide v15, v2

    invoke-static/range {v12 .. v19}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_9

    :cond_a
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lfc8;

    move-object/from16 v1, p2

    check-cast v1, Lfc8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfc8;->b:Lbso;

    sget-object v2, Lbso;->a:Lbso;

    if-ne v0, v2, :cond_b

    iget-object v0, v1, Lfc8;->b:Lbso;

    if-eq v0, v2, :cond_b

    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_b
    invoke-static {v8, v9}, Lhsd;->f(J)J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_c

    move v11, v12

    :cond_c
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v11}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v12, Llz8;->n:Llz8;

    sget-object v13, Ln8i;->d:Ln8i;

    const/16 v22, 0x36

    const/16 v23, 0x5c

    const/4 v14, 0x0

    const/high16 v15, 0x506b0000

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    iget-wide v2, v0, Ltb1;->b:J

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v18, v2

    invoke-static/range {v12 .. v23}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    goto :goto_b

    :cond_d
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_e

    move v11, v12

    :cond_e
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3, v8, v9, v0, v2}, Lngx;->I(Lygq;JLak7;I)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v10, :cond_10

    move v11, v12

    :cond_10
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3, v8, v9, v0, v2}, Lngx;->I(Lygq;JLak7;I)V

    goto :goto_d

    :cond_11
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_d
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

    if-eq v2, v10, :cond_12

    move v2, v12

    goto :goto_e

    :cond_12
    move v2, v11

    :goto_e
    and-int/2addr v1, v12

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v7, v1}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v1

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v1, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-virtual {v0, v8, v9}, Lgk7;->f(J)Z

    move-result v2

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_13

    if-ne v3, v4, :cond_14

    :cond_13
    new-instance v3, Ln31;

    invoke-direct {v3, v8, v9, v12}, Ln31;-><init>(JI)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lz99;->q(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v11}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v8, v0, Lgk7;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v0, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v9, v0, Lgk7;->S:Z

    if-eqz v9, :cond_15

    invoke-virtual {v0, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_f
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v0, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v0, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v0, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v0, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v0, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0802b6

    invoke-static {v1, v11, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v13

    invoke-static {v7, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    new-instance v2, Lga6;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lga6;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v15

    const/16 v21, 0x38

    const/16 v22, 0x78

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v22}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v0, v12}, Lgk7;->r(Z)V

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_18

    move v11, v12

    :cond_18
    and-int/2addr v2, v12

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v11}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x7f140494

    invoke-static {v1, v6}, Lmv00;->J(ILak7;)Ljava/lang/CharSequence;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-wide v4, v0, Ltb1;->b:J

    invoke-static/range {v3 .. v8}, Lsos;->q(Ljava/lang/CharSequence;JLak7;II)Lr41;

    move-result-object v12

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v14, v0, Le81;->b:J

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v29

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x7

    sget-object v0, Lvqn;->a:Lvqn;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v13

    const/16 v34, 0xc30

    const v35, 0xdd7f8

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x30

    move-object/from16 v32, v6

    invoke-static/range {v12 .. v35}, Ly69;->d(Lr41;Lyqn;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Ltf30;Lu41;Lt41;Lak7;III)V

    goto :goto_11

    :cond_19
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v8, v9, v0, v1}, Lq9h;->k(JLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_1a

    move v3, v12

    goto :goto_12

    :cond_1a
    move v3, v11

    :goto_12
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x7f0802a9

    invoke-static {v2, v11, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    invoke-static {v7, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v3, "video_icon"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x0

    const/4 v13, 0x0

    iget-wide v2, v0, Ltb1;->b:J

    move-object/from16 v17, v1

    move-wide v15, v2

    invoke-static/range {v12 .. v19}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_13

    :cond_1b
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_1c

    move v3, v12

    goto :goto_14

    :cond_1c
    move v3, v11

    :goto_14
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x7f080475

    invoke-static {v2, v11, v1}, Lr99;->J(IILak7;)Lygq;

    move-result-object v12

    invoke-static {v7, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const-string v3, "video_cover"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v14

    const/16 v18, 0x1b0

    const/16 v19, 0x0

    const/4 v13, 0x0

    iget-wide v2, v0, Ltb1;->b:J

    move-object/from16 v17, v1

    move-wide v15, v2

    invoke-static/range {v12 .. v19}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_15

    :cond_1d
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
