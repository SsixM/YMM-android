.class public final Lru/kinopoisk/sdk/easylogin/internal/P6;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/O6;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/net/wifi/WifiManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/net/ConnectivityManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P6;->a:Landroid/content/Context;

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P6;->b:Landroid/net/wifi/WifiManager;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P6;->c:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "airplane_mode_on"

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x26

    or-int/lit16 v1, v1, 0x39eb

    not-int v1, v1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqzf;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/P6$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/P6$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/P6;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lx57;->r(Lkotlin/jvm/functions/Function2;)Lap5;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/net/NetworkCapabilities;)Lru/kinopoisk/sdk/easylogin/internal/M6$a;
    .locals 7

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/N6;->a:Lru/kinopoisk/sdk/easylogin/internal/N6;

    invoke-virtual {v0, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/N6;->b:Lru/kinopoisk/sdk/easylogin/internal/N6;

    invoke-virtual {v0, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v3, 0x2

    invoke-static {p1, v3}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/N6;->c:Lru/kinopoisk/sdk/easylogin/internal/N6;

    invoke-virtual {v0, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v3, 0x3

    invoke-static {p1, v3}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x4

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/N6;->d:Lru/kinopoisk/sdk/easylogin/internal/N6;

    invoke-virtual {v0, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v3, 0x4

    invoke-static {p1, v3}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/N6;->e:Lru/kinopoisk/sdk/easylogin/internal/N6;

    invoke-virtual {v0, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v3, 0x5

    invoke-static {p1, v3}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lru/kinopoisk/sdk/easylogin/internal/N6;->f:Lru/kinopoisk/sdk/easylogin/internal/N6;

    invoke-virtual {v0, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v4, 0x6

    invoke-static {p1, v4}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lru/kinopoisk/sdk/easylogin/internal/N6;->g:Lru/kinopoisk/sdk/easylogin/internal/N6;

    invoke-virtual {v0, v5}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    invoke-virtual {v0}, Lxmk;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/N6;->h:Lru/kinopoisk/sdk/easylogin/internal/N6;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_7
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_8

    invoke-virtual {p1}, Landroid/net/NetworkCapabilities;->getSignalStrength()I

    move-result v1

    goto :goto_0

    :cond_8
    invoke-static {p1, v2}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {p1, v3}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {p1, v4}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P6;->b:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v1

    :cond_a
    :goto_0
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/M6$a;

    invoke-direct {p0, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/M6$a;-><init>(Ljava/util/List;I)V

    return-object p0
.end method

.method public final b()Lru/kinopoisk/sdk/easylogin/internal/M6;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/P6;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/P6;->c:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/P6;->a(Landroid/net/NetworkCapabilities;)Lru/kinopoisk/sdk/easylogin/internal/M6$a;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/M6$b;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P6;->a:Landroid/content/Context;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/P6;->a(Landroid/content/Context;)Z

    move-result p0

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/M6$b;-><init>(Z)V

    return-object v0
.end method
