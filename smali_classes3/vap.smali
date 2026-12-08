.class public final Lvap;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/util/List;

.field public synthetic m:Ljava/util/List;

.field public final synthetic n:Lyap;


# direct methods
.method public synthetic constructor <init>(Lyap;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lvap;->j:I

    iput-object p1, p0, Lvap;->n:Lyap;

    const/16 p1, 0xfc2

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvap;->j:I

    iget-object p0, p0, Lvap;->n:Lyap;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvap;

    const v1, 0x760e44f9

    ushr-int/lit8 v1, v1, 0x16

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lvap;-><init>(Lyap;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lvap;->l:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lvap;->m:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvap;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lvap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lvap;-><init>(Lyap;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lvap;->l:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lvap;->m:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvap;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvap;->j:I

    const/16 v1, 0x15

    const/4 v2, 0x2

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    iget-object v5, p0, Lvap;->n:Lyap;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvap;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v7, p0, Lvap;->m:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lvap;->k:I

    if-eqz v9, :cond_1

    if-ne v9, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    move-object p1, v6

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lyap;->p:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnhe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqpf;

    invoke-virtual {v3}, Lqpf;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v0, v6

    :goto_1
    check-cast v0, Lqpf;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lnhe;->a(Lqpf;)Lohe;

    move-result-object p1

    goto :goto_2

    :cond_4
    sget-object p1, Lohe;->a:Lohe;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_6

    if-ne p1, v2, :cond_5

    check-cast v7, Ljava/lang/Iterable;

    new-instance p1, Lq6p;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lq6p;-><init>(I)V

    new-instance v0, Lx8d;

    const/16 v2, 0xa

    invoke-direct {v0, v2, p1}, Lx8d;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_6
    check-cast v7, Ljava/lang/Iterable;

    new-instance p1, Lq6p;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lq6p;-><init>(I)V

    invoke-static {v7, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_7
    check-cast v7, Ljava/lang/Iterable;

    new-instance p1, Lq6p;

    const/16 v0, 0x5f31

    xor-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lq6p;-><init>(I)V

    invoke-static {v7, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    :goto_3
    iput-object v6, p0, Lvap;->l:Ljava/util/List;

    iput-object v6, p0, Lvap;->m:Ljava/util/List;

    iput v4, p0, Lvap;->k:I

    new-instance v0, Luvj;

    invoke-direct {v0, v5, p1, v6, v1}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v0, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    move-object p1, v8

    :cond_8
    :goto_4
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lvap;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v7, p0, Lvap;->m:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, p0, Lvap;->k:I

    if-eqz v9, :cond_a

    if-ne v9, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    :goto_5
    move-object p1, v6

    goto/16 :goto_9

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v5, Lyap;->q:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxp5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqpf;

    invoke-virtual {v3}, Lqpf;->b()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_c
    move-object v0, v6

    :goto_6
    check-cast v0, Lqpf;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lxp5;->a(Lqpf;)Lyp5;

    move-result-object p1

    goto :goto_7

    :cond_d
    sget-object p1, Lyp5;->a:Lyp5;

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_f

    if-ne p1, v4, :cond_e

    check-cast v7, Ljava/lang/Iterable;

    new-instance p1, Lq6p;

    invoke-direct {p1, v2}, Lq6p;-><init>(I)V

    invoke-static {v7, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_8

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_f
    check-cast v7, Ljava/lang/Iterable;

    new-instance p1, Lq6p;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lq6p;-><init>(I)V

    invoke-static {v7, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    :goto_8
    iput-object v6, p0, Lvap;->l:Ljava/util/List;

    iput-object v6, p0, Lvap;->m:Ljava/util/List;

    iput v4, p0, Lvap;->k:I

    new-instance v0, Luvj;

    invoke-direct {v0, v5, p1, v6, v1}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v0, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_10

    move-object p1, v8

    :cond_10
    :goto_9
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
