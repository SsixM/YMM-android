.class public final Lry80;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lrtq;


# direct methods
.method public synthetic constructor <init>(Lrtq;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lry80;->j:I

    iput-object p1, p0, Lry80;->l:Lrtq;

    const p1, 0x29572e9a

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lry80;->j:I

    iget-object p0, p0, Lry80;->l:Lrtq;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lry80;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lry80;-><init>(Lrtq;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lry80;

    const v0, 0xe5ce8fc

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lry80;-><init>(Lrtq;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lry80;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lry80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lry80;

    const/16 p1, 0x4002

    add-int/lit8 p1, p1, 0x56

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lry80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lry80;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lry80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lry80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lry80;->j:I

    iget-object v1, p0, Lry80;->l:Lrtq;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lry80;->k:I

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lrtq;->f:Ljava/lang/Object;

    check-cast p1, Llp10;

    const v2, 0x1b662dfd

    add-int/lit16 v2, v2, 0x2c98

    const/4 v2, 0x0

    new-instance v2, Lap80;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lap80;-><init>(ILjava/lang/Object;)V

    iput v4, p0, Lry80;->k:I

    invoke-virtual {p1, v2, p0}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v2, v0

    :goto_0
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lry80;->k:I

    if-eqz v5, :cond_3

    if-eq v5, v4, :cond_2

    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lqa10;->f(Ljava/lang/Object;)Latj;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lrtq;->f:Ljava/lang/Object;

    check-cast p1, Llp10;

    sget-object v1, Lxl;->d:Lxl;

    iput v4, p0, Lry80;->k:I

    invoke-virtual {p1, v1, p0}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-object v2, v0

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
