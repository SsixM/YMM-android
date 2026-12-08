.class public final synthetic Loh7;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq4f;


# direct methods
.method public synthetic constructor <init>(Lq4f;I)V
    .locals 0

    iput p2, p0, Loh7;->a:I

    iput-object p1, p0, Loh7;->b:Lq4f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Loh7;->a:I

    const/4 v2, 0x2

    sget-object v3, Lvqn;->a:Lvqn;

    const/16 v4, 0x10

    iget-object v5, v0, Loh7;->b:Lq4f;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lp4f;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int/2addr v3, v2

    :cond_1
    and-int/lit8 v2, v3, 0x13

    const/16 v4, 0x12

    if-eq v2, v4, :cond_2

    move v2, v7

    goto :goto_0

    :cond_2
    move v2, v6

    :goto_0
    and-int/2addr v3, v7

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lr4f;->a(Lq4f;)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xd

    sget-object v7, Lvqn;->a:Lvqn;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    invoke-interface {v0}, Lp4f;->b()F

    move-result v0

    invoke-static {v2, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v2

    invoke-static {v0, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v0, v1, v6}, Lp31;->c(Lyqn;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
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

    if-eq v0, v4, :cond_4

    move v6, v7

    :cond_4
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Lr4f;->b(Lq4f;)F

    move-result v0

    invoke-static {v3, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lr5k;

    move-object/from16 v1, p2

    check-cast v1, Lak7;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v4, :cond_6

    move v0, v7

    goto :goto_3

    :cond_6
    move v0, v6

    :goto_3
    and-int/lit8 v4, v8, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    instance-of v8, v5, Lo4f;

    if-eqz v8, :cond_7

    check-cast v5, Lo4f;

    iget-object v5, v5, Lo4f;->e:Lu280;

    invoke-virtual {v5}, Lu280;->a()F

    move-result v5

    goto :goto_4

    :cond_7
    instance-of v8, v5, Ln4f;

    if-eqz v8, :cond_8

    sget v5, Lucq;->a:F

    const/high16 v5, 0x41e00000    # 28.0f

    goto :goto_4

    :cond_8
    instance-of v5, v5, Lm4f;

    if-eqz v5, :cond_c

    sget v5, Lucq;->a:F

    :goto_4
    const/4 v8, 0x0

    invoke-static {v4, v5, v8, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    sget-wide v4, Lqr6;->i:J

    sget-object v8, Lm6y;->l:Lpo50;

    invoke-static {v2, v4, v5, v8}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v6}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v5, v1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v9, v1, Lgk7;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_5
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v1, Lgk7;->S:Z

    if-nez v6, :cond_a

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v5, v1, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v10, v2, Le81;->a:J

    invoke-static {v3, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v0, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->f:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v0, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v9

    const/16 v29, 0x0

    const/16 v30, 0x7c63

    mul-int/lit8 v30, v30, 0x47

    ushr-int/lit8 v30, v30, 0x5

    const v30, 0x3fff8

    const-string v8, "Next peeking block"

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6

    move-object/from16 v27, v1

    invoke-static/range {v8 .. v30}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_c
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :pswitch_2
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

    if-eq v0, v4, :cond_e

    move v6, v7

    :cond_e
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0, v6}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, Lr4f;->b(Lq4f;)F

    move-result v0

    invoke-static {v3, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v4, :cond_10

    move v6, v7

    :cond_10
    and-int/lit8 v1, v3, 0x1

    move-object v15, v2

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_11

    invoke-static {}, Lfjk;->u()Lr9s;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v8, v1

    check-cast v8, Lk6o;

    new-instance v9, Lb1m;

    invoke-direct {v9}, Lb1m;-><init>()V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    sget-wide v3, Lmx6;->a:J

    new-instance v1, Lqr6;

    invoke-direct {v1, v3, v4}, Lqr6;-><init>(J)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v1

    check-cast v11, Lk6o;

    new-instance v12, Lip30;

    const/16 v1, 0xe

    invoke-direct {v12, v1}, Lip30;-><init>(I)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    new-instance v1, Ly060;

    invoke-direct {v1}, Ly060;-><init>()V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    move-object v10, v1

    check-cast v10, Lz060;

    const/16 v16, 0x6030

    const/16 v17, 0x80

    sget-object v7, Layl;->a:Layl;

    iget-object v13, v0, Loh7;->b:Lq4f;

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lh1m;->e(Lfyl;Lgp10;Ld1m;Lz060;Lgp10;Lbp0;Lq4f;Lyqn;Lak7;II)V

    goto :goto_9

    :cond_14
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_9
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
