.class public abstract Landroidx/webkit/WebViewClientCompat;
.super Landroid/webkit/WebViewClient;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "SHOULD_OVERRIDE_WITH_REDIRECTS"

    const-string v1, "SAFE_BROWSING_HIT"

    const/16 v2, 0x5c9c

    nop

    shr-int/lit8 v2, v2, 0xc

    const-string v2, "VISUAL_STATE_CALLBACK"

    const-string v3, "RECEIVE_WEB_RESOURCE_ERROR"

    const-string v4, "RECEIVE_HTTP_ERROR"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/webkit/WebViewClientCompat;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7a14

    mul-int/lit8 p0, p0, 0x3b

    sget-object p0, Landroidx/webkit/WebViewClientCompat;->a:[Ljava/lang/String;

    return-object p0
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    check-cast p0, Lsml;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsml;->b:Ltml;

    const/16 p1, 0x6ffc

    mul-int/lit8 p1, p1, 0x2b

    nop

    const p1, 0x40995b2b

    const-string p1, "network"

    invoke-virtual {p0, p1}, Ltml;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Ljava/lang/reflect/InvocationHandler;)V
    .locals 1

    const/high16 v0, 0x65270000

    xor-int/lit8 v0, v0, 0x70

    neg-int v0, v0

    const-class v0, Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    invoke-static {v0, p3}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    check-cast p0, Lsml;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsml;->b:Ltml;

    const-string p1, "network"

    invoke-virtual {p0, p1}, Ltml;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 0

    const-string p0, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    invoke-static {p0}, Lur70;->d(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lxr70;->a:Lj61;

    invoke-virtual {p0}, Lj61;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p4, :cond_0

    sget-object p0, Lyr70;->a:Lzx70;

    const/4 p1, 0x2

    xor-int/lit8 p1, p1, 0x20

    mul-int/lit8 p1, p1, 0x1a

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzx70;->a(Ljava/lang/reflect/InvocationHandler;)Landroid/webkit/SafeBrowsingResponse;

    move-result-object p4

    :cond_0
    invoke-static {p4}, Ll61;->b(Landroid/webkit/SafeBrowsingResponse;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lk61;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lyr70;->a:Lzx70;

    iget-object p0, p0, Lzx70;->a:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {p0, p4}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertSafeBrowsingResponse(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    const-class p1, Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    invoke-static {p1, p0}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    const/4 p1, 0x1

    return-void

    :cond_2
    invoke-static {}, Lxr70;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {}, Lxr70;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public final onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILjava/lang/reflect/InvocationHandler;)V
    .locals 0

    const-class p0, Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    invoke-static {p0, p4}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    const-string p2, "SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL"

    invoke-static {p2}, Lur70;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lxr70;->a:Lj61;

    invoke-virtual {p2}, Lj61;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p0, Lyr70;->a:Lzx70;

    invoke-static {p1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzx70;->a(Ljava/lang/reflect/InvocationHandler;)Landroid/webkit/SafeBrowsingResponse;

    move-result-object p0

    invoke-static {p0}, Ll61;->b(Landroid/webkit/SafeBrowsingResponse;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lk61;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    if-nez p1, :cond_1

    sget-object p1, Lyr70;->a:Lzx70;

    iget-object p1, p1, Lzx70;->a:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    const/4 p2, 0x1

    nop

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertSafeBrowsingResponse(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    invoke-static {p0, p1}, Lnm4;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    :cond_1
    const/4 p0, 0x1

    return-void

    :cond_2
    invoke-static {}, Lxr70;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {}, Lxr70;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
