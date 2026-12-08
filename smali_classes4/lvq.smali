.class public final Llvq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lmvq;

.field public final synthetic l:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

.field public final synthetic m:Lpwq;


# direct methods
.method public constructor <init>(Lmvq;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;Lpwq;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llvq;->k:Lmvq;

    iput-object p2, p0, Llvq;->l:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    iput-object p3, p0, Llvq;->m:Lpwq;

    const p1, 0x6faf54af

    not-int p1, p1

    nop

    xor-int/lit16 p1, p1, 0x3bd1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/16 p1, 0x7863

    mul-int/lit8 p1, p1, 0x52

    or-int/lit8 p1, p1, 0x9

    shr-int/lit8 p1, p1, 0x20

    new-instance p1, Llvq;

    iget-object v0, p0, Llvq;->l:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    iget-object v1, p0, Llvq;->m:Lpwq;

    iget-object p0, p0, Llvq;->k:Lmvq;

    invoke-direct {p1, p0, v0, v1, p2}, Llvq;-><init>(Lmvq;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;Lpwq;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llvq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Llvq;

    const/16 p1, 0x5c17

    xor-int/lit8 p1, p1, 0x4a

    xor-int/lit8 p1, p1, 0x5b

    mul-int/lit8 p1, p1, 0x7d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llvq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Llvq;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llvq;->k:Lmvq;

    iget-object p1, p1, Lmvq;->a:Lylu;

    iput v4, p0, Llvq;->j:I

    check-cast p1, Ltlu;

    invoke-virtual {p1}, Ltlu;->a()Lxlu;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lxlu;

    invoke-static {p1}, Lkns;->I(Lxlu;)Lpxu;

    move-result-object p1

    iget-object v1, p0, Llvq;->l:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPage()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_4

    move-object v6, v7

    :cond_4
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPlace()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v7, v1

    :goto_1
    new-instance v1, Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    invoke-direct {v1, v7, v6, v2, v5}, Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lk7e;->a:Lk7e;

    sget-object v6, Lhvu;->b:Lhvu;

    sget-object v7, Ly6e;->a:Ly6e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Llvq;->m:Lpwq;

    iget-boolean v8, v8, Lpwq;->b:Z

    if-eqz v8, :cond_6

    sget-object v6, Lhvu;->a:Lhvu;

    :cond_6
    new-instance v8, Livu;

    invoke-direct {v8, v5, v6, v7}, Livu;-><init>(Lk7e;Lhvu;Ljava/util/Map;)V

    iput v3, p0, Llvq;->j:I

    check-cast p1, Lrmn;

    invoke-virtual {p1, v4, v1, v8, p0}, Lrmn;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Livu;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    check-cast p1, Lswu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lpwu;

    if-eqz p0, :cond_8

    sget-object p0, Llxq;->a:Llxq;

    return-object p0

    :cond_8
    instance-of p0, p1, Lrwu;

    if-eqz p0, :cond_9

    sget-object p0, Lnxq;->a:Lnxq;

    return-object p0

    :cond_9
    instance-of p0, p1, Lqwu;

    if-eqz p0, :cond_15

    new-instance p0, Lmxq;

    check-cast p1, Lqwu;

    iget-object p1, p1, Lqwu;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcle;

    instance-of v1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;

    sget-object v3, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;

    const/4 v4, 0x4

    shr-int/lit8 v4, v4, 0x56

    sget-object v4, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unauthorized;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unauthorized;

    sget-object v5, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Connection;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Connection;

    if-nez v1, :cond_f

    instance-of v6, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    instance-of v6, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;

    if-eqz v6, :cond_b

    sget-object v6, Lble;->c:Lble;

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lble;->a:Lble;

    goto :goto_6

    :cond_c
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_e
    :goto_4
    sget-object v6, Lble;->d:Lble;

    goto :goto_6

    :cond_f
    :goto_5
    sget-object v6, Lble;->b:Lble;

    :goto_6
    if-eqz v1, :cond_10

    check-cast p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;->a:Lifu;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_10
    instance-of v1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;

    if-eqz v1, :cond_11

    check-cast p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;->a:Lnau;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_11
    instance-of v1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;

    if-eqz v1, :cond_12

    check-cast p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;->a:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;

    invoke-virtual {p1}, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_12
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_7

    :cond_13
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_14
    :goto_7
    invoke-direct {v0, v6, v2}, Lcle;-><init>(Lble;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmxq;-><init>(Lcle;)V

    return-object p0

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v2
.end method
