.class public final Lnvj;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lqzf;

.field public final synthetic m:Ltvj;


# direct methods
.method public synthetic constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;Ltvj;I)V
    .locals 0

    iput p4, p0, Lnvj;->j:I

    iput-object p1, p0, Lnvj;->l:Lqzf;

    iput-object p3, p0, Lnvj;->m:Ltvj;

    const p1, 0x6442daf2

    const p1, 0x35a6f49

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lnvj;->j:I

    iget-object v0, p0, Lnvj;->m:Ltvj;

    iget-object p0, p0, Lnvj;->l:Lqzf;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lnvj;

    const/16 v1, 0xa66

    ushr-int/lit8 v1, v1, 0x2e

    const/4 v1, 0x1

    invoke-direct {p1, p0, p2, v0, v1}, Lnvj;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ltvj;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lnvj;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Lnvj;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ltvj;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnvj;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnvj;

    const/16 p1, 0x5fb6

    nop

    const/16 p1, 0x3ac8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnvj;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnvj;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnvj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnvj;->j:I

    iget-object v1, p0, Lnvj;->m:Ltvj;

    iget-object v2, p0, Lnvj;->l:Lqzf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/16 v5, 0x6118

    rsub-int/lit8 v5, v5, 0x4

    and-int/lit16 v5, v5, 0x202a

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lnvj;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lmvj;

    invoke-direct {p1, v5, v1, v4}, Lmvj;-><init>(Lkotlin/coroutines/Continuation;Ltvj;I)V

    iput v4, p0, Lnvj;->k:I

    invoke-static {v2, p1, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v6, p0, Lnvj;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lmvj;

    const/4 v3, 0x0

    invoke-direct {p1, v5, v1, v3}, Lmvj;-><init>(Lkotlin/coroutines/Continuation;Ltvj;I)V

    iput v4, p0, Lnvj;->k:I

    invoke-static {v2, p1, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
