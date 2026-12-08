.class public final Lcom/yandex/21/passport/internal/ui/webview/a;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

.field public final b:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

.field public final c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

.field public final d:Lcom/yandex/21/passport/internal/analytics/n0;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Lcom/yandex/21/passport/internal/ui/webview/webcases/l;Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;Lcom/yandex/21/passport/internal/analytics/n0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->a:Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->b:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->e:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/yandex/21/passport/internal/analytics/n0;->m(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x6

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->a:Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->b:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    if-eq v0, p1, :cond_3

    const/4 v0, -0x2

    if-eq v0, p1, :cond_3

    const/4 v0, -0x7

    if-eq v0, p1, :cond_3

    const/4 v0, -0x8

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f140d41

    invoke-virtual {v4, v3, v0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->i(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f140d41

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c(I)V

    :cond_2
    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "errorCode="

    const-string v3, " url="

    invoke-static {v2, p1, v3, p2}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/analytics/n0;->k(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    :goto_0
    const v0, 0x7f140c7f

    invoke-virtual {v4, v3, v0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->i(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7babbd79

    shl-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0x7f

    or-int/lit8 v0, v0, 0x37

    const v0, 0x7f140c7f

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c(I)V

    :cond_4
    invoke-virtual {v1, p1, p2}, Lcom/yandex/21/passport/internal/analytics/n0;->l(ILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->f:Z

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/core/app/a1;

    iget-object v2, v2, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v3, 0x36c407d2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/16 p3, 0x5797

    ushr-int/lit8 p3, p3, 0x37

    const-string p3, "Page started: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {p1, v1, p3, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->a:Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->b:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->j(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->f:Z

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p4}, Lcom/yandex/21/passport/internal/ui/webview/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/webview/a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x691d714f

    nop

    const/16 p3, 0xc8

    if-gt p3, p1, :cond_1

    const/16 p3, 0x12c

    if-ge p1, p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->f:Z

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/21/passport/internal/analytics/n0;->l(ILjava/lang/String;)V

    const/16 p2, 0x190

    const/16 p3, 0x1f4

    if-gt p2, p1, :cond_2

    if-ge p1, p3, :cond_2

    const p1, 0x7f140d95

    goto :goto_0

    :cond_2
    if-gt p3, p1, :cond_3

    const/16 p2, 0x258

    if-ge p1, p2, :cond_3

    const p1, 0x7f140c91

    goto :goto_0

    :cond_3
    const p1, 0x7f140d99

    :goto_0
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->b:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->a:Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

    invoke-virtual {p2, p3, p1}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->i(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;I)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onReceivedSslError: error="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x8

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->a:Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

    const p2, 0x49391104    # 758032.25f

    const p2, 0x7f140ce7

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->b:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    invoke-virtual {p3, p1, p2}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->i(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->c:Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;

    const p2, 0x7f140ce7

    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;->c(I)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->f:Z

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "shouldOverrideUrlLoading: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->e:Ljava/lang/String;

    invoke-static {}, Lcom/yandex/21/passport/internal/util/p;->a()Z

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->a:Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/util/r;->a(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const p0, 0x7f140c8f

    const/4 p1, 0x0

    invoke-static {v1, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v0

    :cond_1
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p0, Landroid/content/Intent;

    const/16 p2, 0x20d7

    or-int/lit8 p2, p2, 0x2e

    nop

    const-string p2, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v1, p0}, Lcom/yandex/21/passport/internal/util/a;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    return v0

    :cond_2
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/a;->b:Lcom/yandex/21/passport/internal/ui/webview/webcases/l;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->k(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method
