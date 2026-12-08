.class public final synthetic Lcom/yandex/plus/core/data/pay/e;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$NonTerminal;

    check-cast p2, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x3599

    add-int/lit8 p0, p0, 0x2f

    mul-int/lit8 p0, p0, 0xb

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
