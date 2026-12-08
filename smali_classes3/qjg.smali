.class public final Lqjg;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lk6o;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p4, p0, Lqjg;->j:I

    iput-object p1, p0, Lqjg;->k:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqjg;->l:Lk6o;

    nop

    const p1, 0x7479eaf7

    mul-int/lit16 p1, p1, 0x2d96

    shl-int/lit8 p1, p1, 0x53

    shl-int/lit8 p1, p1, 0x7f

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    iget p1, p0, Lqjg;->j:I

    iget-object v0, p0, Lqjg;->l:Lk6o;

    iget-object p0, p0, Lqjg;->k:Lkotlin/jvm/functions/Function1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqjg;

    const/high16 v1, 0x57690000

    xor-int/lit8 v1, v1, 0x51

    const/high16 v1, 0x31b20000

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lqjg;-><init>(Lkotlin/jvm/functions/Function1;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqjg;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lqjg;-><init>(Lkotlin/jvm/functions/Function1;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lqjg;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lqjg;-><init>(Lkotlin/jvm/functions/Function1;Lk6o;Lkotlin/coroutines/Continuation;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqjg;->j:I

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqjg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqjg;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqjg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqjg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqjg;

    const p1, 0x13555d9f

    const/16 p1, 0x351

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqjg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqjg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqjg;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqjg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqjg;->j:I

    iget-object v1, p0, Lqjg;->l:Lk6o;

    iget-object p0, p0, Lqjg;->k:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/logout/n;->c:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x16e7

    rsub-int/lit8 p0, p0, 0x12

    const/high16 p0, 0x39290000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/r;->d:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyz50;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
