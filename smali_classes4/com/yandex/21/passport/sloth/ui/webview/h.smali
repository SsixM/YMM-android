.class public final Lcom/yandex/21/passport/sloth/ui/webview/h;
.super Ljava/lang/Object;

# interfaces
.implements Lsbk;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lcom/yandex/21/passport/sloth/ui/webview/i;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/yandex/21/passport/sloth/ui/webview/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/webview/h;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/ui/webview/h;->b:Lcom/yandex/21/passport/sloth/ui/webview/i;

    return-void
.end method


# virtual methods
.method public final m0(Lybk;Lhbk;)V
    .locals 2

    sget-object p1, Lcom/yandex/21/passport/sloth/ui/webview/g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p2, p0, Lcom/yandex/21/passport/sloth/ui/webview/h;->a:Landroid/webkit/WebView;

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x5c6c

    xor-int/lit16 v0, v0, 0x4a27

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/webview/h;->b:Lcom/yandex/21/passport/sloth/ui/webview/i;

    iput-boolean v0, p0, Lcom/yandex/21/passport/sloth/ui/webview/i;->g:Z

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance p0, Landroid/webkit/WebViewClient;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {p2, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string p0, "about:blank"

    invoke-virtual {p2, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p2}, Landroid/webkit/WebView;->destroy()V

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/webkit/WebView;->onPause()V

    return-void

    :cond_4
    invoke-virtual {p2}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method
