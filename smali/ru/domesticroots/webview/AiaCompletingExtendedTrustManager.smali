.class Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;
.super Ljavax/net/ssl/X509ExtendedTrustManager;


# instance fields
.field public final a:Lwj4;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Lc7l;)V
    .locals 1

    invoke-direct {p0}, Ljavax/net/ssl/X509ExtendedTrustManager;-><init>()V

    const/high16 v0, 0x33070000

    new-instance v0, Lwj4;

    invoke-direct {v0, p1, p2}, Lwj4;-><init>(Ljavax/net/ssl/X509TrustManager;Lc7l;)V

    iput-object v0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lwj4;

    return-void
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lwj4;

    iget-object p0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 0

    iget-object p0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lwj4;

    iget-object p0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 0

    iget-object p0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lwj4;

    iget-object p0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .param p1    # [Ljava/security/cert/X509Certificate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/security/cert/X509Certificate;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/X509Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    iget-object p0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lwj4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/util/List;

    new-instance v1, Lqx;

    invoke-direct {v1, p0, v0, p2, p3}, Lqx;-><init>(Lwj4;[Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwj4;->b:Ljava/lang/Object;

    check-cast p0, Ls8a0;

    const/4 p2, 0x0

    aget-object p3, p1, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p3, p1, v1}, Ls8a0;->B(Ljava/security/cert/X509Certificate;[Ljava/security/cert/X509Certificate;Ljavax/net/ssl/X509TrustManager;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Ls8a0;->a:Ljava/lang/Object;

    check-cast p0, Lc7l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    :goto_0
    invoke-static {p0}, Lc45;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    aget-object p0, v0, p2

    return-object p0

    :cond_0
    new-instance p1, Lom5;

    invoke-direct {p1, p0}, Lom5;-><init>(I)V

    throw p1

    :cond_1
    new-instance p0, Ljava/security/cert/CertificateException;

    const-string p1, "Empty certificate chain"

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lwj4;

    invoke-virtual {p0, p1}, Lwj4;->h([Ljava/security/cert/X509Certificate;)V

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 0

    iget-object p0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lwj4;

    invoke-virtual {p0, p1}, Lwj4;->h([Ljava/security/cert/X509Certificate;)V

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 0

    iget-object p0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lwj4;

    invoke-virtual {p0, p1}, Lwj4;->h([Ljava/security/cert/X509Certificate;)V

    return-void
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 0

    iget-object p0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lwj4;

    iget-object p0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0
.end method

.method public isSameTrustConfiguration(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;->a:Lwj4;

    iget-object v0, p0, Lwj4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
