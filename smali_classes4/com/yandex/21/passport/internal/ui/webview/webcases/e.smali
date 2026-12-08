.class public final Lcom/yandex/21/passport/internal/ui/webview/webcases/e;
.super Lcom/yandex/21/passport/internal/ui/webview/webcases/l;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Environment;

.field public final b:Lcom/yandex/21/passport/internal/network/client/i;

.field public final c:Lcom/yandex/21/passport/internal/SocialConfiguration;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yandex/21/passport/common/account/MasterToken;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/z;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->d:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->a:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->b:Lcom/yandex/21/passport/internal/network/client/i;

    const-string v0, "social-provider"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/SocialConfiguration;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->c:Lcom/yandex/21/passport/internal/SocialConfiguration;

    const-string v0, "social-token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->d:Ljava/lang/String;

    const-string v0, "application-id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->e:Ljava/lang/String;

    const-string v0, "master-token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x29

    mul-int/lit8 v0, v0, 0x6e

    new-instance v0, Lcom/yandex/21/passport/common/account/MasterToken;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "-"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v1, p1

    :cond_0
    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/account/MasterToken;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->f:Lcom/yandex/21/passport/common/account/MasterToken;

    return-void

    :cond_1
    const-string p0, "application-id is missing"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "social-token is missing"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "social-provider is missing"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final e()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/network/client/k;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->e()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->c:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/api/w1;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->f:Lcom/yandex/21/passport/common/account/MasterToken;

    iget-object v3, v3, Lcom/yandex/21/passport/common/account/MasterToken;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/network/client/k;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const v6, 0x27ee97b2

    nop

    const/16 v6, 0x24b3

    const-string v6, "broker2/bind_by_token"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    iget-object v0, v0, Lcom/yandex/21/passport/internal/network/client/k;->f:Lcom/yandex/21/passport/common/common/a;

    check-cast v0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v6, "consumer"

    invoke-virtual {v5, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v5, "application"

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "retpath"

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "provider_token"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "token"

    invoke-virtual {p0, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "place"

    const-string v1, "query"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "display"

    const-string v1, "touch"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "passthrough_errors"

    const-string v1, "UserDeniedError"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/e;->e()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->c(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
