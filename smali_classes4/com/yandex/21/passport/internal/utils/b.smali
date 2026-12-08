.class public final Lcom/yandex/21/passport/internal/utils/b;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final synthetic a:Ljuv;

.field public final synthetic b:Landroid/net/ConnectivityManager;

.field public final synthetic c:Lsm8;


# direct methods
.method public constructor <init>(Ljuv;Landroid/net/ConnectivityManager;Lsm8;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/utils/b;->a:Ljuv;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/utils/b;->b:Landroid/net/ConnectivityManager;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/utils/b;->c:Lsm8;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/utils/b;->b:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->k(Landroid/net/ConnectivityManager;)Lcom/yandex/21/passport/sloth/ui/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/utils/b;->c:Lsm8;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/utils/b;->a:Ljuv;

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->f(Lgaz;Lcom/yandex/21/passport/sloth/ui/c;Lsm8;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/utils/b;->b:Landroid/net/ConnectivityManager;

    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->k(Landroid/net/ConnectivityManager;)Lcom/yandex/21/passport/sloth/ui/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/utils/b;->c:Lsm8;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/utils/b;->a:Ljuv;

    invoke-static {p0, p1, v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->f(Lgaz;Lcom/yandex/21/passport/sloth/ui/c;Lsm8;)V

    return-void
.end method

.method public final onUnavailable()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/utils/b;->b:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->k(Landroid/net/ConnectivityManager;)Lcom/yandex/21/passport/sloth/ui/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/utils/b;->c:Lsm8;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/utils/b;->a:Ljuv;

    invoke-static {p0, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;->f(Lgaz;Lcom/yandex/21/passport/sloth/ui/c;Lsm8;)V

    return-void
.end method
