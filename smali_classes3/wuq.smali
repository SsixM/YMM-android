.class public final Lwuq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Llo0;


# direct methods
.method public synthetic constructor <init>(Llo0;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lwuq;->j:I

    iput-object p1, p0, Lwuq;->l:Llo0;

    const p1, 0xaface7d

    and-int/lit16 p1, p1, 0x3fe

    xor-int/lit16 p1, p1, 0x4ba0

    shr-int/lit8 p1, p1, 0x65

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lwuq;->j:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lwuq;

    iget-object p0, p0, Lwuq;->l:Llo0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lwuq;-><init>(Llo0;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lwuq;

    iget-object p0, p0, Lwuq;->l:Llo0;

    const/16 v0, 0x3c22

    and-int/lit8 v0, v0, 0x71

    add-int/lit8 v0, v0, 0x47

    move v0, v0

    const/16 v0, 0x705a

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lwuq;-><init>(Llo0;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwuq;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwuq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwuq;

    const/16 p1, 0x293f

    add-int/lit8 p1, p1, 0x14

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwuq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwuq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lwuq;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lwuq;->l:Llo0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lwuq;->k:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Llo0;->k:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    sget-object v3, Libk;->d:Libk;

    const/4 v6, 0x5

    or-int/lit8 v6, v6, 0x40

    new-instance v6, Lwuq;

    invoke-direct {v6, v2, v5, v1}, Lwuq;-><init>(Llo0;Lkotlin/coroutines/Continuation;I)V

    iput v4, p0, Lwuq;->k:I

    invoke-static {p1, v3, v6, p0}, Lgnn;->E(Lybk;Libk;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v6, p0, Lwuq;->k:I

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llo0;->p()Lfg9;

    move-result-object p1

    iget-object p1, p1, Lfg9;->Q0:Lv6w;

    invoke-interface {p1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu78;

    iget-object p1, p1, Lu78;->a:Lo78;

    iget-object p1, p1, Lo78;->c:Lq6x;

    new-instance v3, Lvuq;

    invoke-direct {v3, v2, v1}, Lvuq;-><init>(Llo0;I)V

    iput v4, p0, Lwuq;->k:I

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1, v3, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
