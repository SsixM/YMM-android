.class public final Llqw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Loqw;


# direct methods
.method public synthetic constructor <init>(Loqw;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Llqw;->j:I

    iput-object p1, p0, Llqw;->l:Loqw;

    const/4 p1, 0x7

    and-int/lit8 p1, p1, 0x3

    nop

    neg-int p1, p1

    mul-int/lit8 p1, p1, 0x78

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Llqw;->j:I

    iget-object p0, p0, Llqw;->l:Loqw;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x908

    or-int/lit8 p1, p1, 0x71

    add-int/lit8 p1, p1, 0x38

    shr-int/lit8 p1, p1, 0x69

    new-instance p1, Llqw;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Llqw;-><init>(Loqw;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Llqw;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Llqw;-><init>(Loqw;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Llqw;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llqw;-><init>(Loqw;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llqw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llqw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llqw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llqw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llqw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llqw;

    const p1, 0x6a72b736

    xor-int/lit8 p1, p1, 0x53

    and-int/lit8 p1, p1, 0x45

    nop

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llqw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llqw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llqw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llqw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llqw;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Llqw;->l:Loqw;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const v0, 0x35deb1b8

    shr-int/lit8 v0, v0, 0x71

    neg-int v0, v0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Llqw;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Loqw;->l:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v7, v3, Loqw;->k:Ljpw;

    check-cast v7, Lnpw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lhg0;

    invoke-direct {v8, v7, v6, v5, v1}, Lhg0;-><init>(Lnpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lkotlin/coroutines/Continuation;Z)V

    new-instance v9, Ldgy;

    invoke-direct {v9, v8}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v7, Lnpw;->d:Lsm8;

    iget-object v7, v7, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v8, Lj96;->u:Lj96;

    invoke-interface {v7, v8}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v9, v7}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object v7

    new-instance v8, Ls3v;

    const/4 v9, 0x7

    invoke-direct {v8, v7, v6, v9}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v1, v1, [Lqzf;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lqzf;

    new-instance v1, Ltp8;

    invoke-direct {v1, p1, v4}, Ltp8;-><init>([Lqzf;I)V

    new-instance p1, Lmqw;

    invoke-direct {p1, v3, v5, v4}, Lmqw;-><init>(Loqw;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, Llqw;->k:I

    invoke-static {v1, p1, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    move-object v5, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Llqw;->k:I

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Loqw;->r:Lq6x;

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    iget-object p1, v3, Loqw;->o:Liaa;

    new-instance v1, Lj02;

    const/16 v2, 0x1b

    invoke-direct {v1, v3, v5, v2}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, Llqw;->k:I

    invoke-virtual {p1, v1, p0}, Liaa;->a(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v5, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Llqw;->k:I

    if-eqz v6, :cond_9

    if-ne v6, v4, :cond_8

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Llqw;->k:I

    new-instance p1, Lmqw;

    invoke-direct {p1, v3, v5, v1}, Lmqw;-><init>(Loqw;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_5

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne p0, v0, :cond_b

    move-object v5, v0

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
