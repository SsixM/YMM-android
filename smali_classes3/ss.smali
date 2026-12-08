.class public final synthetic Lss;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    iput p2, p0, Lss;->a:I

    iput-boolean p3, p0, Lss;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lss;->a:I

    iput-boolean p2, p0, Lss;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lss;->a:I

    const/high16 v3, 0x42500000    # 52.0f

    const-string v4, "subtitle_placeholder"

    const-string v5, "title_placeholder"

    const/16 v6, 0x36

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x7f08029f

    const/high16 v11, 0x40000000    # 2.0f

    iget-boolean v14, v0, Lss;->b:Z

    sget-object v15, Lvqn;->a:Lvqn;

    const/16 v16, 0x7

    const/4 v2, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v0, v1}, Lb50;->x(ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    and-int/2addr v3, v9

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x42d60000    # 107.0f

    sget-object v14, Lvqn;->a:Lvqn;

    invoke-static {v14, v2}, Lvo00;->i(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v11, v1, Lgk7;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkj7;->g:Lli7;

    invoke-static {v1, v4, v5}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->h:Lyt0;

    invoke-static {v1, v4}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v9

    invoke-static {v2, v9}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    iget-boolean v0, v0, Lss;->b:Z

    invoke-static {v10, v10, v1, v2, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    sget-object v2, Lsg00;->a:Lsbl;

    sget-object v9, Lj96;->o:Lf34;

    invoke-static {v14, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v7, v12}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v2, v9, v1, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v12, v1, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v1, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v13, v1, Lgk7;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    invoke-static {v1, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v12, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, v5, v1, v4}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v1, v7, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v14, v2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v1}, Lzcs;->G(Lak7;)Lo8y;

    move-result-object v6

    invoke-static {v2, v6}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    invoke-static {v10, v10, v1, v2, v0}, Lc89;->k(IILak7;Lyqn;Z)V

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v2, v15

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static/range {v14 .. v19}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v6

    move-object v7, v14

    sget-object v12, Lsg00;->c:Lgh1;

    sget-object v13, Lj96;->q:Le34;

    invoke-static {v12, v13, v1, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v10

    iget-wide v12, v1, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v1, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v14, v1, Lgk7;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_3
    invoke-static {v1, v10, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v5, v1, v4}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v1, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v2

    invoke-static {v7, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v2

    const/high16 v9, 0x43140000    # 148.0f

    invoke-static {v2, v9}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v15

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v14, v0

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {v1}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v0

    invoke-static {v7, v0}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v0, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v15

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v16

    invoke-static/range {v14 .. v19}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v0, v0}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_5

    const/4 v2, 0x1

    :goto_5
    const/16 v20, 0x1

    goto :goto_6

    :cond_5
    move v2, v10

    goto :goto_5

    :goto_6
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lp8y;->a:Lo8y;

    invoke-static {v15, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_6

    new-instance v2, Lqko;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lqko;-><init>(I)V

    invoke-virtual {v0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    invoke-static {v10, v10, v0, v1, v14}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v0, v1}, Lh29;->q(ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move/from16 v20, v9

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v0, v1}, Lsz8;->m(ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move/from16 v20, v9

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v0, v1}, Lcl9;->d(ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_8

    const/4 v10, 0x1

    :cond_8
    const/16 v20, 0x1

    and-int/lit8 v2, v3, 0x1

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x43820000    # 260.0f

    invoke-static {v15, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v7, 0x30

    const/4 v8, 0x4

    iget-boolean v3, v0, Lss;->b:Z

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_a

    const/4 v10, 0x1

    :cond_a
    const/16 v20, 0x1

    and-int/lit8 v2, v3, 0x1

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v9, 0x43140000    # 148.0f

    invoke-static {v15, v9}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v7, 0x30

    const/4 v8, 0x4

    iget-boolean v3, v0, Lss;->b:Z

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v2, :cond_c

    const/4 v2, 0x1

    :goto_a
    const/16 v20, 0x1

    goto :goto_b

    :cond_c
    move v2, v10

    goto :goto_a

    :goto_b
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v1, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v1, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_c
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v6, v1, Lgk7;->S:Z

    if-nez v6, :cond_e

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_f
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ljc1;->a:Ldkk;

    sget-object v2, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    const/high16 v9, 0x43140000    # 148.0f

    invoke-static {v15, v9}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v23

    const/16 v26, 0x30

    const/16 v27, 0x0

    iget-boolean v0, v0, Lss;->b:Z

    move/from16 v22, v0

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v27}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {v15, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v24

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v15, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v23

    invoke-static/range {v22 .. v27}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_10
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v2, :cond_11

    const/4 v2, 0x1

    :goto_e
    const/16 v20, 0x1

    goto :goto_f

    :cond_11
    move v2, v10

    goto :goto_e

    :goto_f
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v7, 0x0

    const/4 v9, 0x4

    sget-object v4, Lvqn;->a:Lvqn;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41400000    # 12.0f

    move v8, v6

    invoke-static/range {v4 .. v9}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    sget-object v2, Llz8;->a:Llz8;

    invoke-static {v2, v0}, Lngx;->e0(Llz8;Lak7;)Lo8y;

    move-result-object v2

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-static {v1, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v2, "cover_track_placeholder"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    invoke-static {v10, v10, v0, v1, v14}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_10

    :cond_12
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_13

    const/4 v2, 0x1

    :goto_11
    const/4 v3, 0x1

    goto :goto_12

    :cond_13
    move v2, v10

    goto :goto_11

    :goto_12
    and-int/2addr v1, v3

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    if-ne v14, v3, :cond_14

    const v1, 0x7f140da0

    goto :goto_13

    :cond_14
    if-nez v14, :cond_17

    const v1, 0x7f140971

    :goto_13
    if-ne v14, v3, :cond_15

    const v2, 0x7f0803df

    :goto_14
    const/high16 v3, 0x42800000    # 64.0f

    goto :goto_15

    :cond_15
    if-nez v14, :cond_16

    const v2, 0x7f0803f1

    goto :goto_14

    :goto_15
    invoke-static {v15, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v24

    invoke-static {v2, v10, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v22

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v23

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->h:J

    const/16 v28, 0x180

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-wide/from16 v25, v1

    invoke-static/range {v22 .. v29}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_17

    :cond_16
    invoke-static {}, Lsej;->d()V

    :goto_16
    const/4 v10, 0x0

    goto :goto_18

    :cond_17
    invoke-static {}, Lsej;->d()V

    goto :goto_16

    :cond_18
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :goto_17
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v10

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_19

    const/4 v10, 0x1

    :cond_19
    const/16 v20, 0x1

    and-int/lit8 v2, v3, 0x1

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v15, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v7, 0x30

    const/4 v8, 0x4

    iget-boolean v3, v0, Lss;->b:Z

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_19

    :cond_1a
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v0, v1}, Lngx;->u(ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_1b

    const/4 v2, 0x1

    :goto_1a
    const/16 v20, 0x1

    goto :goto_1b

    :cond_1b
    move v2, v10

    goto :goto_1a

    :goto_1b
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v14, :cond_1c

    const v1, 0x712a180e

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-static {v8, v10, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v19

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->a:J

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v15, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v21

    const/16 v25, 0x1b8

    const/16 v26, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v0

    move-wide/from16 v22, v1

    invoke-static/range {v19 .. v26}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_1c
    const/high16 v3, 0x41c00000    # 24.0f

    const v1, 0x712e2b85

    invoke-static {v3, v1, v0, v0, v15}, Lsvq;->q(FILgk7;Lgk7;Lvqn;)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto :goto_1c

    :cond_1d
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v0, v1}, Lpi90;->h(ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_1e

    const/4 v10, 0x1

    :cond_1e
    const/16 v20, 0x1

    and-int/lit8 v3, v3, 0x1

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v3, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v11, 0x0

    const/16 v12, 0x8

    sget-object v7, Lvqn;->a:Lvqn;

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x40800000    # 4.0f

    move v10, v8

    invoke-static/range {v7 .. v12}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v1

    move-object v3, v7

    const/high16 v4, 0x43fa0000    # 500.0f

    const/4 v10, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v10, v4, v5}, Lvo00;->u(Lyqn;FFI)Lyqn;

    move-result-object v1

    const-string v4, "collection_wave_block_placeholder"

    invoke-static {v1, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    const-string v4, "isLoading"

    iget-boolean v8, v0, Lss;->b:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v7

    const/16 v4, 0x30

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, Lf1s;->O(IILak7;Lyqn;ZZ)V

    move v4, v8

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v3, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v6, v0}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0, v10, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/high16 v1, 0x43660000    # 230.0f

    invoke-static {v0, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    move-object v7, v6

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v6

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_1d

    :cond_1f
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v14, v0, v1}, Lur80;->l(ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_20

    const/4 v2, 0x1

    :goto_1e
    const/16 v20, 0x1

    goto :goto_1f

    :cond_20
    move v2, v10

    goto :goto_1e

    :goto_1f
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v14, :cond_21

    const v1, -0x2b704491

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v15, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v19

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->a:J

    const/16 v28, 0x186

    const/16 v29, 0x38

    const/high16 v22, 0x40000000    # 2.0f

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move-wide/from16 v20, v1

    invoke-static/range {v19 .. v29}, Ltyv;->a(Lyqn;JFJIFLak7;II)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_21
    const v1, -0x2b6d1c82

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-static {v8, v10, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v19

    const v1, 0x7f140373

    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v20

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->a:Ld81;

    iget-wide v1, v1, Ld81;->a:J

    const/16 v25, 0x0

    const/16 v26, 0x4

    const/16 v21, 0x0

    move-object/from16 v24, v0

    move-wide/from16 v22, v1

    invoke-static/range {v19 .. v26}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v0, v10}, Lgk7;->r(Z)V

    goto :goto_20

    :cond_22
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_23

    const/4 v2, 0x1

    :goto_21
    const/16 v20, 0x1

    goto :goto_22

    :cond_23
    move v2, v10

    goto :goto_21

    :goto_22
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v1, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_24

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_24
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_23
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x43140000    # 148.0f

    invoke-static {v15, v9}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v23

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    const/16 v26, 0x30

    const/16 v27, 0x0

    iget-boolean v0, v0, Lss;->b:Z

    move/from16 v22, v0

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v27}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {v15, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v15, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v23

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v24

    invoke-static/range {v22 .. v27}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_24

    :cond_25
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_26

    const/4 v2, 0x1

    :goto_25
    const/16 v20, 0x1

    goto :goto_26

    :cond_26
    move v2, v10

    goto :goto_25

    :goto_26
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v1, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v3, v1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_27

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    :cond_27
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_27
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v9, 0x43140000    # 148.0f

    invoke-static {v15, v9}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v23

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    const/16 v26, 0x30

    const/16 v27, 0x0

    iget-boolean v0, v0, Lss;->b:Z

    move/from16 v22, v0

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v27}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {v15, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v15, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v23

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v24

    invoke-static/range {v22 .. v27}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_28

    :cond_28
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_29

    const/4 v2, 0x1

    :goto_29
    const/16 v20, 0x1

    goto :goto_2a

    :cond_29
    move v2, v10

    goto :goto_29

    :goto_2a
    and-int/lit8 v3, v3, 0x1

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v7, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v7, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v7, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v6, v7, Lgk7;->S:Z

    if-eqz v6, :cond_2a

    invoke-virtual {v7, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    :cond_2a
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_2b
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v7, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v7, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v7, Lgk7;->S:Z

    if-nez v3, :cond_2b

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    :cond_2b
    invoke-static {v2, v7, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_2c
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v7, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x43560000    # 214.0f

    invoke-static {v15, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x4

    iget-boolean v4, v0, Lss;->b:Z

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v0, 0x43240000    # 164.0f

    invoke-static {v15, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static/range {v4 .. v9}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    goto :goto_2c

    :cond_2d
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_2e

    const/4 v2, 0x1

    :goto_2d
    const/16 v20, 0x1

    goto :goto_2e

    :cond_2e
    move v2, v10

    goto :goto_2d

    :goto_2e
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v15, v7}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lp8y;->a:Lo8y;

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-static {v10, v10, v0, v1, v14}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_2f

    :cond_2f
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_30

    const/4 v2, 0x1

    :goto_30
    const/16 v20, 0x1

    goto :goto_31

    :cond_30
    move v2, v10

    goto :goto_30

    :goto_31
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x0

    invoke-static {v10, v0, v1, v14}, Lsz8;->h(ILak7;Lyqn;Z)V

    goto :goto_32

    :cond_31
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_32

    const/4 v10, 0x1

    :cond_32
    const/16 v20, 0x1

    and-int/lit8 v2, v3, 0x1

    move-object v6, v1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v2, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    const/high16 v9, 0x43140000    # 148.0f

    invoke-static {v15, v9}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v4

    const/16 v7, 0x30

    const/4 v8, 0x4

    iget-boolean v3, v0, Lss;->b:Z

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    goto :goto_33

    :cond_33
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_34

    const/4 v10, 0x1

    :cond_34
    const/16 v20, 0x1

    and-int/lit8 v2, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v10}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v20, 0x0

    const/16 v21, 0x1e

    iget-boolean v11, v0, Lss;->b:Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    sget-object v18, Lyck;->c:Lyck;

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v21}, Ln29;->h(ZLyqn;Lyqn;JJLyck;Lak7;II)V

    goto :goto_34

    :cond_35
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lgk7;->Y()V

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_36

    const/4 v2, 0x1

    :goto_35
    const/16 v20, 0x1

    goto :goto_36

    :cond_36
    move v2, v10

    goto :goto_35

    :goto_36
    and-int/lit8 v3, v3, 0x1

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, v7, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, v7, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v7, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v6, v7, Lgk7;->S:Z

    if-eqz v6, :cond_37

    invoke-virtual {v7, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    :cond_37
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_37
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v7, v1, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v7, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->g:Lli7;

    iget-boolean v3, v7, Lgk7;->S:Z

    if-nez v3, :cond_38

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    :cond_38
    invoke-static {v2, v7, v2, v1}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_39
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v7, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v15, v1}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    const/16 v8, 0x30

    const/4 v9, 0x4

    iget-boolean v4, v0, Lss;->b:Z

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {v15, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-static/range {v4 .. v9}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lgk7;->r(Z)V

    goto :goto_38

    :cond_3a
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v2, :cond_3b

    const/4 v2, 0x1

    :goto_39
    const/16 v20, 0x1

    goto :goto_3a

    :cond_3b
    move v2, v10

    goto :goto_39

    :goto_3a
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {v15, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lqnk;->a:Lqnk;

    sget-object v3, Llz8;->e:Llz8;

    invoke-static {v2, v3, v0, v6}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object v2

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    invoke-static {v10, v10, v0, v1, v14}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_3b

    :cond_3c
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v2, :cond_3d

    const/16 v2, 0x70b6

    or-int/lit8 v2, v2, 0x22

    move v2, v2

    const/4 v2, 0x7

    const/4 v2, 0x1

    :goto_3c
    const/16 v20, 0x1

    goto :goto_3d

    :cond_3d
    move v2, v10

    goto :goto_3c

    :goto_3d
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_41

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v1, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v6, v1, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v1, v15}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v8, Llj7;->U:Lkj7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v10, v1, Lgk7;->S:Z

    if-eqz v10, :cond_3e

    invoke-virtual {v1, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3e

    :cond_3e
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_3e
    sget-object v8, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v6, v1, Lgk7;->S:Z

    if-nez v6, :cond_3f

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    :cond_3f
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_40
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ljc1;->a:Ldkk;

    sget-object v2, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v24

    const/high16 v9, 0x43140000    # 148.0f

    invoke-static {v15, v9}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v23

    const/16 v26, 0x30

    const/16 v27, 0x0

    iget-boolean v0, v0, Lss;->b:Z

    move/from16 v22, v0

    move-object/from16 v25, v1

    invoke-static/range {v22 .. v27}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {v15, v11}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v1, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v24

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v15, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v4}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v23

    invoke-static/range {v22 .. v27}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_3f

    :cond_41
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_42

    const/4 v4, 0x1

    :goto_40
    const/16 v20, 0x1

    goto :goto_41

    :cond_42
    move v4, v10

    goto :goto_40

    :goto_41
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_46

    sget-object v3, Ljc1;->a:Ldkk;

    sget-object v3, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v3

    invoke-static {v3, v10, v1, v10, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v3

    add-float/2addr v3, v11

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    invoke-static {v4, v10, v1, v10, v2}, Lr4s;->G(Ltf30;ILak7;II)F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {v15, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v3, Lsg00;->e:Lhh1;

    sget-object v4, Lj96;->q:Le34;

    const/4 v5, 0x6

    invoke-static {v3, v4, v1, v5}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_43

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_42

    :cond_43
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_42
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v1, Lgk7;->S:Z

    if-nez v5, :cond_44

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    :cond_44
    invoke-static {v4, v1, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_45
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v15, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v22

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v23

    const/16 v25, 0x30

    const/16 v26, 0x0

    iget-boolean v0, v0, Lss;->b:Z

    move/from16 v21, v0

    move-object/from16 v24, v1

    invoke-static/range {v21 .. v26}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lgk7;->r(Z)V

    goto :goto_43

    :cond_46
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_47

    const/4 v2, 0x1

    :goto_44
    const/16 v20, 0x1

    goto :goto_45

    :cond_47
    move v2, v10

    goto :goto_44

    :goto_45
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    if-eqz v14, :cond_48

    goto :goto_46

    :cond_48
    const v8, 0x7f080230

    :goto_46
    invoke-static {v8, v10, v0}, Lr99;->J(IILak7;)Lygq;

    move-result-object v15

    const/16 v21, 0x30

    const/16 v22, 0xc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v22}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    goto :goto_47

    :cond_49
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_47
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
