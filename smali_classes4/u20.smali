.class public final Lu20;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Lcom/yandex/music/databases/main/MainDatabase;

.field public final synthetic m:Ljava/util/List;

.field public n:I

.field public o:I

.field public final synthetic p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/List;Lm840;)V
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x59

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lu20;->j:I

    iput-object p1, p0, Lu20;->l:Lcom/yandex/music/databases/main/MainDatabase;

    iput-object p3, p0, Lu20;->m:Ljava/util/List;

    iput-object p4, p0, Lu20;->p:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu20;->j:I

    iput-object p1, p0, Lu20;->p:Ljava/lang/Object;

    iput-object p3, p0, Lu20;->m:Ljava/util/List;

    iput-object p4, p0, Lu20;->q:Ljava/lang/Object;

    const p1, 0x554b0f4    # 1.0000693E-35f

    move p1, p1

    xor-int/lit8 p1, p1, 0x3b

    xor-int/lit8 p1, p1, 0x73

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lu20;->j:I

    iget-object v1, p0, Lu20;->p:Ljava/lang/Object;

    iget-object v2, p0, Lu20;->m:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x3a

    neg-int v0, v0

    new-instance v0, Lu20;

    iget-object p0, p0, Lu20;->l:Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v1, Lm840;

    invoke-direct {v0, p0, p1, v2, v1}, Lu20;-><init>(Lcom/yandex/music/databases/main/MainDatabase;Lkotlin/coroutines/Continuation;Ljava/util/List;Lm840;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lu20;

    check-cast v1, Lk6y;

    iget-object p0, p0, Lu20;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, v1, p1, v2, p0}, Lu20;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu20;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lu20;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu20;

    const/16 p1, 0x7818

    or-int/lit8 p1, p1, 0x33

    const/16 p1, 0x12c8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lu20;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lu20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lu20;->j:I

    iget-object v1, p0, Lu20;->p:Ljava/lang/Object;

    iget-object v2, p0, Lu20;->m:Ljava/util/List;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x66f4

    move v6, v6

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lu20;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    iget v2, p0, Lu20;->o:I

    iget v3, p0, Lu20;->n:I

    iget-object v5, p0, Lu20;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move p1, v2

    move v6, v3

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    const/16 p1, 0x3b6

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move p1, v6

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object v3, v1

    check-cast v3, Lm840;

    iput-object v5, p0, Lu20;->q:Ljava/lang/Object;

    iput v6, p0, Lu20;->n:I

    iput p1, p0, Lu20;->o:I

    iput v4, p0, Lu20;->k:I

    invoke-virtual {v3, v2, p0}, Lm840;->a(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lu20;->k:I

    const/4 v8, 0x2

    const-wide/16 v9, -0x1

    if-eqz v7, :cond_6

    if-eq v7, v4, :cond_5

    if-ne v7, v8, :cond_4

    iget v0, p0, Lu20;->o:I

    iget-object p0, p0, Lu20;->l:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_5
    iget v1, p0, Lu20;->n:I

    iget-object v2, p0, Lu20;->l:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v2

    move v2, v1

    move-object v1, v13

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v1, Lk6y;

    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->y()Lee0;

    move-result-object p1

    iput-object v1, p0, Lu20;->l:Lcom/yandex/music/databases/main/MainDatabase;

    iput v6, p0, Lu20;->n:I

    iput v4, p0, Lu20;->k:I

    iget-object v3, p1, Lee0;->a:Lk6y;

    new-instance v7, Liy;

    invoke-direct {v7, p1, v2, v5, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, p0, v7}, Lp8g;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    move v2, v6

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v6

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v6

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v7, v11, v9

    if-eqz v7, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v5

    :cond_b
    :goto_4
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->v()Ljy;

    move-result-object p1

    iget-object v7, p0, Lu20;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iput-object v1, p0, Lu20;->l:Lcom/yandex/music/databases/main/MainDatabase;

    iput v2, p0, Lu20;->n:I

    iput v3, p0, Lu20;->o:I

    iput v8, p0, Lu20;->k:I

    iget-object v2, p1, Ljy;->a:Lk6y;

    new-instance v8, Ley;

    invoke-direct {v8, p1, v7, v6}, Ley;-><init>(Ljy;Ljava/util/List;I)V

    invoke-static {v2, v6, v4, v8, p0}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_5
    move-object v5, v0

    goto :goto_9

    :cond_c
    move-object p0, v1

    move v0, v3

    :goto_6
    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_d

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v9

    if-eqz v1, :cond_e

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v5

    :cond_10
    :goto_8
    sget-object p1, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-lez v0, :cond_11

    const-string p1, "album"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_11
    if-lez v6, :cond_12

    const-string p1, "album_artist"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yandex/music/databases/main/MainDatabase;->F([Ljava/lang/String;)V

    :cond_12
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
