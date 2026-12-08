.class public final Ldu4;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lejl;Lmil;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldu4;->j:I

    iput-object p1, p0, Ldu4;->o:Ljava/lang/Object;

    iput-object p2, p0, Ldu4;->p:Ljava/lang/Object;

    nop

    const p1, 0x7c74dc9b

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p7, p0, Ldu4;->j:I

    iput-object p1, p0, Ldu4;->l:Ljava/lang/Object;

    iput-object p2, p0, Ldu4;->m:Ljava/lang/Object;

    iput-object p3, p0, Ldu4;->n:Ljava/lang/Object;

    iput-object p4, p0, Ldu4;->o:Ljava/lang/Object;

    iput-object p5, p0, Ldu4;->p:Ljava/lang/Object;

    const/4 p1, 0x5

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llhz;Lkotlin/coroutines/Continuation;Lias;Llhz;Lvom;)V
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    const/4 v0, 0x5

    iput v0, p0, Ldu4;->j:I

    iput-object p1, p0, Ldu4;->m:Ljava/lang/Object;

    iput-object p3, p0, Ldu4;->n:Ljava/lang/Object;

    iput-object p4, p0, Ldu4;->o:Ljava/lang/Object;

    iput-object p5, p0, Ldu4;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ltsw;Lr990;Lb300;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x5a03

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x6

    iput v0, p0, Ldu4;->j:I

    iput-object p1, p0, Ldu4;->m:Ljava/lang/Object;

    iput-object p2, p0, Ldu4;->n:Ljava/lang/Object;

    iput-object p3, p0, Ldu4;->p:Ljava/lang/Object;

    iput-object p4, p0, Ldu4;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    iget v0, p0, Ldu4;->j:I

    iget-object v1, p0, Ldu4;->o:Ljava/lang/Object;

    iget-object v2, p0, Ldu4;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ldu4;

    iget-object v0, p0, Ldu4;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltsw;

    iget-object p0, p0, Ldu4;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lr990;

    move-object v6, v2

    check-cast v6, Lb300;

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Ldu4;-><init>(Ltsw;Lr990;Lb300;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v3

    :pswitch_0
    move-object v10, p1

    new-instance v4, Ldu4;

    iget-object p1, p0, Ldu4;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llhz;

    iget-object p0, p0, Ldu4;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lias;

    move-object v8, v1

    check-cast v8, Llhz;

    move-object v9, v2

    check-cast v9, Lvom;

    move-object v6, v10

    invoke-direct/range {v4 .. v9}, Ldu4;-><init>(Llhz;Lkotlin/coroutines/Continuation;Lias;Llhz;Lvom;)V

    return-object v4

    :pswitch_1
    move-object v10, p1

    new-instance v4, Ldu4;

    iget-object p1, p0, Ldu4;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lozs;

    iget-object p1, p0, Ldu4;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Ldu4;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/Integer;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    const/4 v11, 0x4

    invoke-direct/range {v4 .. v11}, Ldu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_2
    move-object v10, p1

    new-instance p0, Ldu4;

    check-cast v1, Lejl;

    check-cast v2, Lmil;

    invoke-direct {p0, v1, v2, v10}, Ldu4;-><init>(Lejl;Lmil;Lkotlin/coroutines/Continuation;)V

    return-object p0

    :pswitch_3
    move-object v10, p1

    new-instance v4, Ldu4;

    iget-object p1, p0, Ldu4;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lsb1;

    iget-object p1, p0, Ldu4;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    iget-object p0, p0, Ldu4;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Lru/yandex/music/data/playlist/PlaylistHeader;

    move-object v9, v2

    check-cast v9, Lru/yandex/music/data/audio/Album;

    const/4 v11, 0x2

    invoke-direct/range {v4 .. v11}, Ldu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_4
    move-object v10, p1

    new-instance v4, Ldu4;

    iget-object p1, p0, Ldu4;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lqg6;

    iget-object p1, p0, Ldu4;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Ldu4;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/lang/Boolean;

    move-object v9, v2

    check-cast v9, Ljava/lang/Integer;

    const/high16 v11, 0x30680000

    or-int/lit8 v11, v11, 0x34

    const v11, 0x605842ef

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Ldu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_5
    move-object v10, p1

    new-instance v4, Ldu4;

    iget-object p1, p0, Ldu4;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Liqq;

    iget-object p1, p0, Ldu4;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-object p0, p0, Ldu4;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    move-object v9, v2

    check-cast v9, Lfu4;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Ldu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldu4;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ldu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldu4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Ldu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldu4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Ldu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldu4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Ldu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldu4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Ldu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldu4;

    const p1, 0x462bd95

    and-int/lit8 p1, p1, 0x39

    add-int/lit8 p1, p1, 0x10

    add-int/lit8 p1, p1, 0x27

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Ldu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldu4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Ldu4;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ldu4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Ldu4;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, v5, Ldu4;->p:Ljava/lang/Object;

    iget-object v4, v5, Ldu4;->o:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ldu4;->n:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lr990;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, v5, Ldu4;->k:I

    const/4 v11, 0x3

    if-eqz v9, :cond_3

    if-eq v9, v7, :cond_2

    if-eq v9, v1, :cond_1

    if-ne v9, v11, :cond_0

    iget-object v0, v5, Ldu4;->l:Ljava/lang/Object;

    check-cast v0, Lkde;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v0, v5, Ldu4;->l:Ljava/lang/Object;

    check-cast v0, Lkde;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v6, v5, Ldu4;->m:Ljava/lang/Object;

    check-cast v6, Ltsw;

    iget-object v9, v6, Ltsw;->a:Lkde;

    instance-of v12, v9, Ljde;

    if-eqz v12, :cond_5

    move-object v12, v9

    check-cast v12, Ljde;

    move-object v13, v3

    check-cast v13, Lb300;

    move-object v14, v4

    check-cast v14, Ljava/util/Map;

    iget-object v11, v6, Ltsw;->b:Ljava/util/List;

    iput-object v8, v5, Ldu4;->l:Ljava/lang/Object;

    iput v7, v5, Ldu4;->k:I

    sget-object v1, Lr990;->j:Ljava/lang/String;

    new-instance v9, Lh990;

    const/high16 v15, 0x7f60000

    or-int/lit8 v15, v15, 0x17

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lh990;-><init>(Lr990;Ljava/util/List;Ljde;Lb300;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v5}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v1, Lja00;

    new-instance v8, Lu890;

    invoke-direct {v8, v1}, Lu890;-><init>(Lja00;)V

    goto/16 :goto_4

    :cond_5
    instance-of v3, v9, Lide;

    if-eqz v3, :cond_8

    new-instance v3, Ll990;

    invoke-direct {v3, v9, v8, v2}, Ll990;-><init>(Lkde;Lkotlin/coroutines/Continuation;I)V

    new-instance v4, Ll990;

    invoke-direct {v4, v9, v8, v7}, Ll990;-><init>(Lkde;Lkotlin/coroutines/Continuation;I)V

    iput-object v9, v5, Ldu4;->l:Ljava/lang/Object;

    iput v1, v5, Ldu4;->k:I

    invoke-virtual {v10, v2, v3, v4, v5}, Lr990;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v9

    :goto_1
    check-cast v1, Lba00;

    if-eqz v1, :cond_7

    new-instance v8, Lt890;

    invoke-direct {v8, v1}, Lt890;-><init>(Lba00;)V

    goto :goto_4

    :cond_7
    new-instance v1, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Video wave fetch error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    instance-of v3, v9, Lfde;

    if-nez v3, :cond_d

    instance-of v3, v9, Lgde;

    if-eqz v3, :cond_b

    new-instance v3, Ll990;

    invoke-direct {v3, v9, v8, v1}, Ll990;-><init>(Lkde;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Ll990;

    invoke-direct {v1, v9, v8, v11}, Ll990;-><init>(Lkde;Lkotlin/coroutines/Continuation;I)V

    iput-object v9, v5, Ldu4;->l:Ljava/lang/Object;

    iput v11, v5, Ldu4;->k:I

    invoke-virtual {v10, v2, v3, v1, v5}, Lr990;->f(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    :goto_2
    move-object v8, v0

    goto :goto_4

    :cond_9
    move-object v0, v9

    :goto_3
    check-cast v1, Ln800;

    if-eqz v1, :cond_a

    new-instance v8, Lr890;

    invoke-direct {v8, v1}, Lr890;-><init>(Ln800;)V

    goto :goto_4

    :cond_a
    new-instance v1, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Generative fetch error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lhde;->a:Lhde;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v8

    :cond_c
    new-instance v0, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;

    const-string v1, "FM not included into host configuration"

    invoke-direct {v0, v1}, Lcom/yandex/music/shared/ynison/api/deps/bridge/YnisonNetworkStateProvider$UnsupportedException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v4, Llhz;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, v5, Ldu4;->k:I

    if-eqz v9, :cond_f

    if-ne v9, v7, :cond_e

    iget-object v0, v5, Ldu4;->l:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lwjz;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v6, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    invoke-direct {v6}, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;-><init>()V

    iget-object v8, v5, Ldu4;->n:Ljava/lang/Object;

    check-cast v8, Lias;

    invoke-interface {v8}, Lias;->D0()Z

    move-result v8

    xor-int/2addr v8, v7

    new-instance v9, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;

    invoke-direct {v9, v8}, Lcom/yandex/music/shared/playback/utils/api/commands/SetShuffleCommand;-><init>(Z)V

    iget-object v8, v4, Llhz;->d:Lo2s;

    new-instance v10, Lryr;

    new-array v1, v1, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    aput-object v9, v1, v2

    aput-object v6, v1, v7

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v10, v1}, Lryr;-><init>(Ljava/util/List;)V

    new-instance v1, Lje40;

    const-string v2, "queue_shuffle"

    invoke-direct {v1, v2}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v1}, Lo2s;->b(Ltyr;Lke40;)V

    iget-object v1, v4, Llhz;->e:Lzom;

    check-cast v3, Lvom;

    sget-object v2, Ljre;->D:Ljre;

    invoke-virtual {v1, v2, v3}, Lzom;->a(Ljre;Lvom;)V

    iget-object v8, v4, Llhz;->f:Lwjz;

    iget-object v1, v5, Ldu4;->m:Ljava/lang/Object;

    check-cast v1, Llhz;

    iput-object v8, v5, Ldu4;->l:Ljava/lang/Object;

    iput v7, v5, Ldu4;->k:I

    invoke-static {v1, v6, v5}, Llhz;->a(Llhz;Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lmh20;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    move-object v8, v0

    :cond_10
    :goto_5
    return-object v8

    :pswitch_1
    sget-object v9, Lsv8;->a:Lsv8;

    iget v0, v5, Ldu4;->k:I

    if-eqz v0, :cond_12

    if-ne v0, v7, :cond_11

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_6

    :cond_11
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_6

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Ldu4;->l:Ljava/lang/Object;

    check-cast v0, Lozs;

    iget-object v1, v5, Ldu4;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Ldu4;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/Integer;

    check-cast v3, Ljava/util/List;

    iput v7, v5, Ldu4;->k:I

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v5}, Lozs;->b(Lozs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v9, :cond_13

    move-object v0, v9

    :cond_13
    :goto_6
    return-object v0

    :pswitch_2
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ldu4;->k:I

    if-eqz v1, :cond_15

    if-ne v1, v7, :cond_14

    iget-object v0, v5, Ldu4;->n:Ljava/lang/Object;

    check-cast v0, Lmil;

    iget-object v1, v5, Ldu4;->m:Ljava/lang/Object;

    check-cast v1, Lejl;

    iget-object v3, v5, Ldu4;->l:Ljava/lang/Object;

    check-cast v3, Lb7o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v4

    check-cast v1, Lejl;

    iget-object v4, v1, Lejl;->g:Lb7o;

    check-cast v3, Lmil;

    iput-object v4, v5, Ldu4;->l:Ljava/lang/Object;

    iput-object v1, v5, Ldu4;->m:Ljava/lang/Object;

    iput-object v3, v5, Ldu4;->n:Ljava/lang/Object;

    iput v7, v5, Ldu4;->k:I

    invoke-virtual {v4, v5}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_16

    :goto_7
    move-object v8, v0

    goto :goto_c

    :cond_16
    move-object v0, v3

    move-object v3, v4

    :goto_8
    :try_start_0
    iget-object v4, v1, Lejl;->k:Lmil;

    if-ne v4, v0, :cond_17

    move v0, v7

    goto :goto_9

    :cond_17
    move v0, v2

    :goto_9
    if-eqz v0, :cond_18

    iput-object v8, v1, Lejl;->k:Lmil;

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_18
    :goto_a
    if-eqz v0, :cond_1a

    iget-object v0, v1, Lejl;->m:Lxnl;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lxnl;->a()Z

    move-result v0

    if-ne v0, v7, :cond_19

    goto :goto_b

    :cond_19
    move v2, v7

    :cond_1a
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v8}, Lz6o;->b(Ljava/lang/Object;)V

    goto :goto_7

    :goto_c
    return-object v8

    :goto_d
    invoke-interface {v3, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    sget-object v9, Lsv8;->a:Lsv8;

    iget v0, v5, Ldu4;->k:I

    if-eqz v0, :cond_1c

    if-ne v0, v7, :cond_1b

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_f

    :cond_1c
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Ldu4;->l:Ljava/lang/Object;

    check-cast v0, Lsb1;

    iget-object v1, v5, Ldu4;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v5, Ldu4;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v4, Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast v3, Lru/yandex/music/data/audio/Album;

    iput v7, v5, Ldu4;->k:I

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Lsb1;->h(Ljava/util/Collection;Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    move-object v8, v9

    goto :goto_f

    :cond_1d
    :goto_e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v8

    :pswitch_4
    sget-object v9, Lsv8;->a:Lsv8;

    iget v0, v5, Ldu4;->k:I

    if-eqz v0, :cond_1f

    if-ne v0, v7, :cond_1e

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_10

    :cond_1e
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_10

    :cond_1f
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Ldu4;->l:Ljava/lang/Object;

    check-cast v0, Lqg6;

    iget-object v1, v5, Ldu4;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Ldu4;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/Boolean;

    check-cast v3, Ljava/lang/Integer;

    iput v7, v5, Ldu4;->k:I

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Lqg6;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v9, :cond_20

    move-object v0, v9

    :cond_20
    :goto_10
    return-object v0

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Ldu4;->k:I

    if-eqz v1, :cond_22

    if-ne v1, v7, :cond_21

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_11

    :cond_21
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_22
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Ldu4;->l:Ljava/lang/Object;

    check-cast v1, Liqq;

    iget-object v1, v1, Liqq;->g:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcdt;

    iget-object v2, v5, Ldu4;->m:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-object v3, v5, Ldu4;->n:Ljava/lang/Object;

    check-cast v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    check-cast v4, Ljava/util/Map;

    iput v7, v5, Ldu4;->k:I

    check-cast v1, Licw;

    invoke-virtual {v1, v2, v3, v4, v5}, Licw;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    move-object v8, v0

    goto :goto_12

    :cond_23
    :goto_11
    check-cast v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult;

    instance-of v0, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Success;

    if-eqz v0, :cond_24

    sget-object v8, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Success;->a:Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Success;

    goto :goto_12

    :cond_24
    instance-of v0, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Back;

    if-eqz v0, :cond_25

    new-instance v8, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Back;

    check-cast v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Back;

    iget-object v0, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Back;->a:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Back;-><init>(Ljava/lang/String;)V

    goto :goto_12

    :cond_25
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v8, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Connection;->a:Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Connection;

    goto :goto_12

    :cond_26
    instance-of v0, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$GooglePlay;

    if-eqz v0, :cond_27

    new-instance v8, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;

    check-cast v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$GooglePlay;

    iget-object v0, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$GooglePlay;->a:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$GooglePlay;-><init>(Ljava/lang/String;)V

    goto :goto_12

    :cond_27
    instance-of v0, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$PaymentMethodSelection;

    if-eqz v0, :cond_28

    new-instance v8, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$PaymentMethodSelection;

    check-cast v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$PaymentMethodSelection;

    iget-object v0, v1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$PaymentMethodSelection;->a:Ljava/lang/String;

    invoke-direct {v8, v0}, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$PaymentMethodSelection;-><init>(Ljava/lang/String;)V

    goto :goto_12

    :cond_28
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v8, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Unauthorized;->a:Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Unauthorized;

    goto :goto_12

    :cond_29
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unexpected;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unexpected;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v8, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Unexpected;->a:Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Unexpected;

    goto :goto_12

    :cond_2a
    sget-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v8, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;->a:Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;

    goto :goto_12

    :cond_2b
    invoke-static {}, Lsej;->d()V

    :goto_12
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
