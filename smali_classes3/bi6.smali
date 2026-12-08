.class public final synthetic Lbi6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lei6;

.field public final synthetic c:Lvp00;


# direct methods
.method public synthetic constructor <init>(Lei6;Lvp00;I)V
    .locals 0

    iput p3, p0, Lbi6;->a:I

    iput-object p1, p0, Lbi6;->b:Lei6;

    iput-object p2, p0, Lbi6;->c:Lvp00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lbi6;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lbi6;->b:Lei6;

    iget-object v8, v0, Lbi6;->c:Lvp00;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lbra;->b:Lbra;

    and-int/lit8 v7, v5, 0x3

    if-eq v7, v2, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    and-int/2addr v5, v3

    move-object v9, v0

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5, v7}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v0, v5, :cond_1

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, v9}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {v9, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v0

    check-cast v13, Lrv8;

    iget-object v0, v1, Lei6;->o:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ln6f;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v10, v6, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln6f;

    const/4 v10, 0x3

    rsub-int v10, v10, 0x2916

    const-class v10, Lrrl;

    invoke-virtual {v7, v10}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v7

    check-cast v7, Lrrl;

    iget-object v7, v7, Lrrl;->e:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll6o;

    new-instance v11, Lga6;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Lga6;-><init>(I)V

    invoke-static {v7, v11}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v7

    invoke-static {v7, v9, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v7

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v9, v7}, Lgk7;->h(Z)Z

    move-result v7

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2

    if-ne v11, v5, :cond_5

    :cond_2
    iget-object v7, v1, Lei6;->o:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lai6;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v7, v6, Lera;->a:Lp760;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6f;

    invoke-virtual {v0, v10}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v0

    check-cast v0, Lrrl;

    invoke-virtual {v0}, Lrrl;->e()Lwpl;

    move-result-object v0

    iget-object v0, v0, Lwpl;->a:Lrsl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    const-class v0, Lirl;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, v6, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lirl;

    invoke-virtual {v0}, Lirl;->b()V

    iget-object v0, v0, Lirl;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnkl;

    :goto_1
    move-object v11, v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_4
    const-class v0, Lctl;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, v6, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lctl;

    iget-object v0, v0, Lctl;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnkl;

    goto :goto_1

    :goto_2
    invoke-virtual {v9, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v11

    check-cast v0, Lnkl;

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    const-class v3, Lsk6;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v5, v6, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsk6;

    iget-object v5, v1, Lei6;->o:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai6;

    iget-object v5, v5, Lai6;->d:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lirl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Le5e;

    new-instance v10, Lgrl;

    invoke-direct {v10, v5, v4}, Lgrl;-><init>(Lirl;I)V

    invoke-static {v10}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v10

    iget-object v5, v5, Lirl;->a:Ljrl;

    check-cast v5, Lkrl;

    iget-object v5, v5, Lkrl;->e:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqzf;

    invoke-direct {v7, v10, v5, v13}, Le5e;-><init>(Lan20;Lqzf;Lrv8;)V

    new-instance v10, Lki6;

    iget-object v5, v1, Lei6;->n:Lu360;

    invoke-virtual {v5}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lej6;

    iget-object v5, v1, Lei6;->p:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luh6;

    new-instance v14, Ldi6;

    iget-object v15, v1, Lei6;->r:Ljdg;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const-class v17, Ljdg;

    const-string v18, "reportDataLoaded"

    const-string v19, "reportDataLoaded(Z)V"

    invoke-direct/range {v14 .. v21}, Ldi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, Lrn5;

    iget-object v12, v1, Lei6;->r:Ljdg;

    const/16 v22, 0x1b

    const/16 v16, 0x0

    const-class v18, Ljdg;

    const-string v19, "reportFullyDrawn"

    const-string v20, "reportFullyDrawn()V"

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v22}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3}, Lsk6;->a()Ljp10;

    move-result-object v16

    iget-object v3, v3, Lsk6;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ljp10;

    const-class v3, Lchl;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v6, v6, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lchl;

    iget-object v3, v1, Lei6;->o:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai6;

    iget-object v3, v3, Lai6;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lta50;

    iget-object v3, v1, Lei6;->q:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lqll;

    move-object v12, v5

    move-object/from16 v19, v7

    const/4 v5, 0x0

    invoke-direct/range {v10 .. v21}, Lki6;-><init>(Lej6;Luh6;Lrv8;Ldi6;Lrn5;Ljp10;Ljp10;Lchl;Le5e;Lta50;Lqll;)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v10

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    move-object v6, v3

    check-cast v6, Lki6;

    iget-object v3, v1, Lei6;->m:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyh6;

    iget-object v7, v3, Lyh6;->b:Lxh6;

    const/16 v10, 0x1000

    move-object/from16 v23, v5

    move-object v5, v0

    move-object/from16 v0, v23

    invoke-static/range {v5 .. v10}, Lrkj;->i(Lnkl;Lki6;Lxh6;Lvp00;Lak7;I)V

    iget-object v1, v1, Lei6;->n:Lu360;

    invoke-virtual {v1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej6;

    iget-object v1, v1, Lej6;->z:Liyz;

    invoke-static {v1, v0, v9, v4, v2}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_4
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v12

    :pswitch_0
    iget-object v1, v0, Lbi6;->b:Lei6;

    iget-object v0, v0, Lbi6;->c:Lvp00;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_8

    move v2, v3

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    and-int/2addr v6, v3

    move-object v10, v5

    check-cast v10, Lgk7;

    invoke-virtual {v10, v6, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    new-array v7, v4, [Lu6w;

    new-instance v2, Lbi6;

    invoke-direct {v2, v1, v0, v3}, Lbi6;-><init>(Lei6;Lvp00;I)V

    const v0, 0x25f44d88

    invoke-static {v0, v3, v2, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
