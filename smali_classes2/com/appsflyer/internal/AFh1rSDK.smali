.class public final Lcom/appsflyer/internal/AFh1rSDK;
.super Lcom/appsflyer/internal/AFh1tSDK;


# instance fields
.field public final toString:Lcom/appsflyer/internal/AFe1uSDK;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/appsflyer/internal/AFh1tSDK;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appsflyer/internal/AFh1rSDK;->toString:Lcom/appsflyer/internal/AFe1uSDK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Lcom/appsflyer/internal/AFe1uSDK;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x6b

    move v1, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1, v1}, Lcom/appsflyer/internal/AFh1tSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object p3, p0, Lcom/appsflyer/internal/AFh1tSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/appsflyer/internal/AFh1tSDK;->getMediationNetwork([B)Lcom/appsflyer/internal/AFh1tSDK;

    iput-object p4, p0, Lcom/appsflyer/internal/AFh1rSDK;->toString:Lcom/appsflyer/internal/AFe1uSDK;

    return-void
.end method


# virtual methods
.method public final getMediationNetwork()Lcom/appsflyer/internal/AFe1uSDK;
    .locals 0

    iget-object p0, p0, Lcom/appsflyer/internal/AFh1rSDK;->toString:Lcom/appsflyer/internal/AFe1uSDK;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/appsflyer/internal/AFe1uSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFe1uSDK;

    return-object p0
.end method
