.class public final Lcom/yandex/21/passport/internal/network/m;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/network/n;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/network/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/m;->a:Lcom/yandex/21/passport/internal/network/n;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/m;->a:Lcom/yandex/21/passport/internal/network/n;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/network/n;->m()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/m;->a:Lcom/yandex/21/passport/internal/network/n;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/network/n;->m()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final onUnavailable()V
    .locals 1

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/m;->a:Lcom/yandex/21/passport/internal/network/n;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/network/n;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, La5o;->l(Ljava/lang/Object;)V

    return-void
.end method
