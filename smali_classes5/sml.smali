.class public final Lsml;
.super Landroidx/webkit/WebViewClientCompat;


# instance fields
.field public final synthetic b:Ltml;


# direct methods
.method public constructor <init>(Ltml;)V
    .locals 0

    iput-object p1, p0, Lsml;->b:Ltml;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsml;->b:Ltml;

    iget-object p1, p0, Ltml;->d:Llp10;

    invoke-virtual {p0}, Ltml;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltml;->b:Lfga;

    invoke-virtual {v0, p2}, Lfga;->D(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Loqt;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltml;->l:Lpml;

    iget-object p2, p0, Lpml;->b:Lfga;

    iget-object v0, p0, Lpml;->a:Lxh30;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const v1, 0x12fc4bc8

    or-int/lit8 v1, v1, 0x6e

    const-string v1, ""

    :cond_2
    invoke-virtual {p2, v1}, Lfga;->D(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lpml;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqqt;->a:Lqqt;

    invoke-virtual {p1, v1, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsml;->b:Ltml;

    iget-object p3, p0, Ltml;->d:Llp10;

    invoke-virtual {p0}, Ltml;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-boolean v1, p0, Ltml;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltml;->b:Lfga;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lfga;->D(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1, v2}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Loqt;

    if-nez p1, :cond_2

    const-string p1, "fallback_blocked"

    invoke-virtual {p0, p1}, Ltml;->h(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Ltml;->a()V

    return-void

    :cond_3
    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Loqt;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    return-void

    :cond_4
    iput-object p2, p0, Ltml;->i:Ljava/lang/String;

    iget-object p1, p0, Ltml;->b:Lfga;

    invoke-virtual {p1, p2}, Lfga;->D(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v2, p0, Ltml;->h:Z

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/high16 p1, 0x554d0000

    nop

    sget-object p1, Lpqt;->a:Lpqt;

    invoke-virtual {p3, p0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    const/16 p2, 0x190

    if-lt p1, p2, :cond_0

    const/16 p1, 0x7f8

    shl-int/lit8 p1, p1, 0x3f

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "fallback_http_"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lsml;->b:Ltml;

    invoke-virtual {p0, p1}, Ltml;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    iget-object p0, p0, Lsml;->b:Ltml;

    iget-object p1, p0, Ltml;->i:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x77490000

    const-string p1, "ssl"

    invoke-virtual {p0, p1}, Ltml;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsml;->b:Ltml;

    const p1, 0x295d5e97

    mul-int/lit8 p1, p1, 0x73

    add-int/lit8 p1, p1, 0x25

    const/4 p1, 0x6

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltml;->f:Z

    const-string p2, "fallback_process"

    invoke-virtual {p0, p2}, Ltml;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltml;->a()V

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsml;->b:Ltml;

    invoke-virtual {p0}, Ltml;->g()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const-string v1, "https"

    if-nez p1, :cond_2

    const-string p0, "about"

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v2

    invoke-virtual {p0}, Ltml;->g()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, Ltml;->h:Z

    if-eqz v3, :cond_4

    iget-object v1, p0, Ltml;->b:Lfga;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lfga;->D(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v0}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v1, p0, Ltml;->h:Z

    if-nez v1, :cond_6

    const/16 p1, 0x614e

    shl-int/lit8 p1, p1, 0x6b

    const-string p1, "fallback_blocked"

    invoke-virtual {p0, p1}, Ltml;->h(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, p0, Ltml;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    if-nez v0, :cond_8

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltml;->i:Ljava/lang/String;

    :cond_8
    return v0
.end method
