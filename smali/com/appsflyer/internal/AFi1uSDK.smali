.class public final Lcom/appsflyer/internal/AFi1uSDK;
.super Lcom/appsflyer/internal/AFi1xSDK;


# instance fields
.field private getCurrencyIso4217Code:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private getRevenue:Landroid/net/Network;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/appsflyer/internal/AFi1xSDK;-><init>(Landroid/content/Context;)V

    const-string p1, "unknown"

    iput-object p1, p0, Lcom/appsflyer/internal/AFi1uSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    new-instance p1, Lcom/appsflyer/internal/AFi1uSDK$AFa1zSDK;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFi1uSDK$AFa1zSDK;-><init>(Lcom/appsflyer/internal/AFi1uSDK;)V

    :try_start_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFi1xSDK;->getMediationNetwork:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v3, p0

    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v1, Lcom/appsflyer/internal/AFh1zSDK;->w:Lcom/appsflyer/internal/AFh1zSDK;

    const/16 v8, 0x60

    const/4 v9, 0x0

    const-string v2, "Error at attempt to register network callback with ConnectivityManager"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/appsflyer/internal/AFg1gSDK;->e$default(Lcom/appsflyer/internal/AFg1gSDK;Lcom/appsflyer/internal/AFh1zSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic getRevenue(Lcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFi1uSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    return-void
.end method

.method private static w_(Landroid/net/NetworkCapabilities;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/high16 v1, 0x62fe0000

    or-int/lit16 v1, v1, 0x65a7

    add-int/lit16 v1, v1, 0xbd3

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    invoke-static {p0, v1}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static final synthetic x_(Lcom/appsflyer/internal/AFi1uSDK;Landroid/net/Network;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFi1uSDK;->getRevenue:Landroid/net/Network;

    return-void
.end method


# virtual methods
.method public final AFAdRevenueData()Z
    .locals 3

    iget-object v0, p0, Lcom/appsflyer/internal/AFi1uSDK;->getRevenue:Landroid/net/Network;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/appsflyer/internal/AFi1uSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    const-string v2, "NetworkLost"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7e2c4505

    rsub-int/lit8 v2, v2, 0x10

    xor-int/lit8 v2, v2, 0xf

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/appsflyer/internal/AFi1xSDK;->getMediationNetwork:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/appsflyer/internal/AFi1uSDK;->w_(Landroid/net/NetworkCapabilities;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final getCurrencyIso4217Code()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFi1uSDK;->getRevenue:Landroid/net/Network;

    const-string v1, "unknown"

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/appsflyer/internal/AFi1xSDK;->getMediationNetwork:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "WIFI"

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "MOBILE"

    return-object p0

    :cond_2
    return-object v1
.end method
