.class public final Lcom/yandex/21/passport/internal/network/n;
.super La5o;


# instance fields
.field public final l:Landroid/net/ConnectivityManager;

.field public final m:Landroid/net/NetworkRequest;

.field public final n:Lcom/yandex/21/passport/internal/network/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lfsk;-><init>()V

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/n;->l:Landroid/net/ConnectivityManager;

    const/16 p1, 0x76f2

    rsub-int/lit8 p1, p1, 0x44

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/n;->m:Landroid/net/NetworkRequest;

    new-instance p1, Lcom/yandex/21/passport/internal/network/m;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/network/m;-><init>(Lcom/yandex/21/passport/internal/network/n;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/n;->n:Lcom/yandex/21/passport/internal/network/m;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/n;->l:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/network/n;->m:Landroid/net/NetworkRequest;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/network/n;->n:Lcom/yandex/21/passport/internal/network/m;

    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/network/n;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/n;->l:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/n;->n:Lcom/yandex/21/passport/internal/network/m;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 2

    const/high16 v0, 0x45fb0000    # 8032.0f

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x3d1c

    and-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/n;->l:Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Lsxx;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Landroid/net/NetworkInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    :goto_3
    return p0
.end method
