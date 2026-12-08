.class public final Lcom/yandex/21/passport/internal/ui/common/web/g;
.super Lt54;


# instance fields
.field public final l:Lcom/yandex/21/passport/internal/ui/common/web/j;

.field public final m:Landroid/app/Activity;

.field public final n:Lcom/yandex/21/passport/internal/ui/common/web/f;

.field public final o:Lcom/yandex/21/passport/internal/analytics/n0;

.field public final p:Lcom/yandex/21/passport/internal/ui/common/web/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/common/web/j;Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/common/web/f;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpu00;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->l:Lcom/yandex/21/passport/internal/ui/common/web/j;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->m:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->n:Lcom/yandex/21/passport/internal/ui/common/web/f;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->o:Lcom/yandex/21/passport/internal/analytics/n0;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->p:Lcom/yandex/21/passport/internal/ui/common/web/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->l:Lcom/yandex/21/passport/internal/ui/common/web/j;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    invoke-super {p0}, Lpu00;->a()V

    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->l:Lcom/yandex/21/passport/internal/ui/common/web/j;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->n:Lcom/yandex/21/passport/internal/ui/common/web/f;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/f;->a:Lcom/yandex/21/passport/internal/ui/common/web/j;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->h:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    const p1, 0x1d9273f2

    rsub-int/lit8 p1, p1, 0x48

    move p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->l:Lcom/yandex/21/passport/internal/ui/common/web/j;

    invoke-virtual {v0}, Lee8;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    invoke-super {p0}, Lpu00;->k()V

    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->l:Lcom/yandex/21/passport/internal/ui/common/web/j;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void
.end method

.method public final o()Lyu40;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->l:Lcom/yandex/21/passport/internal/ui/common/web/j;

    return-object p0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lpu00;->onResume()V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->l:Lcom/yandex/21/passport/internal/ui/common/web/j;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public final p(Ljava/lang/Object;Laa2;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/internal/ui/challenge/c0;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/common/web/e;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->o:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->p:Lcom/yandex/21/passport/internal/ui/common/web/d;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->m:Landroid/app/Activity;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->n:Lcom/yandex/21/passport/internal/ui/common/web/f;

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/common/web/e;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/internal/ui/challenge/c0;Lcom/yandex/21/passport/internal/ui/common/web/f;Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/ui/common/web/d;)V

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/common/web/g;->l:Lcom/yandex/21/passport/internal/ui/common/web/j;

    iget-object p1, v6, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/yandex/21/passport/common/web/b;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v7, 0x0

    invoke-virtual {p1, v1, v7}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    iget-object p1, v6, Lcom/yandex/21/passport/internal/ui/common/web/j;->h:Landroid/view/ViewGroup;

    const p2, 0x7f0a0107

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/Button;

    new-instance v3, Lh9m;

    const/4 v8, 0x3

    move-object v5, p0

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, Lh9m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v2, Lcom/yandex/21/passport/internal/ui/challenge/c0;->c:Ljava/lang/String;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/16 p2, 0x7a60

    add-int/lit8 p2, p2, 0x60

    rsub-int/lit8 p2, p2, 0x3b

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Open url: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yandex/21/passport/common/url/b;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x8

    invoke-static {p1, v7, p2, v0}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object p1, v6, Lcom/yandex/21/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
