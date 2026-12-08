.class public final Lvp1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lk6y;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;)V
    .locals 1

    const v0, 0x4f98c694

    nop

    const/4 v0, 0x1

    iput v0, p0, Lvp1;->j:I

    iput-object p1, p0, Lvp1;->l:Lk6y;

    iput-object p3, p0, Lvp1;->m:Ljava/util/Collection;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lia2;)V
    .locals 1

    const/high16 v0, 0x53780000

    mul-int/lit8 v0, v0, 0x39

    nop

    not-int v0, v0

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Lvp1;->j:I

    iput-object p1, p0, Lvp1;->l:Lk6y;

    iput-object p3, p0, Lvp1;->r:Ljava/lang/Object;

    iput-object p4, p0, Lvp1;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lvp1;->j:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x345c

    new-instance v0, Lvp1;

    iget-object v1, p0, Lvp1;->l:Lk6y;

    iget-object p0, p0, Lvp1;->m:Ljava/util/Collection;

    invoke-direct {v0, v1, p1, p0}, Lvp1;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/Collection;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvp1;

    iget-object v1, p0, Lvp1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lvp1;->s:Ljava/lang/Object;

    check-cast v2, Lia2;

    iget-object p0, p0, Lvp1;->l:Lk6y;

    invoke-direct {v0, p0, p1, v1, v2}, Lvp1;-><init>(Lk6y;Lkotlin/coroutines/Continuation;Ljava/util/List;Lia2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvp1;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lvp1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvp1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lvp1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvp1;

    const/16 p1, 0x4915

    and-int/lit8 p1, p1, 0x6e

    ushr-int/lit8 p1, p1, 0x47

    or-int/lit8 p1, p1, 0x1c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lvp1;->j:I

    const/4 v1, 0x4

    const/16 v1, 0x3b6

    iget-object v2, p0, Lvp1;->l:Lk6y;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lvp1;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    iget v1, p0, Lvp1;->q:I

    iget v2, p0, Lvp1;->p:I

    iget v3, p0, Lvp1;->o:I

    iget-object v4, p0, Lvp1;->n:Ljava/util/Iterator;

    iget-object v5, p0, Lvp1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v7, p0, Lvp1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, v2

    move v2, v1

    move v1, v12

    goto/16 :goto_1

    :cond_0
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object p1, p0, Lvp1;->m:Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p1

    move-object v7, v2

    move p1, v5

    move v2, p1

    move-object v5, v1

    move v1, v2

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v7}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object v8

    new-instance v9, Lpf20;

    const-string v10, "track_mview"

    invoke-direct {v9, v10}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v10, Lr16;

    sget-object v11, Lhbz;->c:Lhbz;

    invoke-direct {v10, v11}, Lr16;-><init>(Lhbz;)V

    const-string v11, "original_id"

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v10, v11, v3}, Lr16;->f(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v9, v10}, Lyjq;->L(Lpf20;Lr16;)V

    invoke-virtual {v9}, Lpf20;->b()Lfvy;

    move-result-object v3

    iput-object v7, p0, Lvp1;->r:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    iput-object v9, p0, Lvp1;->s:Ljava/lang/Object;

    iput-object v4, p0, Lvp1;->n:Ljava/util/Iterator;

    iput p1, p0, Lvp1;->o:I

    iput v1, p0, Lvp1;->p:I

    iput v2, p0, Lvp1;->q:I

    iput v6, p0, Lvp1;->k:I

    invoke-virtual {v8, v3, p0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    move-object v3, v0

    goto :goto_2

    :cond_2
    move-object v12, v3

    move v3, p1

    move-object p1, v12

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v5}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move p1, v3

    goto :goto_0

    :cond_3
    move-object v3, v5

    check-cast v3, Ljava/util/List;

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lvp1;->k:I

    if-eqz v7, :cond_5

    if-ne v7, v6, :cond_4

    iget v1, p0, Lvp1;->q:I

    iget v2, p0, Lvp1;->p:I

    iget v3, p0, Lvp1;->o:I

    iget-object v4, p0, Lvp1;->n:Ljava/util/Iterator;

    iget-object v5, p0, Lvp1;->m:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, v2

    move v2, v1

    move v1, v12

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    iget-object p1, p0, Lvp1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p1

    move p1, v5

    move v2, p1

    move-object v5, v1

    move v1, v2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v7, p0, Lvp1;->s:Ljava/lang/Object;

    check-cast v7, Lia2;

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    iput-object v8, p0, Lvp1;->m:Ljava/util/Collection;

    iput-object v4, p0, Lvp1;->n:Ljava/util/Iterator;

    iput p1, p0, Lvp1;->o:I

    iput v1, p0, Lvp1;->p:I

    iput v2, p0, Lvp1;->q:I

    iput v6, p0, Lvp1;->k:I

    invoke-virtual {v7, v3, p0}, Lia2;->e(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    move-object v3, v0

    goto :goto_5

    :cond_6
    move-object v12, v3

    move v3, p1

    move-object p1, v12

    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v5}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move p1, v3

    goto :goto_3

    :cond_7
    move-object v3, v5

    check-cast v3, Ljava/util/List;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
