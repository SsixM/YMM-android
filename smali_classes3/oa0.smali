.class public final synthetic Loa0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsa0;


# direct methods
.method public synthetic constructor <init>(Lsa0;I)V
    .locals 0

    iput p2, p0, Loa0;->a:I

    iput-object p1, p0, Loa0;->b:Lsa0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Loa0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lbra;->b:Lbra;

    iget-object v0, v0, Loa0;->b:Lsa0;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    and-int/2addr v4, v6

    check-cast v5, Lgk7;

    invoke-virtual {v5, v4, v7}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v4, v6, :cond_1

    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v4, v5}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v4

    invoke-virtual {v5, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v4

    check-cast v13, Lrv8;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_2

    invoke-virtual {v0}, Lsa0;->m()Luny;

    move-result-object v8

    iget-object v4, v0, Lsa0;->j:Laa0;

    iget-object v7, v0, Lsa0;->o:Lu360;

    invoke-virtual {v7}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lac0;

    iget-object v7, v0, Lsa0;->r:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ls80;

    invoke-virtual {v0}, Lsa0;->n()Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    move-result-object v12

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v11

    iget-object v7, v0, Lsa0;->q:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lmgo;

    iget-object v7, v0, Lsa0;->n:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls90;

    iget-object v7, v7, Ls90;->b:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lhue;

    check-cast v4, Lja0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Le1s;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v1, v4}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Le1s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    check-cast v7, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {v7}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpz;

    invoke-direct {v2, v7, v4}, Lpz;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;)V

    iget-boolean v4, v0, Lsa0;->k:Z

    new-instance v7, Lz90;

    move-object/from16 v17, v2

    move/from16 v18, v4

    invoke-direct/range {v7 .. v18}, Lz90;-><init>(Luny;Lac0;Ls80;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;Lrv8;Lmgo;Lhue;Le1s;Lpz;Z)V

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_2
    check-cast v4, Lz90;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    new-instance v7, Ln20;

    iget-object v2, v0, Lsa0;->p:Lu360;

    invoke-virtual {v2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lp20;

    const-class v2, Laa0;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Laa0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v11

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Ln20;-><init>(Lp20;Laa0;Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;)V

    invoke-virtual {v5, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_3
    check-cast v2, Ln20;

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v1

    const/16 v6, 0x40

    invoke-static {v4, v1, v2, v5, v6}, Lur80;->a(Lz90;Lhue;Ln20;Lak7;I)V

    iget-object v0, v0, Lsa0;->o:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lac0;

    iget-object v0, v0, Lac0;->G0:Liyz;

    const/4 v1, 0x0

    const/16 v2, 0xa10

    neg-int v2, v2

    const/4 v2, 0x2

    invoke-static {v0, v1, v5, v3, v2}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Loa0;->b:Lsa0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    move v5, v4

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    and-int/2addr v2, v4

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-array v6, v3, [Lu6w;

    new-instance v1, Loa0;

    invoke-direct {v1, v0, v4}, Loa0;-><init>(Lsa0;I)V

    const v0, -0x504b0529

    invoke-static {v0, v4, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
