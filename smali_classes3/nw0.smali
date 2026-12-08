.class public final Lnw0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:Llp10;

.field public final c:Lgs0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lnw0;->a:Landroid/net/ConnectivityManager;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lnw0;->b:Llp10;

    const/high16 p1, 0x49740000    # 999424.0f

    new-instance p1, Lgs0;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lgs0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lnw0;->c:Lgs0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/NetworkCapabilities;)V
    .locals 2

    const v0, 0x66c24659

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x13

    add-int/lit16 v0, v0, 0x48d8

    const v0, 0x14010351

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lijn;->c:Lijn;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lijn;->b:Lijn;

    goto :goto_0

    :cond_1
    sget-object p1, Lijn;->d:Lijn;

    :goto_0
    new-instance v1, Lhjn;

    invoke-direct {v1, v0, p1}, Lhjn;-><init>(ZLijn;)V

    iget-object p0, p0, Lnw0;->b:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lnw0;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lnw0;->a(Landroid/net/NetworkCapabilities;)V

    :cond_0
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0x1a33

    shr-int/lit8 v2, v2, 0x43

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object p0, p0, Lnw0;->c:Lgs0;

    invoke-virtual {v0, v1, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public final c()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lnw0;->a:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lnw0;->c:Lgs0;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
