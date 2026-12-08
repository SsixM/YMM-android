.class public final Lwt70;
.super Ljava/lang/Object;

# interfaces
.implements Lgx70;


# instance fields
.field public a:Lxzm;

.field public b:Landroidx/fragment/app/Fragment;


# virtual methods
.method public final A()V
    .locals 1

    iget-object p0, p0, Lwt70;->a:Lxzm;

    if-eqz p0, :cond_0

    const/high16 v0, 0x436f0000    # 239.0f

    or-int/lit16 v0, v0, 0x343

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final B0(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwt70;->a:Lxzm;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    const p0, 0x6b0dcaae

    neg-int p0, p0

    const p0, 0x7dabd2ad

    const/4 p0, 0x1

    return p0
.end method

.method public final G(I)V
    .locals 0

    iget-object p0, p0, Lwt70;->a:Lxzm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lwt70;->a:Lxzm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lzu9;->q(Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final O0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lwt70;->a:Lxzm;

    return-object p0
.end method

.method public final U(Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwt70;->a:Lxzm;

    if-nez v0, :cond_0

    const-string p0, "View is released"

    invoke-static {p0}, Lzu9;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v1}, Li16;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    const-string v3, "View is attached to "

    const-string v4, ":"

    invoke-static {v3, v2, v4, v1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lzu9;->t:Z

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lwt70;->Y0()V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lc;->y(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    iget-object v1, p0, Lwt70;->b:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    const-string v1, "View already bound to lifecycle"

    invoke-static {v1}, Lzu9;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwt70;->Y0()V

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->h()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view parent in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lzu9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5
    iput-object p1, p0, Lwt70;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final Y0()V
    .locals 3

    iget-object v0, p0, Lwt70;->a:Lxzm;

    const-string v1, "View is released"

    invoke-static {v0, v1}, Lzu9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwt70;->a:Lxzm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "View already detached"

    invoke-static {v0, v2}, Lzu9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget-object v2, p0, Lwt70;->a:Lxzm;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lwt70;->b:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x4

    const-string v2, "View not bound to lifecycle"

    invoke-static {v0, v2}, Lzu9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lwt70;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lwt70;->b:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    move v0, v0

    nop

    const-string v0, "WebView was not detached from fragment"

    invoke-static {v0}, Lzu9;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwt70;->Y0()V

    :cond_0
    iget-object v0, p0, Lwt70;->a:Lxzm;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v2, Landroid/webkit/WebViewClient;

    invoke-direct {v2}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string v2, "about:blank"

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    iput-object v1, p0, Lwt70;->a:Lxzm;

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lwt70;->a:Lxzm;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lwt70;->a:Lxzm;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x796a

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final j0()Z
    .locals 0

    iget-object p0, p0, Lwt70;->a:Lxzm;

    if-eqz p0, :cond_0

    nop

    const p0, 0x2d5cecee

    ushr-int/lit8 p0, p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lwt70;->a:Lxzm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    :cond_0
    return-void
.end method
