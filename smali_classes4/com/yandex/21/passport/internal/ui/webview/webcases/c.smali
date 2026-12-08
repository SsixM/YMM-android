.class public final Lcom/yandex/21/passport/internal/ui/webview/webcases/c;
.super Lcom/yandex/21/passport/internal/ui/webview/webcases/l;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Environment;

.field public final b:Lcom/yandex/21/passport/internal/network/client/i;

.field public final c:Lcom/yandex/21/passport/internal/SocialConfiguration;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/z;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->d:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/c;->a:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/c;->b:Lcom/yandex/21/passport/internal/network/client/i;

    const-string v0, "social-provider"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/SocialConfiguration;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/c;->c:Lcom/yandex/21/passport/internal/SocialConfiguration;

    return-void

    :cond_0
    const-string p0, "social-provider is missing"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0xe

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final e()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/c;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/c;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/network/client/k;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/c;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/c;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/c;->c:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/SocialConfiguration;->f()Lcom/yandex/21/passport/api/w1;

    move-result-object v2

    iget-object v2, v2, Lcom/yandex/21/passport/api/w1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/c;->e()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/SocialConfiguration;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/SocialConfiguration;->e:Ljava/util/Map;

    invoke-virtual {v0, v2, p0, v3, v1}, Lcom/yandex/21/passport/internal/network/client/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/c;->e()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xe82

    rsub-int/lit8 v0, v0, 0xf

    const-string v0, "status"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ok"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/21/passport/internal/entities/Cookie;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/c;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {p0}, Landroidx/core/app/t;->F(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    move-result-object p0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v2, 0x16

    invoke-direct {v0, p0, p2, v1, v2}, Lcom/yandex/21/passport/internal/entities/Cookie;-><init>(Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p2, "webview-result"

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    :cond_1
    return-void
.end method
