.class public final Llan;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lfbn;


# direct methods
.method public synthetic constructor <init>(Lfbn;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Llan;->j:I

    iput-object p1, p0, Llan;->l:Lfbn;

    const/16 p1, 0x66e4

    shr-int/lit8 p1, p1, 0x46

    shl-int/lit8 p1, p1, 0x5e

    xor-int/lit8 p1, p1, 0x4c

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Llan;->j:I

    iget-object p0, p0, Llan;->l:Lfbn;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llan;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Llan;-><init>(Lfbn;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Llan;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Llan;-><init>(Lfbn;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Llan;

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llan;-><init>(Lfbn;Lkotlin/coroutines/Continuation;I)V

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

    iget v0, p0, Llan;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llan;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llan;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llan;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llan;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llan;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llan;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llan;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llan;

    const/high16 p1, 0x52c40000

    shl-int/lit8 p1, p1, 0x2c

    xor-int/lit8 p1, p1, 0x2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llan;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    iget v0, p0, Llan;->j:I

    iget-object v1, p0, Llan;->l:Lfbn;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Llan;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lfbn;->x:Lwyz;

    new-instance v1, Ll47;

    const/high16 v2, 0x77900000

    not-int v2, v2

    const-string v2, ""

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v4}, Ll47;-><init>(Ljava/lang/String;ZLjvy;)V

    iput v3, p0, Llan;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v5, p0, Llan;->k:I

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lfbn;->x:Lwyz;

    new-instance v2, Lmnj;

    const/16 v4, 0x15

    invoke-direct {v2, v4, v1}, Lmnj;-><init>(ILjava/lang/Object;)V

    iput v3, p0, Llan;->k:I

    invoke-virtual {p1, v2, p0}, Lwyz;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v4, v0

    :goto_2
    return-object v4

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Llan;->k:I

    if-eqz v5, :cond_6

    if-ne v5, v3, :cond_5

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lfbn;->v0:Lwyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v3, p0, Llan;->k:I

    invoke-virtual {p1, v1, p0}, Lwyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v4, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
