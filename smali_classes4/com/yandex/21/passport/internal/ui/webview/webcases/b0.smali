.class public final Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;
.super Lcom/yandex/21/passport/internal/ui/webview/webcases/l;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Environment;

.field public final b:Lcom/yandex/21/passport/internal/network/client/i;

.field public final c:Landroid/net/Uri;

.field public final d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/z;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->b:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;->a:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;->b:Lcom/yandex/21/passport/internal/network/client/i;

    invoke-virtual {p1, v0}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/network/client/k;->d()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;->c:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const/4 v0, 0x0

    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final e()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;->c:Landroid/net/Uri;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;->c:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;->d:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/network/client/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const v2, 0x1560d470

    const-string v2, "auth"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "retpath"

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "backpath"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mda=0"

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    return-object p0
.end method

.method public final j(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;->d:Landroid/net/Uri;

    invoke-static {p2, v0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;->c:Landroid/net/Uri;

    invoke-static {p2, v0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/b0;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {p1, p0, p2}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->b(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Lcom/yandex/21/passport/common/core/Environment;Landroid/net/Uri;)V

    :cond_1
    return-void
.end method
