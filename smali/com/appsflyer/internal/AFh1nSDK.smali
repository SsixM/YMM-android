.class public final Lcom/appsflyer/internal/AFh1nSDK;
.super Lcom/appsflyer/internal/AFh1tSDK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/appsflyer/internal/AFh1tSDK;-><init>()V

    return-void
.end method


# virtual methods
.method public final component4()Z
    .locals 0

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0
.end method

.method public final getMediationNetwork()Lcom/appsflyer/internal/AFe1uSDK;
    .locals 1

    iget p0, p0, Lcom/appsflyer/internal/AFh1tSDK;->component1:I

    const/16 v0, 0x31f8

    shl-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/appsflyer/internal/AFe1uSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1uSDK;

    return-object p0

    :cond_0
    sget-object p0, Lcom/appsflyer/internal/AFe1uSDK;->copydefault:Lcom/appsflyer/internal/AFe1uSDK;

    return-object p0
.end method
