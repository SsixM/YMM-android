.class public final Lcom/yandex/21/passport/internal/ui/webview/webcases/d;
.super Lcom/yandex/21/passport/internal/ui/webview/webcases/l;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Environment;

.field public final b:Lcom/yandex/21/passport/internal/network/client/i;

.field public final c:Lcom/yandex/21/passport/internal/SocialConfiguration;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/z;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->d:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->a:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->b:Lcom/yandex/21/passport/internal/network/client/i;

    const/16 v0, 0x5a4f

    mul-int/lit16 v0, v0, 0x65d0

    xor-int/lit8 v0, v0, 0x33

    const-string v0, "social-provider"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/SocialConfiguration;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->c:Lcom/yandex/21/passport/internal/SocialConfiguration;

    const-string v0, "social-token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->d:Ljava/lang/String;

    const-string v0, "application-client-id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->e:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "application-client-id is missing"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "social-token is missing"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "social-provider is missing"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final d()[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/network/client/k;->c(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x7

    add-int/lit16 p0, p0, 0x63d8

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/network/client/k;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->c:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/21/passport/api/w1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->e()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/network/client/k;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "auth/social/native_start"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v4, v0, Lcom/yandex/21/passport/internal/network/client/k;->f:Lcom/yandex/21/passport/common/common/a;

    check-cast v4, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v4}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "consumer"

    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    nop

    const v4, 0x5e7ff341

    move v4, v4

    const-string v4, "provider"

    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "application"

    invoke-virtual {v1, v3, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "retpath"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "place"

    const-string v2, "query"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "display"

    const-string v2, "touch"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/network/client/k;->e:Lcom/yandex/21/passport/common/analytics/k;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/analytics/k;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "device_id"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/d;->e()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "x_token"

    invoke-virtual {p2, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "master-token"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p0, 0x2d9e0000

    shl-int/lit8 p0, p0, 0x3e

    nop

    neg-int p0, p0

    const/4 p0, -0x1

    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->setResult(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    :cond_2
    return-void
.end method
