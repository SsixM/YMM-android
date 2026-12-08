.class public final La10;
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


# direct methods
.method public synthetic constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, La10;->j:I

    iput-object p1, p0, La10;->l:Lk6y;

    iput-object p3, p0, La10;->m:Ljava/util/List;

    nop

    const/4 p1, 0x1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, La10;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La10;

    iget-object v1, p0, La10;->m:Ljava/util/List;

    const v2, 0x183e2507

    rsub-int/lit8 v2, v2, 0x1e

    not-int v2, v2

    const v2, 0x73b88dcf

    const/4 v2, 0x1

    iget-object p0, p0, La10;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, La10;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    return-object v0

    :pswitch_0
    new-instance v0, La10;

    iget-object v1, p0, La10;->m:Ljava/util/List;

    const/4 v2, 0x0

    iget-object p0, p0, La10;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, La10;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La10;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, La10;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, La10;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La10;

    nop

    const/16 p1, 0x6bf4

    xor-int/lit8 p1, p1, 0x5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La10;->j:I

    const-string v1, "original_id"

    const/16 v2, 0x3b6

    iget-object v3, p0, La10;->m:Ljava/util/List;

    iget-object v4, p0, La10;->l:Lk6y;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, La10;->k:I

    if-eqz v9, :cond_1

    if-ne v9, v8, :cond_0

    iget v2, p0, La10;->r:I

    iget v3, p0, La10;->q:I

    iget-object v4, p0, La10;->p:Ljava/util/Iterator;

    iget-object v5, p0, La10;->o:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, p0, La10;->n:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v7, v3

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, v2

    move-object v6, v4

    move-object v4, p1

    move p1, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v6}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object v3

    new-instance v9, Lpf20;

    const-string v10, "track_mview"

    invoke-direct {v9, v10}, Lpf20;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    nop

    rsub-int/lit8 v10, v10, 0x78

    new-instance v10, Lr16;

    sget-object v11, Lhbz;->c:Lhbz;

    invoke-direct {v10, v11}, Lr16;-><init>(Lhbz;)V

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v10, v1, v2}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v9, v10}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v9}, Lpf20;->b()Lfvy;

    move-result-object v2

    iput-object v6, p0, La10;->n:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    iput-object v9, p0, La10;->o:Ljava/util/Collection;

    iput-object v4, p0, La10;->p:Ljava/util/Iterator;

    iput v7, p0, La10;->q:I

    iput p1, p0, La10;->r:I

    iput v8, p0, La10;->k:I

    invoke-virtual {v3, v2, p0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v12, v2

    move v2, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v5}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move p1, v2

    goto :goto_0

    :cond_3
    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v9, p0, La10;->k:I

    if-eqz v9, :cond_5

    if-ne v9, v8, :cond_4

    iget v2, p0, La10;->r:I

    iget v3, p0, La10;->q:I

    iget-object v4, p0, La10;->p:Ljava/util/Iterator;

    iget-object v5, p0, La10;->o:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, p0, La10;->n:Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v7, v3

    goto :goto_4

    :cond_4
    invoke-static {v6}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v4, Lcom/yandex/music/databases/main/MainDatabase;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, v2

    move-object v6, v4

    move-object v4, p1

    move p1, v7

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v6}, Lcom/yandex/music/databases/main/MainDatabase;->w()Lh50;

    move-result-object v3

    new-instance v9, Lpf20;

    const-string v10, "album_mview"

    invoke-direct {v9, v10}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v10, Lr16;

    sget-object v11, Lhbz;->c:Lhbz;

    invoke-direct {v10, v11}, Lr16;-><init>(Lhbz;)V

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v10, v1, v2}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v9, v10}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v9}, Lpf20;->b()Lfvy;

    move-result-object v2

    iput-object v6, p0, La10;->n:Lcom/yandex/music/databases/main/MainDatabase;

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    iput-object v9, p0, La10;->o:Ljava/util/Collection;

    iput-object v4, p0, La10;->p:Ljava/util/Iterator;

    iput v7, p0, La10;->q:I

    iput p1, p0, La10;->r:I

    iput v8, p0, La10;->k:I

    invoke-virtual {v3, v2, p0}, Lh50;->b(Lfvy;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    move-object v5, v0

    goto :goto_5

    :cond_6
    move-object v12, v2

    move v2, p1

    move-object p1, v12

    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v5}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move p1, v2

    goto :goto_3

    :cond_7
    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
