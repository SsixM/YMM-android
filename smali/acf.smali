.class public final Lacf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/webkit/WebViewClient;

.field public final b:Landroid/webkit/WebChromeClient;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:Z

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebChromeClient;ZZZLjava/lang/String;IZIZLandroid/graphics/drawable/Drawable;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacf;->a:Landroid/webkit/WebViewClient;

    iput-object p2, p0, Lacf;->b:Landroid/webkit/WebChromeClient;

    iput-boolean p3, p0, Lacf;->c:Z

    iput-boolean p4, p0, Lacf;->d:Z

    iput-boolean p5, p0, Lacf;->e:Z

    iput-object p6, p0, Lacf;->f:Ljava/lang/String;

    iput p7, p0, Lacf;->g:I

    iput-boolean p8, p0, Lacf;->h:Z

    iput p9, p0, Lacf;->i:I

    iput-boolean p10, p0, Lacf;->j:Z

    iput-object p11, p0, Lacf;->k:Landroid/graphics/drawable/Drawable;

    iput p12, p0, Lacf;->l:I

    iput p13, p0, Lacf;->m:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, Lacf;->a:Landroid/webkit/WebViewClient;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lacf;->b:Landroid/webkit/WebChromeClient;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    iget-boolean v1, p0, Lacf;->c:Z

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-boolean v1, p0, Lacf;->d:Z

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-boolean v1, p0, Lacf;->e:Z

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    iget-object v1, p0, Lacf;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    iget v1, p0, Lacf;->g:I

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    iget-boolean v1, p0, Lacf;->h:Z

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    iget v1, p0, Lacf;->i:I

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-boolean v1, p0, Lacf;->j:Z

    invoke-virtual {v0, p1, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    iget-object v0, p0, Lacf;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, Lacf;->l:I

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    iget p0, p0, Lacf;->m:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
