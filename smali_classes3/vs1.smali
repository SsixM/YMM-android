.class public final Lvs1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lws1;


# direct methods
.method public synthetic constructor <init>(Lws1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lvs1;->j:I

    iput-object p1, p0, Lvs1;->l:Lws1;

    const p1, 0x693bbfe3

    mul-int/lit8 p1, p1, 0x73

    xor-int/lit16 p1, p1, 0xc70

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lvs1;->j:I

    iget-object p0, p0, Lvs1;->l:Lws1;

    packed-switch p1, :pswitch_data_0

    const p1, 0x34a7c004

    mul-int/lit8 p1, p1, 0x2a

    const/16 p1, 0x1628

    new-instance p1, Lvs1;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lvs1;-><init>(Lws1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvs1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvs1;-><init>(Lws1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvs1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvs1;-><init>(Lws1;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvs1;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvs1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvs1;

    const/16 p1, 0x4667

    const/16 p1, 0x711a

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvs1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvs1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvs1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvs1;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lvs1;->l:Lws1;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lvs1;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lvs1;->k:I

    sget-object p1, Lhv8;->b:Lq6a;

    new-instance v1, Lvs1;

    invoke-direct {v1, v2, v4, v3}, Lvs1;-><init>(Lws1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v5, v2, Lws1;->n:Llp10;

    :cond_3
    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lss1;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lss1;->b:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lws1;->q(Lws1;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v1, p1, Lss1;->b:Ljava/util/List;

    :goto_1
    const/4 v6, 0x0

    invoke-static {p1, v4, v1, v6, v3}, Lss1;->a(Lss1;Lxs1;Ljava/util/List;ZI)Lss1;

    move-result-object p1

    invoke-virtual {v5, p0, p1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lvs1;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lws1;->m:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lis1;

    iget-object v1, v2, Lws1;->k:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v3, p0, Lvs1;->k:I

    invoke-virtual {p1, v1, p0}, Lis1;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v4, v0

    goto :goto_5

    :cond_7
    :goto_3
    check-cast p1, Lyq8;

    invoke-static {p1}, Lwt0;->B(Lyq8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_8

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/Track;

    sget-object v0, Liz8;->a:Liz8;

    invoke-virtual {v0, p1}, Liz8;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v0

    new-instance v1, Lcz8;

    invoke-direct {v1, v0, p1}, Lcz8;-><init>(Lkz8;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    :goto_5
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lvs1;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, p0, Lvs1;->k:I

    sget-object p1, Lhv8;->b:Lq6a;

    const/4 v1, 0x0

    and-int/lit8 v1, v1, 0x59

    not-int v1, v1

    const v1, 0x5c3c1b8b

    new-instance v1, Lvs1;

    invoke-direct {v1, v2, v4, v3}, Lvs1;-><init>(Lws1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object v4, v0

    goto :goto_8

    :cond_b
    :goto_6
    check-cast p1, Ljava/util/List;

    iget-object p0, v2, Lws1;->n:Llp10;

    :cond_c
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lss1;

    if-eqz p1, :cond_d

    iget-object v3, v1, Lss1;->b:Ljava/util/List;

    invoke-static {v2, v3, p1}, Lws1;->q(Lws1;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_7

    :cond_d
    iget-object v3, v1, Lss1;->b:Ljava/util/List;

    :goto_7
    invoke-static {v2, v1, v3}, Lws1;->a(Lws1;Lss1;Ljava/util/List;)Lss1;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
