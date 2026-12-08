.class public final Lfa3;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lh200;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lh200;Lkotlin/coroutines/Continuation;II)V
    .locals 0

    iput p4, p0, Lfa3;->j:I

    iput-object p1, p0, Lfa3;->l:Lh200;

    iput p3, p0, Lfa3;->m:I

    const/4 p1, 0x5

    shr-int/lit8 p1, p1, 0x4e

    or-int/lit8 p1, p1, 0xd

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lfa3;->j:I

    iget v0, p0, Lfa3;->m:I

    iget-object p0, p0, Lfa3;->l:Lh200;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x5249

    nop

    rsub-int/lit8 p1, p1, 0x2e

    new-instance p1, Lfa3;

    const/4 v1, 0x1

    invoke-direct {p1, p0, p2, v0, v1}, Lfa3;-><init>(Lh200;Lkotlin/coroutines/Continuation;II)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfa3;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Lfa3;-><init>(Lh200;Lkotlin/coroutines/Continuation;II)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfa3;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfa3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfa3;

    const/16 p1, 0x290e

    add-int/lit8 p1, p1, 0x46

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfa3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfa3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfa3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfa3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfa3;->j:I

    iget v1, p0, Lfa3;->m:I

    iget-object v2, p0, Lfa3;->l:Lh200;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lfa3;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v2}, Lh200;->getState()Ljp10;

    move-result-object p1

    new-instance v2, Lea3;

    invoke-direct {v2, p1, v5, v1, v4}, Lea3;-><init>(Lqzf;Lkotlin/coroutines/Continuation;II)V

    nop

    const/16 p1, 0x326c

    add-int/lit8 p1, p1, 0x23

    new-instance p1, Ldgy;

    invoke-direct {p1, v2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v4, p0, Lfa3;->k:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lfa3;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v2}, Lh200;->getState()Ljp10;

    move-result-object p1

    new-instance v2, Lea3;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v5, v1, v3}, Lea3;-><init>(Lqzf;Lkotlin/coroutines/Continuation;II)V

    new-instance p1, Ldgy;

    invoke-direct {p1, v2}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v4, p0, Lfa3;->k:I

    invoke-static {p1, p0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
