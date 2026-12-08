.class public final Lmtq;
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

    iput-object p1, p0, Lmtq;->j:Lntq;

    iput-object p2, p0, Lmtq;->k:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object p3, p0, Lmtq;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iput-object p4, p0, Lmtq;->m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    const/4 p1, 0x2

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/high16 v0, 0x184a0000

    rsub-int/lit8 v0, v0, 0x15

    new-instance v0, Lmtq;

    iget-object v3, p0, Lmtq;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-object v4, p0, Lmtq;->m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iget-object v1, p0, Lmtq;->j:Lntq;

    iget-object v2, p0, Lmtq;->k:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmtq;-><init>(Lntq;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmtq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmtq;

    const/16 p1, 0x3701

    mul-int/lit8 p1, p1, 0x5a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmtq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x3e

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmtq;->j:Lntq;

    iget-object v0, p1, Lntq;->a:Ldxt;

    move-object v1, v0

    check-cast v1, Lxbu;

    invoke-virtual {v1}, Lxbu;->b()Lpzt;

    move-result-object v1

    iget-object p1, p1, Lntq;->b:Ljqq;

    iget-object v2, p0, Lmtq;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget-object v3, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    iget-object v3, v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;->a:Ljava/lang/String;

    iget-object v4, p0, Lmtq;->m:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iget-object v5, v4, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;

    iget-object v6, v4, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    check-cast p1, Lkqq;

    invoke-virtual {p1, v5, v3, v6}, Lkqq;->a(Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    move-result-object p1

    check-cast v1, Ll8u;

    iget-object v6, p0, Lmtq;->k:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v1, v6, p1}, Ll8u;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;)V

    check-cast v0, Lxbu;

    invoke-virtual {v0}, Lxbu;->g()Lyku;

    move-result-object v5

    iget v7, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    iget-object v8, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    iget-object v9, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    iget-object v10, v4, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->b:Ljava/lang/String;

    iget-object v11, v4, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    invoke-interface/range {v5 .. v11}, Lyku;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
