.class public final Lgjp;
.super Ljava/lang/Object;

# interfaces
.implements Lfjp;


# instance fields
.field public final a:Ldxt;

.field public final b:Lblt;


# direct methods
.method public constructor <init>(Ldxt;Lblt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjp;->a:Ldxt;

    iput-object p2, p0, Lgjp;->b:Lblt;

    return-void
.end method


# virtual methods
.method public final a(Lbyi;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbyi;->a:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    iget-object p0, p0, Lgjp;->a:Ldxt;

    check-cast p0, Lxbu;

    invoke-virtual {p0}, Lxbu;->b()Lpzt;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPlace()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    const/16 v6, 0xb38

    const/4 v6, 0x0

    invoke-direct {v5, v4, v3, v6, v2}, Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Ll8u;

    invoke-virtual {v0, v5, v1}, Ll8u;->a(Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    invoke-virtual {p0}, Lxbu;->g()Lyku;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPriority()I

    move-result v8

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPlace()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lyku;->a(Lyku;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lbyi;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbyi;->a:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    iget-object v0, p0, Lgjp;->a:Ldxt;

    check-cast v0, Lxbu;

    invoke-virtual {v0}, Lxbu;->b()Lpzt;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v2

    new-instance v3, La0u;

    invoke-direct {v3}, La0u;-><init>()V

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, La0u;->a:Ljava/lang/String;

    iget-object p0, p0, Lgjp;->b:Lblt;

    check-cast p0, Lclt;

    invoke-virtual {p0}, Lclt;->b()Ljava/util/Set;

    move-result-object v4

    iput-object v4, v3, La0u;->c:Ljava/util/Set;

    invoke-virtual {p0}, Lclt;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, La0u;->a(Ljava/lang/String;)V

    const/high16 v4, 0x32800000

    shr-int/lit8 v4, v4, 0x1e

    new-instance v4, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iget-object v5, v3, La0u;->a:Ljava/lang/String;

    iget-object v7, v3, La0u;->b:Ljava/util/Set;

    iget-object v9, v3, La0u;->c:Ljava/util/Set;

    iget-object v10, v3, La0u;->d:Ljava/util/LinkedHashMap;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Map;)V

    check-cast v1, Ll8u;

    invoke-virtual {v1, v2, v4}, Ll8u;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;)V

    invoke-virtual {v0}, Lxbu;->g()Lyku;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPriority()I

    move-result v7

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPlace()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lyku;->d(Lyku;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
