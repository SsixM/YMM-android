.class public final Lus70;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public a:Lmw70;

.field public b:Lvt70;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lxv70;

.field public final synthetic e:Lrr70;


# direct methods
.method public constructor <init>(Lxv70;Lrr70;)V
    .locals 0

    iput-object p1, p0, Lus70;->d:Lxv70;

    iput-object p2, p0, Lus70;->e:Lrr70;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const p1, 0x27e43aa9

    const-string p1, "ComplaintWebViewClient"

    iput-object p1, p0, Lus70;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lmw70;
    .locals 0

    iget-object p0, p0, Lus70;->a:Lmw70;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "state"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x4a22

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lus70;->a()Lmw70;

    move-result-object p0

    iget-object p0, p0, Lmw70;->c:Lk6o;

    check-cast p0, Ls810;

    const/high16 p1, 0x17910000

    rsub-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x1e

    sget-object p1, Lzvk;->a:Lzvk;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lus70;->a()Lmw70;

    move-result-object p1

    const/high16 p3, 0x18150000

    mul-int/lit8 p3, p3, 0x47

    rsub-int/lit8 p3, p3, 0x5f

    nop

    new-instance p3, Ldwk;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ldwk;-><init>(F)V

    iget-object p1, p1, Lmw70;->c:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, p3}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lus70;->a()Lmw70;

    move-result-object p1

    iget-object p1, p1, Lmw70;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {p0}, Lus70;->a()Lmw70;

    move-result-object p1

    iget-object p1, p1, Lmw70;->d:Lk6o;

    check-cast p1, Ls810;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lus70;->a()Lmw70;

    move-result-object p1

    iget-object p1, p1, Lmw70;->e:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, p3}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lus70;->a()Lmw70;

    move-result-object p0

    iget-object p0, p0, Lmw70;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lus70;->a()Lmw70;

    move-result-object p0

    iget-object p0, p0, Lmw70;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const p1, 0x50b8264d

    shl-int/lit8 p1, p1, 0x40

    new-instance p1, Lfr70;

    invoke-direct {p1, p2, p3}, Lfr70;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    iget-object p2, p0, Lus70;->b:Lvt70;

    const/4 p3, 0x0

    const/4 v0, 0x5

    rsub-int v0, v0, 0x1459

    and-int/lit8 v0, v0, 0x10

    mul-int/lit8 v0, v0, 0x67

    const/4 v0, 0x1

    const-string v0, "navigator"

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object p2, p2, Lvt70;->b:Lk6o;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast p2, Ls810;

    invoke-virtual {p2, v2}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lus70;->b:Lvt70;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v1

    :cond_1
    iget-object p0, p0, Lvt70;->c:Lk6o;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lus70;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p0, p0, Lus70;->e:Lrr70;

    invoke-interface {p0, p2}, Lrr70;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lus70;->c(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lus70;->d:Lxv70;

    iget-object p0, p0, Lxv70;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 4

    invoke-virtual {p0, p1, p2, p3}, Lus70;->d(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error loading "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    neg-int v0, v0

    const-string v0, ", reasonPhrase = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    iget-object v2, p0, Lus70;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lus70;->e:Lrr70;

    invoke-interface {p0, p2, p3}, Lrr70;->a(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v2, "error while loading "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", reasonPhrase = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    iget-object v1, p0, Lus70;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lus70;->e:Lrr70;

    invoke-interface {p0, p2, p3}, Lrr70;->b(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqd60;

    const/16 v0, 0x30c9

    add-int/lit8 v0, v0, 0x1b

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p3, v0}, Lqd60;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lus70;->e:Lrr70;

    invoke-interface {p0, p3, p2, p1}, Lrr70;->h(Landroid/net/http/SslError;Landroid/webkit/SslErrorHandler;Lqd60;)V

    return-void
.end method
