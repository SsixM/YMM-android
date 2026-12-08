.class public final synthetic Ljk4;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lvg7;I)V
    .locals 0

    iput p2, p0, Ljk4;->a:I

    iput-object p1, p0, Ljk4;->b:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ljk4;->a:I

    const/16 v2, 0x30

    sget-object v3, Lyj7;->a:Ldqh;

    sget-object v4, Lvqn;->a:Lvqn;

    const/16 v5, 0x10

    const/16 v6, 0xe

    const/16 v7, 0x12

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v0, v0, Ljk4;->b:Lvg7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-ne v1, v5, :cond_1

    move-object v1, v2

    check-cast v1, Lgk7;

    invoke-virtual {v1}, Lgk7;->E()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lgk7;->Y()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v5, Lsg00;->c:Lgh1;

    sget-object v6, Lj96;->q:Le34;

    invoke-static {v5, v6, v2, v10}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    invoke-static {v2}, Le4l;->l(Lak7;)I

    move-result v6

    move-object v7, v2

    check-cast v7, Lgk7;

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v2, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v12, v7, Lgk7;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v7, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_1
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v2, v5, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v2, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v13, v7, Lgk7;->S:Z

    if-nez v13, :cond_3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {v6, v7, v6, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_4
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v2, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v4, v1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {v2, v1}, Loho;->a(Lak7;Lyqn;)V

    sget-object v1, Lsv6;->a:Lct10;

    invoke-virtual {v7, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv6;

    iget-wide v13, v1, Lqv6;->n:J

    const/high16 v1, 0x42000000    # 32.0f

    const/4 v15, 0x0

    invoke-static {v1, v1, v15, v15}, Lp8y;->b(FFFF)Lo8y;

    move-result-object v1

    invoke-static {v4, v13, v14, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    sget-object v4, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v4

    iget-object v4, v4, Lcc80;->g:Lq01;

    new-instance v13, Lkjk;

    const/16 v14, 0x20

    invoke-direct {v13, v4, v14}, Lkjk;-><init>(Lua80;I)V

    invoke-static {v1, v13}, Lx57;->F0(Lyqn;Lua80;)Lyqn;

    move-result-object v1

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    invoke-static {v2}, Le4l;->l(Lak7;)I

    move-result v13

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v2, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v15, v7, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v7, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_2
    invoke-static {v2, v4, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v14, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v7, Lgk7;->S:Z

    if-nez v4, :cond_6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v13, v7, v13, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    invoke-static {v2, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v7, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v4, Lcom/yandex/21/passport/common/ui/compose/theme/d;->d:Lct10;

    invoke-virtual {v7, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/common/ui/compose/theme/b;

    iget-boolean v4, v4, Lcom/yandex/21/passport/common/ui/compose/theme/b;->a:Z

    invoke-virtual {v7, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v4}, Lgk7;->h(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v3, :cond_9

    :cond_8
    new-instance v6, Lp00;

    const/16 v3, 0x14

    invoke-direct {v6, v1, v4, v3}, Lp00;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2}, Lxs90;->l(Lkotlin/jvm/functions/Function0;Lak7;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    invoke-virtual {v7, v11}, Lgk7;->r(Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmcq;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_b

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    move v8, v9

    :goto_4
    or-int/2addr v3, v8

    :cond_b
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_c

    move v10, v11

    :cond_c
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    and-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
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

    if-eq v1, v5, :cond_e

    move v1, v11

    goto :goto_6

    :cond_e
    move v1, v10

    :goto_6
    and-int/2addr v3, v11

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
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

    if-nez v4, :cond_11

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    move v8, v9

    :goto_8
    or-int/2addr v3, v8

    :cond_11
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_12

    move v10, v11

    :cond_12
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    and-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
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

    if-nez v4, :cond_15

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_a

    :cond_14
    move v8, v9

    :goto_a
    or-int/2addr v3, v8

    :cond_15
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_16

    move v10, v11

    :cond_16
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    and-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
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

    if-nez v4, :cond_19

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_c

    :cond_18
    move v8, v9

    :goto_c
    or-int/2addr v3, v8

    :cond_19
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_1a

    move v10, v11

    :cond_1a
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    and-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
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

    if-eq v1, v5, :cond_1c

    move v10, v11

    :cond_1c
    and-int/lit8 v1, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v1

    new-instance v4, Lye0;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Lye0;-><init>(Lvg7;I)V

    const v0, -0x457ab4e7

    invoke-static {v0, v11, v4, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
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

    if-eq v1, v5, :cond_1e

    move v10, v11

    :cond_1e
    and-int/lit8 v1, v4, 0x1

    check-cast v3, Lgk7;

    invoke-virtual {v3, v1, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Ljc1;->a:Ldkk;

    sget-object v1, Ldkk;->d:Ldkk;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v1

    new-instance v4, Lye0;

    const/16 v5, 0x1b

    invoke-direct {v4, v0, v5}, Lye0;-><init>(Lvg7;I)V

    const v0, -0x163281d9

    invoke-static {v0, v11, v4, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lozr;->c(Ltf30;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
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

    if-nez v4, :cond_21

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_10

    :cond_20
    move v8, v9

    :goto_10
    or-int/2addr v3, v8

    :cond_21
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_22

    move v10, v11

    :cond_22
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    and-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_23
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_25

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_12

    :cond_24
    move v8, v9

    :goto_12
    or-int/2addr v3, v8

    :cond_25
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_26

    move v10, v11

    :cond_26
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_27

    and-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_27
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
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

    if-eq v1, v5, :cond_28

    move v1, v11

    goto :goto_14

    :cond_28
    move v1, v10

    :goto_14
    and-int/2addr v3, v11

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_29
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lp7x;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_2b

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_16

    :cond_2a
    move v8, v9

    :goto_16
    or-int/2addr v3, v8

    :cond_2b
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_2c

    move v4, v11

    goto :goto_17

    :cond_2c
    move v4, v10

    :goto_17
    and-int/2addr v3, v11

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v1, Lp7x;->b:Lug2;

    invoke-virtual {v3}, Lug2;->k()Lrg2;

    move-result-object v3

    instance-of v4, v3, Lqg2;

    if-eqz v4, :cond_2d

    const v0, -0x3e1fb13

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    check-cast v3, Lqg2;

    iget-object v12, v3, Lqg2;->a:Lygq;

    iget-object v15, v1, Lp7x;->d:Lih0;

    iget-object v0, v1, Lp7x;->e:Lek8;

    const/16 v20, 0x30

    const/16 v21, 0x64

    const/4 v13, 0x0

    nop

    const/4 v14, 0x2

    ushr-int/lit8 v14, v14, 0x1

    add-int/lit16 v14, v14, 0x54f6

    neg-int v14, v14

    const/16 v14, 0x44dd

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v21}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_2d
    instance-of v1, v3, Lng2;

    if-nez v1, :cond_30

    instance-of v1, v3, Lpg2;

    if-eqz v1, :cond_2e

    goto :goto_18

    :cond_2e
    instance-of v1, v3, Log2;

    if-eqz v1, :cond_2f

    const v1, -0x3dab2d6

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_2f
    const v0, 0x20e82500

    invoke-static {v2, v0, v10}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_30
    :goto_18
    const v0, -0x3dc6b03

    invoke-virtual {v2, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    invoke-static {v10, v11, v2, v0}, Lj89;->q(IILak7;Lyqn;)V

    invoke-virtual {v2, v10}, Lgk7;->r(Z)V

    goto :goto_19

    :cond_31
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v5, 0x6

    if-nez v12, :cond_33

    move-object v12, v2

    check-cast v12, Lgk7;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    move v12, v8

    goto :goto_1a

    :cond_32
    move v12, v9

    :goto_1a
    or-int/2addr v5, v12

    :cond_33
    and-int/lit8 v12, v5, 0x13

    if-eq v12, v7, :cond_34

    move v7, v11

    goto :goto_1b

    :cond_34
    move v7, v10

    :goto_1b
    and-int/lit8 v12, v5, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v12, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {v2}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v7

    invoke-static {v4, v7, v10, v6}, Lwt0;->F(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v4

    const-string v7, "header_buttons"

    invoke-static {v4, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_35

    new-instance v7, Lnpd;

    const/16 v12, 0x19

    invoke-direct {v7, v12}, Lnpd;-><init>(I)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    and-int/2addr v5, v6

    if-ne v5, v8, :cond_36

    move v5, v11

    goto :goto_1c

    :cond_36
    move v5, v10

    :goto_1c
    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_37

    if-ne v6, v3, :cond_38

    :cond_37
    new-instance v6, Lta6;

    invoke-direct {v6, v9, v1}, Lta6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_38
    check-cast v6, Lbbm;

    iget-wide v7, v2, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v2}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v2, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v2}, Lgk7;->j0()V

    iget-boolean v7, v2, Lgk7;->S:Z

    if-eqz v7, :cond_39

    invoke-virtual {v2, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_39
    invoke-virtual {v2}, Lgk7;->t0()V

    :goto_1d
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v2, v6, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v2, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v5, v2, Lgk7;->S:Z

    if-nez v5, :cond_3a

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    :cond_3a
    invoke-static {v1, v2, v1, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3b
    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v2, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0, v2, v11}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_1e

    :cond_3c
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmcq;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_3e

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    goto :goto_1f

    :cond_3d
    move v8, v9

    :goto_1f
    or-int/2addr v3, v8

    :cond_3e
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_3f

    move v10, v11

    :cond_3f
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_40

    and-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_40
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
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

    if-eq v1, v5, :cond_41

    move v10, v11

    :cond_41
    and-int/lit8 v1, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v1, v10}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_42
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmcq;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_44

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    goto :goto_22

    :cond_43
    move v8, v9

    :goto_22
    or-int/2addr v3, v8

    :cond_44
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_45

    move v10, v11

    :cond_45
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v10}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_46

    and-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_46
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ltx6;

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

    goto :goto_24

    :cond_47
    move v8, v9

    :goto_24
    or-int/2addr v3, v8

    :cond_48
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v7, :cond_49

    move v4, v11

    goto :goto_25

    :cond_49
    move v4, v10

    :goto_25
    and-int/2addr v3, v11

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-static {v10, v2}, Lt2z;->B(ILak7;)V

    sget-object v3, Lei8;->a:Lvv7;

    invoke-virtual {v2, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr6;

    iget-wide v12, v3, Lqr6;->a:J

    new-instance v3, Lw32;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v1, v4}, Lw32;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x442fcb6c

    invoke-static {v0, v11, v3, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/16 v17, 0x180

    const/16 v18, 0x2

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lw9m;->a(JFLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_26

    :cond_4a
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
