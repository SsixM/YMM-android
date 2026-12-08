.class public final Lcom/yandex/21/passport/sloth/ui/c2;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/data/k0;

.field public final b:Lcom/yandex/21/passport/sloth/ui/g;

.field public final c:Lgw70;

.field public final d:Lcom/yandex/21/passport/sloth/ui/f;

.field public final e:Lcom/yandex/21/passport/sloth/ui/f;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lkotlin/jvm/functions/Function0;

.field public final j:Lkotlin/jvm/functions/Function0;

.field public final k:Lkotlin/jvm/functions/Function0;

.field public final l:Lkotlin/jvm/functions/Function0;

.field public final m:Lkotlin/jvm/functions/Function1;

.field public final n:Ldps;

.field public final o:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/sloth/ui/g;Lgw70;Lcom/yandex/21/passport/sloth/ui/f;Lcom/yandex/21/passport/sloth/ui/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ldps;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/c2;->a:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/c2;->b:Lcom/yandex/21/passport/sloth/ui/g;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/c2;->c:Lgw70;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/ui/c2;->d:Lcom/yandex/21/passport/sloth/ui/f;

    iput-object p5, p0, Lcom/yandex/21/passport/sloth/ui/c2;->e:Lcom/yandex/21/passport/sloth/ui/f;

    iput-object p6, p0, Lcom/yandex/21/passport/sloth/ui/c2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/yandex/21/passport/sloth/ui/c2;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/yandex/21/passport/sloth/ui/c2;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/yandex/21/passport/sloth/ui/c2;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lcom/yandex/21/passport/sloth/ui/c2;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/yandex/21/passport/sloth/ui/c2;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcom/yandex/21/passport/sloth/ui/c2;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lcom/yandex/21/passport/sloth/ui/c2;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lcom/yandex/21/passport/sloth/ui/c2;->n:Ldps;

    new-instance p1, Lkotlin/Pair;

    const/16 p2, 0x77ca

    rsub-int/lit8 p2, p2, 0x7e

    ushr-int/lit8 p2, p2, 0x32

    const p2, 0x7c1548ba

    const-string p2, "js"

    const-string p3, "application/javascript"

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string p3, "woff"

    const-string p4, "font/woff"

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string p4, "woff2"

    const-string p5, "font/woff2"

    invoke-direct {p3, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/c2;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/c2;->d:Lcom/yandex/21/passport/sloth/ui/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/f;->a:Lcom/yandex/21/passport/sloth/ui/a1;

    check-cast v0, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/sloth/c1;->a(Ljava/lang/String;)Lcom/yandex/21/passport/sloth/url/y;

    move-result-object v0

    instance-of v1, v0, Lcom/yandex/21/passport/sloth/url/d0;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yandex/21/passport/sloth/r0;->b:Lcom/yandex/21/passport/sloth/r0;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x140508f4

    or-int/lit8 v1, v1, 0x4f

    add-int/lit8 v1, v1, 0x6e

    add-int/lit8 v1, v1, 0x7

    const-string v1, "blocked_url"

    invoke-static {v1, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/c2;->b:Lcom/yandex/21/passport/sloth/ui/g;

    check-cast v2, Lcom/yandex/21/passport/internal/ui/sloth/c;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/sloth/c;->a:Lcom/yandex/21/passport/sloth/dependencies/g;

    check-cast v2, Lcom/yandex/21/passport/internal/sloth/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/sloth/o;->a()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "sloth.reportWebAmEvent."

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/yandex/21/passport/internal/sloth/o;->a:Lcom/yandex/21/passport/internal/report/cf;

    invoke-interface {v2, v1, p1}, Lcom/yandex/21/passport/internal/report/cf;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    sget-object p1, Lcom/yandex/21/passport/sloth/url/c0;->b:Lcom/yandex/21/passport/sloth/url/c0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    return v1

    :cond_2
    sget-object p1, Lcom/yandex/21/passport/sloth/url/d0;->b:Lcom/yandex/21/passport/sloth/url/d0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/c2;->m:Lkotlin/jvm/functions/Function1;

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/webview/a;->a:Lcom/yandex/21/passport/sloth/ui/webview/a;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_3
    instance-of p1, v0, Lcom/yandex/21/passport/sloth/url/f0;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/c2;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_4
    instance-of p1, v0, Lcom/yandex/21/passport/sloth/url/e0;

    iget-object v3, p0, Lcom/yandex/21/passport/sloth/ui/c2;->g:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_6

    check-cast v0, Lcom/yandex/21/passport/sloth/url/e0;

    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/e0;->b:Ljava/lang/String;

    new-instance v1, Lcom/yandex/21/passport/common/url/b;

    invoke-direct {v1, p1}, Lcom/yandex/21/passport/common/url/b;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/c2;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, v0, Lcom/yandex/21/passport/sloth/url/e0;->c:Z

    if-eqz p0, :cond_5

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return v2

    :cond_6
    sget-object p1, Lcom/yandex/21/passport/sloth/url/c0;->c:Lcom/yandex/21/passport/sloth/url/c0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_7
    instance-of p1, v0, Lcom/yandex/21/passport/sloth/url/g0;

    if-eqz p1, :cond_8

    check-cast v0, Lcom/yandex/21/passport/sloth/url/g0;

    iget-object p1, v0, Lcom/yandex/21/passport/sloth/url/g0;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/c2;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_8
    sget-object p1, Lcom/yandex/21/passport/sloth/url/c0;->e:Lcom/yandex/21/passport/sloth/url/c0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/c2;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_9
    sget-object p1, Lcom/yandex/21/passport/sloth/url/c0;->d:Lcom/yandex/21/passport/sloth/url/c0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/c2;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_a
    invoke-static {}, Lsej;->d()V

    return v1
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x29

    const/4 v0, -0x6

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/c2;->m:Lkotlin/jvm/functions/Function1;

    if-eq v0, p1, :cond_1

    const/4 v0, -0x2

    if-eq v0, p1, :cond_1

    const/4 v0, -0x7

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/sloth/ui/webview/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/webview/d;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lcom/yandex/21/passport/sloth/ui/webview/b;->a:Lcom/yandex/21/passport/sloth/ui/webview/b;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0xf1c

    const-string v0, "https://passport.yandex-team.ru/auth"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://passport.yandex-team.ru/pwl/auth"

    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://oauth.yandex.ru/authorize"

    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://oauth-test.yandex.ru/authorize"

    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://passport.yango-team.com/auth"

    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://passport.yango-team.com/pwl/auth"

    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/c2;->a:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v0, v0, Lcom/yandex/21/passport/sloth/data/g0;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/c2;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/ui/c2;->n:Ldps;

    invoke-virtual {v1, v0}, Ldps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/sloth/ui/c2;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p4}, Lcom/yandex/21/passport/sloth/ui/c2;->b(ILjava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/c2;->b(ILjava/lang/String;)V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    const/16 v0, 0x190

    const/16 v1, 0x1f4

    if-gt v0, p1, :cond_1

    if-ge p1, v1, :cond_1

    const/16 p1, 0x264c

    or-int/lit8 p1, p1, 0x58

    add-int/lit8 p1, p1, 0x69

    const/16 p1, 0x5a56

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/webview/c;->a:Lcom/yandex/21/passport/sloth/ui/webview/c;

    goto :goto_0

    :cond_1
    if-gt v1, p1, :cond_2

    const/16 v0, 0x258

    if-ge p1, v0, :cond_2

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/webview/c;->b:Lcom/yandex/21/passport/sloth/ui/webview/c;

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    sget-object p3, Lcom/yandex/21/passport/common/url/b;->Companion:Lcom/yandex/21/passport/common/url/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/21/passport/common/url/a;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/yandex/21/passport/sloth/ui/webview/d;

    invoke-direct {p3, p1, p2}, Lcom/yandex/21/passport/sloth/ui/webview/d;-><init>(ILjava/lang/String;)V

    move-object p1, p3

    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/c2;->m:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const v0, 0x4310ee02

    xor-int/lit8 v0, v0, 0x3b

    rsub-int/lit8 v0, v0, 0x38

    add-int/lit16 v0, v0, 0x122e

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceivedSslError, error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    new-instance v4, Lcom/yandex/21/passport/internal/core/accounts/i;

    const/4 v9, 0x3

    move-object v8, p0

    move-object v6, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/core/accounts/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v8, Lcom/yandex/21/passport/sloth/ui/c2;->c:Lgw70;

    invoke-interface {p0, v7, v4}, Lgw70;->b(Landroid/net/http/SslError;Lew70;)Z

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/c2;->m:Lkotlin/jvm/functions/Function1;

    const p1, 0x26b2dd2c

    add-int/lit8 p1, p1, 0x4c

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/webview/c;->c:Lcom/yandex/21/passport/sloth/ui/webview/c;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GET"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/c2;->e:Lcom/yandex/21/passport/sloth/ui/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/yandex/21/passport/sloth/ui/f;->a:Lcom/yandex/21/passport/sloth/ui/a1;

    check-cast v2, Lcom/yandex/21/passport/sloth/c1;

    invoke-virtual {v2, v0}, Lcom/yandex/21/passport/sloth/c1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v3, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v3}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_1

    sget-object v3, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const v5, 0x3360796f

    const-string v5, "Found cache in bundle: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v5, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    new-instance v6, Landroid/webkit/WebResourceResponse;

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/ui/c2;->o:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    :cond_2
    move-object v7, v5

    goto :goto_1

    :cond_3
    move-object v7, v1

    :goto_1
    const-string v8, "utf-8"

    const-string v10, "OK"

    const-string v3, "Access-Control-Allow-Origin"

    const-string v5, "*"

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v12

    const/16 v9, 0xc8

    invoke-direct/range {v6 .. v12}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v6

    goto :goto_2

    :catch_0
    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "Error while loading cache from bundle: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :goto_2
    if-nez v1, :cond_6

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    :cond_6
    return-object v1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p0, 0x57a0

    shr-int/lit8 p0, p0, 0x3a

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/c2;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
