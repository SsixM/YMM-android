.class public final Lf9d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lkfy;


# direct methods
.method public synthetic constructor <init>(Lkfy;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lf9d;->j:I

    iput-object p1, p0, Lf9d;->l:Lkfy;

    const/16 p1, 0x5cd5

    add-int/lit8 p1, p1, 0x71

    rsub-int/lit8 p1, p1, 0x4b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lf9d;->j:I

    iget-object p0, p0, Lf9d;->l:Lkfy;

    packed-switch p1, :pswitch_data_0

    nop

    const p1, 0x23291bec

    xor-int/lit8 p1, p1, 0x3e

    new-instance p1, Lf9d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lf9d;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf9d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lf9d;-><init>(Lkfy;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf9d;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf9d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf9d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf9d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf9d;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf9d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x35f2

    or-int/lit8 p0, p0, 0x72

    and-int/lit8 p0, p0, 0x51

    add-int/lit8 p0, p0, 0x77

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lf9d;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lf9d;->l:Lkfy;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lf9d;->k:I

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lkfy;->b:Ljava/lang/Object;

    check-cast p1, Lq3k;

    invoke-interface {p1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8d;

    iget-object p1, p1, Lt8d;->c:Lpad;

    iget-object p1, p1, Lpad;->j:Lwyz;

    new-instance v1, Le9d;

    invoke-direct {v1, v4, v2}, Le9d;-><init>(ILkfy;)V

    iput v4, p0, Lf9d;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v3, v0

    :goto_0
    return-object v3

    :pswitch_0
    iget-object v0, v2, Lkfy;->a:Ljava/lang/Object;

    check-cast v0, Lq3k;

    const v5, 0x50e458f2

    const/high16 v5, 0x655d0000

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Lf9d;->k:I

    if-eqz v6, :cond_3

    if-eq v6, v4, :cond_2

    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lghp;

    iget-object p1, p1, Lghp;->c:Lq6x;

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9d;

    iget-object p1, p1, Lk9d;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/Track;

    iget-object v6, v6, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, v2, Lkfy;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-static {v1, p1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object p1, v2, Lkfy;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-static {v1, p1}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object p1, v2, Lkfy;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-static {v1, p1}, Lmr6;->A(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v2}, Lkfy;->N()V

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lghp;

    iget-object p1, p1, Lghp;->e:Lo6x;

    new-instance v0, Le9d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Le9d;-><init>(ILkfy;)V

    iput v4, p0, Lf9d;->k:I

    iget-object p1, p1, Lo6x;->a:Ltyz;

    invoke-interface {p1, v0, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v3, v5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lmw6;->d()V

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
