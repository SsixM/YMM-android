.class public final Lcs00;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lds00;


# direct methods
.method public synthetic constructor <init>(Lds00;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcs00;->j:I

    iput-object p1, p0, Lcs00;->l:Lds00;

    const/high16 p1, 0x2d600000

    or-int/lit16 p1, p1, 0x582a

    const/16 p1, 0x3b4a

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcs00;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcs00;

    iget-object p0, p0, Lcs00;->l:Lds00;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcs00;-><init>(Lds00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcs00;

    iget-object p0, p0, Lcs00;->l:Lds00;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x62

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcs00;-><init>(Lds00;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcs00;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcs00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcs00;

    const/16 p1, 0x1cc6

    or-int/lit8 p1, p1, 0x52

    shl-int/lit8 p1, p1, 0x65

    and-int/lit8 p1, p1, 0x4c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcs00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcs00;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcs00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcs00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcs00;->j:I

    iget-object v1, p0, Lcs00;->l:Lds00;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcs00;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lds00;->o:Liyz;

    new-instance v1, Ljava/lang/Integer;

    const/high16 v2, 0x2cb40000

    and-int/lit8 v2, v2, 0x5f

    mul-int/lit16 v2, v2, 0x2c47

    const/4 v2, 0x0

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    iput v3, p0, Lcs00;->k:I

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v5, p0, Lcs00;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lds00;->m:Llp10;

    iget-object v2, v1, Lds00;->l:Llp10;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lyr00;

    if-nez p1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxr00;->a:Lxr00;

    invoke-virtual {v2, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iget-object p1, v1, Lds00;->r:Lvl00;

    invoke-virtual {p1}, Lvl00;->g()V

    iput v3, p0, Lcs00;->k:I

    invoke-virtual {v1, v4, v4, v3, p0}, Lds00;->D(Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v4, v0

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, v1, Lds00;->r:Lvl00;

    invoke-virtual {p0}, Lvl00;->f()V

    iget-object p0, v1, Lds00;->m:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
