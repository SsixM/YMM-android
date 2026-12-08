.class public final Lmm9;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Liot;

.field public final synthetic m:Lqm9;


# direct methods
.method public synthetic constructor <init>(Liot;Lqm9;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lmm9;->j:I

    iput-object p1, p0, Lmm9;->l:Liot;

    iput-object p2, p0, Lmm9;->m:Lqm9;

    const/16 p1, 0x2860

    nop

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    iget v0, p0, Lmm9;->j:I

    iget-object v1, p0, Lmm9;->m:Lqm9;

    iget-object p0, p0, Lmm9;->l:Liot;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmm9;

    const v2, 0x45fac04e

    mul-int/lit8 v2, v2, 0x78

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lmm9;-><init>(Liot;Lqm9;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmm9;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lmm9;-><init>(Liot;Lqm9;Lkotlin/coroutines/Continuation;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmm9;->j:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lmm9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmm9;

    const/high16 p1, 0x70e20000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lmm9;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmm9;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lmm9;->j:I

    iget-object v1, p0, Lmm9;->m:Lqm9;

    iget-object v2, p0, Lmm9;->l:Liot;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x6

    not-int v5, v5

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmm9;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lmm9;->k:I

    invoke-virtual {v2, p0}, Liot;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Lbuu;

    if-eqz p1, :cond_3

    invoke-static {v1, p1}, Lqm9;->a(Lqm9;Lbuu;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lmm9;->k:I

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lmm9;->k:I

    invoke-virtual {v2, p0}, Liot;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    move-object v5, v0

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Lbuu;

    if-eqz p1, :cond_7

    invoke-static {v1, p1}, Lqm9;->a(Lqm9;Lbuu;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
