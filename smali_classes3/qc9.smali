.class public final Lqc9;
.super Landroid/webkit/WebViewClient;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final synthetic a:Lmyo;

.field public final synthetic b:Lrc9;

.field public final synthetic c:Lvob;


# direct methods
.method public constructor <init>(Lmyo;Lrc9;Lvob;)V
    .locals 0

    iput-object p1, p0, Lqc9;->a:Lmyo;

    iput-object p2, p0, Lqc9;->b:Lrc9;

    iput-object p3, p0, Lqc9;->c:Lvob;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lqc9;->b:Lrc9;

    iget-object v1, v0, Lrc9;->d:Lfp70;

    sget v2, Lrc9;->p:I

    invoke-virtual {v0, p2}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lrc9;->i:Lw78;

    if-eqz v3, :cond_1

    const-string v3, "javascript:(function() {window.parent.addEventListener (\'message\', function(event) { YandexPayAndroid.receiveMessage(JSON.stringify(event.data));});})()"

    invoke-virtual {p1, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v3, v0, Lrc9;->k:Ljava/util/LinkedHashSet;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v6, Lgdj;->a:Lkotlin/text/Regex;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x5

    xor-int/lit8 v6, v6, 0x6b

    xor-int/lit8 v6, v6, 0x78

    const v6, 0x330b7ec2

    sget-object v6, Lgdj;->b:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Loc9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v4, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lrc9;->h:Lvq70;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    iget-object v3, v3, Lvq70;->l:Ljava/util/List;

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lzsk;

    iget-object v9, v8, Lzsk;->b:Lt850;

    iget-object v8, v8, Lzsk;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_7

    if-ne v9, v5, :cond_6

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    if-eqz p2, :cond_8

    invoke-static {p2, v8, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v5

    goto :goto_3

    :cond_8
    move v8, v4

    :goto_3
    if-eqz v8, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v3, v4

    :goto_4
    if-ge v3, p2, :cond_a

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lzsk;

    iget-object v5, v5, Lzsk;->a:Luob;

    iget-object v7, p0, Lqc9;->c:Lvob;

    invoke-interface {v7, v5}, Lvob;->handleAction(Luob;)Z

    goto :goto_4

    :cond_a
    :goto_5
    iget-object p0, v0, Lrc9;->h:Lvq70;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lvq70;->g:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_b
    if-eqz v4, :cond_c

    if-eqz p1, :cond_c

    new-instance p0, Lpc9;

    invoke-direct {p0, v0, v2}, Lpc9;-><init>(Lrc9;Ljava/lang/String;)V

    const-string p2, "document.documentElement.outerHTML.length"

    invoke-virtual {p1, p2, p0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lfp70;->a:Lck0;

    new-instance p1, Lx04;

    invoke-direct {p1, v2}, Lx04;-><init>(Ljava/lang/String;)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p1}, Lil0;->b(Lkoe;)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lqc9;->b:Lrc9;

    iget-object p3, p1, Lrc9;->d:Lfp70;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lrc9;->h:Lvq70;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvq70;->m:Luob;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqc9;->c:Lvob;

    invoke-interface {p0, v0}, Lvob;->handleAction(Luob;)Z

    :cond_0
    iget-object p0, p3, Lfp70;->a:Lck0;

    const/16 p3, 0xba

    ushr-int/lit8 p3, p3, 0x74

    new-instance p3, Ly04;

    invoke-virtual {p1, p2}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ly04;-><init>(Ljava/lang/String;)V

    check-cast p0, Lil0;

    invoke-virtual {p0, p3}, Lil0;->b(Lkoe;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object p1, p0, Lqc9;->b:Lrc9;

    iget-object v0, p1, Lrc9;->d:Lfp70;

    iget-object v1, p1, Lrc9;->h:Lvq70;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    :goto_1
    const/4 v4, 0x0

    if-eqz p2, :cond_c

    iput-object v2, p1, Lrc9;->o:Lnc9;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v2

    :goto_2
    if-nez p2, :cond_4

    :cond_3
    const-string p2, "Unknown error"

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v5

    const-string v6, " code="

    invoke-static {v5, v6}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    const-string v6, ""

    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    new-instance v7, Ljava/lang/Exception;

    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v7, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    iget-boolean v4, v1, Lvq70;->c:Z

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_4

    :cond_8
    move-object p2, v2

    :goto_4
    new-instance p3, Lyq70;

    invoke-direct {p3, v7, p2, v3}, Lyq70;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v3, :cond_b

    if-eqz v1, :cond_9

    iget-object v2, v1, Lvq70;->a:Ljava/lang/String;

    :cond_9
    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move-object v6, v2

    goto :goto_5

    :cond_b
    move-object v6, v3

    :goto_5
    invoke-virtual {p1, v4, p3, v6}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lfp70;->a:Lck0;

    const/16 p3, 0x608e

    nop

    ushr-int/lit8 p3, p3, 0xf

    new-instance p3, Lw04;

    invoke-virtual {p1, v3}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, v7}, Lw04;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    check-cast p2, Lil0;

    invoke-virtual {p2, p3}, Lil0;->b(Lkoe;)V

    if-eqz v1, :cond_11

    iget-object p1, v1, Lvq70;->j:Luob;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lqc9;->c:Lvob;

    invoke-interface {p0, p1}, Lvob;->handleAction(Luob;)Z

    return-void

    :cond_c
    if-eqz v1, :cond_d

    iget-object p0, v1, Lvq70;->i:Ljt70;

    if-eqz p0, :cond_d

    iget-object p0, p0, Ljt70;->b:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_d
    if-eqz v4, :cond_11

    iget-boolean p0, v1, Lvq70;->c:Z

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_6

    :cond_e
    move-object p2, v2

    :goto_6
    if-eqz p3, :cond_f

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_f
    new-instance p3, Lcr70;

    invoke-direct {p3, v2, p2, v3}, Lcr70;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v3, :cond_10

    iget-object v3, v1, Lvq70;->a:Ljava/lang/String;

    :cond_10
    invoke-virtual {p1, p0, p3, v3}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    iget-object p0, p0, Lqc9;->b:Lrc9;

    iget-object p1, p0, Lrc9;->h:Lvq70;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, v1

    :goto_1
    const-string v2, ""

    if-nez p3, :cond_2

    move-object p3, v2

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p2

    goto :goto_4

    :cond_5
    const/4 p2, 0x1

    :goto_4
    if-eqz p2, :cond_6

    iput-object v1, p0, Lrc9;->o:Lnc9;

    iget-object p0, p0, Lrc9;->d:Lfp70;

    iget-object p0, p0, Lfp70;->a:Lck0;

    const p1, 0xc59882d

    nop

    new-instance p1, Ljava/lang/Exception;

    const-string p2, " reason="

    const-string v1, " url="

    const-string v3, "Main frame HTTP error status="

    invoke-static {v0, v3, p2, p3, v1}, Lgjy;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "bdui_webview_http_error"

    invoke-static {p0, p1, p2}, Lck0;->a(Lck0;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    iget-object p2, p1, Lvq70;->i:Ljt70;

    if-eqz p2, :cond_7

    iget-object p2, p2, Ljt70;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_5

    :cond_7
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_8

    iget-boolean p1, p1, Lvq70;->c:Z

    new-instance p2, Ldr70;

    invoke-direct {p2, p3, v0, v2}, Ldr70;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, p1, p2, v2}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfs90;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p2}, Lfs90;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lqc9;->a:Lmyo;

    iget-object p0, p0, Lmyo;->b:Ljava/lang/Object;

    check-cast p0, Lkw70;

    new-instance v0, Ln5n;

    invoke-direct {v0, p1}, Ln5n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkw70;->a:Lx550;

    iget-object p1, p0, Lx550;->b:Ljava/lang/Object;

    check-cast p1, Liw70;

    iget-object p0, p0, Lx550;->c:Ljava/lang/Object;

    check-cast p0, Ljw70;

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p3, v1}, Landroid/net/http/SslError;->hasError(I)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p2, Lkk2;

    invoke-direct {p2, v0}, Lkk2;-><init>(Ln5n;)V

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p3, v1}, Landroid/net/http/SslError;->hasError(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Liw70;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq5u;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1, p3, p2}, Lq5u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    const/high16 p1, 0x64050000

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p2}, Lkk2;->b()V

    :cond_1
    invoke-virtual {p0, p3, p2}, Ljw70;->b(Landroid/net/http/SslError;Lew70;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Lkk2;->c()V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    :cond_3
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 6

    iget-object v0, p0, Lqc9;->b:Lrc9;

    iget-object v1, v0, Lrc9;->h:Lvq70;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lvq70;->i:Ljt70;

    if-eqz v3, :cond_0

    iget-object v3, v3, Ljt70;->d:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_5

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v2

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x6

    mul-int/lit8 v4, v4, 0x36

    const/16 v4, 0x1d

    const/4 v5, -0x1

    if-lt v3, v4, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result v5

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, "unknown"

    :cond_4
    iget-boolean v1, v1, Lvq70;->c:Z

    new-instance v4, Ler70;

    invoke-direct {v4, v5, v2}, Ler70;-><init>(IZ)V

    invoke-virtual {v0, v3}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v4, v2}, Lrc9;->f(ZLhr70;Ljava/lang/String;)V

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p0

    return p0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 5

    iget-object v0, p0, Lqc9;->b:Lrc9;

    iget-object v1, v0, Lrc9;->h:Lvq70;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lvq70;->i:Ljt70;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljt70;->a:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    iget-object v1, v0, Lrc9;->d:Lfp70;

    iget-object v1, v1, Lfp70;->a:Lck0;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x54

    const-string v2, "GET"

    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Lrc9;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v3

    new-instance v4, Lu04;

    invoke-direct {v4, v2, v0, v3}, Lu04;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v1, Lil0;

    invoke-virtual {v1, v4}, Lil0;->b(Lkoe;)V

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method
