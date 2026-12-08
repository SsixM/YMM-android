.class public final Lf570;
.super Lgxx;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lf570;->k:I

    invoke-direct {p0, p1, p3}, Lgxx;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p0, p0, Lf570;->k:I

    packed-switch p0, :pswitch_data_0

    nop

    const/16 p0, 0x1a31

    and-int/lit8 p0, p0, 0x51

    new-instance p0, Lf570;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p2}, Lf570;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lf570;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lf570;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p2}, Lf570;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lf570;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf570;->k:I

    check-cast p1, Luh20;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x14c3

    rsub-int/lit8 p0, p0, 0x24

    and-int/lit8 p0, p0, 0x6a

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf570;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf570;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lf570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lf570;->k:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf570;->m:Ljava/lang/Object;

    check-cast v0, Luh20;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lf570;->l:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_2
    iput-object v0, p0, Lf570;->m:Ljava/lang/Object;

    iput v3, p0, Lf570;->l:I

    sget-object p1, Ly8v;->b:Ly8v;

    invoke-virtual {v0, p1, p0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v1, v4

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lf570;->m:Ljava/lang/Object;

    check-cast v0, Luh20;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Lf570;->l:I

    const/4 v6, 0x2

    if-eqz v5, :cond_5

    if-eq v5, v3, :cond_4

    if-ne v5, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v0, p0, Lf570;->m:Ljava/lang/Object;

    iput v3, p0, Lf570;->l:I

    const p1, 0x10376ba4

    const/4 p1, 0x0

    invoke-static {v0, p1, p0, v6}, Lwy20;->c(Luh20;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Le9v;

    invoke-virtual {p1}, Le9v;->a()V

    :goto_3
    iput-object v0, p0, Lf570;->m:Ljava/lang/Object;

    iput v6, p0, Lf570;->l:I

    sget-object p1, Ly8v;->b:Ly8v;

    invoke-virtual {v0, p1, p0}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    :goto_4
    move-object v1, v4

    goto :goto_8

    :cond_7
    :goto_5
    check-cast p1, Lx8v;

    iget-object v1, p1, Lx8v;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le9v;

    invoke-virtual {v2}, Le9v;->a()V

    goto :goto_6

    :cond_8
    iget-object p1, p1, Lx8v;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le9v;

    iget-boolean v1, v1, Le9v;->d:Z

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
