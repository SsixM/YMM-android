.class public final Lku5;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final a:Lvu5;

.field public final b:Lgw70;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lvu5;Ljw70;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lku5;->a:Lvu5;

    iput-object p2, p0, Lku5;->b:Lgw70;

    const/4 p1, 0x3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lku5;->d:Z

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lku5;->a:Lvu5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lvu5;->q:Llwd;

    iget-object v2, v0, Lvu5;->h:Lgvi;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    if-nez p2, :cond_0

    const p2, 0x343b47cf

    rsub-int/lit8 p2, p2, 0xb

    mul-int/lit8 p2, p2, 0x35

    or-int/lit8 p2, p2, 0x1

    sget-object p2, Lou5;->c:Lou5;

    goto :goto_1

    :cond_0
    const-string v4, "/"

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object p2, Lou5;->a:Lou5;

    goto :goto_1

    :cond_1
    const-string v4, "/@/"

    invoke-static {p2, v4, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p2, Lou5;->d:Lou5;

    goto :goto_1

    :cond_2
    const-string v4, "/chats/"

    invoke-static {p2, v4, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "/user/"

    invoke-static {p2, v4, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Lou5;->c:Lou5;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p2, Lou5;->b:Lou5;

    :goto_1
    iput-object p2, v0, Lvu5;->D:Lou5;

    invoke-virtual {v0}, Lvu5;->k()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    move-result p1

    const/16 p2, 0x64

    const/16 v4, 0x14

    if-ne p1, p2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgl2;

    const-string p2, "wm_messenger_completely_loaded"

    invoke-direct {p1, v2, p2, v4}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object p1, v1, Llwd;->d:Ljava/lang/Object;

    check-cast p1, Lceq;

    if-eqz p1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lceq;->c:Ljava/lang/Long;

    :cond_5
    iget-boolean p1, v0, Lvu5;->A:Z

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lku5;->c:Z

    if-nez p1, :cond_a

    iget-boolean p1, p0, Lku5;->d:Z

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgl2;

    const-string p2, "wm_messenger_loaded"

    invoke-direct {p1, v2, p2, v4}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object p1, v1, Llwd;->d:Ljava/lang/Object;

    check-cast p1, Lceq;

    if-eqz p1, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lceq;->b:Ljava/lang/Long;

    :cond_6
    const/4 p1, 0x1

    iput-boolean p1, p0, Lku5;->c:Z

    iput-boolean v3, v0, Lvu5;->t:Z

    iget-object p1, v0, Lvu5;->d:Lxq2;

    new-instance p2, Lfs90;

    const/16 v0, 0x12

    invoke-direct {p2, v0, p0}, Lfs90;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxq2;->c:Lgvi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgl2;

    const-string v1, "wm_auth_process"

    invoke-direct {v0, p0, v1, v4}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lzu9;->f()V

    invoke-virtual {p1}, Lxq2;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p2, p0}, Lfs90;->n(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-boolean p0, p1, Lxq2;->f:Z

    if-nez p0, :cond_8

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Auth token not initialized"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lfs90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object p0, p1, Lxq2;->e:Lc51;

    invoke-virtual {p0}, Lc51;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p2, p0}, Lfs90;->n(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p0, p1, Lxq2;->h:Landroid/os/Handler;

    new-instance v0, Lhu0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const p1, 0x5ebfa8e6

    add-int/lit8 p1, p1, 0x38

    rsub-int/lit8 p1, p1, 0x7f

    const/4 p1, 0x1

    iput-boolean p1, p0, Lku5;->d:Z

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lku5;->a:Lvu5;

    iget-object v1, v0, Lvu5;->K:Ljava/lang/String;

    invoke-static {p1, v1}, Lo9h;->Y(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lku5;->d:Z

    iget-object p0, v0, Lvu5;->h:Lgvi;

    iget-boolean p1, v0, Lvu5;->A:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "isMainPageLoaded"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "wm_messenger_load_error"

    invoke-virtual {p0, v1, p1}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p0, Lcom/yandex/messenger/websdk/api/WebErrorException;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p1, 0x32ad9270

    shl-int/lit8 p1, p1, 0x7d

    mul-int/lit8 p1, p1, 0x35

    const/16 p1, 0x2522

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-boolean p1, v0, Lvu5;->A:Z

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p1, v0, Lvu5;->k:Lvro;

    invoke-virtual {p1}, Lvro;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lpu5;

    invoke-direct {p1, p0}, Lqu5;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lsu5;

    invoke-direct {p1, p0}, Lqu5;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v0, p1}, Lvu5;->j(Ll5f;)V

    iget-object p0, v0, Lvu5;->P:Lxx70;

    invoke-virtual {p0}, Lxx70;->c()V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lku5;->a:Lvu5;

    iget-object v1, v0, Lvu5;->K:Ljava/lang/String;

    invoke-static {p1, v1}, Lo9h;->Y(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lku5;->d:Z

    iget-object p0, v0, Lvu5;->h:Lgvi;

    iget-boolean p1, v0, Lvu5;->A:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x27

    new-instance v1, Lkotlin/Pair;

    const-string v2, "isMainPageLoaded"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "url"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "wm_messenger_http_error"

    invoke-virtual {p0, v1, p1}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean p0, v0, Lvu5;->A:Z

    if-nez p0, :cond_2

    new-instance p0, Lcom/yandex/messenger/websdk/internal/web/HttpErrorException;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p2

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lpu5;

    invoke-direct {p1, p0}, Lqu5;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lvu5;->j(Ll5f;)V

    iget-object p0, v0, Lvu5;->P:Lxx70;

    invoke-virtual {p0}, Lxx70;->c()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object v0, p0, Lku5;->b:Lgw70;

    if-eqz v0, :cond_0

    new-instance v1, Lv6y;

    invoke-direct {v1, p2}, Lv6y;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p3, v1}, Lgw70;->b(Landroid/net/http/SslError;Lew70;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    :cond_1
    iget-object p0, p0, Lku5;->a:Lvu5;

    iget-object p0, p0, Lvu5;->h:Lgvi;

    new-instance p2, Lkotlin/Pair;

    const-string v2, "source"

    nop

    const v3, 0x47d36c6d

    and-int/lit8 v3, v3, 0x75

    const-string v3, "webview"

    invoke-direct {p2, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v3, Lkotlin/Pair;

    const-string v4, "host"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result p3

    const/4 v2, 0x1

    if-eqz p3, :cond_8

    if-eq p3, v2, :cond_7

    const/4 v4, 0x2

    if-eq p3, v4, :cond_6

    const/4 v4, 0x3

    if-eq p3, v4, :cond_5

    const/4 v4, 0x4

    if-eq p3, v4, :cond_4

    const/4 v4, 0x5

    if-eq p3, v4, :cond_3

    const-string v4, "unknown_"

    invoke-static {p3, v4}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    const-string p3, "invalid"

    goto :goto_1

    :cond_4
    const-string p3, "date_invalid"

    goto :goto_1

    :cond_5
    const-string p3, "untrusted"

    goto :goto_1

    :cond_6
    const-string p3, "id_mismatch"

    goto :goto_1

    :cond_7
    const-string p3, "expired"

    goto :goto_1

    :cond_8
    const-string p3, "not_yet_valid"

    :goto_1
    new-instance v4, Lkotlin/Pair;

    const-string v5, "error_reason"

    invoke-direct {v4, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    move p1, v2

    :cond_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v0, "ya_certificates_enabled"

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "handled"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v3, v4, p3, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "wm_ssl_error"

    invoke-virtual {p0, p2, p1}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 4

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lku5;->a:Lvu5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lvu5;->K:Ljava/lang/String;

    invoke-static {v0, v2}, Lo9h;->Y(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x2f

    nop

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lvu5;->u:Lkfy;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lkfy;->e:Ljava/lang/Object;

    check-cast v1, Lrtq;

    if-eqz v1, :cond_1

    new-instance v2, Lnpb;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v0, v3}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    const-string v1, "utf-8"

    sget-object v2, Lch50;->b:Lrg50;

    const-string v3, "text/plain"

    invoke-direct {v0, v3, v1, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    const/16 v1, 0x194

    const-string v2, "handled by sdk"

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lku5;->a:Lvu5;

    iget-object p1, p0, Lvu5;->o:Lcom/yandex/messenger/websdk/api/WebMessengerNavigationInterceptor;

    const p1, 0x28b6f1d1

    shl-int/lit8 p1, p1, 0x76

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.VIEW"

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p2, "android.intent.category.BROWSABLE"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, 0x1

    :try_start_0
    iget-object v0, p0, Lvu5;->u:Lkfy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkfy;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return p2

    :goto_0
    iget-object p0, p0, Lvu5;->n:Ljxi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "web"

    invoke-virtual {p0, v0, p1, p2}, Ljxi;->a(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return p2

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0
.end method
