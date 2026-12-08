.class public final Lq1q;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lr1q;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lr1q;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lq1q;->j:I

    iput-object p1, p0, Lq1q;->l:Lr1q;

    iput-boolean p2, p0, Lq1q;->m:Z

    const/4 p1, 0x7

    not-int p1, p1

    const p1, 0x157116d7

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lq1q;->j:I

    iget-boolean v0, p0, Lq1q;->m:Z

    iget-object p0, p0, Lq1q;->l:Lr1q;

    packed-switch p1, :pswitch_data_0

    const p1, 0x50c74ae6

    mul-int/lit8 p1, p1, 0x2

    const/16 p1, 0x579f

    new-instance p1, Lq1q;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lq1q;-><init>(Lr1q;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lq1q;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lq1q;-><init>(Lr1q;ZLkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq1q;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lq1q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq1q;

    const p1, 0x6ede3402

    mul-int/lit8 p1, p1, 0x7c

    and-int/lit8 p1, p1, 0x4

    const p1, 0x17cafd69

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lq1q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq1q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lq1q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lq1q;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lq1q;->l:Lr1q;

    const/4 v3, 0x1

    iget-boolean v4, p0, Lq1q;->m:Z

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lr1q;->A:Liyz;

    iget-object v6, v2, Lr1q;->m:Lw0q;

    const v7, 0x4068ed4c

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Lq1q;->k:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v8, :cond_3

    if-eq v8, v3, :cond_2

    if-eq v8, v11, :cond_1

    if-eq v8, v10, :cond_1

    if-ne v8, v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lr1q;->t:Lib50;

    iput v3, p0, Lq1q;->k:I

    check-cast p1, Lkb50;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqe20;

    const/16 v8, 0x1a

    invoke-direct {v1, p1, v5, v8}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lx450;

    instance-of v1, p1, Lv450;

    const/16 v8, 0xc

    if-eqz v1, :cond_8

    iget-object v1, v2, Lr1q;->z:Llp10;

    check-cast p1, Lv450;

    iget-boolean v9, p1, Lv450;->e:Z

    invoke-static {v9, v1, v5}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    iget-object p1, p1, Lv450;->d:Ljava/util/List;

    iget-object v1, v2, Lr1q;->l:Lru/yandex/music/data/audio/ContentOption;

    invoke-interface {v1}, Lru/yandex/music/data/audio/ContentOption;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v6, Lw0q;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwyq;

    invoke-virtual {p1}, Lwyq;->c()V

    new-instance p1, Lnny;

    invoke-direct {p1, v3}, Lnny;-><init>(Z)V

    iput v11, p0, Lq1q;->k:I

    invoke-virtual {v0, p1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    iget-object p1, v6, Lw0q;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwyq;

    invoke-virtual {p1}, Lwyq;->c()V

    new-instance p1, Lnny;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lnny;-><init>(Z)V

    iput v10, p0, Lq1q;->k:I

    invoke-virtual {v0, p1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    goto :goto_2

    :cond_6
    iget-object p0, v2, Lr1q;->C:Lwk10;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance p1, Lp6p;

    invoke-direct {p1, v2, v5, v8}, Lp6p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v5, v5, p1, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lr1q;->C:Lwk10;

    goto :goto_3

    :cond_8
    instance-of v1, p1, Lt450;

    if-eqz v1, :cond_c

    check-cast p1, Lt450;

    iget-object p1, p1, Lt450;->a:Ljava/lang/Throwable;

    const/4 v1, 0x6

    const-string v3, "Error update user center"

    invoke-static {v1, v5, v3, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_9

    iget-object p1, v6, Lw0q;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwyq;

    invoke-virtual {p1}, Lwyq;->c()V

    iput v9, p0, Lq1q;->k:I

    sget-object p1, Lhny;->a:Lhny;

    invoke-virtual {v0, p1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    :goto_2
    move-object v5, v7

    goto :goto_4

    :cond_9
    iget-object p0, v2, Lr1q;->C:Lwk10;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-static {v2}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance p1, Lp6p;

    invoke-direct {p1, v2, v5, v8}, Lp6p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v5, v5, p1, v10}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lr1q;->C:Lwk10;

    :cond_b
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_4
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lq1q;->k:I

    if-eqz v6, :cond_e

    if-ne v6, v3, :cond_d

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lr1q;->y:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Llkp;

    if-eqz v1, :cond_f

    move-object v5, p1

    check-cast v5, Llkp;

    :cond_f
    if-eqz v5, :cond_10

    iget-object p1, v5, Llkp;->a:Ljjp;

    iget-object p1, p1, Ljjp;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_10

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbyi;

    iput v3, p0, Lq1q;->k:I

    invoke-static {v2, p1, v4, p0}, Lr1q;->a(Lr1q;Lbyi;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    move-object v5, v0

    goto :goto_6

    :cond_10
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
