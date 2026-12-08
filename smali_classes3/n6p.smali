.class public final Ln6p;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/util/List;

.field public synthetic m:Ljava/util/List;

.field public final synthetic n:Lr6p;


# direct methods
.method public synthetic constructor <init>(Lr6p;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ln6p;->j:I

    iput-object p1, p0, Ln6p;->n:Lr6p;

    const/high16 p1, 0x77820000

    shr-int/lit8 p1, p1, 0x52

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln6p;->j:I

    iget-object p0, p0, Ln6p;->n:Lr6p;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    const v0, 0x150b9142

    rsub-int/lit8 v0, v0, 0x66

    new-instance v0, Ln6p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Ln6p;-><init>(Lr6p;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ln6p;->l:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ln6p;->m:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ln6p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ln6p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Ln6p;-><init>(Lr6p;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ln6p;->l:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ln6p;->m:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ln6p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ln6p;->j:I

    const/16 v1, 0x14

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Ln6p;->n:Lr6p;

    const/4 v4, 0x1

    const/high16 v5, 0x76a0000

    add-int/lit8 v5, v5, 0x6f

    const/4 v5, 0x5

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln6p;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, Ln6p;->m:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Ln6p;->k:I

    if-eqz v8, :cond_1

    if-ne v8, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    move-object p1, v5

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lr6p;->q:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln5v;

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

    move-object v2, v0

    check-cast v2, Lqpf;

    invoke-virtual {v2}, Lqpf;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    check-cast v0, Lqpf;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ln5v;->a(Lqpf;)Lo5v;

    move-result-object p1

    goto :goto_2

    :cond_4
    sget-object p1, Lo5v;->a:Lo5v;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    const-string p1, "sorting is not implemented"

    invoke-static {v0, v5, p1, v5}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_0

    :cond_6
    check-cast v6, Ljava/lang/Iterable;

    new-instance p1, Lq6p;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lq6p;-><init>(I)V

    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_7
    check-cast v6, Ljava/lang/Iterable;

    new-instance p1, Lq6p;

    invoke-direct {p1, v4}, Lq6p;-><init>(I)V

    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    :goto_3
    iput-object v5, p0, Ln6p;->l:Ljava/util/List;

    iput-object v5, p0, Ln6p;->m:Ljava/util/List;

    iput v4, p0, Ln6p;->k:I

    new-instance p1, Luvj;

    invoke-direct {p1, v3, v6, v5, v1}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object v0, Lhv8;->b:Lq6a;

    invoke-static {v0, p1, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    move-object p1, v7

    :cond_8
    :goto_4
    return-object p1

    :pswitch_0
    iget-object v0, p0, Ln6p;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, Ln6p;->m:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v8, p0, Ln6p;->k:I

    if-eqz v8, :cond_a

    if-ne v8, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    :goto_5
    move-object p1, v5

    goto/16 :goto_9

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lr6p;->p:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxo2;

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

    move-object v2, v0

    check-cast v2, Lqpf;

    invoke-virtual {v2}, Lqpf;->b()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_c
    move-object v0, v5

    :goto_6
    check-cast v0, Lqpf;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lxo2;->a(Lqpf;)Lyk2;

    move-result-object p1

    goto :goto_7

    :cond_d
    sget-object p1, Lyk2;->a:Lyk2;

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_f

    if-ne p1, v4, :cond_e

    check-cast v6, Ljava/lang/Iterable;

    new-instance p1, Lrpj;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lrpj;-><init>(I)V

    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_8

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto :goto_5

    :cond_f
    check-cast v6, Ljava/lang/Iterable;

    new-instance p1, Lrpj;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lrpj;-><init>(I)V

    invoke-static {v6, p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    :goto_8
    iput-object v5, p0, Ln6p;->l:Ljava/util/List;

    iput-object v5, p0, Ln6p;->m:Ljava/util/List;

    iput v4, p0, Ln6p;->k:I

    new-instance v0, Luvj;

    invoke-direct {v0, v3, p1, v5, v1}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, v0, p0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_10

    move-object p1, v7

    :cond_10
    :goto_9
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
