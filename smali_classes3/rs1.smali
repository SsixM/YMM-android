.class public final synthetic Lrs1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;


# direct methods
.method public synthetic constructor <init>(IILyqn;)V
    .locals 0

    iput p2, p0, Lrs1;->a:I

    iput-object p3, p0, Lrs1;->b:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;I)V
    .locals 0

    iput p2, p0, Lrs1;->a:I

    iput-object p1, p0, Lrs1;->b:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lrs1;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lrs1;->b:Lyqn;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lsz8;->q(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lrz8;->c(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lo6d;->b(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lo6d;->a(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lnq8;->c(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lqi90;->o(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Llg8;->y(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Llg8;->z(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Ljp5;->m(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lc2a0;->k(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lxez;->h(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lxez;->e(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lq5w;->f(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lq5w;->d(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lxja;->j(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v2, v8

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v17, 0x0

    const/16 v18, 0xd

    iget-object v13, v0, Lrs1;->b:Lyqn;

    const/4 v14, 0x0

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v12, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v12, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v12, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v4, Llj7;->U:Lkj7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v5, v12, Lgk7;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {v12, v4}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_1
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v12, v1, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v12, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {v12, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v12, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v12, v0, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    invoke-static {v0, v12, v7}, Ls0s;->w(Lyqn;Lak7;I)V

    const/4 v13, 0x6

    const/4 v14, 0x6

    const/4 v9, 0x0

    const/16 v10, 0x1851

    ushr-int/lit8 v10, v10, 0x2c

    not-int v10, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Ls0s;->b(ZLyqn;Ljava/lang/Integer;Lak7;II)V

    invoke-static {v7, v7, v6, v12, v0}, Ls0s;->u(IIILak7;Lyqn;)V

    invoke-virtual {v12, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lkl7;->g(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v5, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/2addr v4, v8

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v1}, Lab6;->z(Lak7;)F

    move-result v13

    const/4 v14, 0x2

    iget-object v9, v0, Lrs1;->b:Lyqn;

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v11, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v0

    sget-object v4, Lsg00;->c:Lgh1;

    sget-object v5, Lj96;->q:Le34;

    invoke-static {v4, v5, v1, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v4

    iget-wide v5, v1, Lgk7;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v1, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v1, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_4
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v1, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v1, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v0, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    const v0, 0x34e31ea0

    invoke-virtual {v1, v0}, Lgk7;->f0(I)V

    move v0, v7

    :goto_5
    if-ge v0, v3, :cond_5

    invoke-static {v7, v1}, Lkl7;->h(ILak7;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v7}, Lgk7;->r(Z)V

    invoke-virtual {v1, v8}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lwc3;->c(Lyqn;Lak7;I)V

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

    if-eq v2, v5, :cond_7

    move v2, v8

    goto :goto_7

    :cond_7
    move v2, v7

    :goto_7
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v7, v7, v0, v9}, Lwc3;->p(IILak7;Lyqn;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lwc3;->r(Lyqn;Lak7;I)V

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

    if-eq v2, v5, :cond_9

    move v2, v8

    goto :goto_9

    :cond_9
    move v2, v7

    :goto_9
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v9, v0, v7}, Lp31;->c(Lyqn;Lak7;I)V

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Ljp5;->j(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lt2z;->w(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lcd2;->c(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lb360;->d(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lb360;->c(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lmwp;->p(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v9, v0, v1}, Lmwp;->c(Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v5, :cond_b

    move v4, v8

    goto :goto_b

    :cond_b
    move v4, v7

    :goto_b
    and-int/2addr v1, v8

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v4, Lj96;->q:Le34;

    invoke-static {v1, v4, v0, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v4, v0, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v0, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v9

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v11, v0, Lgk7;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v0, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_c
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v0, v1, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v0, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v0, v1, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v0, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v0, v9, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x69ffaf0f

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    move v1, v7

    :goto_d
    if-ge v1, v6, :cond_d

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v4, v5, v9}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v4

    invoke-static {v4, v0, v3}, Lmwp;->p(Lyqn;Lak7;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_d
    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    invoke-virtual {v0, v8}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
