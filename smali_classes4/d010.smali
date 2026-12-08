.class public final Ld010;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Le010;


# direct methods
.method public synthetic constructor <init>(Le010;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ld010;->j:I

    iput-object p1, p0, Ld010;->l:Le010;

    const/4 p1, 0x6

    shl-int/lit8 p1, p1, 0x13

    add-int/lit8 p1, p1, 0x45

    mul-int/lit8 p1, p1, 0x53

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Ld010;->j:I

    iget-object p0, p0, Ld010;->l:Le010;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ld010;

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Ld010;-><init>(Le010;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Ld010;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ld010;-><init>(Le010;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld010;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld010;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld010;

    nop

    const/16 p1, 0x5b09

    xor-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x13

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld010;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ld010;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ld010;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ld010;->j:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v3, p0, Ld010;->l:Le010;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ld010;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Le010;->p:Lt010;

    invoke-interface {p1}, Lt010;->b()Lqzf;

    move-result-object p1

    const/16 v1, 0x3b94

    mul-int/lit8 v1, v1, 0x28

    new-instance v1, Lc010;

    invoke-direct {v1, v3, v4}, Lc010;-><init>(Le010;I)V

    iput v4, p0, Ld010;->k:I

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Ld010;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Le010;->m:Lq010;

    invoke-interface {p1}, Lq010;->b()Lqzf;

    move-result-object p1

    new-instance v1, Lc010;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lc010;-><init>(Le010;I)V

    iput v4, p0, Ld010;->k:I

    invoke-interface {p1, v1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v1, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
