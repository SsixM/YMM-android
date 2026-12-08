.class public final synthetic Lye0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg7;


# direct methods
.method public synthetic constructor <init>(IILvg7;)V
    .locals 0

    iput p2, p0, Lye0;->a:I

    iput-object p3, p0, Lye0;->b:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvg7;I)V
    .locals 0

    iput p2, p0, Lye0;->a:I

    iput-object p1, p0, Lye0;->b:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lye0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/high16 v4, 0x41c00000    # 24.0f

    sget-object v5, Lyj7;->a:Ldqh;

    const/4 v6, 0x0

    sget-object v7, Lu9y;->a:Lu9y;

    sget-object v8, Lvqn;->a:Lvqn;

    const/16 v9, 0x30

    const/4 v10, 0x6

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v0, v0, Lye0;->b:Lvg7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->Y()V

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

    if-eq v3, v11, :cond_2

    move v13, v12

    :cond_2
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lj96;->o:Lf34;

    invoke-static {v8, v4, v6, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    sget-object v4, Lsg00;->a:Lsbl;

    invoke-static {v4, v2, v1, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v8, v1, Lgk7;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v1, Lgk7;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, v1, v4, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v7, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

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

    if-eq v3, v11, :cond_7

    move v3, v12

    goto :goto_4

    :cond_7
    move v3, v13

    :goto_4
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v8, v4, v6, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v13}, Lym4;->d(Lih0;Z)Lbbm;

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

    if-eqz v7, :cond_8

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_5
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v1, Lgk7;->S:Z

    if-nez v5, :cond_9

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-static {v4, v1, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ljn4;->a:Ljn4;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_6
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

    if-eq v3, v11, :cond_c

    move v3, v12

    goto :goto_7

    :cond_c
    move v3, v13

    :goto_7
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lj96;->o:Lf34;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    const/16 v3, 0x3324

    and-int/lit8 v3, v3, 0x26

    neg-int v3, v3

    new-instance v3, Lwop;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lwop;-><init>(I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    sget-object v4, Lsg00;->a:Lsbl;

    invoke-static {v4, v2, v1, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v8, v1, Lgk7;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_8
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkj7;->g:Lli7;

    invoke-static {v1, v2, v4}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->h:Lyt0;

    invoke-static {v1, v2}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v7, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_10

    move v3, v12

    goto :goto_a

    :cond_10
    move v3, v13

    :goto_a
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lu69;->k(Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_12

    move v13, v12

    :cond_12
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Lye0;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lye0;-><init>(Lvg7;I)V

    const v0, -0x45a515a7

    invoke-static {v0, v12, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v0, v1, v10}, Lmvs;->f(Lvg7;Lak7;I)V

    goto :goto_c

    :cond_13
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_14

    move v3, v12

    goto :goto_d

    :cond_14
    move v3, v13

    :goto_d
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v2, v3, v1, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v3

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v1, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v7, v1, Lgk7;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_e
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v1, Lgk7;->S:Z

    if-nez v4, :cond_16

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v3, v1, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_17
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lvx6;->a:Lvx6;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_f

    :cond_18
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lvn9;->s(Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_19

    move v13, v12

    :cond_19
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lg3g;->a:Lg3g;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1a
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_1b

    move v13, v12

    :cond_1b
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v8, v2, v6, v11}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    sget-object v3, Lsg00;->a:Lsbl;

    sget-object v4, Lj96;->o:Lf34;

    const/16 v5, 0x36

    invoke-static {v3, v4, v1, v5}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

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

    iget-boolean v8, v1, Lgk7;->S:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_11
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v3, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v1, Lgk7;->S:Z

    if-nez v5, :cond_1d

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    invoke-static {v4, v1, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1e
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v1, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v7, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_12

    :cond_1f
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_20

    move v13, v12

    :cond_20
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Ljc1;->a:Ldkk;

    sget-object v2, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    new-instance v3, Lye0;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lye0;-><init>(Lvg7;I)V

    const v0, -0x2dd8d317

    invoke-static {v0, v12, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v2, v0, v1, v9}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_13

    :cond_21
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_22

    move v13, v12

    :cond_22
    and-int/2addr v2, v12

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v7, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v3, v1, Le81;->a:J

    new-instance v1, Lye0;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lye0;-><init>(Lvg7;I)V

    const v0, -0x67174c46

    invoke-static {v0, v12, v1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v8, 0x180

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_14

    :cond_23
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_24

    move v3, v12

    goto :goto_15

    :cond_24
    move v3, v13

    :goto_15
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_25
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_16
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

    if-eq v3, v11, :cond_26

    move v3, v12

    goto :goto_17

    :cond_26
    move v3, v13

    :goto_17
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_27
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_18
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

    if-eq v3, v11, :cond_28

    move v3, v12

    goto :goto_19

    :cond_28
    move v3, v13

    :goto_19
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, Ljc1;->a:Ldkk;

    sget-object v2, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->e()Ltf30;

    move-result-object v14

    const/16 v29, 0x0

    const v30, 0xff7fff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x3

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v14 .. v30}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v2

    invoke-static {v2, v0, v1, v13}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1a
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

    if-eq v3, v11, :cond_2a

    move v13, v12

    :cond_2a
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1b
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

    if-eq v3, v11, :cond_2c

    move v3, v12

    goto :goto_1c

    :cond_2c
    move v3, v13

    :goto_1c
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_2e

    move v13, v12

    :cond_2e
    and-int/2addr v2, v12

    move-object v7, v1

    check-cast v7, Lgk7;

    invoke-virtual {v7, v2, v13}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v7, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v3, v1, Le81;->b:J

    new-instance v1, Lye0;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lye0;-><init>(Lvg7;I)V

    const v0, 0x464a386a

    invoke-static {v0, v12, v1, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v8, 0x180

    const/4 v9, 0x2

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1e

    :cond_2f
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_30

    move v3, v12

    goto :goto_1f

    :cond_30
    move v3, v13

    :goto_1f
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_31
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_20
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

    if-eq v4, v11, :cond_32

    move v13, v12

    :cond_32
    and-int/2addr v3, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v13}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    new-instance v3, Lye0;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lye0;-><init>(Lvg7;I)V

    const v0, 0x13ee3097

    invoke-static {v0, v12, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v2, v0, v1, v9, v12}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_21

    :cond_33
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_34

    move v3, v12

    goto :goto_22

    :cond_34
    move v3, v13

    :goto_22
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_35
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v11, :cond_36

    move v13, v12

    :cond_36
    and-int/2addr v3, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v13}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_37

    new-instance v3, Lye0;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lye0;-><init>(Lvg7;I)V

    const v0, 0x3b0e7724

    invoke-static {v0, v12, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v2, v0, v1, v9, v12}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_24

    :cond_37
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_38

    move v3, v12

    goto :goto_25

    :cond_38
    move v3, v13

    :goto_25
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_39
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_3a

    move v3, v12

    goto :goto_27

    :cond_3a
    move v3, v13

    :goto_27
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_3b
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_3c

    move v13, v12

    :cond_3c
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3d

    sget-object v2, Ljc1;->a:Ldkk;

    sget-object v2, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    new-instance v3, Lye0;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lye0;-><init>(Lvg7;I)V

    const v0, -0x3034fc65

    invoke-static {v0, v12, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v2, v0, v1, v9}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_29

    :cond_3d
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_3e

    move v13, v12

    :cond_3e
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v13}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3f

    new-instance v2, Lk23;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lk23;-><init>(I)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_40
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_41

    move v3, v12

    goto :goto_2b

    :cond_41
    move v3, v13

    :goto_2b
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_42
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_43

    move v3, v12

    goto :goto_2d

    :cond_43
    move v3, v13

    :goto_2d
    and-int/2addr v2, v12

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_48

    sget-object v2, Lj96;->o:Lf34;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_44

    new-instance v3, Ln60;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Ln60;-><init>(I)V

    invoke-virtual {v1, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13, v3}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    sget-object v4, Lsg00;->a:Lsbl;

    invoke-static {v4, v2, v1, v9}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v4, v1, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v8, v1, Lgk7;->S:Z

    if-eqz v8, :cond_45

    invoke-virtual {v1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    :cond_45
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_2e
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v1, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v1, v5, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v5, v1, Lgk7;->S:Z

    if-nez v5, :cond_46

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    :cond_46
    invoke-static {v4, v1, v4, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_47
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v7, v1, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lgk7;->r(Z)V

    goto :goto_2f

    :cond_48
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1b7

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lef0;->b(Lvg7;Lak7;I)V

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
