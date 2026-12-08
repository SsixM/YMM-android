.class public abstract Lcom/appsflyer/internal/AFi1fSDK;
.super Lcom/appsflyer/internal/AFj1ySDK;


# instance fields
.field private getRevenue:Lcom/appsflyer/internal/AFc1kSDK;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/internal/AFc1kSDK;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lcom/appsflyer/internal/AFj1ySDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object p3, p0, Lcom/appsflyer/internal/AFi1fSDK;->getRevenue:Lcom/appsflyer/internal/AFc1kSDK;

    return-void
.end method


# virtual methods
.method public final getRevenue()Z
    .locals 2

    iget-object p0, p0, Lcom/appsflyer/internal/AFi1fSDK;->getRevenue:Lcom/appsflyer/internal/AFc1kSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFc1kSDK;->getRevenue:Lcom/appsflyer/internal/AFc1sSDK;

    const-string v0, "appsFlyerCount"

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/appsflyer/internal/AFc1sSDK;->AFAdRevenueData(Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    const-string p0, "Install referrer will not load, the counter > 1, "

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
