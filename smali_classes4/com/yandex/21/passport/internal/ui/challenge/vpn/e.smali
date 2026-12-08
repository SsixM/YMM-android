.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->l:Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;

    const/high16 p1, 0x59ce0000

    const p1, 0xd370536

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->l:Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x782e

    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;

    const/16 p1, 0x40b4

    xor-int/lit8 p1, p1, 0x7e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->l:Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->c:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->l:Lq6x;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;

    invoke-direct {v2, v1, v4}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/f;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->k:I

    invoke-static {p1, v2, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v5, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v3, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/h;->c:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->n:Lo6x;

    const/4 v2, 0x6

    add-int/lit8 v2, v2, 0x75

    new-instance v2, Lcom/yandex/21/passport/common/ui/progress/i;

    const/4 v5, 0x6

    invoke-direct {v2, v1, v4, v5}, Lcom/yandex/21/passport/common/ui/progress/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/e;->k:I

    invoke-static {p1, v2, p0}, Lx57;->w(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v4, v0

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
