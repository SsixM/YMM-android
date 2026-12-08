.class public final Ln0g;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ltzf;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ln0g;->j:I

    iput-object p1, p0, Ln0g;->n:Ltzf;

    const/high16 p1, 0x5be20000

    rsub-int/lit8 p1, p1, 0x5e

    shr-int/lit8 p1, p1, 0x4f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget v0, p0, Ln0g;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln0g;

    iget-object p0, p0, Ln0g;->n:Ltzf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ln0g;-><init>(Ltzf;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Lsp5;

    iget-object p0, p1, Lsp5;->a:Ljava/lang/Object;

    iput-object p0, v0, Ln0g;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ln0g;

    iget-object p0, p0, Ln0g;->n:Ltzf;

    const/4 v1, 0x3

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ln0g;-><init>(Ltzf;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Lsp5;

    iget-object p0, p1, Lsp5;->a:Ljava/lang/Object;

    iput-object p0, v0, Ln0g;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln0g;->j:I

    iget-object p0, p0, Ln0g;->n:Ltzf;

    check-cast p1, Lsp5;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lsp5;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Ln0g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Ln0g;-><init>(Ltzf;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ln0g;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ln0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p1, p1, Lsp5;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Ln0g;

    const/16 v1, 0x2cf7

    xor-int/lit8 v1, v1, 0x60

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ln0g;-><init>(Ltzf;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ln0g;->m:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ln0g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ln0g;->j:I

    iget-object v1, p0, Ln0g;->n:Ltzf;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln0g;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Ln0g;->l:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    iget-object v0, p0, Ln0g;->k:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lrp5;

    if-nez p1, :cond_2

    iput-object v4, p0, Ln0g;->m:Ljava/lang/Object;

    iput-object v0, p0, Ln0g;->k:Ljava/lang/Object;

    iput v3, p0, Ln0g;->l:I

    invoke-interface {v1, v0, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    instance-of p0, v0, Lqp5;

    if-eqz p0, :cond_4

    invoke-static {v0}, Lsp5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    throw p0

    :cond_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Ln0g;->m:Ljava/lang/Object;

    const v5, 0x3d85bfe8

    and-int/lit8 v5, v5, 0x75

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, p0, Ln0g;->l:I

    if-eqz v6, :cond_6

    if-ne v6, v3, :cond_5

    iget-object v0, p0, Ln0g;->k:Ljava/lang/Object;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lrp5;

    if-nez p1, :cond_7

    iput-object v4, p0, Ln0g;->m:Ljava/lang/Object;

    iput-object v0, p0, Ln0g;->k:Ljava/lang/Object;

    iput v3, p0, Ln0g;->l:I

    invoke-interface {v1, v0, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v4, v5

    goto :goto_3

    :cond_7
    :goto_2
    instance-of p0, v0, Lqp5;

    if-eqz p0, :cond_8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_8
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
