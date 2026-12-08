.class public final Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;
.super Lcom/yandex/21/passport/internal/ui/domik/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/21/passport/internal/ui/domik/base/b<",
        "Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;",
        "Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;",
        "Lcom/yandex/21/passport/internal/ui/domik/base/b;",
        "Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;",
        "Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;",
        "<init>",
        "()V",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final t:Lan20;

.field public u:Landroid/webkit/WebView;

.field public v:Landroid/widget/ProgressBar;

.field public final w:Lrml;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;->t:Lan20;

    const/high16 v0, 0x8630000

    ushr-int/lit8 v0, v0, 0x69

    add-int/lit8 v0, v0, 0x46

    or-int/lit8 v0, v0, 0x39

    new-instance v0, Lrml;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lrml;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;->w:Lrml;

    return-void
.end method


# virtual methods
.method public final k(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;)Lcom/yandex/21/passport/internal/ui/base/i;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o:Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;

    check-cast v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->d:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getContextUtils()Lcom/yandex/21/passport/internal/d;

    move-result-object v2

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getClientChooser()Lcom/yandex/21/passport/internal/network/client/i;

    move-result-object v3

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAuthByCookieUseCase()Lcom/yandex/21/passport/internal/usecase/authorize/c;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    instance-of p1, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/f;

    const v6, 0x16333cf1

    or-int/lit16 v6, v6, 0x72b3

    neg-int v6, v6

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/f;

    move-object v5, p0

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;-><init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/usecase/authorize/c;Lcom/yandex/21/passport/internal/ui/domik/samlsso/f;)V

    return-object v0

    :cond_1
    const-string p0, "SamlSsoAuthListener is not presented"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->y:Lcom/yandex/21/passport/internal/ui/util/q;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->r:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const/16 v2, 0x5e1

    if-ne p1, v2, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "track_id"

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->s:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->d:Lcom/yandex/21/passport/internal/entities/Filter;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/entities/Filter;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-static {v3}, Landroidx/core/app/t;->B(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;)Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v2

    iget-object v3, v2, Lcom/yandex/21/passport/internal/network/client/k;->c:Lcom/yandex/21/passport/internal/network/d;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/network/client/k;->b:Lcom/yandex/21/passport/common/core/Environment;

    check-cast v3, Lcom/yandex/21/passport/internal/network/h;

    invoke-virtual {v3, v2, p2, p2}, Lcom/yandex/21/passport/internal/network/h;->g(Lcom/yandex/21/passport/common/core/Environment;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v2, "auth/session"

    invoke-virtual {p2, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string p3, "keep_track"

    const-string v2, "1"

    invoke-virtual {p2, p3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->v:Landroid/net/Uri;

    nop

    const p3, 0x374d1656

    sget-object p3, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/domik/p;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->j(Ljava/lang/String;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->w:Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/ui/domik/samlsso/b;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, p0}, La5o;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;->d:Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

    invoke-virtual {v0, p0}, La5o;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;->b:Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

    invoke-virtual {v0, p0}, La5o;->l(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x7f0d0377

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0801

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;->v:Landroid/widget/ProgressBar;

    const p2, 0x7f0a09cd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroid/webkit/WebView;

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x691

    add-int/lit8 v3, v3, 0x2b

    move v3, v3

    rsub-int v3, v3, 0x64de

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yandex/21/passport/common/web/b;->a:Ljava/lang/String;

    sget-object v3, Lcom/yandex/21/passport/common/web/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;->u:Landroid/webkit/WebView;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p2

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;->u:Landroid/webkit/WebView;

    const-string v0, "webview"

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p2, p3, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;->u:Landroid/webkit/WebView;

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;->w:Lrml;

    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;->v:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_0

    const p3, 0x7f060784

    invoke-static {p2, p0, p3}, Lcom/yandex/21/passport/legacy/d;->b(Landroid/content/Context;Landroid/widget/ProgressBar;I)V

    return-object p1

    :cond_0
    const-string p0, "progress"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;->t:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "redirect_url"

    invoke-static {p2}, Lcom/yandex/21/passport/common/browser/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->x:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/base/l;

    const/16 v2, 0x1f79

    or-int/lit8 v2, v2, 0xf

    ushr-int/lit8 v2, v2, 0x61

    new-instance v2, Lcom/yandex/21/passport/internal/ui/n;

    const/4 v3, 0x5

    invoke-direct {v2, p2, v0, v3}, Lcom/yandex/21/passport/internal/ui/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p2, 0x5e1

    invoke-direct {v1, v2, p2}, Lcom/yandex/21/passport/internal/ui/base/l;-><init>(Lcom/yandex/21/passport/legacy/lx/g;I)V

    invoke-virtual {p1, v1}, La5o;->l(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yandex/21/passport/common/logger/b;->e:Lcom/yandex/21/passport/common/logger/b;

    const/4 v2, 0x0

    const-string v3, "can\'t create auth url"

    invoke-static {v1, v2, v3, p2}, Lcom/yandex/21/passport/common/logger/a;->b(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->y:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance p2, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;

    const-string v1, " malformed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/yandex/21/passport/internal/ui/domik/samlsso/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, La5o;->l(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->x:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/domik/samlsso/d;-><init>(Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;I)V

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/samlsso/g;->y:Lcom/yandex/21/passport/internal/ui/util/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/samlsso/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/domik/samlsso/d;-><init>(Lcom/yandex/21/passport/internal/ui/domik/samlsso/e;I)V

    invoke-virtual {p1, p2, v0}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    return-void
.end method

.method public final q()Lcom/yandex/21/passport/internal/analytics/l0;
    .locals 0

    const/16 p0, 0x39ca

    sget-object p0, Lcom/yandex/21/passport/internal/analytics/l0;->j:Lcom/yandex/21/passport/internal/analytics/l0;

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x5731c459

    const p0, 0x1bf65d79

    const/4 p0, 0x0

    return p0
.end method
