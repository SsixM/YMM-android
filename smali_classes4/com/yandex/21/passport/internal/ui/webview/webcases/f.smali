.class public final Lcom/yandex/21/passport/internal/ui/webview/webcases/f;
.super Lcom/yandex/21/passport/internal/ui/webview/webcases/l;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Environment;

.field public final b:Lcom/yandex/21/passport/internal/network/client/i;

.field public final c:Landroid/os/Bundle;

.field public final d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/z;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->d:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;->a:Lcom/yandex/21/passport/common/core/Environment;

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;->c:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/network/client/k;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x29

    shr-int/lit8 v0, v0, 0x71

    or-int/lit16 v0, v0, 0x1958

    const-string v0, "profile"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "type"

    const-string v1, "am_challenge"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final e()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;->d:Landroid/net/Uri;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;->c:Landroid/os/Bundle;

    const-string v1, "key-track-id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;->b:Lcom/yandex/21/passport/internal/network/client/i;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/network/client/i;->b(Lcom/yandex/21/passport/common/core/Environment;)Lcom/yandex/21/passport/internal/network/client/k;

    move-result-object v1

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;->d:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/network/client/k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "auth"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const v2, 0x6fcda866

    and-int/lit8 v2, v2, 0x5

    mul-int/lit8 v2, v2, 0x22

    mul-int/lit8 v2, v2, 0x4b

    const-string v2, "track_id"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "retpath"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1d14

    ushr-int/lit8 p0, p0, 0x6d

    const p0, 0x7f140d57

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;->d:Landroid/net/Uri;

    invoke-static {p2, v0}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/f;->a:Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {p1, p0, p2}, Lcom/yandex/21/passport/internal/ui/webview/webcases/l;->b(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Lcom/yandex/21/passport/common/core/Environment;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
