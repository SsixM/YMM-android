.class public final Lieu;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljeu;

.field public final c:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljeu;Landroid/net/ConnectivityManager;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p1, p0, Lieu;->a:Ljava/lang/String;

    iput-object p2, p0, Lieu;->b:Ljeu;

    iput-object p3, p0, Lieu;->c:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object v0, p0, Lieu;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "WiFi"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Cellular"

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    const/4 v3, 0x3

    invoke-static {p1, v3}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Ethernet"

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    const/4 v4, 0x4

    invoke-static {p1, v4}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string v1, "VPN"

    :cond_3
    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " + "

    const/4 v2, 0x0

    const v3, 0x13f72193

    neg-int v3, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    const-string p1, "Unknown"

    :goto_3
    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lieu;->b:Ljeu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Network connection is available with type "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lieu;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p0, p1}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    sget-object p1, Lc6l;->d:Lc6l;

    iget-object v0, p0, Lieu;->b:Ljeu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0xa

    const-string v1, "Network connection is lost"

    iget-object p0, p0, Lieu;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p0, v1}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
