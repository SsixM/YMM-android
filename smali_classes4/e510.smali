.class public final Le510;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldxt;

.field public final b:Ljqq;

.field public final c:Lc510;


# direct methods
.method public constructor <init>(Ldxt;Ljqq;Lc510;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le510;->a:Ldxt;

    iput-object p2, p0, Le510;->b:Ljqq;

    iput-object p3, p0, Le510;->c:Lc510;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;ZLcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lbn8;)Ljava/io/Serializable;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    move-object/from16 v0, p7

    instance-of v3, v0, Ld510;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ld510;

    iget v4, v3, Ld510;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ld510;->m:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ld510;

    invoke-direct {v3, v1, v0}, Ld510;-><init>(Le510;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Ld510;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v11, Ld510;->m:I

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v11, Ld510;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Le510;->a:Ldxt;

    check-cast v0, Lxbu;

    iget-object v0, v0, Lxbu;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lteu;

    iget-object v4, v1, Le510;->b:Ljqq;

    iget-object v6, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;

    iget-object v7, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    check-cast v4, Lkqq;

    move-object/from16 v8, p4

    invoke-virtual {v4, v6, v8, v7}, Lkqq;->a(Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    move-result-object v8

    iput-object v2, v11, Ld510;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iput v5, v11, Ld510;->m:I

    new-instance v10, Ll4u;

    const/16 v4, 0xc

    invoke-direct {v10, v4}, Ll4u;-><init>(I)V

    move-object v4, v0

    check-cast v4, Lxeu;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v9, p5

    invoke-virtual/range {v4 .. v11}, Lxeu;->c(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;ZLl4u;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_2
    sget-object v3, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_3
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v3

    goto :goto_6

    :catch_1
    move-exception v0

    throw v0

    :goto_5
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_8

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Le510;->c:Lc510;

    iget-object v1, v1, Lc510;->a:Lt410;

    check-cast v1, Lu410;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v1, Lu410;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    new-instance v13, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPriority()I

    move-result v14

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPlace()Ljava/lang/String;

    move-result-object v16

    const v5, 0x3a71b29f

    neg-int v5, v5

    and-int/lit8 v5, v5, 0x5

    or-int/lit8 v5, v5, 0x36

    new-instance v5, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTargetAndFeatures()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTargetAndFeatures()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getFeatures()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getOfferToken()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->isOneClickEnabled()Z

    move-result v19

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    new-instance v20, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getSubscriptionName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getButtonText()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getButtonTextWithDetails()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCombinedIntroductoryText()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCombinedPriceText()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCombinedFullOfferText()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getPriceInMonth()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCommonPrice()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getDiscountPercent()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getFullPriceText()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v32

    invoke-direct/range {v20 .. v32}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getLegals()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;->getOneClickDisclaimer()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;->getFormat()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;->getArguments()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals$Argument;

    new-instance v11, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals$Argument;

    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals$Argument;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals$Argument;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals$Argument;->getUri()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v12, v3, v10}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals$Argument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    const/4 v12, 0x0

    goto :goto_8

    :cond_5
    new-instance v3, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;

    invoke-direct {v3, v7, v8, v9}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getLanguage()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    move-result-object v6

    new-instance v23, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getBatchId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getPositionId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getMlRequestId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getConfigId()Ljava/lang/Long;

    move-result-object v28

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getPlaceId()Ljava/lang/String;

    move-result-object v29

    invoke-direct/range {v23 .. v29}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getPositionId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getActiveTariffId()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v27, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getName()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getTitle()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getDescription()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getText()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getAdditionalText()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getCommonPeriod()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getCommonPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v7

    new-instance v8, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v7

    invoke-static {v7}, Lc510;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;)Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;

    move-result-object v36

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getPayload()Ljava/util/Map;

    move-result-object v37

    move-object/from16 v35, v8

    invoke-direct/range {v27 .. v37}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;Ljava/util/Map;)V

    goto :goto_9

    :cond_6
    const/16 v27, 0x0

    :goto_9
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    new-instance v28, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getTitle()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getDescription()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getText()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getAdditionalText()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getCommonPeriod()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getCommonPrice()Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v10

    new-instance v11, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;

    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v12, v10}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getVendor()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    move-result-object v10

    invoke-static {v10}, Lc510;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;)Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;

    move-result-object v37

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getPayload()Ljava/util/Map;

    move-result-object v38

    move-object/from16 v36, v11

    invoke-direct/range {v28 .. v38}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;Ljava/util/Map;)V

    move-object/from16 v9, v28

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_7
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getAssets()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    move-result-object v6

    new-instance v9, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;->getButtonText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;->getButtonTextWithDetails()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;->getSubscriptionName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v10, v11, v6}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getOffersBatchId()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v6, v10, v11}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->c:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getCanAttemptSilentPurchase()Z

    move-result v32

    new-instance v24, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    move-object/from16 v30, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move-object/from16 v31, v10

    invoke-direct/range {v24 .. v32}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;Ljava/util/ArrayList;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;Ljava/util/Map;Z)V

    move-object/from16 v21, v3

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v24}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;Ljava/lang/String;ZLcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v8

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_8
    sget-object v1, Lv6e;->a:Lv6e;

    :cond_9
    check-cast v1, Ljava/io/Serializable;

    return-object v1
.end method
