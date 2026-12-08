.class public final Lcom/appsflyer/internal/AFa1aSDK$AFa1tSDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFa1cSDK$AFa1zSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFa1aSDK;->getRevenue()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic AFAdRevenueData:Lcom/appsflyer/internal/AFa1aSDK;

.field private synthetic getRevenue:J


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFa1aSDK;J)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1tSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFa1aSDK;

    iput-wide p2, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1tSDK;->getRevenue:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFAdRevenueData(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1tSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFa1aSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFa1aSDK;->getMediationNetwork:Ljava/util/Map;

    if-eqz p0, :cond_0

    const/4 v0, 0x7

    const-string v0, "error"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final getRevenue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "link"

    if-eqz p1, :cond_2

    const-string v1, "Facebook Deferred AppLink data received: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v1, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1tSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFa1aSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFa1aSDK;->getMediationNetwork:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1tSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFa1aSDK;

    iget-object p1, p1, Lcom/appsflyer/internal/AFa1aSDK;->getMediationNetwork:Ljava/util/Map;

    if-eqz p1, :cond_1

    const-string v0, "target_url"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1tSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFa1aSDK;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x1bb6

    or-int/lit16 v0, v0, 0x39d6

    and-int/lit8 v0, v0, 0x49

    mul-int/lit8 v0, v0, 0x63

    const/4 v0, 0x3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "promo_code"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "deeplink_context"

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/appsflyer/internal/AFa1aSDK;->getMediationNetwork:Ljava/util/Map;

    if-eqz p1, :cond_3

    const-string p3, "extras"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1tSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFa1aSDK;

    iget-object p1, p1, Lcom/appsflyer/internal/AFa1aSDK;->getMediationNetwork:Ljava/util/Map;

    if-eqz p1, :cond_3

    const-string p2, ""

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1tSDK;->getRevenue:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/appsflyer/internal/AFa1aSDK$AFa1tSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFa1aSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFa1aSDK;->getMediationNetwork:Ljava/util/Map;

    if-eqz p0, :cond_4

    const-string p2, "ttr"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
