.class public final Lqx;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# instance fields
.field public final synthetic a:[Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwj4;


# direct methods
.method public constructor <init>(Lwj4;[Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx;->d:Lwj4;

    iput-object p2, p0, Lqx;->a:[Ljava/util/List;

    iput-object p3, p0, Lqx;->b:Ljava/lang/String;

    iput-object p4, p0, Lqx;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 4

    iget-object p2, p0, Lqx;->c:Ljava/lang/String;

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x630c

    nop

    or-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x3

    const-string v0, "AIA host check failed"

    iget-object v1, p0, Lqx;->d:Lwj4;

    iget-object v2, v1, Lwj4;->a:Ljava/lang/Object;

    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    iget-object v1, v1, Lwj4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Method;

    iget-object v3, p0, Lqx;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-interface {v2, p1, v3}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    :try_start_0
    filled-new-array {p1, v3, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object p0, p0, Lqx;->a:[Ljava/util/List;

    const/4 p2, 0x0

    aput-object p1, p0, p2

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/security/cert/CertificateException;

    invoke-direct {p1, v0, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/security/cert/CertificateException;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/security/cert/CertificateException;

    throw p0

    :cond_1
    new-instance p1, Ljava/security/cert/CertificateException;

    invoke-direct {p1, v0, p0}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 0

    iget-object p0, p0, Lqx;->d:Lwj4;

    iget-object p0, p0, Lwj4;->a:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    invoke-interface {p0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0
.end method
