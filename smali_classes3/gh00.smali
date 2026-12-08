.class public final Lgh00;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lhh00;


# direct methods
.method public synthetic constructor <init>(Lhh00;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lgh00;->j:I

    iput-object p1, p0, Lgh00;->l:Lhh00;

    const p1, 0x223fafef

    mul-int/lit8 p1, p1, 0x1a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lgh00;->j:I

    iget-object p0, p0, Lgh00;->l:Lhh00;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgh00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lgh00;-><init>(Lhh00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgh00;

    const v0, 0x177f7ad4

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lgh00;-><init>(Lhh00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgh00;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgh00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgh00;

    const/16 p1, 0x7c2b

    or-int/lit8 p1, p1, 0x71

    and-int/lit8 p1, p1, 0x49

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgh00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgh00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgh00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgh00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lgh00;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lgh00;->l:Lhh00;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lhh00;->n:Llp10;

    iget-object v5, v2, Lhh00;->o:Lfv5;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lgh00;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lhh00;->l:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lah00;

    iget-object v1, v2, Lhh00;->k:Ljava/lang/String;

    iget-boolean v7, v2, Lhh00;->m:Z

    iput v3, p0, Lgh00;->k:I

    check-cast p1, Lch00;

    invoke-virtual {p1, v1, v7, p0}, Lch00;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Lyq8;

    instance-of p0, p1, Lxq8;

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    check-cast p1, Lxq8;

    iget-object p0, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    new-instance v3, Ltg00;

    invoke-static {v2, v1}, Ldz1;->a(Lru/yandex/music/data/audio/Artist;Z)Lez1;

    move-result-object v6

    invoke-direct {v3, v6, v2}, Ltg00;-><init>(Lez1;Lru/yandex/music/data/audio/Artist;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lfv5;->g()V

    goto :goto_2

    :cond_4
    instance-of p0, p1, Luq8;

    if-eqz p0, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfv5;->g()V

    goto :goto_2

    :cond_5
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_6

    invoke-virtual {v5}, Lfv5;->f()V

    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object p0

    const/16 p1, 0x31f6

    const/16 p1, 0x3213

    new-instance p1, Lgh00;

    invoke-direct {p1, v2, v4, v1}, Lgh00;-><init>(Lhh00;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_3
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lgh00;->k:I

    if-eqz v5, :cond_8

    if-ne v5, v3, :cond_7

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lhh00;->p:Liyz;

    invoke-static {}, Lpb8;->G()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lgh00;->k:I

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    move-object v4, v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
