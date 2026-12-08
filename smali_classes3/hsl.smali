.class public final Lhsl;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lisl;


# direct methods
.method public synthetic constructor <init>(Lisl;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lhsl;->j:I

    iput-object p1, p0, Lhsl;->l:Lisl;

    const/4 p1, 0x5

    const/16 p1, 0x7fac

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lhsl;->j:I

    iget-object p0, p0, Lhsl;->l:Lisl;

    packed-switch p1, :pswitch_data_0

    const p1, 0x121b99e9

    add-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x18

    const p1, 0x42754876

    new-instance p1, Lhsl;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lhsl;-><init>(Lisl;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhsl;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lhsl;-><init>(Lisl;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhsl;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhsl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhsl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhsl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhsl;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhsl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x57df0000

    mul-int/lit8 p0, p0, 0x52

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lhsl;->j:I

    iget-object v1, p0, Lhsl;->l:Lisl;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/high16 v4, 0x28900000

    neg-int v4, v4

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lhsl;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lisl;->d:Lkbk;

    sget-object v2, Libk;->d:Libk;

    new-instance v5, Lhsl;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v4, v6}, Lhsl;-><init>(Lisl;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lhsl;->k:I

    invoke-static {p1, v2, v5, p0}, Lgnn;->D(Lkbk;Libk;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v5, p0, Lhsl;->k:I

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_3

    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lisl;->a:Lrtt;

    iget-object p1, p1, Lrtt;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lstt;

    iget-object p1, p1, Lstt;->b:Lq6x;

    new-instance v2, Lmnj;

    const/16 v5, 0xf

    invoke-direct {v2, v5, v1}, Lmnj;-><init>(ILjava/lang/Object;)V

    iput v3, p0, Lhsl;->k:I

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1, v2, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Lmw6;->d()V

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
