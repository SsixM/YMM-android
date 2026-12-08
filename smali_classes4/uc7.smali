.class public final synthetic Luc7;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Luc7;->a:I

    iput-wide p1, p0, Luc7;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Luc7;->a:I

    const/16 v2, 0x12

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-wide v6, v0, Luc7;->b:J

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lp7x;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v9, v3

    :cond_1
    and-int/lit8 v3, v9, 0x13

    if-eq v3, v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v8

    :goto_1
    and-int/lit8 v3, v9, 0x1

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lp7x;->b:Lug2;

    invoke-virtual {v1}, Lug2;->k()Lrg2;

    move-result-object v1

    instance-of v2, v1, Lqg2;

    if-eqz v2, :cond_3

    const v2, -0x17bcc60a

    invoke-virtual {v14, v2}, Lgk7;->f0(I)V

    check-cast v1, Lqg2;

    iget-object v9, v1, Lqg2;->a:Lygq;

    iget-object v13, v0, Lp7x;->e:Lek8;

    const/16 v17, 0x38

    const/16 v18, 0x6c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    goto/16 :goto_4

    :cond_3
    instance-of v0, v1, Log2;

    if-eqz v0, :cond_5

    const v0, -0x17b7701a

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    sget-object v0, Lj96;->i:Lg34;

    sget-object v1, Lm6y;->l:Lpo50;

    sget-object v2, Lvqn;->a:Lvqn;

    invoke-static {v2, v6, v7, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-static {v0, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v3, v14, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v14, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v7, v14, Lgk7;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v14, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_2
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v14, v0, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v14, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v14, v0, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v14, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v14, v1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0802aa

    invoke-static {v0, v8, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    sget-wide v15, Lqr6;->f:J

    const/16 v20, 0x0

    const/16 v21, 0xe

    const v17, 0x3e4ccccd    # 0.2f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lqr6;->b(JFFFFI)J

    move-result-wide v12

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v11

    const/16 v15, 0xdb8

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    sget-object v0, Lng2;->a:Lng2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, Lpg2;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const v0, -0x21cc55b3

    invoke-static {v14, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_7
    :goto_3
    const v0, -0x21cbc5af

    invoke-virtual {v14, v0}, Lgk7;->f0(I)V

    invoke-virtual {v14, v8}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ldbm;

    move-object/from16 v2, p2

    check-cast v2, Lwam;

    move-object/from16 v3, p3

    check-cast v3, Lmf8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x20

    iget-wide v12, v0, Luc7;->b:J

    shr-long v6, v12, v4

    long-to-int v0, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v6, v12

    long-to-int v4, v6

    if-ltz v0, :cond_9

    move v6, v5

    goto :goto_5

    :cond_9
    move v6, v8

    :goto_5
    if-ltz v4, :cond_a

    goto :goto_6

    :cond_a
    move v5, v8

    :goto_6
    and-int/2addr v5, v6

    if-nez v5, :cond_b

    const-string v5, "width and height must be >= 0"

    invoke-static {v5}, Lboi;->a(Ljava/lang/String;)V

    :cond_b
    invoke-static {v0, v0, v4, v4}, Lof8;->h(IIII)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lwam;->G(J)Lwer;

    move-result-object v10

    iget-wide v5, v3, Lmf8;->a:J

    invoke-static {v5, v6}, Lmf8;->i(J)I

    move-result v11

    iget-wide v2, v3, Lmf8;->a:J

    invoke-static {v2, v3}, Lmf8;->h(J)I

    move-result v15

    int-to-float v2, v11

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v0, v15

    int-to-float v3, v4

    div-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    new-instance v9, Liu10;

    invoke-direct/range {v9 .. v15}, Liu10;-><init>(Lwer;IJFI)V

    invoke-static {v1, v11, v15, v9}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lyqn;

    move-object/from16 v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_d

    move-object v9, v6

    check-cast v9, Lgk7;

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move v4, v3

    :cond_c
    or-int/2addr v7, v4

    :cond_d
    and-int/lit8 v4, v7, 0x13

    if-eq v4, v2, :cond_e

    move v2, v5

    goto :goto_7

    :cond_e
    move v2, v8

    :goto_7
    and-int/lit8 v4, v7, 0x1

    move-object v14, v6

    check-cast v14, Lgk7;

    invoke-virtual {v14, v4, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v3}, Lvrm;->p(I)J

    move-result-wide v2

    invoke-static {v2, v3, v14}, Lx69;->e0(JLak7;)F

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v11

    const/high16 v1, 0x5a3a0000

    and-int/lit8 v1, v1, 0x78

    mul-int/lit8 v1, v1, 0x6f

    rsub-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x5

    const v1, 0x7f080325

    invoke-static {v1, v8, v14}, Lr99;->J(IILak7;)Lygq;

    move-result-object v9

    const/16 v15, 0x30

    const/16 v16, 0x0

    const/4 v10, 0x0

    iget-wide v12, v0, Luc7;->b:J

    invoke-static/range {v9 .. v16}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_8

    :cond_f
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_8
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

    iget-wide v9, v2, Lmf8;->a:J

    invoke-interface {v1, v9, v10}, Lwam;->G(J)Lwer;

    move-result-object v1

    sget-object v3, Lmh0;->a:Lgyh;

    invoke-virtual {v1, v3}, Lwer;->O(Ljh0;)I

    move-result v3

    sget-object v5, Lmh0;->b:Lgyh;

    invoke-virtual {v1, v5}, Lwer;->O(Ljh0;)I

    move-result v5

    iget v9, v1, Lwer;->b:I

    sub-int/2addr v5, v3

    sub-int/2addr v9, v5

    invoke-interface {v0, v6, v7}, Llla;->H0(J)I

    move-result v3

    sub-int/2addr v9, v3

    if-gez v9, :cond_10

    goto :goto_9

    :cond_10
    move v8, v9

    :goto_9
    int-to-float v3, v8

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v3

    iget-wide v5, v2, Lmf8;->a:J

    iget v2, v1, Lwer;->b:I

    sub-int/2addr v2, v8

    invoke-static {v2, v5, v6}, Lof8;->f(IJ)I

    move-result v2

    iget v5, v1, Lwer;->a:I

    new-instance v6, Lic;

    invoke-direct {v6, v1, v3, v4}, Lic;-><init>(Lwer;II)V

    invoke-static {v0, v5, v2, v6}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lygq;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v6, v7, v1, v2}, Lngx;->I(Lygq;JLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
