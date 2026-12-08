.class public final synthetic Les1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgs1;


# direct methods
.method public synthetic constructor <init>(Lgs1;I)V
    .locals 0

    iput p2, p0, Les1;->a:I

    iput-object p1, p0, Les1;->b:Lgs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Les1;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v0, v0, Les1;->b:Lgs1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/2addr v4, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-ne v3, v4, :cond_1

    new-instance v5, Lps1;

    invoke-virtual {v0}, Lgs1;->n()Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;

    move-result-object v3

    iget-object v6, v3, Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;->a:Lxs1;

    invoke-virtual {v0}, Lgs1;->n()Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;

    move-result-object v3

    iget-object v7, v3, Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v8, v0, Lgs1;->j:Lbpo;

    iget-object v3, v0, Lgs1;->l:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lvr1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v11

    sget-object v0, Lbra;->b:Lbra;

    const-class v3, Le1s;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Le1s;

    invoke-direct/range {v5 .. v12}, Lps1;-><init>(Lxs1;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lbpo;Lvr1;Lc460;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Le1s;)V

    invoke-virtual {v1, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_1
    check-cast v3, Lps1;

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v0

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v4

    invoke-static {v0, v4}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, Lznl;->a(Lqs1;Lmcq;Lak7;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lgk7;->Y()V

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

    if-eq v6, v3, :cond_3

    move v2, v4

    :cond_3
    and-int/2addr v5, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->c:Lb81;

    iget-wide v8, v2, Lb81;->a:J

    new-instance v2, Les1;

    invoke-direct {v2, v0, v3}, Les1;-><init>(Lgs1;I)V

    const v0, 0x406f6467

    invoke-static {v0, v4, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const/high16 v17, 0xc00000

    const/16 v18, 0x7b

    const/16 v6, 0x38b6

    add-int/lit8 v6, v6, 0x52

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v6 .. v18}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_4
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_5

    move v3, v4

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    and-int/2addr v5, v4

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-array v6, v2, [Lu6w;

    new-instance v1, Les1;

    invoke-direct {v1, v0, v4}, Les1;-><init>(Lgs1;I)V

    const v0, -0xee1be5e

    invoke-static {v0, v4, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
