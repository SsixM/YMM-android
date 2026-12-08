.class public final Lcom/yandex/21/passport/internal/ui/webview/webcases/i;
.super Lcom/yandex/21/passport/internal/ui/webview/webcases/l;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Environment;

.field public final b:Lcom/yandex/21/passport/internal/network/client/i;

.field public final c:Lcom/yandex/21/passport/internal/SocialConfiguration;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/z;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->d:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->a:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->b:Lcom/yandex/21/passport/internal/network/client/i;

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x6c

    rsub-int v0, v0, 0x6e01

    const-string v0, "social-provider"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/SocialConfiguration;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->c:Lcom/yandex/21/passport/internal/SocialConfiguration;

    const-string v0, "native-application"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->d:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "social-provider is missing"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final e()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/network/client/k;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->c:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/21/passport/api/w1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->e()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/network/client/k;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "auth/social/start"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, v0, Lcom/yandex/21/passport/internal/network/client/k;->f:Lcom/yandex/21/passport/common/common/a;

    check-cast v0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v4, "consumer"

    invoke-virtual {v3, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "provider"

    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/16 v1, 0x6f6a

    move v1, v1

    const-string v1, "retpath"

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "place"

    const-string v2, "query"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "display"

    const-string v2, "touch"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "passthrough_errors"

    const-string v2, "UserDeniedError"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "application"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->e()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/i;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {p1, p0, p2}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->b(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Lcom/yandex/21/passport/common/core/Environment;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
