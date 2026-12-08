.class public final Lo30;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcpa;ILandroidx/fragment/app/s;Ljava/lang/String;ILvq6;[BLkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x1b48

    xor-int/lit16 v0, v0, 0x42c1

    const/4 v0, 0x3

    iput v0, p0, Lo30;->j:I

    iput-object p1, p0, Lo30;->n:Ljava/lang/Object;

    iput p2, p0, Lo30;->l:I

    iput-object p3, p0, Lo30;->o:Ljava/lang/Object;

    iput-object p4, p0, Lo30;->p:Ljava/lang/Object;

    iput p5, p0, Lo30;->m:I

    iput-object p6, p0, Lo30;->q:Ljava/lang/Object;

    iput-object p7, p0, Lo30;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lo30;->j:I

    iput-object p1, p0, Lo30;->q:Ljava/lang/Object;

    iput-object p2, p0, Lo30;->r:Ljava/lang/Object;

    const/high16 p1, 0xbc10000

    add-int/lit8 p1, p1, 0xb

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lo30;->j:I

    iput-object p1, p0, Lo30;->r:Ljava/lang/Object;

    iput-object p2, p0, Lo30;->p:Ljava/lang/Object;

    const p1, 0x4b9a0cd2    # 2.0191652E7f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    iget p1, p0, Lo30;->j:I

    iget-object v0, p0, Lo30;->r:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lo30;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lo30;->p:Ljava/lang/Object;

    check-cast p0, Lvs50;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, p2, v1}, Lo30;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo30;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lo30;->p:Ljava/lang/Object;

    check-cast p0, Lh740;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p0, p2, v1}, Lo30;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lo30;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lo30;->p:Ljava/lang/Object;

    check-cast p0, Lb3t;

    const/4 v1, 0x5

    invoke-direct {p1, v0, p0, p2, v1}, Lo30;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lo30;

    iget-object p0, p0, Lo30;->q:Ljava/lang/Object;

    check-cast p0, Lc5s;

    check-cast v0, Lh200;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v0, p2, v1}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_3
    new-instance v2, Lo30;

    iget-object p1, p0, Lo30;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcpa;

    iget v4, p0, Lo30;->l:I

    iget-object p1, p0, Lo30;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroidx/fragment/app/s;

    iget-object p1, p0, Lo30;->p:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget v7, p0, Lo30;->m:I

    iget-object p0, p0, Lo30;->q:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lvq6;

    move-object v9, v0

    check-cast v9, [B

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lo30;-><init>(Lcpa;ILandroidx/fragment/app/s;Ljava/lang/String;ILvq6;[BLkotlin/coroutines/Continuation;)V

    return-object v2

    :pswitch_4
    move-object v10, p2

    nop

    const p1, 0x3234b5f1

    and-int/lit8 p1, p1, 0x5f

    xor-int/lit8 p1, p1, 0x7e

    new-instance p1, Lo30;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lo30;->p:Ljava/lang/Object;

    check-cast p0, Lgy1;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p0, v10, p2}, Lo30;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_5
    move-object v10, p2

    new-instance p1, Lo30;

    iget-object p0, p0, Lo30;->q:Ljava/lang/Object;

    check-cast p0, Lpp1;

    check-cast v0, Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v0, v10, p2}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_6
    move-object v10, p2

    new-instance p1, Lo30;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lo30;->p:Ljava/lang/Object;

    check-cast p0, Lq30;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p0, v10, p2}, Lo30;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo30;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lo30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lo30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo30;

    const p1, 0x21f54f87

    xor-int/lit8 p1, p1, 0x52

    rsub-int/lit8 p1, p1, 0x77

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lo30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lo30;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lo30;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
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

    move-object/from16 v1, p0

    iget v0, v1, Lo30;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lo30;->p:Ljava/lang/Object;

    check-cast v0, Lvs50;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v1, Lo30;->m:I

    if-eqz v9, :cond_3

    if-eq v9, v6, :cond_2

    if-eq v9, v3, :cond_1

    if-ne v9, v2, :cond_0

    iget-object v0, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v3, v1, Lo30;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    check-cast v3, Lvs50;

    iget-object v3, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v3, Lvs50;

    check-cast v3, Ljava/util/HashMap;

    iget-object v3, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget v5, v1, Lo30;->l:I

    iget v4, v1, Lo30;->k:I

    iget-object v6, v1, Lo30;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v9, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v9, Lvs50;

    iget-object v10, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v10

    move-object v10, v6

    move v6, v5

    move v5, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lo30;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v0, Lvs50;->b:Lta50;

    iput-object v9, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v0, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v9, v1, Lo30;->q:Ljava/lang/Object;

    iput v5, v1, Lo30;->k:I

    iput v5, v1, Lo30;->l:I

    iput v6, v1, Lo30;->m:I

    invoke-interface {v4, v1}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v0

    move v6, v5

    move-object v10, v9

    :goto_0
    check-cast v4, Lm210;

    iget-object v4, v4, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v9

    check-cast v12, Ljava/util/Map;

    iput-object v12, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->q:Ljava/lang/Object;

    iput v5, v1, Lo30;->k:I

    iput v6, v1, Lo30;->l:I

    iput v3, v1, Lo30;->m:I

    sget-object v3, Lvs50;->i:[Lqjj;

    invoke-virtual {v11, v4, v10, v1}, Lvs50;->i(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v9

    :goto_1
    check-cast v3, Ljava/util/HashMap;

    iput-object v7, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->q:Ljava/lang/Object;

    iput v2, v1, Lo30;->m:I

    sget-object v2, Lvs50;->i:[Lqjj;

    invoke-virtual {v0, v3, v1}, Lvs50;->h(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_2
    move-object v7, v8

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v7

    :pswitch_0
    iget-object v0, v1, Lo30;->p:Ljava/lang/Object;

    check-cast v0, Lh740;

    const/4 v8, 0x7

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v1, Lo30;->m:I

    if-eqz v9, :cond_a

    if-eq v9, v6, :cond_9

    if-eq v9, v3, :cond_8

    if-ne v9, v2, :cond_7

    iget-object v0, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    iget-object v3, v1, Lo30;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    check-cast v3, Lh740;

    iget-object v3, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v3, Lh740;

    check-cast v3, Ljava/util/HashMap;

    iget-object v3, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    iget v5, v1, Lo30;->l:I

    iget v4, v1, Lo30;->k:I

    iget-object v6, v1, Lo30;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v9, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v9, Lh740;

    iget-object v10, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v10

    move-object v10, v6

    move v6, v5

    move v5, v4

    move-object/from16 v4, p1

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lo30;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lru/yandex/music/data/audio/CompositeTrackId;

    iget-object v11, v11, Lru/yandex/music/data/audio/CompositeTrackId;->a:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v4, v0, Lh740;->b:Lta50;

    iput-object v9, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v0, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v9, v1, Lo30;->q:Ljava/lang/Object;

    iput v5, v1, Lo30;->k:I

    iput v5, v1, Lo30;->l:I

    iput v6, v1, Lo30;->m:I

    invoke-interface {v4, v1}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_c

    goto :goto_8

    :cond_c
    move-object v11, v0

    move v6, v5

    move-object v10, v9

    :goto_6
    check-cast v4, Lm210;

    iget-object v4, v4, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v9

    check-cast v12, Ljava/util/Map;

    iput-object v12, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->q:Ljava/lang/Object;

    iput v5, v1, Lo30;->k:I

    iput v6, v1, Lo30;->l:I

    iput v3, v1, Lo30;->m:I

    sget-object v3, Lh740;->m:[Lqjj;

    invoke-virtual {v11, v4, v10, v1}, Lh740;->m(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_d

    goto :goto_8

    :cond_d
    move-object v3, v9

    :goto_7
    check-cast v3, Ljava/util/HashMap;

    iput-object v7, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->q:Ljava/lang/Object;

    iput v2, v1, Lo30;->m:I

    sget-object v2, Lh740;->m:[Lqjj;

    invoke-virtual {v0, v3, v1}, Lh740;->l(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    :goto_8
    move-object v7, v8

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v7

    :pswitch_1
    iget-object v0, v1, Lo30;->p:Ljava/lang/Object;

    check-cast v0, Lb3t;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v1, Lo30;->m:I

    if-eqz v9, :cond_12

    if-eq v9, v6, :cond_11

    if-eq v9, v3, :cond_10

    if-ne v9, v2, :cond_f

    iget-object v0, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_f
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_10
    iget-object v3, v1, Lo30;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    check-cast v3, Lb3t;

    iget-object v3, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v3, Lb3t;

    check-cast v3, Ljava/util/HashMap;

    iget-object v3, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_11
    iget v5, v1, Lo30;->l:I

    iget v4, v1, Lo30;->k:I

    iget-object v6, v1, Lo30;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v9, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v9, Lb3t;

    iget-object v10, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v10

    move-object v10, v6

    move v6, v5

    move v5, v4

    move-object/from16 v4, p1

    goto :goto_b

    :cond_12
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lo30;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v0, Lb3t;->b:Lta50;

    iput-object v9, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v0, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v9, v1, Lo30;->q:Ljava/lang/Object;

    iput v5, v1, Lo30;->k:I

    iput v5, v1, Lo30;->l:I

    iput v6, v1, Lo30;->m:I

    invoke-interface {v4, v1}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_13

    goto :goto_d

    :cond_13
    move-object v11, v0

    move v6, v5

    move-object v10, v9

    :goto_b
    check-cast v4, Lm210;

    iget-object v4, v4, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v9

    check-cast v12, Ljava/util/Map;

    iput-object v12, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->q:Ljava/lang/Object;

    iput v5, v1, Lo30;->k:I

    iput v6, v1, Lo30;->l:I

    iput v3, v1, Lo30;->m:I

    sget-object v3, Lb3t;->i:[Lqjj;

    invoke-virtual {v11, v4, v10, v1}, Lb3t;->i(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_14

    goto :goto_d

    :cond_14
    move-object v3, v9

    :goto_c
    check-cast v3, Ljava/util/HashMap;

    iput-object v7, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->q:Ljava/lang/Object;

    iput v2, v1, Lo30;->m:I

    sget-object v2, Lb3t;->i:[Lqjj;

    invoke-virtual {v0, v3, v1}, Lb3t;->h(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    :goto_d
    move-object v7, v8

    goto :goto_f

    :cond_15
    :goto_e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v7

    :pswitch_2
    sget-object v0, Lqvw;->a:Lqvw;

    const-string v2, "queue stop skip completely: "

    const-string v8, "queue stop skip primary: "

    const-string v9, "stop(queueToStop="

    sget-object v10, Lsv8;->a:Lsv8;

    iget v11, v1, Lo30;->m:I

    if-eqz v11, :cond_18

    if-eq v11, v6, :cond_17

    if-ne v11, v3, :cond_16

    iget v0, v1, Lo30;->l:I

    iget-object v2, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v2, Lc5s;

    check-cast v2, Lh200;

    iget-object v1, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v1, Lz6o;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :cond_16
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_17
    iget v4, v1, Lo30;->k:I

    iget-object v11, v1, Lo30;->p:Ljava/lang/Object;

    check-cast v11, Lh200;

    iget-object v12, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v12, Lc5s;

    iget-object v13, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v13, Lz6o;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move v11, v4

    move-object v4, v13

    move-object v13, v12

    move-object/from16 v12, v16

    goto :goto_10

    :cond_18
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lo30;->q:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lc5s;

    iget-object v4, v12, Lc5s;->i:Lb7o;

    iget-object v11, v1, Lo30;->r:Ljava/lang/Object;

    check-cast v11, Lh200;

    iput-object v4, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v12, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v11, v1, Lo30;->p:Ljava/lang/Object;

    iput v5, v1, Lo30;->k:I

    iput v6, v1, Lo30;->m:I

    invoke-virtual {v4, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_19

    goto/16 :goto_14

    :cond_19
    move-object v13, v12

    move-object v12, v11

    move v11, v5

    :goto_10
    :try_start_1
    iget-object v14, v13, Lc5s;->a:Llp10;

    invoke-virtual {v14}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhuw;

    iget-object v14, v14, Lhuw;->a:Lh200;

    iget-object v15, v13, Lc5s;->a:Llp10;

    invoke-virtual {v15}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhuw;

    iget-object v15, v15, Lhuw;->b:Lh200;

    if-nez v14, :cond_1a

    if-nez v15, :cond_1a

    :goto_11
    move-object v0, v7

    goto/16 :goto_17

    :cond_1a
    sget-object v5, Lc5s;->k:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v5, v6, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v6, " !== "

    const/4 v9, 0x5

    if-eq v14, v12, :cond_1b

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v5, v3, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    goto :goto_12

    :catchall_1
    move-exception v0

    move-object v1, v4

    goto :goto_19

    :cond_1b
    const/4 v3, 0x1

    :goto_12
    if-eq v15, v12, :cond_1c

    if-nez v3, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v5, v0, v7}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_1c
    if-eqz v3, :cond_1d

    if-eqz v14, :cond_1e

    invoke-interface {v14, v0}, Lh200;->a(Lsos;)V

    goto :goto_13

    :cond_1d
    if-eqz v15, :cond_1e

    invoke-interface {v15, v0}, Lh200;->a(Lsos;)V

    :cond_1e
    :goto_13
    sget-object v0, Lc5p;->c:Lc5p;

    new-instance v2, Lj5f;

    invoke-direct {v2, v13, v3, v7}, Lj5f;-><init>(Lc5s;ZLkotlin/coroutines/Continuation;)V

    iput-object v4, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->p:Ljava/lang/Object;

    iput v11, v1, Lo30;->k:I

    iput v3, v1, Lo30;->l:I

    const/4 v5, 0x2

    iput v5, v1, Lo30;->m:I

    invoke-static {v0, v2, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v10, :cond_1f

    :goto_14
    move-object v7, v10

    goto :goto_18

    :cond_1f
    move v0, v3

    move-object v1, v4

    :goto_15
    if-eqz v0, :cond_20

    :try_start_3
    sget-object v0, Lguw;->a:Lguw;

    :goto_16
    move-object v4, v1

    goto :goto_17

    :cond_20
    sget-object v0, Lguw;->b:Lguw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_16

    :goto_17
    invoke-interface {v4, v7}, Lz6o;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_18
    return-object v7

    :goto_19
    invoke-interface {v1, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    iget-object v0, v1, Lo30;->q:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lvq6;

    iget-object v0, v1, Lo30;->o:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroidx/fragment/app/s;

    iget-object v0, v1, Lo30;->n:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcpa;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v2, v1, Lo30;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-ne v2, v3, :cond_21

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_21
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_22
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget v2, v1, Lo30;->l:I

    iput v3, v1, Lo30;->k:I

    if-lez v2, :cond_24

    int-to-long v2, v2

    invoke-static {v2, v3, v1}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_23

    goto :goto_1a

    :cond_23
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_24
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    if-ne v2, v0, :cond_25

    move-object v7, v0

    goto/16 :goto_27

    :cond_25
    :goto_1b
    :try_start_4
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v9}, Lcpa;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {v0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SHA256withECDSA"

    invoke-static {v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1c

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v9, Lcpa;->a:Lck0;

    new-instance v3, Lp74;

    invoke-direct {v3, v0}, Lp74;-><init>(Ljava/lang/String;)V

    check-cast v2, Lil0;

    invoke-virtual {v2, v3}, Lil0;->b(Lkoe;)V

    move-object v2, v7

    :goto_1c
    if-nez v2, :cond_26

    iget-object v0, v1, Lo30;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v1, Lo30;->m:I

    const/4 v12, 0x0

    move-object v8, v9

    move-object v9, v10

    move-object v10, v0

    invoke-virtual/range {v8 .. v13}, Lcpa;->a(Landroidx/fragment/app/s;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_27

    :cond_26
    new-instance v3, Lb74;

    invoke-direct {v3, v2}, Lb74;-><init>(Ljava/security/Signature;)V

    iget-object v0, v1, Lo30;->p:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget v12, v1, Lo30;->m:I

    new-instance v8, Lh86;

    invoke-direct/range {v8 .. v13}, Lh86;-><init>(Lcpa;Landroidx/fragment/app/s;Ljava/lang/String;ILvq6;)V

    move-object v0, v8

    iget-object v1, v1, Lo30;->r:Ljava/lang/Object;

    check-cast v1, [B

    new-instance v8, Lbpa;

    move-object v14, v13

    move v13, v12

    move-object v12, v11

    move-object v11, v1

    invoke-direct/range {v8 .. v14}, Lbpa;-><init>(Lcpa;Landroidx/fragment/app/s;[BLjava/lang/String;ILvq6;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_27

    invoke-static {v10}, Lt51;->t(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    goto :goto_1d

    :cond_27
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v10}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1}, Lm59;->x(Landroid/os/Handler;)Lzg2;

    move-result-object v1

    :goto_1d
    new-instance v2, Lzoa;

    iget-object v4, v9, Lcpa;->a:Lck0;

    invoke-direct {v2, v4, v0, v8}, Lzoa;-><init>(Lck0;Lh86;Lbpa;)V

    if-eqz v1, :cond_42

    invoke-virtual {v10}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v4

    invoke-interface {v10}, Ld460;->getViewModelStore()Lc460;

    move-result-object v0

    invoke-interface {v10}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v5

    invoke-interface {v10}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lrgz;

    invoke-direct {v8, v0, v5, v6}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class v0, Lf74;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {v0}, Li16;->g()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_41

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v0, v5}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v0

    check-cast v0, Lf74;

    iput-object v1, v0, Lf74;->k:Ljava/util/concurrent/Executor;

    iput-object v2, v0, Lf74;->l:Lxez;

    iget-object v0, v9, Lcpa;->b:Landroid/content/Context;

    const v1, 0x7f1406f7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f1406f0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcpa;->c:Lapa;

    iget-object v0, v0, Lapa;->a:Lu78;

    iget-object v0, v0, Lu78;->a:Lo78;

    invoke-virtual {v0}, Lo78;->a()Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;

    move-result-object v0

    if-nez v0, :cond_28

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_28
    iget-object v0, v0, Lcom/yandex/fintechsdk/entities/config/payment/paymentkit/PaymentKitConfig;->b:Ljava/util/LinkedHashMap;

    const-string v5, "enableBiometryWithPassword"

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_29

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_29
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_5
    sget-object v6, Lxxx;->b:Lrxx;

    sget-object v6, Lodj;->d:Lndj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lsh4;->a:Lsh4;

    invoke-virtual {v6, v0, v8}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1e

    :catchall_2
    move-exception v0

    sget-object v6, Lxxx;->b:Lrxx;

    new-instance v6, Lsxx;

    invoke-direct {v6, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1e
    nop

    instance-of v6, v0, Lsxx;

    if-eqz v6, :cond_2a

    move-object v0, v5

    :cond_2a
    :goto_1f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v5, 0xf

    const v6, 0x800f

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2b

    move v0, v6

    move-object v2, v7

    goto :goto_20

    :cond_2b
    if-nez v0, :cond_40

    move v0, v5

    :goto_20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3f

    invoke-static {v0}, Lxja;->u(I)Z

    move-result v8

    const/16 v9, 0xff

    if-eqz v8, :cond_3a

    invoke-static {v0}, Lxja;->t(I)Z

    move-result v5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2d

    if-eqz v5, :cond_2c

    goto :goto_21

    :cond_2c
    const-string v0, "Negative text must be set and non-empty."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_2d
    :goto_21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2f

    if-nez v5, :cond_2e

    goto :goto_22

    :cond_2e
    const-string v0, "Negative text must not be set if device credential authentication is allowed."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_2f
    :goto_22
    new-instance v5, Lr0;

    invoke-direct {v5, v1, v2, v0}, Lr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v1, v0, 0xff

    if-eq v1, v9, :cond_39

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_31

    invoke-static {v0}, Lxja;->t(I)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_23

    :cond_30
    const-string v0, "Crypto-based authentication is not supported for device credential prior to API 30."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_31
    :goto_23
    const-string v0, "BiometricPromptCompat"

    if-nez v4, :cond_32

    const-string v1, "Unable to start authentication. Client fragment manager was null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_25

    :cond_32
    invoke-virtual {v4}, Landroidx/fragment/app/z;->T()Z

    move-result v1

    if-eqz v1, :cond_33

    const-string v1, "Unable to start authentication. Called after onSaveInstanceState()."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_25

    :cond_33
    const-string v0, "androidx.biometric.BiometricFragment"

    invoke-virtual {v4, v0}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lx64;

    if-nez v1, :cond_34

    new-instance v1, Lx64;

    invoke-direct {v1}, Lx64;-><init>()V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual {v2, v6, v1, v0, v8}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v8, v8}, Landroidx/fragment/app/a;->l(ZZ)I

    invoke-virtual {v4}, Landroidx/fragment/app/z;->D()V

    :cond_34
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v0

    if-nez v0, :cond_35

    const-string v0, "BiometricFragment"

    const-string v1, "Not launching prompt. Client activity was null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_25

    :cond_35
    iget-object v2, v1, Lx64;->h:Lf74;

    iput-object v5, v2, Lf74;->m:Lr0;

    iput-object v3, v2, Lf74;->n:Lb74;

    invoke-virtual {v1}, Lx64;->m()Z

    move-result v2

    iget-object v3, v1, Lx64;->h:Lf74;

    if-eqz v2, :cond_36

    const v2, 0x7f1404e3

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lf74;->r:Ljava/lang/String;

    goto :goto_24

    :cond_36
    iput-object v7, v3, Lf74;->r:Ljava/lang/String;

    :goto_24
    invoke-virtual {v1}, Lx64;->m()Z

    move-result v2

    if-eqz v2, :cond_37

    new-instance v2, Lkpm;

    new-instance v3, Lpq1;

    const/4 v8, 0x1

    invoke-direct {v3, v0, v8}, Lpq1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v2, v3}, Lkpm;-><init>(Lpq1;)V

    invoke-virtual {v2, v9}, Lkpm;->d(I)I

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, Lx64;->h:Lf74;

    iput-boolean v8, v0, Lf74;->u:Z

    invoke-virtual {v1}, Lx64;->o()V

    goto :goto_25

    :cond_37
    iget-object v0, v1, Lx64;->h:Lf74;

    iget-boolean v0, v0, Lf74;->w:Z

    if-eqz v0, :cond_38

    iget-object v0, v1, Lx64;->g:Landroid/os/Handler;

    new-instance v2, Lw64;

    invoke-direct {v2, v1}, Lw64;-><init>(Lx64;)V

    const-wide/16 v3, 0x258

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_25

    :cond_38
    invoke-virtual {v1}, Lx64;->t()V

    :goto_25
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_27

    :cond_39
    const-string v0, "Crypto-based authentication is not supported for Class 2 (Weak) biometrics."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_27

    :cond_3a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Authenticator combination is unsupported on API "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v0, v5, :cond_3e

    if-eq v0, v9, :cond_3d

    const v3, 0x8000

    if-eq v0, v3, :cond_3c

    if-eq v0, v6, :cond_3b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_3b
    const-string v0, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    goto :goto_26

    :cond_3c
    const-string v0, "DEVICE_CREDENTIAL"

    goto :goto_26

    :cond_3d
    const-string v0, "BIOMETRIC_WEAK"

    goto :goto_26

    :cond_3e
    const-string v0, "BIOMETRIC_STRONG"

    :goto_26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    const-string v0, "Title must be set and non-empty."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_27

    :cond_40
    invoke-static {}, Lsej;->d()V

    goto :goto_27

    :cond_41
    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_27

    :cond_42
    const-string v0, "Executor must not be null."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    :goto_27
    return-object v7

    :pswitch_4
    iget-object v0, v1, Lo30;->p:Ljava/lang/Object;

    check-cast v0, Lgy1;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v1, Lo30;->m:I

    if-eqz v5, :cond_46

    const/4 v8, 0x1

    if-eq v5, v8, :cond_45

    const/4 v6, 0x2

    if-eq v5, v6, :cond_44

    if-ne v5, v2, :cond_43

    iget-object v0, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_43
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_44
    iget-object v4, v1, Lo30;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    check-cast v4, Lgy1;

    iget-object v4, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v4, Lgy1;

    check-cast v4, Ljava/util/HashMap;

    iget-object v4, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_45
    iget v5, v1, Lo30;->l:I

    iget v4, v1, Lo30;->k:I

    iget-object v6, v1, Lo30;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v8, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v8, Lgy1;

    iget-object v9, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v6

    move-object v6, v10

    move-object v10, v8

    move v8, v5

    move v5, v4

    move-object/from16 v4, p1

    goto :goto_28

    :cond_46
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lo30;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v0, Lgy1;->b:Lta50;

    iput-object v6, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v0, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v6, v1, Lo30;->q:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v1, Lo30;->k:I

    iput v5, v1, Lo30;->l:I

    const/4 v8, 0x1

    iput v8, v1, Lo30;->m:I

    invoke-interface {v4, v1}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_47

    goto :goto_2a

    :cond_47
    move-object v10, v0

    move-object v9, v6

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_28
    check-cast v4, Lm210;

    iget-object v4, v4, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v6

    check-cast v11, Ljava/util/Map;

    iput-object v11, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->q:Ljava/lang/Object;

    iput v5, v1, Lo30;->k:I

    iput v8, v1, Lo30;->l:I

    const/4 v5, 0x2

    iput v5, v1, Lo30;->m:I

    sget-object v5, Lgy1;->i:[Lqjj;

    invoke-virtual {v10, v4, v9, v1}, Lgy1;->k(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_48

    goto :goto_2a

    :cond_48
    move-object v4, v6

    :goto_29
    check-cast v4, Ljava/util/HashMap;

    iput-object v7, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->q:Ljava/lang/Object;

    iput v2, v1, Lo30;->m:I

    sget-object v2, Lgy1;->i:[Lqjj;

    invoke-virtual {v0, v4, v1}, Lgy1;->j(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_49

    :goto_2a
    move-object v7, v3

    goto :goto_2c

    :cond_49
    :goto_2b
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v7

    :pswitch_5
    sget-object v0, Lsv8;->a:Lsv8;

    iget v3, v1, Lo30;->m:I

    if-eqz v3, :cond_4d

    const/4 v8, 0x1

    if-eq v3, v8, :cond_4c

    const/4 v5, 0x2

    if-eq v3, v5, :cond_4b

    if-ne v3, v2, :cond_4a

    iget-object v0, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v0, Lpp1;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_30

    :cond_4a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_4b
    iget v3, v1, Lo30;->l:I

    iget v4, v1, Lo30;->k:I

    iget-object v5, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v6, Lpp1;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_2e

    :cond_4c
    iget v3, v1, Lo30;->l:I

    iget v4, v1, Lo30;->k:I

    iget-object v5, v1, Lo30;->p:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v8, Lpp1;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v9, v3

    move-object v3, v8

    move v8, v4

    move-object v4, v5

    move-object/from16 v5, p1

    goto :goto_2d

    :cond_4d
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lo30;->q:Ljava/lang/Object;

    check-cast v3, Lpp1;

    iget-object v4, v1, Lo30;->r:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    sget-object v4, Lbra;->b:Lbra;

    const-class v5, Lta50;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v4, v4, Lera;->a:Lp760;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta50;

    invoke-interface {v4}, Lta50;->c()Lm210;

    move-result-object v4

    iget-object v4, v4, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lpp1;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk0m;

    iput-object v3, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v6, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v4, v1, Lo30;->p:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v1, Lo30;->k:I

    iput v8, v1, Lo30;->l:I

    const/4 v8, 0x1

    iput v8, v1, Lo30;->m:I

    invoke-virtual {v5, v4, v1}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4e

    goto :goto_2f

    :cond_4e
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2d
    check-cast v5, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v5}, Lcom/yandex/music/databases/main/MainDatabase;->v()Ljy;

    move-result-object v5

    iput-object v3, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v4, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->p:Ljava/lang/Object;

    iput v8, v1, Lo30;->k:I

    iput v9, v1, Lo30;->l:I

    const/4 v10, 0x2

    iput v10, v1, Lo30;->m:I

    iget-object v5, v5, Ljy;->a:Lk6y;

    new-instance v10, Lgy;

    const/4 v11, 0x0

    invoke-direct {v10, v6, v11}, Lgy;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    invoke-static {v5, v6, v11, v10, v1}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4f

    goto :goto_2f

    :cond_4f
    move-object v6, v4

    move v4, v8

    move-object v8, v3

    move v3, v9

    :goto_2e
    check-cast v5, Ljava/util/List;

    iget-object v8, v8, Lpp1;->a:Lqp1;

    check-cast v5, Ljava/lang/Iterable;

    iput-object v7, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->o:Ljava/lang/Object;

    iput v4, v1, Lo30;->k:I

    iput v3, v1, Lo30;->l:I

    iput v2, v1, Lo30;->m:I

    check-cast v8, Laq1;

    invoke-virtual {v8, v6, v5, v1}, Laq1;->b(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_50

    :goto_2f
    move-object v7, v0

    goto :goto_31

    :cond_50
    :goto_30
    move-object v7, v1

    check-cast v7, Ljava/util/List;

    :goto_31
    return-object v7

    :pswitch_6
    iget-object v0, v1, Lo30;->p:Ljava/lang/Object;

    check-cast v0, Lq30;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v5, v1, Lo30;->m:I

    if-eqz v5, :cond_54

    const/4 v8, 0x1

    if-eq v5, v8, :cond_53

    const/4 v6, 0x2

    if-eq v5, v6, :cond_52

    if-ne v5, v2, :cond_51

    iget-object v0, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_51
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_52
    iget-object v4, v1, Lo30;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    check-cast v4, Lq30;

    iget-object v4, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v4, Lq30;

    check-cast v4, Ljava/util/HashMap;

    iget-object v4, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_53
    iget v5, v1, Lo30;->l:I

    iget v4, v1, Lo30;->k:I

    iget-object v6, v1, Lo30;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v8, v1, Lo30;->o:Ljava/lang/Object;

    check-cast v8, Lq30;

    iget-object v9, v1, Lo30;->n:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v6

    move-object v6, v10

    move-object v10, v8

    move v8, v5

    move v5, v4

    move-object/from16 v4, p1

    goto :goto_32

    :cond_54
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lo30;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v0, Lq30;->b:Lta50;

    iput-object v6, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v0, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v6, v1, Lo30;->q:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v1, Lo30;->k:I

    iput v5, v1, Lo30;->l:I

    const/4 v8, 0x1

    iput v8, v1, Lo30;->m:I

    invoke-interface {v4, v1}, Lta50;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_55

    goto :goto_34

    :cond_55
    move-object v10, v0

    move v8, v5

    move-object v9, v6

    :goto_32
    check-cast v4, Lm210;

    iget-object v4, v4, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v6

    check-cast v11, Ljava/util/Map;

    iput-object v11, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->q:Ljava/lang/Object;

    iput v5, v1, Lo30;->k:I

    iput v8, v1, Lo30;->l:I

    const/4 v5, 0x2

    iput v5, v1, Lo30;->m:I

    sget-object v5, Lq30;->i:[Lqjj;

    invoke-virtual {v10, v4, v9, v1}, Lq30;->j(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_56

    goto :goto_34

    :cond_56
    move-object v4, v6

    :goto_33
    check-cast v4, Ljava/util/HashMap;

    iput-object v7, v1, Lo30;->n:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->o:Ljava/lang/Object;

    iput-object v7, v1, Lo30;->q:Ljava/lang/Object;

    iput v2, v1, Lo30;->m:I

    sget-object v2, Lq30;->i:[Lqjj;

    invoke-virtual {v0, v4, v1}, Lq30;->i(Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_57

    :goto_34
    move-object v7, v3

    goto :goto_36

    :cond_57
    :goto_35
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
