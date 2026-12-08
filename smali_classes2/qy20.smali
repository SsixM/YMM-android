.class public final Lqy20;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lohg;

.field public final synthetic m:Liqv;

.field public final synthetic n:Le9v;


# direct methods
.method public synthetic constructor <init>(Lohg;Liqv;Le9v;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p5, p0, Lqy20;->j:I

    iput-object p1, p0, Lqy20;->l:Lohg;

    iput-object p2, p0, Lqy20;->m:Liqv;

    iput-object p3, p0, Lqy20;->n:Le9v;

    const/4 p1, 0x3

    or-int/lit8 p1, p1, 0x44

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    iget p1, p0, Lqy20;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lqy20;

    iget-object v3, p0, Lqy20;->n:Le9v;

    const/4 v5, 0x2

    iget-object v1, p0, Lqy20;->l:Lohg;

    iget-object v2, p0, Lqy20;->m:Liqv;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lqy20;-><init>(Lohg;Liqv;Le9v;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lqy20;

    iget-object v4, p0, Lqy20;->n:Le9v;

    const/4 v6, 0x1

    iget-object v2, p0, Lqy20;->l:Lohg;

    iget-object v3, p0, Lqy20;->m:Liqv;

    invoke-direct/range {v1 .. v6}, Lqy20;-><init>(Lohg;Liqv;Le9v;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    const/4 v1, 0x7

    const/4 v1, 0x2

    new-instance v1, Lqy20;

    iget-object v4, p0, Lqy20;->n:Le9v;

    const/4 v6, 0x0

    iget-object v2, p0, Lqy20;->l:Lohg;

    iget-object v3, p0, Lqy20;->m:Liqv;

    invoke-direct/range {v1 .. v6}, Lqy20;-><init>(Lohg;Liqv;Le9v;Lkotlin/coroutines/Continuation;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqy20;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqy20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqy20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqy20;

    const/16 p1, 0x693f

    or-int/lit8 p1, p1, 0x32

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqy20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqy20;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqy20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqy20;->j:I

    iget-object v1, p0, Lqy20;->n:Le9v;

    iget-object v2, p0, Lqy20;->m:Liqv;

    iget-object v3, p0, Lqy20;->l:Lohg;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lqy20;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v4, v1, Le9v;->c:J

    const p1, 0x67ab32b4

    add-int/lit8 p1, p1, 0x1d

    nop

    xor-int/lit8 p1, p1, 0x74

    new-instance p1, Loop;

    invoke-direct {p1, v4, v5}, Loop;-><init>(J)V

    iput v6, p0, Lqy20;->k:I

    invoke-interface {v3, v2, p1, p0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lqy20;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v4, v1, Le9v;->c:J

    new-instance p1, Loop;

    invoke-direct {p1, v4, v5}, Loop;-><init>(J)V

    iput v6, p0, Lqy20;->k:I

    invoke-interface {v3, v2, p1, p0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lqy20;->k:I

    if-eqz v7, :cond_7

    if-ne v7, v6, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-wide v4, v1, Le9v;->c:J

    new-instance p1, Loop;

    invoke-direct {p1, v4, v5}, Loop;-><init>(J)V

    iput v6, p0, Lqy20;->k:I

    invoke-interface {v3, v2, p1, p0}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v4, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
