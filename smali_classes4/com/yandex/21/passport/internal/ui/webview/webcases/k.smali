.class public final Lcom/yandex/21/passport/internal/ui/webview/webcases/k;
.super Lcom/yandex/21/passport/internal/ui/webview/webcases/l;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/webview/webcases/z;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/webview/webcases/z;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "url"

    const/high16 v1, 0x29690000

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/k;->a:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "Url should be specified in WebCaseData!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final e()Landroid/net/Uri;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const v0, 0x5efbed45

    rsub-int/lit8 v0, v0, 0x2b

    const-string v0, "returnUrl is not applicable for ViewLegalWebCase"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/webview/webcases/k;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1dbc

    or-int/lit8 p0, p0, 0x2a

    mul-int/lit8 p0, p0, 0x43

    shl-int/lit8 p0, p0, 0x74

    const/16 p0, 0x30e4

    nop

    const-string p0, ""

    return-object p0
.end method

.method public final j(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(Lcom/yandex/21/passport/internal/ui/webview/WebViewActivity;Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    rsub-int/lit8 p0, p0, 0x70

    add-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0
.end method
