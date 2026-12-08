.class public final Lkqq;
.super Ljava/lang/Object;

# interfaces
.implements Ljqq;


# virtual methods
.method public final a(Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;Ljava/lang/String;Ljava/util/Map;)Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lovl;

    invoke-direct {v0, p2, p1, p3, p0}, Lovl;-><init>(Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionExperiments;Ljava/util/Map;Lkqq;)V

    new-instance p0, La0u;

    invoke-direct {p0}, La0u;-><init>()V

    invoke-virtual {v0, p0}, Lovl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x45e5

    shl-int/lit8 v1, v1, 0x43

    or-int/lit16 v1, v1, 0x6bab

    const v1, 0x42ff2730

    new-instance v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iget-object v2, p0, La0u;->a:Ljava/lang/String;

    iget-object v4, p0, La0u;->b:Ljava/util/Set;

    iget-object v6, p0, La0u;->c:Ljava/util/Set;

    iget-object v7, p0, La0u;->d:Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Map;)V

    return-object v1
.end method
