.class public final Lbb70;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Llb70;


# direct methods
.method public synthetic constructor <init>(Llb70;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lbb70;->j:I

    iput-object p1, p0, Lbb70;->l:Llb70;

    const/16 p1, 0x3145

    rsub-int/lit8 p1, p1, 0x2a

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lbb70;->j:I

    iget-object p0, p0, Lbb70;->l:Llb70;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lbb70;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lbb70;-><init>(Llb70;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lbb70;

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x52

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lbb70;-><init>(Llb70;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lbb70;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lbb70;-><init>(Llb70;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbb70;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbb70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbb70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbb70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbb70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbb70;

    const/16 p1, 0x3955

    mul-int/lit8 p1, p1, 0x3a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbb70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbb70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lbb70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbb70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbb70;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lbb70;->l:Llb70;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lbb70;->k:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Llb70;->l:Llp10;

    new-instance v1, Lab70;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lab70;-><init>(Llb70;I)V

    iput v5, p0, Lbb70;->k:I

    invoke-virtual {p1, v1, p0}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v4, v0

    :goto_0
    return-object v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lbb70;->k:I

    if-eqz v6, :cond_3

    if-ne v6, v5, :cond_2

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Llb70;->a:Luga;

    iget-object p1, p1, Luga;->b:Lpk2;

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    const/16 v3, 0x4256

    rsub-int v3, v3, 0x7fae

    neg-int v3, v3

    new-instance v3, Lib70;

    invoke-direct {v3, v2, v4, v1}, Lib70;-><init>(Llb70;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lab70;

    invoke-direct {v1, v2, v5}, Lab70;-><init>(Llb70;I)V

    iput v5, p0, Lbb70;->k:I

    new-instance v2, Ld2g;

    invoke-direct {v2, v1, v3}, Ld2g;-><init>(Ltzf;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, v2, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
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

    iget v6, p0, Lbb70;->k:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Llb70;->g:Ln1g;

    new-instance v3, Lab70;

    invoke-direct {v3, v2, v1}, Lab70;-><init>(Llb70;I)V

    iput v5, p0, Lbb70;->k:I

    invoke-virtual {p1, v3, p0}, Ln1g;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v4, v0

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
