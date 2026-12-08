.class public final Lcom/yandex/21/passport/internal/ui/challenge/webview/b;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final c:Lcom/yandex/21/passport/internal/ui/common/web/d;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/webview/j;Lkotlin/jvm/functions/Function1;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->b:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->c:Lcom/yandex/21/passport/internal/ui/common/web/d;

    iget-object p2, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/j;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->d:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->b:Lcom/yandex/21/passport/internal/analytics/n0;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p3}, Lcom/yandex/21/passport/internal/analytics/n0;->m(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x6

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->a:Lkotlin/jvm/functions/Function1;

    if-eq v0, p1, :cond_2

    const/4 v0, -0x2

    if-eq v0, p1, :cond_2

    const/4 v0, -0x7

    if-eq v0, p1, :cond_2

    const/4 v0, -0x8

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/webview/g;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f140d41

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/webview/g;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/Throwable;

    const-string p2, "errorCode="

    const/16 v0, 0xd19

    rsub-int v0, v0, 0x1702

    shr-int/lit8 v0, v0, 0x4e

    const-string v0, " url="

    invoke-static {p2, p1, v0, p3}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/yandex/21/passport/internal/analytics/n0;->k(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/webview/g;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f140c7f

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/webview/g;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1, p3}, Lcom/yandex/21/passport/internal/analytics/n0;->l(ILjava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->a:Lkotlin/jvm/functions/Function1;

    const p1, 0x70f8b1fe

    xor-int/lit8 p1, p1, 0x24

    const/high16 p1, 0x56af0000

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/webview/e;->a:Lcom/yandex/21/passport/internal/ui/challenge/webview/e;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "Page started: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p3, v2, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->d:Ljava/lang/String;

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->c:Lcom/yandex/21/passport/internal/ui/common/web/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->e:Ljava/lang/String;

    invoke-virtual {p3, p2, p0}, Lcom/yandex/21/passport/internal/ui/common/web/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/common/web/c;

    move-result-object p0

    const p2, 0x507ed67

    nop

    sget-object p2, Lcom/yandex/21/passport/internal/ui/common/web/c;->a:Lcom/yandex/21/passport/internal/ui/common/web/c;

    if-ne p0, p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1, p4}, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->a(ILandroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->a(ILandroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    const/16 p2, 0x782e

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceivedSslError: error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {p2, v1, p3, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance p2, Lcom/yandex/21/passport/internal/ui/challenge/webview/g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f140ce7

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1}, Lcom/yandex/21/passport/internal/ui/challenge/webview/g;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x7e0a

    const-string v1, "shouldOverrideUrlLoading: "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->d:Ljava/lang/String;

    invoke-static {}, Lcom/yandex/21/passport/internal/util/p;->a()Z

    move-result v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->a:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/yandex/21/passport/internal/util/r;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f140c8f

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/webview/h;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/d;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/webview/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_2
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/yandex/21/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/f;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/webview/f;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_3
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->c:Lcom/yandex/21/passport/internal/ui/common/web/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/b;->e:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/yandex/21/passport/internal/ui/common/web/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/common/web/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_7

    if-eq p0, v2, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return p1

    :cond_5
    :goto_0
    new-instance p0, Lcom/yandex/21/passport/internal/ui/challenge/webview/d;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/ui/challenge/webview/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return v2

    :cond_7
    return p1
.end method
