.class public final Lcom/yandex/21/passport/internal/usecase/vpn/a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Lcom/yandex/21/passport/internal/usecase/vpn/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;->j:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;->l:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    const/16 p1, 0x401b

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    iget p1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;->j:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;->l:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    packed-switch p1, :pswitch_data_0

    const/high16 p1, 0x30860000

    xor-int/lit8 p1, p1, 0x9

    or-int/lit8 p1, p1, 0x52

    ushr-int/lit8 p1, p1, 0x18

    const/16 p1, 0x9d0

    new-instance p1, Lcom/yandex/21/passport/internal/usecase/vpn/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/usecase/vpn/a;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/yandex/21/passport/internal/usecase/vpn/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lcom/yandex/21/passport/internal/usecase/vpn/a;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/vpn/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/usecase/vpn/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/usecase/vpn/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;

    const p1, 0x432ebf7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/usecase/vpn/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;->j:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;->l:Lcom/yandex/21/passport/internal/usecase/vpn/f;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;->k:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;->k:I

    invoke-static {v1, p0}, Lcom/yandex/21/passport/internal/usecase/vpn/f;->a(Lcom/yandex/21/passport/internal/usecase/vpn/f;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    iget v5, p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;->k:I

    if-eqz v5, :cond_4

    if-ne v5, v4, :cond_3

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->i:Lcom/yandex/21/passport/internal/properties/m;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/properties/m;->f:Lq6x;

    invoke-static {p1, v4}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p1

    iget-object v2, v1, Lcom/yandex/21/passport/internal/usecase/vpn/f;->g:Lcom/yandex/21/passport/internal/account/b;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/account/b;->c:Lo6x;

    const/4 v3, 0x2

    new-array v5, v3, [Lqzf;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    aput-object v2, v5, v4

    invoke-static {v5}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p1

    const-wide/16 v5, 0x12c

    invoke-static {p1, v5, v6}, Lx57;->E(Lqzf;J)Lqzf;

    move-result-object p1

    const v2, 0x5b9a323a

    new-instance v2, Lcom/yandex/21/passport/internal/q;

    invoke-direct {v2, v3, v1}, Lcom/yandex/21/passport/internal/q;-><init>(ILjava/lang/Object;)V

    iput v4, p0, Lcom/yandex/21/passport/internal/usecase/vpn/a;->k:I

    invoke-interface {p1, v2, p0}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v2, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
