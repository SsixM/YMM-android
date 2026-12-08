.class public final synthetic Les70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ltcw;

.field public final synthetic c:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

.field public final synthetic d:Lrs70;

.field public final synthetic e:Z

.field public final synthetic f:Lk6o;


# direct methods
.method public synthetic constructor <init>(JLtcw;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lrs70;ZLk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Les70;->a:J

    iput-object p3, p0, Les70;->b:Ltcw;

    iput-object p4, p0, Les70;->c:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    iput-object p5, p0, Les70;->d:Lrs70;

    iput-boolean p6, p0, Les70;->e:Z

    iput-object p7, p0, Les70;->f:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Les70;->a:J

    invoke-static {v0, v1}, Lsg00;->T(J)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v0, p0, Les70;->b:Ltcw;

    if-eqz v0, :cond_0

    const/high16 v1, 0xa3d0000    # 9.100019E-33f

    rsub-int/lit8 v1, v1, 0x52

    shr-int/lit8 v1, v1, 0x6c

    new-instance v1, Lfs70;

    invoke-direct {v1, v0}, Lfs70;-><init>(Ltcw;)V

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_0
    iget-object v0, p0, Les70;->c:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->a:Z

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-boolean v3, v0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->b:Z

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    iget-boolean v3, v0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->c:Z

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-boolean v3, v0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->d:Z

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-boolean v3, v0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->e:Z

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    iget-object v3, v0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;->g:Z

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v0, p0, Les70;->d:Lrs70;

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    const-string v1, "java script must be enabled for Js Bridge"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-eqz v3, :cond_2

    iget-object v1, v0, Lrs70;->c:Ljava/lang/Object;

    iget-object v0, v0, Lrs70;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Les70;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    :cond_3
    iget-object p0, p0, Les70;->f:Lk6o;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr70;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lqr70;->h(Landroid/webkit/WebView;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
