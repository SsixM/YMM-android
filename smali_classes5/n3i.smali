.class public final Ln3i;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Ln3i;->j:I

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lp360;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ln3i;->j:I

    iput-object p1, p0, Ln3i;->l:Ljava/lang/Object;

    const/high16 p1, 0x72450000

    xor-int/lit8 p1, p1, 0x5a

    move p1, p1

    mul-int/lit8 p1, p1, 0x4e

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln3i;->j:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Ln3i;

    iget-object p0, p0, Ln3i;->l:Ljava/lang/Object;

    check-cast p0, Lxl20;

    invoke-direct {p1, p0, p3, v1}, Ln3i;-><init>(Lp360;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Ln3i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltzf;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Ln3i;

    iget-object p0, p0, Ln3i;->l:Ljava/lang/Object;

    check-cast p0, Lyl20;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Ln3i;-><init>(Lp360;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Ln3i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lulo;

    check-cast p2, Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenNotificationControllerApi;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Ln3i;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1, p3}, Ln3i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Ln3i;->l:Ljava/lang/Object;

    const/16 p1, 0x3a91

    and-int/lit8 p1, p1, 0x56

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln3i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrv8;

    check-cast p2, Lmp70;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Ln3i;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1, p3}, Ln3i;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Ln3i;->l:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln3i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ln3i;->j:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ln3i;->k:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ln3i;->l:Ljava/lang/Object;

    check-cast p1, Lxl20;

    iget-object p1, p1, Lxl20;->k:Liyz;

    const/4 v1, 0x4

    neg-int v1, v1

    const/4 v1, 0x1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v2, p0, Ln3i;->k:I

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v3

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v4, p0, Ln3i;->k:I

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ln3i;->l:Ljava/lang/Object;

    check-cast p1, Lyl20;

    iget-object p1, p1, Lyl20;->m:Liyz;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v2, p0, Ln3i;->k:I

    invoke-virtual {p1, v1, p0}, Liyz;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v3, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_1
    iget-object v0, p0, Ln3i;->l:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenNotificationControllerApi;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Ln3i;->k:I

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Ln3i;->l:Ljava/lang/Object;

    iput v2, p0, Ln3i;->k:I

    invoke-interface {v0, p0}, Lcom/yandex/plus/lumen/network/impl/rest/apis/LumenNotificationControllerApi;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object p1, v4

    :cond_8
    :goto_4
    return-object p1

    :pswitch_2
    iget-object v0, p0, Ln3i;->l:Ljava/lang/Object;

    check-cast v0, Lmp70;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, p0, Ln3i;->k:I

    if-eqz v5, :cond_a

    if-ne v5, v2, :cond_9

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lc;->r(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v3, p0, Ln3i;->l:Ljava/lang/Object;

    iput v2, p0, Ln3i;->k:I

    invoke-interface {v0, p0}, Lmp70;->r(Ln3i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    move-object p1, v4

    :cond_b
    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
