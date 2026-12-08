.class public final Lcom/yandex/21/passport/internal/ui/webview/webcases/g;
.super Lcom/yandex/21/passport/internal/ui/webview/webcases/l;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Environment;

.field public final b:Lcom/yandex/21/passport/internal/network/client/i;

.field public final c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/z;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v2, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->d:Landroid/os/Bundle;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->a:Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/g;->a:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/g;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/g;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final e()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/g;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/g;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/network/client/k;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/g;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/g;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/g;->c:Landroid/os/Bundle;

    const-string v2, "key-login"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/g;->e()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/network/client/k;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "restoration"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v0, Lcom/yandex/21/passport/internal/network/client/k;->f:Lcom/yandex/21/passport/common/common/a;

    check-cast v0, Lcom/yandex/21/passport/internal/common/d;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gps_package_name"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "app_id"

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/common/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/high16 v2, 0x2eb40000

    xor-int/lit8 v2, v2, 0x21

    or-int/lit16 v2, v2, 0x7b20

    xor-int/lit16 v2, v2, 0x1e99

    const v2, 0x191489c5

    const-string v2, "retpath"

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "login"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xe1e

    xor-int/lit8 p0, p0, 0x75

    const p0, 0x7746cbf9

    const p0, 0x7f140d59

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/g;->e()Landroid/net/Uri;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/g;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {p1, p0, p2}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->b(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Lcom/yandex/21/passport/common/core/Environment;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
