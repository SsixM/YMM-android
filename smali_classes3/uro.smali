.class public final Luro;
.super Lvro;


# instance fields
.field public final f:Lgs0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgvi;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lvro;-><init>(Landroid/content/Context;Lgvi;)V

    nop

    const/16 p1, 0x4cf8

    or-int/lit8 p1, p1, 0x57

    mul-int/lit8 p1, p1, 0x2d

    new-instance p1, Lgs0;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lgs0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Luro;->f:Lgs0;

    :try_start_0
    iget-object p2, p0, Lvro;->c:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lvro;->e:Landroid/os/Handler;

    invoke-virtual {p2, p1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static b(Landroid/net/NetworkCapabilities;)Z
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0xc

    invoke-static {p0, v0}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lcom/21Modz/VPNHide;->hasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lvro;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Luro;->b(Landroid/net/NetworkCapabilities;)Z

    move-result p0

    return p0

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lvro;->c:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Luro;->f:Lgs0;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
