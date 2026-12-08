.class public final Lzgw;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqba;

.field public final synthetic m:Lchw;


# direct methods
.method public synthetic constructor <init>(ILqba;Lchw;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lzgw;->j:I

    iput-object p2, p0, Lzgw;->l:Lqba;

    iput-object p3, p0, Lzgw;->m:Lchw;

    const p1, 0x68cab390

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lzgw;->j:I

    iget-object v0, p0, Lzgw;->m:Lchw;

    iget-object p0, p0, Lzgw;->l:Lqba;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x2b95

    ushr-int/lit8 p1, p1, 0x6d

    shr-int/lit8 p1, p1, 0x15

    shr-int/lit8 p1, p1, 0x40

    new-instance p1, Lzgw;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0, v0, p2}, Lzgw;-><init>(ILqba;Lchw;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzgw;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0, v0, p2}, Lzgw;-><init>(ILqba;Lchw;Lkotlin/coroutines/Continuation;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzgw;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lzgw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzgw;

    const/16 p1, 0x3070

    rsub-int/lit8 p1, p1, 0x63

    rsub-int/lit8 p1, p1, 0x28

    add-int/lit8 p1, p1, 0x7a

    const/high16 p1, 0xcc90000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzgw;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzgw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzgw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lzgw;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lzgw;->l:Lqba;

    iget-object v3, p0, Lzgw;->m:Lchw;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lzgw;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v6, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lqba;->d:Luh70;

    iget-object p1, p1, Luh70;->f:Ljr;

    const/4 v1, 0x6

    new-instance v1, Lxgw;

    invoke-direct {v1, v6, v2, v3, v5}, Lxgw;-><init>(ILqba;Lchw;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Ll1g;

    invoke-direct {v5, p1, v1, v4}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance p1, Lygw;

    invoke-direct {p1, v3, v2, v6}, Lygw;-><init>(Lchw;Lqba;I)V

    iput v6, p0, Lzgw;->k:I

    invoke-virtual {v5, p1, p0}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v7, p0, Lzgw;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v6, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lqba;->h:Lp450;

    iget-object p1, p1, Lp450;->b:Lq6x;

    new-instance v1, Lxgw;

    invoke-direct {v1, v4, v2, v3, v5}, Lxgw;-><init>(ILqba;Lchw;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Ll1g;

    invoke-direct {v5, p1, v1, v4}, Ll1g;-><init>(Lqzf;Lohg;I)V

    new-instance p1, Lygw;

    invoke-direct {p1, v3, v2, v4}, Lygw;-><init>(Lchw;Lqba;I)V

    iput v6, p0, Lzgw;->k:I

    invoke-virtual {v5, p1, p0}, Ll1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
