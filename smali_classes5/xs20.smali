.class public final Lxs20;
.super Ljava/lang/Object;

# interfaces
.implements Lmk70;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Le7w;

.field public final c:Lw850;

.field public final d:Lqr4;

.field public final e:Lokhttp3/OkHttpClient;

.field public final f:Lgow;

.field public final g:Landroid/webkit/WebView;

.field public h:Lk56;

.field public i:Lf6t;

.field public j:La5a;

.field public final k:Ljava/util/ArrayList;

.field public l:Ltea;

.field public m:Z

.field public volatile n:Ljava/lang/String;

.field public volatile o:Ljava/lang/String;

.field public volatile p:Ljava/lang/String;

.field public final q:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le7w;Lw850;Lqr4;Lokhttp3/OkHttpClient;Lgow;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs20;->a:Landroid/content/Context;

    iput-object p2, p0, Lxs20;->b:Le7w;

    iput-object p3, p0, Lxs20;->c:Lw850;

    iput-object p4, p0, Lxs20;->d:Lqr4;

    iput-object p5, p0, Lxs20;->e:Lokhttp3/OkHttpClient;

    iput-object p6, p0, Lxs20;->f:Lgow;

    new-instance p2, Landroid/webkit/WebView;

    invoke-direct {p2, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lxs20;->g:Landroid/webkit/WebView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxs20;->k:Ljava/util/ArrayList;

    const p1, 0x3bee9a56

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxs20;->q:Ljava/util/ArrayList;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p1, p4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p1, p4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p1, p4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-static {p3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    new-instance p1, Lws20;

    invoke-direct {p1, p0, p3}, Lws20;-><init>(Lxs20;I)V

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p1, Lxo4;

    const/4 p4, 0x3

    invoke-direct {p1, p0, p3, p4}, Lxo4;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyf70;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x7e

    mul-int/lit16 v0, v0, 0x2a24

    new-instance v0, Lus20;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, Lus20;-><init>(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final b()V
    .locals 14

    const-string v0, "Service worker configured for host: "

    iget-object v1, p0, Lxs20;->e:Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lxs20;->n:Ljava/lang/String;

    const/4 v3, 0x7

    add-int/lit16 v3, v3, 0x2f01

    const-string v3, "SystemWebContentView"

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v5

    :goto_0
    if-nez v8, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, p0, Lxs20;->o:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    move-object v10, v2

    goto :goto_1

    :cond_2
    move-object v10, v5

    :goto_1
    if-nez v10, :cond_3

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lxs20;->p:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    move-object v11, v2

    goto :goto_2

    :cond_4
    move-object v11, v5

    :goto_2
    if-nez v11, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lxs20;->f:Lgow;

    invoke-virtual {v2}, Lgow;->n()Ljava/util/LinkedHashMap;

    move-result-object v9

    :try_start_0
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object v1

    new-instance v2, Ldt20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lxpp;->j:Las8;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lxpp;->h:Z

    new-instance v7, Lokhttp3/OkHttpClient;

    invoke-direct {v7, v1}, Lokhttp3/OkHttpClient;-><init>(Lxpp;)V

    new-instance v6, Lvgz;

    iget-object v1, p0, Lxs20;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, p0, Lxs20;->b:Le7w;

    invoke-direct/range {v6 .. v13}, Lvgz;-><init>(Lokhttp3/OkHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le7w;)V

    invoke-static {}, Landroid/webkit/ServiceWorkerController;->getInstance()Landroid/webkit/ServiceWorkerController;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/webkit/ServiceWorkerController;->setServiceWorkerClient(Landroid/webkit/ServiceWorkerClient;)V

    iget-object v1, p0, Lxs20;->b:Le7w;

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Le7w;->a:La7l;

    invoke-interface {v1, v3, v0}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lxs20;->b:Le7w;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to set ServiceWorkerClient: "

    invoke-static {v2, v1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Le7w;->a:La7l;

    invoke-interface {p0, v3, v1, v0}, La7l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    :goto_3
    iget-object p0, p0, Lxs20;->b:Le7w;

    const-string v0, "Service worker not configured: page path is empty"

    iget-object p0, p0, Le7w;->a:La7l;

    invoke-interface {p0, v3, v0}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_4
    iget-object p0, p0, Lxs20;->b:Le7w;

    const-string v0, "Service worker not configured: host is empty"

    iget-object p0, p0, Le7w;->a:La7l;

    invoke-interface {p0, v3, v0}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_5
    iget-object p0, p0, Lxs20;->b:Le7w;

    const-string v0, "Service worker not configured: userAgent is empty"

    iget-object p0, p0, Le7w;->a:La7l;

    invoke-interface {p0, v3, v0}, La7l;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
