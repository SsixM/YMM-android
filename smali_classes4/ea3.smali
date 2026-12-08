.class public final Lea3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqzf;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(ILqzf;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x3fb15c7b

    or-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x2

    iput v0, p0, Lea3;->j:I

    iput-object p2, p0, Lea3;->m:Lqzf;

    iput p1, p0, Lea3;->n:I

    invoke-direct {p0, v0, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqzf;Lkotlin/coroutines/Continuation;II)V
    .locals 0

    iput p4, p0, Lea3;->j:I

    iput-object p1, p0, Lea3;->m:Lqzf;

    iput p3, p0, Lea3;->n:I

    const/16 p1, 0x1a73

    ushr-int/lit8 p1, p1, 0x56

    not-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lea3;->j:I

    iget v1, p0, Lea3;->n:I

    iget-object p0, p0, Lea3;->m:Lqzf;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lea3;

    invoke-direct {v0, v1, p0, p2}, Lea3;-><init>(ILqzf;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lea3;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lea3;

    const v2, 0x7ac6a54b

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x5

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v1, v2}, Lea3;-><init>(Lqzf;Lkotlin/coroutines/Continuation;II)V

    iput-object p1, v0, Lea3;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lea3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lea3;-><init>(Lqzf;Lkotlin/coroutines/Continuation;II)V

    iput-object p1, v0, Lea3;->l:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lea3;->j:I

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lea3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lea3;

    const/16 p1, 0x4a6d

    shl-int/lit8 p1, p1, 0x2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lea3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lea3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lea3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lea3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lea3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lea3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lea3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lea3;->j:I

    iget v1, p0, Lea3;->n:I

    iget-object v2, p0, Lea3;->m:Lqzf;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lea3;->l:Ljava/lang/Object;

    check-cast v0, Ltzf;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lea3;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object p1

    new-instance v3, Leo2;

    invoke-direct {v3, v1, v0, p1}, Leo2;-><init>(ILtzf;Laex;)V

    iput-object v5, p0, Lea3;->l:Ljava/lang/Object;

    iput v4, p0, Lea3;->k:I

    invoke-interface {v2, v3, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lea3;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    iget-object p0, p0, Lea3;->l:Ljava/lang/Object;

    check-cast p0, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lea3;->l:Ljava/lang/Object;

    check-cast p1, Ltzf;

    nop

    const/4 v3, 0x4

    add-int/lit8 v3, v3, 0x45

    const/4 v3, 0x7

    new-instance v3, Lda3;

    invoke-direct {v3, p1, v1, v4}, Lda3;-><init>(Ltzf;II)V

    iput-object v5, p0, Lea3;->l:Ljava/lang/Object;

    iput v4, p0, Lea3;->k:I

    invoke-interface {v2, v3, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lea3;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v4, :cond_6

    iget-object p0, p0, Lea3;->l:Ljava/lang/Object;

    check-cast p0, Ltzf;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lea3;->l:Ljava/lang/Object;

    check-cast p1, Ltzf;

    new-instance v3, Lda3;

    const/4 v6, 0x0

    invoke-direct {v3, p1, v1, v6}, Lda3;-><init>(Ltzf;II)V

    iput-object v5, p0, Lea3;->l:Ljava/lang/Object;

    iput v4, p0, Lea3;->k:I

    invoke-interface {v2, v3, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
