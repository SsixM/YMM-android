.class public final synthetic Llj60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmj60;


# direct methods
.method public synthetic constructor <init>(Lmj60;I)V
    .locals 0

    iput p2, p0, Llj60;->a:I

    iput-object p1, p0, Llj60;->b:Lmj60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Llj60;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Llj60;->b:Lmj60;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v5, v3

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v5, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v6, v4, [Lu6w;

    iget-object v7, v0, Lmj60;->j:Lkc1;

    const/16 v1, 0x1eeb

    or-int/lit8 v1, v1, 0x4

    const/high16 v1, 0x6f5b0000

    new-instance v1, Llj60;

    invoke-direct {v1, v0, v4}, Llj60;-><init>(Lmj60;I)V

    const v0, 0x7630146a

    invoke-static {v0, v3, v1, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v5, v3

    move-object v11, v1

    check-cast v11, Lgk7;

    invoke-virtual {v11, v5, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lmj60;->k:Lhh60;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v2

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v5

    iget-object v12, v1, Lhh60;->a:Li160;

    sget-object v14, Lyj7;->a:Ldqh;

    const v6, -0x23f554b7

    invoke-virtual {v11, v6}, Lgk7;->f0(I)V

    sget-object v6, Liqi;->a:Lct10;

    invoke-virtual {v11, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v1, Lpj60;

    invoke-direct {v1}, Lpj60;-><init>()V

    :goto_3
    invoke-virtual {v11, v4}, Lgk7;->r(Z)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v11, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4

    if-ne v7, v14, :cond_5

    :cond_4
    new-instance v7, Lwp30;

    const/16 v6, 0x10

    invoke-direct {v7, v6, v1, v2, v5}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-class v1, Lxj60;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    new-instance v2, Lbl9;

    invoke-direct {v2, v3}, Lbl9;-><init>(I)V

    invoke-static {v1, v2, v7}, Lxnf;->d(Ljava/lang/Class;Lbl9;Lkotlin/jvm/functions/Function1;)Luni;

    move-result-object v9

    invoke-interface {v13}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v10

    const/4 v8, 0x0

    move-object v7, v13

    invoke-static/range {v6 .. v11}, Lvzr;->d0(Li16;Ld460;Ljava/lang/String;Lx360;Le49;Lak7;)Lp360;

    move-result-object v1

    check-cast v1, Lxj60;

    invoke-virtual {v11, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v14, :cond_7

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Loj60;

    invoke-direct {v3, v13}, Loj60;-><init>(Landroidx/fragment/app/s;)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v3

    check-cast v15, Loj60;

    invoke-virtual {v11, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v14, :cond_9

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgh60;

    invoke-direct {v3, v13}, Lgh60;-><init>(Landroidx/fragment/app/s;)V

    invoke-virtual {v11, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lgh60;

    invoke-virtual {v11, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v11, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v11, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    if-ne v5, v14, :cond_b

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrj60;

    iget-object v5, v12, Li160;->b:Ljava/lang/Object;

    check-cast v5, Ldi60;

    check-cast v5, Lei60;

    iget-object v5, v5, Lei60;->e:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lhnp;

    sget-object v5, Lbra;->b:Lbra;

    const-class v6, Ln6f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6f;

    const-class v6, Lyi60;

    invoke-virtual {v5, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v5

    check-cast v5, Lyi60;

    invoke-virtual {v5}, Lt4a;->b()Z

    move-result v18

    move-object v14, v1

    move-object v12, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, Lrj60;-><init>(Landroidx/fragment/app/s;Lxj60;Loj60;Lgh60;Lhnp;Z)V

    invoke-virtual {v11, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_b
    move-object v1, v5

    check-cast v1, Lqj60;

    goto/16 :goto_3

    :goto_4
    iget-object v2, v0, Lmj60;->l:Lhk60;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lqj60;->d()Ltyz;

    move-result-object v5

    invoke-static {v2, v3, v5, v11, v4}, Lx1s;->j(Lhk60;Landroidx/fragment/app/s;Ltyz;Lak7;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmj60;->j:Lkc1;

    invoke-static {v1, v2, v0, v11, v4}, Lw0s;->u(Lqj60;Landroidx/fragment/app/z;Lkc1;Lak7;I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v11, v4}, Lz1s;->k(Lqj60;Lyqn;Lak7;I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v11}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
