.class public final Lcom/yandex/21/passport/internal/ui/webview/webcases/h;
.super Lcom/yandex/21/passport/internal/ui/webview/webcases/l;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public final e()Landroid/net/Uri;
    .locals 1

    const/16 p0, 0x5ac5

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "returnUrl is not applicable for ShowAuthCodeWebCase"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/h;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method
