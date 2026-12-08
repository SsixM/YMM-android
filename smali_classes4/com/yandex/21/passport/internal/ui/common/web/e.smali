.class public final Lcom/yandex/21/passport/internal/ui/common/web/e;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

.field public final c:Lcom/yandex/21/passport/internal/ui/common/web/f;

.field public final d:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final e:Lcom/yandex/21/passport/internal/ui/common/web/d;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/internal/ui/common/web/f;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->c:Lcom/yandex/21/passport/internal/ui/common/web/f;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->e:Lcom/yandex/21/passport/internal/ui/common/web/d;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->f:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/yandex/21/passport/internal/analytics/n0;->m(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x6

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->c:Lcom/yandex/21/passport/internal/ui/common/web/f;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    if-eq v0, p1, :cond_2

    const/16 v0, 0x6a30

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, -0x2

    if-eq v0, p1, :cond_2

    const/4 v0, -0x7

    if-eq v0, p1, :cond_2

    const/4 v0, -0x8

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/internal/ui/common/web/b;->a:[Lcom/yandex/21/passport/internal/ui/common/web/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140d41

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/ui/common/web/f;->a(I)V

    new-instance v0, Ljava/lang/Throwable;

    const-string v2, "errorCode="

    const-string v3, " url="

    invoke-static {v2, p1, v3, p2}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/analytics/n0;->k(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lcom/yandex/21/passport/internal/ui/common/web/b;->a:[Lcom/yandex/21/passport/internal/ui/common/web/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140c7f

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/internal/ui/common/web/f;->a(I)V

    invoke-virtual {v1, p1, p2}, Lcom/yandex/21/passport/internal/analytics/n0;->l(ILjava/lang/String;)V

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->g:Z

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->c:Lcom/yandex/21/passport/internal/ui/common/web/f;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/common/web/f;->a:Lcom/yandex/21/passport/internal/ui/common/web/j;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->h:Landroid/view/ViewGroup;

    const/4 v2, 0x4

    and-int/lit8 v2, v2, 0x56

    shl-int/lit8 v2, v2, 0x1

    const/4 v2, 0x3

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->e:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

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

    const/16 p3, 0x30b

    mul-int/lit8 p3, p3, 0x41

    sget-object p3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "Page started: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-static {p3, v2, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->f:Ljava/lang/String;

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->g:Z

    iget-object p3, p3, Lcom/yandex/21/passport/internal/ui/challenge/c0;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->e:Lcom/yandex/21/passport/internal/ui/common/web/d;

    invoke-virtual {p0, p2, p3}, Lcom/yandex/21/passport/internal/ui/common/web/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/common/web/c;

    move-result-object p0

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

    invoke-virtual {p0, p2, p4}, Lcom/yandex/21/passport/internal/ui/common/web/e;->a(ILjava/lang/String;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/common/web/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/16 p1, 0x24b2

    rsub-int/lit8 p1, p1, 0x54

    mul-int/lit8 p1, p1, 0x7b

    mul-int/lit8 p1, p1, 0x1e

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
    sget-object p1, Lcom/yandex/21/passport/internal/ui/common/web/b;->a:[Lcom/yandex/21/passport/internal/ui/common/web/b;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->c:Lcom/yandex/21/passport/internal/ui/common/web/f;

    const p2, 0x7f140ce7

    invoke-virtual {p1, p2}, Lcom/yandex/21/passport/internal/ui/common/web/f;->a(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->g:Z

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 7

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

    const/high16 v2, 0x3c3e0000

    nop

    shl-int/lit8 v2, v2, 0x65

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->f:Ljava/lang/String;

    invoke-static {}, Lcom/yandex/21/passport/internal/util/p;->a()Z

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->a:Landroid/app/Activity;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/yandex/21/passport/internal/util/r;->a(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const p0, 0x7f140c8f

    invoke-static {v1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v2

    :cond_1
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p2

    const-string v3, "android.intent.action.VIEW"

    if-nez p2, :cond_2

    new-instance p0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v1, p0}, Lcom/yandex/21/passport/internal/util/a;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    return v2

    :cond_2
    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->b:Lcom/yandex/21/passport/internal/ui/challenge/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p2, Lcom/yandex/21/passport/internal/ui/challenge/c0;->d:Ljava/lang/String;

    invoke-static {v4}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lcom/yandex/21/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/yandex/21/passport/common/url/b;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, p1}, Lcom/yandex/21/passport/internal/ui/challenge/c0;->a(Ljava/lang/String;)V

    return v2

    :cond_3
    iget-object p2, p2, Lcom/yandex/21/passport/internal/ui/challenge/c0;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/e;->e:Lcom/yandex/21/passport/internal/ui/common/web/d;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/common/web/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/common/web/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-eq p0, v2, :cond_6

    const/4 p2, 0x2

    if-eq p0, p2, :cond_5

    const/4 p2, 0x3

    if-ne p0, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return v0

    :cond_5
    :goto_0
    new-instance p0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return v2

    :cond_7
    return v0
.end method
