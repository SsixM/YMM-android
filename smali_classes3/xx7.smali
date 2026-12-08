.class public final Lxx7;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcpe;

.field public final synthetic m:Lwg2;


# direct methods
.method public synthetic constructor <init>(Lcpe;Lwg2;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lxx7;->j:I

    iput-object p1, p0, Lxx7;->l:Lcpe;

    iput-object p2, p0, Lxx7;->m:Lwg2;

    const/4 p1, 0x4

    xor-int/lit16 p1, p1, 0x125e

    not-int p1, p1

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lxx7;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lxx7;

    iget-object v0, p0, Lxx7;->m:Lwg2;

    const/high16 v1, 0x62610000

    mul-int/lit8 v1, v1, 0x3d

    const/4 v1, 0x2

    iget-object p0, p0, Lxx7;->l:Lcpe;

    invoke-direct {p1, p0, v0, p2, v1}, Lxx7;-><init>(Lcpe;Lwg2;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxx7;

    iget-object v0, p0, Lxx7;->m:Lwg2;

    const/4 v1, 0x1

    iget-object p0, p0, Lxx7;->l:Lcpe;

    invoke-direct {p1, p0, v0, p2, v1}, Lxx7;-><init>(Lcpe;Lwg2;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lxx7;

    iget-object v0, p0, Lxx7;->m:Lwg2;

    const/4 v1, 0x0

    iget-object p0, p0, Lxx7;->l:Lcpe;

    invoke-direct {p1, p0, v0, p2, v1}, Lxx7;-><init>(Lcpe;Lwg2;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxx7;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxx7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxx7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxx7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxx7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxx7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxx7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxx7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxx7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxx7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x77e7

    sget-object p0, Lsv8;->a:Lsv8;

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

    iget v0, p0, Lxx7;->j:I

    iget-object v1, p0, Lxx7;->m:Lwg2;

    iget-object v2, p0, Lxx7;->l:Lcpe;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x6

    shl-int/lit8 v4, v4, 0x34

    neg-int v4, v4

    move v4, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lxx7;->k:I

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_0

    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lwx7;

    const/4 v3, 0x3

    invoke-direct {p1, v1, v3}, Lwx7;-><init>(Lwg2;I)V

    iput v4, p0, Lxx7;->k:I

    invoke-interface {v2, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lmw6;->d()V

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lxx7;->k:I

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lwx7;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v3}, Lwx7;-><init>(Lwg2;I)V

    iput v4, p0, Lxx7;->k:I

    invoke-interface {v2, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lmw6;->d()V

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lxx7;->k:I

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_6

    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lwx7;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lwx7;-><init>(Lwg2;I)V

    iput v4, p0, Lxx7;->k:I

    invoke-interface {v2, p1, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    move-object v5, v0

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, Lmw6;->d()V

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
