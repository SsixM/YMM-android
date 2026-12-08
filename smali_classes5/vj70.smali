.class public final Lvj70;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lwj70;


# direct methods
.method public constructor <init>(Ls0s;Lwj70;Lkotlin/coroutines/Continuation;)V
    .locals 0

    const/16 p1, 0x4215

    mul-int/lit16 p1, p1, 0x689a

    const/4 p1, 0x2

    iput p1, p0, Lvj70;->j:I

    iput-object p2, p0, Lvj70;->l:Lwj70;

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lwj70;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lvj70;->j:I

    iput-object p1, p0, Lvj70;->l:Lwj70;

    const/16 p1, 0x5b09

    mul-int/lit8 p1, p1, 0x67

    or-int/lit8 p1, p1, 0x6

    xor-int/lit16 p1, p1, 0x52ba

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lvj70;->j:I

    iget-object p0, p0, Lvj70;->l:Lwj70;

    packed-switch p1, :pswitch_data_0

    const p1, 0x6ef39c22

    and-int/lit8 p1, p1, 0x3

    nop

    shl-int/lit8 p1, p1, 0x7d

    shr-int/lit8 p1, p1, 0x1

    new-instance p1, Lvj70;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Lvj70;-><init>(Ls0s;Lwj70;Lkotlin/coroutines/Continuation;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lvj70;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lvj70;-><init>(Lwj70;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lvj70;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lvj70;-><init>(Lwj70;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvj70;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lvj70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvj70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvj70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvj70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvj70;

    const p1, 0x59017c85

    shr-int/lit8 p1, p1, 0x3c

    shl-int/lit8 p1, p1, 0x7d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvj70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvj70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lvj70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lvj70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lvj70;->j:I

    iget-object v1, p0, Lvj70;->l:Lwj70;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget p0, p0, Lvj70;->k:I

    if-eqz p0, :cond_1

    if-ne p0, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    throw v4

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lvj70;->k:I

    if-eqz v5, :cond_3

    if-ne v5, v3, :cond_2

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lwj70;->e:Lt1p;

    iget-object p1, p1, Lt1p;->a:Ljava/lang/Object;

    check-cast p1, Lqzf;

    new-instance v2, Luj70;

    invoke-direct {v2, v1, v3}, Luj70;-><init>(Lwj70;I)V

    iput v3, p0, Lvj70;->k:I

    invoke-interface {p1, v2, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    move-object v4, v0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lvj70;->k:I

    if-eqz v5, :cond_6

    if-eq v5, v3, :cond_5

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lwj70;->j:Lqba;

    iget-object p1, p1, Lqba;->i:Lam70;

    iget-object p1, p1, Lam70;->b:Lo6x;

    const/4 v2, 0x3

    move v2, v2

    new-instance v2, Luj70;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Luj70;-><init>(Lwj70;I)V

    iput v3, p0, Lvj70;->k:I

    iget-object p1, p1, Lo6x;->a:Ltyz;

    invoke-interface {p1, v2, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {}, Lmw6;->d()V

    :goto_4
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
