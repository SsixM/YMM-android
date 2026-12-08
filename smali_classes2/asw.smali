.class public final Lasw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcsw;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcsw;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lasw;->j:I

    iput-object p1, p0, Lasw;->l:Lcsw;

    iput-object p2, p0, Lasw;->m:Ljava/lang/String;

    iput-object p3, p0, Lasw;->n:Ljava/lang/String;

    const/4 p1, 0x0

    add-int/lit8 p1, p1, 0x49

    neg-int p1, p1

    add-int/lit8 p1, p1, 0x8

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lasw;->j:I

    packed-switch p1, :pswitch_data_0

    const v0, 0x51792064

    and-int/lit8 v0, v0, 0x79

    new-instance v0, Lasw;

    iget-object v3, p0, Lasw;->n:Ljava/lang/String;

    const/4 v5, 0x1

    iget-object v1, p0, Lasw;->l:Lcsw;

    iget-object v2, p0, Lasw;->m:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lasw;-><init>(Lcsw;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lasw;

    move-object v5, v4

    iget-object v4, p0, Lasw;->n:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, Lasw;->l:Lcsw;

    iget-object v3, p0, Lasw;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lasw;-><init>(Lcsw;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lasw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lasw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lasw;

    nop

    const/16 p1, 0x4cf2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lasw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lasw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lasw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lasw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lasw;->j:I

    iget-object v1, p0, Lasw;->n:Ljava/lang/String;

    iget-object v2, p0, Lasw;->m:Ljava/lang/String;

    iget-object v3, p0, Lasw;->l:Lcsw;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4308

    xor-int/lit8 v0, v0, 0x3

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lasw;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lcsw;->a:Ll8r;

    iget-object p1, p1, Ll8r;->f:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp1;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iput v6, p0, Lasw;->k:I

    check-cast p1, Laq1;

    invoke-virtual {p1, v2, v1, p0}, Laq1;->b(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lasw;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lcsw;->a:Ll8r;

    iget-object p1, p1, Ll8r;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li10;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iput v6, p0, Lasw;->k:I

    invoke-virtual {p1, v2, v1, p0}, Li10;->d(Ljava/lang/String;Ljava/lang/Iterable;Lbn8;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
