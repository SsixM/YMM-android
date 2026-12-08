.class public final synthetic Lmc0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lyqn;Z)V
    .locals 1

    const v0, 0x702188ab    # 1.9996923E29f

    const/16 v0, 0x8

    iput v0, p0, Lmc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc0;->c:Lyqn;

    iput-boolean p2, p0, Lmc0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLyqn;II)V
    .locals 0

    iput p4, p0, Lmc0;->a:I

    iput-boolean p1, p0, Lmc0;->b:Z

    iput-object p2, p0, Lmc0;->c:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmc0;->a:I

    const/16 v2, 0x31

    const/4 v3, 0x7

    const/4 v4, 0x1

    iget-boolean v5, v0, Lmc0;->b:Z

    iget-object v6, v0, Lmc0;->c:Lyqn;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v6, v5}, Lxos;->l(ILak7;Lyqn;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v6, v5}, Lmlw;->h(ILak7;Lyqn;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v6, v5}, Lf1s;->e(ILak7;Lyqn;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v6, v5}, Lsz8;->h(ILak7;Lyqn;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v6, v5}, Lk7j;->d(ILak7;Lyqn;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x3

    shl-int/lit8 v7, v7, 0x75

    xor-int/lit8 v7, v7, 0x4b

    neg-int v7, v7

    const/4 v7, 0x0

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v2, v4

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lj96;->o:Lf34;

    sget-object v2, Lsg00;->a:Lsbl;

    const/16 v3, 0x30

    invoke-static {v2, v1, v11, v3}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v1

    iget-wide v2, v11, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v11, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v8, v11, Lgk7;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v11, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_1
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v11, v1, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v11, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v9, v11, Lgk7;->S:Z

    if-nez v9, :cond_2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v2, v11, v2, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v11, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x431c0000    # 156.0f

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v5}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v5

    sget-object v15, Lp8y;->a:Lo8y;

    invoke-static {v5, v15}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v5

    iget-boolean v0, v0, Lmc0;->b:Z

    invoke-static {v7, v7, v11, v5, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v14, v5}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static {v11, v5}, Loho;->a(Lak7;Lyqn;)V

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v9, Lj96;->q:Le34;

    invoke-static {v5, v9, v11, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v9, v11, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v11, v14}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v13, v11, Lgk7;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v11, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_2
    invoke-static {v11, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v11, Lgk7;->S:Z

    if-nez v1, :cond_5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v9, v11, v9, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    invoke-static {v11, v12, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x43140000    # 148.0f

    invoke-static {v14, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v10

    const/16 v12, 0x30

    const/4 v13, 0x0

    move v8, v0

    invoke-static/range {v8 .. v13}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v14, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v11, v0}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v14, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v9

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v10

    invoke-static/range {v8 .. v13}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v14, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v11, v0}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v0, 0x43090000    # 137.0f

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v14, v0, v1}, Lvo00;->p(Lyqn;FF)Lyqn;

    move-result-object v0

    invoke-static {v0, v15}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    invoke-static {v7, v7, v11, v0, v8}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v6, v5}, Lbw90;->l(ILak7;Lyqn;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v6, v5}, Lngx;->C(ILak7;Lyqn;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v6, v5}, Lzf50;->k(ILak7;Lyqn;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v6, v5}, Lnm4;->f(ILak7;Lyqn;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v6, v5}, Lt2z;->d(ILak7;Lyqn;Z)V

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

    invoke-static {v1, v0, v6, v5}, Lrkj;->e(ILak7;Lyqn;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v6, v5}, Lo9h;->g(ILak7;Lyqn;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v1, v0, v6, v5}, Lqi90;->e(ILak7;Lyqn;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
