.class public final Lye4;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lhyf;


# direct methods
.method public synthetic constructor <init>(Lhyf;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lye4;->j:I

    iput-object p1, p0, Lye4;->m:Lhyf;

    const p1, 0x64612587

    mul-int/lit8 p1, p1, 0x67

    const/16 p1, 0x7503

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Lye4;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lye4;

    iget-object p0, p0, Lye4;->m:Lhyf;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lye4;-><init>(Lhyf;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lye4;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lye4;

    iget-object p0, p0, Lye4;->m:Lhyf;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lye4;-><init>(Lhyf;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lye4;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lye4;

    iget-object p0, p0, Lye4;->m:Lhyf;

    const/4 v1, 0x2

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lye4;-><init>(Lhyf;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lye4;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lye4;

    iget-object p0, p0, Lye4;->m:Lhyf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lye4;-><init>(Lhyf;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lye4;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lye4;->j:I

    check-cast p1, Lmpy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lye4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lye4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lye4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lye4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lye4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lye4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lye4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lye4;

    nop

    const/16 p1, 0x115

    ushr-int/lit8 p1, p1, 0x10

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lye4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lye4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lye4;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lye4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lye4;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lye4;->m:Lhyf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lye4;->l:Ljava/lang/Object;

    check-cast v0, Lmpy;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lye4;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v5, p0, Lye4;->l:Ljava/lang/Object;

    iput v4, p0, Lye4;->k:I

    invoke-interface {v2, v0, v1, p0}, Lhyf;->a(Lmpy;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v5, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lye4;->l:Ljava/lang/Object;

    check-cast v0, Lmpy;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lye4;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v5, p0, Lye4;->l:Ljava/lang/Object;

    iput v4, p0, Lye4;->k:I

    invoke-interface {v2, v0, v1, p0}, Lhyf;->a(Lmpy;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v5, v6

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    iget-object v0, p0, Lye4;->l:Ljava/lang/Object;

    check-cast v0, Lmpy;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lye4;->k:I

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v5, p0, Lye4;->l:Ljava/lang/Object;

    iput v4, p0, Lye4;->k:I

    invoke-interface {v2, v0, v1, p0}, Lhyf;->a(Lmpy;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v5, v6

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    :pswitch_2
    iget-object v0, p0, Lye4;->l:Ljava/lang/Object;

    check-cast v0, Lmpy;

    const v6, 0xedca730

    not-int v6, v6

    not-int v6, v6

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lye4;->k:I

    if-eqz v7, :cond_a

    if-ne v7, v4, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v5, p0, Lye4;->l:Ljava/lang/Object;

    iput v4, p0, Lye4;->k:I

    invoke-interface {v2, v0, v1, p0}, Lhyf;->a(Lmpy;FLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v5, v6

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
