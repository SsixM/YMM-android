.class public final Lt230;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/String;

.field public synthetic m:Lowu;

.field public final synthetic n:Ltzf;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lt230;->j:I

    iput-object p1, p0, Lt230;->n:Ltzf;

    const p1, 0x7e13fffd

    shr-int/lit8 p1, p1, 0x6a

    and-int/lit8 p1, p1, 0x51

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt230;->j:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lowu;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt230;

    iget-object p0, p0, Lt230;->n:Ltzf;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lt230;-><init>(Ltzf;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lt230;->l:Ljava/lang/String;

    iput-object p2, v0, Lt230;->m:Lowu;

    const/16 p0, 0x2d34

    rsub-int/lit8 p0, p0, 0x3d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt230;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lt230;

    iget-object p0, p0, Lt230;->n:Ltzf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lt230;-><init>(Ltzf;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lt230;->l:Ljava/lang/String;

    iput-object p2, v0, Lt230;->m:Lowu;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt230;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lt230;->j:I

    iget-object v1, p0, Lt230;->n:Ltzf;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    nop

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lt230;->l:Ljava/lang/String;

    iget-object v5, p0, Lt230;->m:Lowu;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lt230;->k:I

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lhwu;

    invoke-direct {p1, v0, v5}, Lhwu;-><init>(Ljava/lang/String;Lowu;)V

    iput-object v4, p0, Lt230;->l:Ljava/lang/String;

    iput-object v4, p0, Lt230;->m:Lowu;

    iput v3, p0, Lt230;->k:I

    invoke-interface {v1, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lt230;->l:Ljava/lang/String;

    iget-object v5, p0, Lt230;->m:Lowu;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, p0, Lt230;->k:I

    if-eqz v7, :cond_4

    if-ne v7, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p1, Lhwu;

    invoke-direct {p1, v0, v5}, Lhwu;-><init>(Ljava/lang/String;Lowu;)V

    iput-object v4, p0, Lt230;->l:Ljava/lang/String;

    iput-object v4, p0, Lt230;->m:Lowu;

    iput v3, p0, Lt230;->k:I

    invoke-interface {v1, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v4, v6

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
