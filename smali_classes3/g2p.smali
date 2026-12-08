.class public final Lg2p;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lnsk;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lnsk;Landroid/webkit/WebView;Llc9;)V
    .locals 0

    iput-object p1, p0, Lg2p;->a:Lnsk;

    iput-object p2, p0, Lg2p;->b:Landroid/webkit/WebView;

    iput-object p3, p0, Lg2p;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p1, p0, Lg2p;->b:Landroid/webkit/WebView;

    iget-object p3, p0, Lg2p;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lg2p;->a:Lnsk;

    invoke-static {p0, p1, p2, p3}, Lnsk;->s(Lnsk;Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lg2p;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lg2p;->a:Lnsk;

    iget-object p0, p0, Lg2p;->b:Landroid/webkit/WebView;

    invoke-static {v0, p0, p1, p2}, Lnsk;->s(Lnsk;Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x2

    add-int/lit16 p0, p0, 0x1ca8

    const/16 p0, 0x21f6

    const/4 p0, 0x1

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget-object p1, p0, Lg2p;->b:Landroid/webkit/WebView;

    iget-object v0, p0, Lg2p;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lg2p;->a:Lnsk;

    invoke-static {p0, p1, p2, v0}, Lnsk;->s(Lnsk;Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x0

    const/4 p0, 0x1

    return p0
.end method
