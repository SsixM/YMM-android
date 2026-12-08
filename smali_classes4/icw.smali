.class public final Licw;
.super Ljava/lang/Object;

# interfaces
.implements Lcdt;


# instance fields
.field public final a:Lylu;

.field public final b:Lesq;

.field public final c:Lt410;


# direct methods
.method public constructor <init>(Lylu;Lesq;Lt410;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licw;->a:Lylu;

    iput-object p2, p0, Licw;->b:Lesq;

    iput-object p3, p0, Licw;->c:Lt410;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lhcw;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhcw;

    iget v1, v0, Lhcw;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhcw;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhcw;

    invoke-direct {v0, p0, p4}, Lhcw;-><init>(Licw;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lhcw;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhcw;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhcw;->n:Licw;

    iget-object p1, v0, Lhcw;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p0, v0, Lhcw;->o:I

    iget-object p1, v0, Lhcw;->n:Licw;

    iget-object p2, v0, Lhcw;->m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object p3, v0, Lhcw;->l:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iget-object v2, v0, Lhcw;->k:Livu;

    iget-object v4, v0, Lhcw;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, p4

    move p4, p0

    move-object p0, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p4, Lk7e;->a:Lk7e;

    sget-object v2, Lhvu;->b:Lhvu;

    sget-object v6, Ly6e;->a:Ly6e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->f:Z

    if-eqz v6, :cond_4

    sget-object v2, Lhvu;->a:Lhvu;

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Livu;

    invoke-direct {v6, p4, v2, p3}, Livu;-><init>(Lk7e;Lhvu;Ljava/util/Map;)V

    iget-object p3, p2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    iget-object p4, p0, Licw;->b:Lesq;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2}, Lesq;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    move-result-object p3

    iget-object p2, p0, Licw;->c:Lt410;

    check-cast p2, Lu410;

    invoke-virtual {p2, p1}, Lu410;->a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object p2

    if-eqz p2, :cond_10

    iput-object p1, v0, Lhcw;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iput-object v6, v0, Lhcw;->k:Livu;

    iput-object p3, v0, Lhcw;->l:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iput-object p2, v0, Lhcw;->m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object p0, v0, Lhcw;->n:Licw;

    const/4 p4, 0x0

    iput p4, v0, Lhcw;->o:I

    iput v4, v0, Lhcw;->r:I

    iget-object v2, p0, Licw;->a:Lylu;

    check-cast v2, Ltlu;

    invoke-virtual {v2}, Ltlu;->a()Lxlu;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Lxlu;

    invoke-static {v2}, Lkns;->I(Lxlu;)Lpxu;

    move-result-object v2

    iput-object p1, v0, Lhcw;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iput-object v5, v0, Lhcw;->k:Livu;

    iput-object v5, v0, Lhcw;->l:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iput-object v5, v0, Lhcw;->m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object p0, v0, Lhcw;->n:Licw;

    iput p4, v0, Lhcw;->o:I

    iput v3, v0, Lhcw;->r:I

    check-cast v2, Lrmn;

    invoke-virtual {v2, p2, p3, v6, v0}, Lrmn;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Livu;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p4, Lswu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p4, Lrwu;

    if-eqz p0, :cond_7

    new-instance p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Success;

    invoke-direct {p0, p1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Success;-><init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;)V

    return-object p0

    :cond_7
    instance-of p0, p4, Lqwu;

    if-eqz p0, :cond_e

    check-cast p4, Lqwu;

    iget-object p0, p4, Lqwu;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    instance-of p1, p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;

    if-eqz p1, :cond_8

    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Back;

    check-cast p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Backend;->a:Lifu;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Back;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    instance-of p1, p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;

    if-eqz p1, :cond_9

    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$GooglePlay;

    check-cast p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$GooglePlay;->a:Lnau;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$GooglePlay;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_9
    sget-object p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Connection;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Connection;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;

    return-object p0

    :cond_a
    instance-of p1, p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;

    if-eqz p1, :cond_b

    const/16 p1, 0x6b22

    shl-int/lit8 p1, p1, 0x3d

    new-instance p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$PaymentMethodSelection;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "message = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;

    iget-object p0, p0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;->a:Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;

    iget-object p3, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", code = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;->b:Ljava/lang/Integer;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", status = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", kind = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", trigger = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;->e:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$PaymentMethodSelection;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_b
    sget-object p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unauthorized;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unauthorized;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;

    return-object p0

    :cond_c
    sget-object p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unexpected;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unexpected;

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_e
    instance-of p0, p4, Lpwu;

    if-eqz p0, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_10
    :goto_4
    sget-object p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;

    return-object p0
.end method
