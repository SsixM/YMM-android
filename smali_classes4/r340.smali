.class public final Lr340;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public final synthetic m:Ljava/util/List;

.field public n:Lcom/yandex/music/databases/main/MainDatabase;

.field public o:Ljava/util/Collection;

.field public p:Ljava/util/Iterator;

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public synthetic constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, Lr340;->j:I

    iput-object p1, p0, Lr340;->l:Lk6y;

    iput-object p3, p0, Lr340;->m:Ljava/util/List;

    const p1, 0x51bd428e

    neg-int p1, p1

    const p1, 0x4d89d275    # 2.890339E8f

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lr340;->j:I

    packed-switch v0, :pswitch_data_0

    nop

    const v0, 0x1cd777a4

    ushr-int/lit8 v0, v0, 0x6

    new-instance v0, Lr340;

    iget-object v1, p0, Lr340;->m:Ljava/util/List;

    const/4 v2, 0x1

    iget-object p0, p0, Lr340;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, Lr340;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lr340;

    iget-object v1, p0, Lr340;->m:Ljava/util/List;

    const/4 v2, 0x0

    iget-object p0, p0, Lr340;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, Lr340;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr340;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lr340;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr340;

    const/high16 p1, 0x55420000

    and-int/lit8 p1, p1, 0x8

    xor-int/lit8 p1, p1, 0x61

    and-int/lit8 p1, p1, 0x5a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr340;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lr340;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr340;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr340;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lr340;->j:I

    const-string v2, ")"

    const/16 v3, 0x3b6

    iget-object v4, v0, Lr340;->l:Lk6y;

    const/4 v5, 0x1

    rsub-int/lit8 v5, v5, 0x29

    ushr-int/lit8 v5, v5, 0x1b

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lr340;->m:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v10, v0, Lr340;->k:I

    if-eqz v10, :cond_1

    if-ne v10, v8, :cond_0

    iget v3, v0, Lr340;->s:I

    iget v4, v0, Lr340;->r:I

    iget v5, v0, Lr340;->q:I

    iget-object v6, v0, Lr340;->p:Ljava/util/Iterator;

    iget-object v10, v0, Lr340;->o:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v12, v0, Lr340;->n:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    move-object v5, v9

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v3

    move-object v12, v4

    move-object v10, v5

    move v3, v7

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-virtual {v12}, Lcom/yandex/music/databases/main/MainDatabase;->T()Ljf40;

    move-result-object v14

    iput-object v12, v0, Lr340;->n:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v15, v10

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v0, Lr340;->o:Ljava/util/Collection;

    iput-object v6, v0, Lr340;->p:Ljava/util/Iterator;

    iput v5, v0, Lr340;->q:I

    iput v4, v0, Lr340;->r:I

    iput v3, v0, Lr340;->s:I

    iput v8, v0, Lr340;->k:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SELECT original_id, available FROM track WHERE original_id IN ("

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11, v15}, Ltym;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v14, v14, Ljf40;->a:Lk6y;

    new-instance v15, Ldy;

    move/from16 p1, v3

    const/16 v3, 0xc

    invoke-direct {v15, v11, v13, v3}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v14, v8, v7, v15, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    move-object v5, v1

    goto/16 :goto_6

    :cond_2
    move-object v11, v10

    move-object v10, v6

    move v6, v5

    move v5, v4

    move/from16 v4, p1

    :goto_1
    check-cast v3, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v3, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr040;

    iget-object v15, v14, Lr040;->a:Ljava/lang/String;

    iget-object v14, v14, Lr040;->b:Ljava/lang/String;

    invoke-static {v14}, Lru/yandex/music/data/audio/AvailableType;->valueOf(Ljava/lang/String;)Lru/yandex/music/data/audio/AvailableType;

    move-result-object v14

    sget-object v7, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne v14, v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v13, v11}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v10

    move-object v10, v11

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5
    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    const/16 v14, 0xa

    invoke-static {v10, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_6

    move v0, v1

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    check-cast v9, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v9, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    :goto_6
    return-object v5

    :pswitch_0
    sget-object v1, Lsv8;->a:Lsv8;

    iget v7, v0, Lr340;->k:I

    if-eqz v7, :cond_a

    if-ne v7, v8, :cond_9

    iget v3, v0, Lr340;->s:I

    iget v4, v0, Lr340;->r:I

    iget v5, v0, Lr340;->q:I

    iget-object v6, v0, Lr340;->p:Ljava/util/Iterator;

    iget-object v7, v0, Lr340;->o:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v9, v0, Lr340;->n:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    const/4 v10, 0x0

    goto :goto_8

    :cond_9
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v3

    move-object v9, v4

    move-object v7, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v9}, Lcom/yandex/music/databases/main/MainDatabase;->T()Ljf40;

    move-result-object v11

    iput-object v9, v0, Lr340;->n:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v0, Lr340;->o:Ljava/util/Collection;

    iput-object v6, v0, Lr340;->p:Ljava/util/Iterator;

    iput v5, v0, Lr340;->q:I

    iput v4, v0, Lr340;->r:I

    iput v3, v0, Lr340;->s:I

    iput v8, v0, Lr340;->k:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "SELECT original_id FROM track WHERE original_id IN ("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13, v12}, Ltym;->a(ILjava/lang/StringBuilder;)V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v11, Ljf40;->a:Lk6y;

    new-instance v13, Ldy;

    const/16 v14, 0xb

    invoke-direct {v13, v12, v10, v14}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 v10, 0x0

    invoke-static {v11, v8, v10, v13, v0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_b

    move-object v5, v1

    goto :goto_9

    :cond_b
    :goto_8
    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11, v7}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_c
    move-object v5, v7

    check-cast v5, Ljava/util/List;

    :goto_9
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
