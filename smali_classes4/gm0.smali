.class public final Lgm0;
.super Ljava/lang/Object;

# interfaces
.implements Lfm0;


# virtual methods
.method public final a(Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;)Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iget-object v0, p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;->a:Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments;->a:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    shr-int/lit8 v3, v3, 0x73

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;

    new-instance v4, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments$TestId;

    iget-wide v5, v3, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->a:J

    iget-wide v7, v3, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments$TestId;->b:J

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments$TestId;-><init>(JJ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams$Experiments;->b:Ljava/util/Set;

    new-instance v2, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;

    invoke-direct {v2, v1, v0}, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPaymentAnalyticsParams;->c:Ljava/util/Map;

    invoke-direct {p0, v2, v0, p1}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;-><init>(Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method
