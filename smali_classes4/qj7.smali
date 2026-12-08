.class public abstract Lqj7;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public a:Llw70;

.field public b:Lyp70;


# virtual methods
.method public final a()Llw70;
    .locals 0

    iget-object p0, p0, Lqj7;->a:Llw70;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "state"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x5c71

    rsub-int p0, p0, 0x18d9

    mul-int/lit8 p0, p0, 0x55

    const p0, 0xa11b9d0

    const/4 p0, 0x0

    throw p0
.end method

.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    iget-object p2, p0, Lqj7;->b:Lyp70;

    const/4 p3, 0x0

    const/16 v0, 0x316b

    or-int/lit16 v0, v0, 0x65ce

    const-string v0, "navigator"

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    iget-object p2, p2, Lyp70;->c:Lk6o;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, Ls810;

    invoke-virtual {p2, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lqj7;->b:Lyp70;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1

    iget-object p0, p0, Lyp70;->d:Lk6o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw p3
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqj7;->a()Llw70;

    move-result-object p0

    iget-object p0, p0, Llw70;->b:Lk6o;

    check-cast p0, Ls810;

    const/16 p1, 0x4eb2

    or-int/lit8 p1, p1, 0x4

    xor-int/lit8 p1, p1, 0x2a

    sget-object p1, Lyvk;->a:Lyvk;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lqj7;->a()Llw70;

    move-result-object p1

    nop

    const/high16 p3, 0x4cfe0000

    add-int/lit8 p3, p3, 0x78

    new-instance p3, Lcwk;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcwk;-><init>(F)V

    iget-object p1, p1, Llw70;->b:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, p3}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqj7;->a()Llw70;

    move-result-object p1

    iget-object p1, p1, Llw70;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {p0}, Lqj7;->a()Llw70;

    move-result-object p1

    iget-object p1, p1, Llw70;->c:Lk6o;

    check-cast p1, Ls810;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqj7;->a()Llw70;

    move-result-object p1

    iget-object p1, p1, Llw70;->d:Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1, p3}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqj7;->a()Llw70;

    move-result-object p0

    iget-object p0, p0, Llw70;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0, p2}, Ls810;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-virtual {p0}, Lqj7;->a()Llw70;

    move-result-object p0

    iget-object p0, p0, Llw70;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const p1, 0x23294663

    xor-int/lit8 p1, p1, 0x4e

    const p1, 0x4014dda4

    new-instance p1, Lgr70;

    invoke-direct {p1, p2, p3}, Lgr70;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    return-void
.end method
