.class public final Lcom/yandex/21/passport/sloth/ui/webview/i;
.super Landroid/webkit/WebViewClient;


# static fields
.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/util/Map;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/ui/s0;

.field public final b:Lkbk;

.field public final c:Lcom/yandex/21/passport/sloth/ui/b1;

.field public final d:Lcom/yandex/21/passport/sloth/ui/dependencies/p;

.field public final e:Lgw70;

.field public f:Lcom/yandex/21/passport/sloth/data/k0;

.field public g:Z

.field public h:Z

.field public i:Lcom/yandex/21/passport/sloth/ui/q;

.field public j:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

.field public k:Lcom/yandex/21/passport/sloth/ui/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "PassportSDK/7.54.1.754014992"

    invoke-static {v0}, Landroidx/core/app/t;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/webview/i;->l:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const/16 v1, 0x454b

    shr-int/lit8 v1, v1, 0x2d

    const/16 v1, 0x2deb

    const-string v1, "js"

    const-string v2, "application/javascript"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "woff"

    const-string v3, "font/woff"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "woff2"

    const-string v4, "font/woff2"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/sloth/ui/webview/i;->m:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/s0;Lcck;Lcom/yandex/21/passport/sloth/ui/b1;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/sloth/ui/dependencies/p;Lgw70;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->a:Lcom/yandex/21/passport/sloth/ui/s0;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->b:Lkbk;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->c:Lcom/yandex/21/passport/sloth/ui/b1;

    iput-object p5, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->d:Lcom/yandex/21/passport/sloth/ui/dependencies/p;

    iput-object p6, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->e:Lgw70;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/ui/s0;->a:Lcom/yandex/21/passport/sloth/ui/n0;

    iget-object p3, p1, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p5

    const/4 p6, 0x1

    invoke-virtual {p5, p6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p5, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p5, p6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/high16 v3, 0xfcc0000

    not-int v3, v3

    sget-object v3, Lcom/yandex/21/passport/sloth/ui/webview/i;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p4, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {p4}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/yandex/21/passport/internal/common/d;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroidx/core/app/t;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {p3, p6}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p3, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p4, Lxo4;

    const/4 p5, 0x5

    invoke-direct {p4, p0, v0, p5}, Lxo4;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p3, p4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p4

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    invoke-virtual {p4, p1, p6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    new-instance p1, Lcom/yandex/21/passport/sloth/ui/webview/h;

    invoke-direct {p1, p3, p0}, Lcom/yandex/21/passport/sloth/ui/webview/h;-><init>(Landroid/webkit/WebView;Lcom/yandex/21/passport/sloth/ui/webview/i;)V

    invoke-virtual {p2, p1}, Lcck;->a(Lxbk;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->a:Lcom/yandex/21/passport/sloth/ui/s0;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/s0;->a:Lcom/yandex/21/passport/sloth/ui/n0;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/ui/n0;->e:Landroid/webkit/WebView;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->b:Lkbk;

    invoke-virtual {p0}, Lkbk;->b()Libk;

    move-result-object p0

    sget-object v1, Libk;->a:Libk;

    if-eq p0, v1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lq5u;

    const v2, 0x326325b5

    const v2, 0x45e21504

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, p1, v0}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->h:Z

    const/4 v0, -0x6

    if-eq v0, p1, :cond_1

    const/4 v0, -0x2

    if-eq v0, p1, :cond_1

    const/high16 v0, 0x1a380000

    ushr-int/lit8 v0, v0, 0x1b

    const/4 v0, -0x7

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->k:Lcom/yandex/21/passport/sloth/ui/q;

    if-eqz p0, :cond_2

    new-instance v0, Lcom/yandex/21/passport/sloth/ui/webview/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/webview/d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->k:Lcom/yandex/21/passport/sloth/ui/q;

    if-eqz p0, :cond_2

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/webview/b;->a:Lcom/yandex/21/passport/sloth/ui/webview/b;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    const-string v0, "https://passport-test.yango.com"

    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->f:Lcom/yandex/21/passport/sloth/data/k0;

    instance-of v0, v0, Lcom/yandex/21/passport/sloth/data/g0;

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->a:Lcom/yandex/21/passport/sloth/ui/s0;

    const v1, 0x6d05ce60

    neg-int v1, v1

    neg-int v1, v1

    add-int/lit16 v1, v1, 0x27ba

    sget-object v1, Lcom/yandex/21/passport/sloth/ui/q0;->d:Lcom/yandex/21/passport/sloth/ui/q0;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/sloth/ui/s0;->b(Lcom/yandex/21/passport/sloth/ui/c1;)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p3, 0x2f96a0e7

    xor-int/lit16 p3, p3, 0x314

    and-int/lit8 p3, p3, 0x11

    shr-int/lit8 p3, p3, 0x52

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->h:Z

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->i:Lcom/yandex/21/passport/sloth/ui/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/yandex/21/passport/sloth/ui/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p4}, Lcom/yandex/21/passport/sloth/ui/webview/i;->b(ILjava/lang/String;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/sloth/ui/webview/i;->b(ILjava/lang/String;)V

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

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->h:Z

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->k:Lcom/yandex/21/passport/sloth/ui/q;

    if-eqz p0, :cond_3

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    const/16 v0, 0x190

    const/4 v1, 0x1

    not-int v1, v1

    const v1, 0x49cc3054    # 1672714.5f

    const/16 v1, 0x1f4

    if-gt v0, p1, :cond_1

    if-ge p1, v1, :cond_1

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
    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    const/16 v0, 0x9b5

    neg-int v0, v0

    const v0, 0x46e60436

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

    const/4 v9, 0x4

    move-object v8, p0

    move-object v6, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/core/accounts/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v8, Lcom/yandex/21/passport/sloth/ui/webview/i;->e:Lgw70;

    invoke-interface {p0, v7, v4}, Lgw70;->b(Landroid/net/http/SslError;Lew70;)Z

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->k:Lcom/yandex/21/passport/sloth/ui/q;

    if-eqz p0, :cond_0

    const/high16 p1, 0x6cd40000

    mul-int/lit8 p1, p1, 0x8

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/webview/c;->c:Lcom/yandex/21/passport/sloth/ui/webview/c;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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

    const/4 v1, 0x5

    nop

    shr-int/lit8 v1, v1, 0x6e

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->j:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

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

    sget-object v5, Lcom/yandex/21/passport/sloth/ui/webview/i;->m:Ljava/util/Map;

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

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->i:Lcom/yandex/21/passport/sloth/ui/q;

    if-eqz p0, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/sloth/ui/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/high16 p1, 0x54fe0000

    mul-int/lit8 p1, p1, 0x30

    const/4 p1, 0x7

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
