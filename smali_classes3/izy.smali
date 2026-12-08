.class public final synthetic Lizy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqzy;


# direct methods
.method public synthetic constructor <init>(Lqzy;I)V
    .locals 0

    iput p2, p0, Lizy;->a:I

    iput-object p1, p0, Lizy;->b:Lqzy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lizy;->a:I

    const-string v2, "_meta"

    const-string v3, "hash"

    const-string v4, "page_id"

    const-string v5, "event_timestamp"

    const-string v6, "search_session_id"

    const-string v7, "argSearchContext"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v0, v0, Lizy;->b:Lqzy;

    packed-switch v1, :pswitch_data_0

    new-instance v11, Ld0z;

    iget-object v1, v0, Luve;->g:Lyve;

    invoke-virtual {v1}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v12

    invoke-virtual {v0}, Lqzy;->m()Luny;

    move-result-object v13

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v14

    iget-object v1, v0, Lqzy;->m:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lqlw;

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v0

    check-cast v0, Lzty;

    iget-object v0, v0, Lzty;->j:Ll6o;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Ld0z;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lhue;Lqlw;Ljp10;)V

    return-object v11

    :pswitch_0
    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v1

    iget-object v0, v0, Lqzy;->q:Luty;

    if-eqz v0, :cond_5

    check-cast v1, Lzty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v10, "Search"

    goto :goto_1

    :cond_2
    const-string v10, "search_collection"

    goto :goto_1

    :cond_3
    const-string v10, "search_nonmusic"

    goto :goto_1

    :cond_4
    const-string v10, "search_kids"

    :goto_1
    return-object v10

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :pswitch_1
    new-instance v11, Lfbn;

    iget-object v1, v0, Lqzy;->r:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    if-nez v1, :cond_6

    new-instance v1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;

    sget-object v2, Liuy;->a:Liuy;

    sget-object v3, Luty;->d:Luty;

    invoke-direct {v1, v2, v3}, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;-><init>(Liuy;Luty;)V

    :cond_6
    move-object v12, v1

    invoke-virtual {v0}, Lqzy;->u()Lc0z;

    move-result-object v1

    iget-object v1, v1, Lc0z;->s:Lhzx;

    iget-object v1, v1, Lhzx;->c:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v1

    iget-object v14, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {v0}, Lqzy;->m()Luny;

    move-result-object v15

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v16

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v1

    check-cast v1, Lzty;

    iget-object v1, v1, Lzty;->d:Llp10;

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v2

    check-cast v2, Lzty;

    iget-object v2, v2, Lzty;->e:Lpsy;

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v3

    check-cast v3, Lzty;

    invoke-virtual {v3}, Lzty;->c()Z

    move-result v19

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v3

    check-cast v3, Lzty;

    invoke-virtual {v3}, Lzty;->d()Lgmw;

    move-result-object v3

    sget-object v4, Lgmw;->a:Lgmw;

    if-eq v3, v4, :cond_7

    :goto_2
    move/from16 v20, v9

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v3

    check-cast v3, Lzty;

    invoke-virtual {v3}, Lzty;->b()Lgp2;

    move-result-object v21

    iget-object v0, v0, Lqzy;->u:Lkk2;

    if-eqz v0, :cond_8

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v22}, Lfbn;-><init>(Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;Ljava/lang/String;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lhue;Ll6o;Lpsy;ZZLgp2;Lkk2;)V

    return-object v11

    :cond_8
    const-string v0, "queryToVibeAutoStartController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :pswitch_2
    iget-object v1, v0, Lqzy;->q:Luty;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v2

    check-cast v2, Lzty;

    iget-object v2, v2, Lzty;->e:Lpsy;

    iget-object v3, v0, Lqzy;->l:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lchl;

    iget-object v0, v0, Luve;->g:Lyve;

    invoke-virtual {v0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    new-instance v4, Lc0z;

    invoke-direct {v4, v1, v3, v2, v0}, Lc0z;-><init>(Luty;Lchl;Lpsy;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    return-object v4

    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v10

    :pswitch_3
    invoke-virtual {v0}, Lqzy;->v()V

    iget-object v0, v0, Lqzy;->v:Llp10;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-virtual {v0}, Lqzy;->v()V

    iget-object v0, v0, Lqzy;->v:Llp10;

    const/16 v1, 0x63ab

    neg-int v1, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v1

    iget-object v1, v1, Lfbn;->r:Lqjl;

    iget-object v1, v1, Lqjl;->b:Ljava/lang/Object;

    check-cast v1, Lfom;

    iget-boolean v7, v1, Lfom;->a:Z

    if-nez v7, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-object v7, v1, Lfom;->i:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_b

    goto/16 :goto_4

    :cond_b
    iget-boolean v10, v1, Lfom;->b:Z

    if-nez v10, :cond_c

    iput-boolean v9, v1, Lfom;->b:Z

    invoke-virtual {v1}, Lfom;->c()Lkotlin/Pair;

    move-result-object v9

    iget-object v10, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ljvy;

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v1, v1, Lfom;->d:Ljava/lang/Object;

    check-cast v1, Lhzx;

    iget-object v11, v1, Lhzx;->e:Ljava/lang/Object;

    check-cast v11, Lxte;

    invoke-static {v10}, Lhzx;->K(Ljvy;)Lluy;

    move-result-object v10

    invoke-static {v10}, Lhzx;->e0(Lluy;)Lmte;

    move-result-object v10

    iget-object v12, v1, Lhzx;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lhzx;->f:Ljava/lang/Object;

    check-cast v13, Lt56;

    invoke-interface {v13}, Lt56;->currentTimeMillis()J

    move-result-wide v13

    iget-object v15, v1, Lhzx;->d:Ljava/lang/Object;

    check-cast v15, Luty;

    invoke-static {v15}, Lhzx;->T(Luty;)Lbse;

    move-result-object v15

    iget-object v1, v1, Lhzx;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    move-wide/from16 v17, v13

    const/16 v13, 0xf

    invoke-direct {v8, v13}, Ljava/util/HashMap;-><init>(I)V

    iget-object v10, v10, Lmte;->a:Ljava/lang/String;

    const-string v13, "filter_pos"

    const-string v14, "filter_type"

    invoke-static {v9, v14, v10, v13, v8}, Lwr9;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v9, "req_id"

    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v15, Lbse;->a:Ljava/lang/String;

    invoke-virtual {v8, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_type"

    const-string v3, "landing"

    const/4 v4, 0x2

    invoke-static {v4, v1, v3, v2, v8}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "Search.SearchResultPage.Scrolled"

    invoke-virtual {v11, v1, v8}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_c
    :goto_4
    invoke-virtual {v0}, Lqzy;->u()Lc0z;

    move-result-object v0

    iget-object v0, v0, Lc0z;->p:Lf4o;

    iget-object v0, v0, Lf4o;->a:Lm6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lm6o;->a(Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-virtual {v0}, Lqzy;->x()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-virtual {v0}, Lqzy;->u()Lc0z;

    move-result-object v1

    iget-object v1, v1, Lc0z;->s:Lhzx;

    iget-object v7, v1, Lhzx;->e:Ljava/lang/Object;

    check-cast v7, Lxte;

    iget-object v8, v1, Lhzx;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v1, Lhzx;->f:Ljava/lang/Object;

    check-cast v11, Lt56;

    invoke-interface {v11}, Lt56;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, v1, Lhzx;->d:Ljava/lang/Object;

    check-cast v13, Luty;

    invoke-static {v13}, Lhzx;->T(Luty;)Lbse;

    move-result-object v13

    iget-object v1, v1, Lhzx;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/HashMap;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v14, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v13, Lbse;->a:Ljava/lang/String;

    invoke-virtual {v14, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v3, v1, v2, v14}, Lsvq;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "Search.SearchBar.Tapped"

    invoke-virtual {v7, v1, v14}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v0, Lqzy;->v:Llp10;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
