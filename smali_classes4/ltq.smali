.class public final Lltq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lntq;

.field public final synthetic k:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

.field public final synthetic l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

.field public final synthetic m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;


# direct methods
.method public constructor <init>(Lntq;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lltq;->j:Lntq;

    iput-object p2, p0, Lltq;->k:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object p3, p0, Lltq;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iput-object p4, p0, Lltq;->m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    const p1, 0x14a9e25e

    and-int/lit8 p1, p1, 0x5a

    neg-int p1, p1

    nop

    xor-int/lit8 p1, p1, 0x62

    const/4 p1, 0x4

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const v0, 0x6813af7b

    const v0, 0x7dfd4977

    new-instance v0, Lltq;

    iget-object v3, p0, Lltq;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-object v4, p0, Lltq;->m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iget-object v1, p0, Lltq;->j:Lntq;

    iget-object v2, p0, Lltq;->k:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lltq;-><init>(Lntq;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lltq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lltq;

    const p1, 0x261387b5

    ushr-int/lit8 p1, p1, 0x48

    xor-int/lit8 p1, p1, 0x16

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lltq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x59

    rsub-int v0, v0, 0x3f85

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lltq;->j:Lntq;

    iget-object v0, p1, Lntq;->a:Ldxt;

    move-object v1, v0

    check-cast v1, Lxbu;

    invoke-virtual {v1}, Lxbu;->b()Lpzt;

    move-result-object v1

    iget-object p1, p1, Lntq;->c:Lesq;

    iget-object v2, p0, Lltq;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-object v3, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    iget-object v3, p0, Lltq;->m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iget-object v4, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->b:Ljava/lang/String;

    iget-object v5, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lesq;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    move-result-object p1

    check-cast v1, Ll8u;

    iget-object v5, p0, Lltq;->k:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v1, p1, v5}, Ll8u;->a(Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    check-cast v0, Lxbu;

    invoke-virtual {v0}, Lxbu;->g()Lyku;

    move-result-object v4

    iget v6, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    iget-object v7, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    iget-object v8, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    iget-object v9, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->b:Ljava/lang/String;

    iget-object v10, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    invoke-interface/range {v4 .. v10}, Lyku;->c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
