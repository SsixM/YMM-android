.class public final Lo8d;
.super Landroid/os/AsyncTask;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/http/SslError;

.field public final c:Ljava/lang/String;

.field public final d:Lwm5;

.field public final e:Lzx80;

.field public final f:Lal4;

.field public final g:Lew70;

.field public final h:Lc7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/http/SslError;Ljava/lang/String;Lwm5;Lzx80;Lal4;Lew70;Ldqh;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo8d;->a:Landroid/content/Context;

    iput-object p2, p0, Lo8d;->b:Landroid/net/http/SslError;

    iput-object p3, p0, Lo8d;->c:Ljava/lang/String;

    iput-object p4, p0, Lo8d;->d:Lwm5;

    iput-object p5, p0, Lo8d;->e:Lzx80;

    iput-object p6, p0, Lo8d;->f:Lal4;

    iput-object p7, p0, Lo8d;->g:Lew70;

    iput-object p8, p0, Lo8d;->h:Lc7l;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, [Ljava/lang/Void;

    :try_start_0
    iget-object p1, p0, Lo8d;->b:Landroid/net/http/SslError;

    invoke-virtual {p1}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Ljg50;->a(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/http/SslCertificate;->saveState(Landroid/net/http/SslCertificate;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "x509-certificate"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Libm;->d([B)Ljava/security/cert/X509Certificate;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_4

    :goto_0
    if-nez p1, :cond_2

    iget-object p0, p0, Lo8d;->h:Lc7l;

    const-string p1, "Extracted certificate from SslError is null"

    invoke-interface {p0, p1}, Lc7l;->f(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    iget-object v0, p0, Lo8d;->f:Lal4;

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lal4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v0

    if-eqz v1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object v1, p0, Lo8d;->f:Lal4;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, Lal4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v1

    if-eqz v0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object v0, p0, Lo8d;->c:Ljava/lang/String;

    const-string v1, "Failed to establish connection to "

    const-string v3, "Exception when trying to connect to "

    iget-object v4, p0, Lo8d;->h:Lc7l;

    :try_start_3
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    instance-of v6, v5, Ljavax/net/ssl/HttpsURLConnection;

    if-nez v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Expected HTTPS connection, but found "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lc7l;->f(Ljava/lang/String;)V

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_5
    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;

    goto :goto_2

    :catch_0
    move-exception v5

    const/4 v6, 0x5

    rsub-int/lit8 v6, v6, 0x5

    xor-int/lit8 v6, v6, 0x75

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Failed to open connection to "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Lc7l;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :goto_2
    if-nez v5, :cond_6

    :goto_3
    move-object v0, v2

    goto :goto_5

    :cond_6
    invoke-static {}, Libm;->j()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    const/16 v6, 0x1388

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :try_start_4
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v5}, Ljavax/net/ssl/HttpsURLConnection;->getServerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :catch_1
    move-exception v1

    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Lc7l;->d(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_3

    :catch_2
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lc7l;->f(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_e

    array-length v1, v0

    if-nez v1, :cond_7

    goto/16 :goto_9

    :cond_7
    array-length v1, v0

    new-array v3, v1, [Ljava/security/cert/X509Certificate;

    const/4 v4, 0x0

    move v5, v4

    :goto_6
    array-length v6, v0

    if-ge v5, v6, :cond_8

    aget-object v6, v0, v5

    check-cast v6, Ljava/security/cert/X509Certificate;

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    array-length v5, v0

    if-eq v1, v5, :cond_9

    iget-object p0, p0, Lo8d;->h:Lc7l;

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Illegal certificate transformation. Was "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", but found "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc7l;->f(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_b

    :cond_9
    iget-object v0, p0, Lo8d;->a:Landroid/content/Context;

    iget-object v1, p0, Lo8d;->d:Lwm5;

    iget-object v5, p0, Lo8d;->e:Lzx80;

    iget-object v6, p0, Lo8d;->h:Lc7l;

    invoke-static {v0, v1, v5, v6}, Libm;->c(Landroid/content/Context;Lwm5;Lzx80;Lc7l;)Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object p0, p0, Lo8d;->h:Lc7l;

    const-string p1, "Empty TrustManager"

    invoke-interface {p0, p1}, Lc7l;->f(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_b

    :cond_a
    aget-object v1, v3, v4

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object p0, p0, Lo8d;->h:Lc7l;

    const-string p1, "Found a mismatch between the leaf certificate in the chain and the certificate from the original SSLError."

    invoke-interface {p0, p1}, Lc7l;->f(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_b

    :cond_b
    :try_start_7
    const-string v1, "RSA"

    invoke-interface {v0, v3, v1}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    iget-object v0, p0, Lo8d;->f:Lal4;

    monitor-enter v0
    :try_end_7
    .catch Ljava/security/cert/CertificateException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iget-object v1, v0, Lal4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_9
    .catch Ljava/security/cert/CertificateException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v1
    :try_end_b
    .catch Ljava/security/cert/CertificateException; {:try_start_b .. :try_end_b} :catch_3

    :goto_7
    iget-object v1, p0, Lo8d;->h:Lc7l;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Certificate chain rejected ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lc7l;->g(Ljava/lang/String;)V

    instance-of v1, v0, Lom5;

    if-eqz v1, :cond_d

    check-cast v0, Lom5;

    iget v0, v0, Lom5;->a:I

    if-eqz v0, :cond_c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    iget-object p0, p0, Lo8d;->f:Lal4;

    monitor-enter p0

    :try_start_c
    iget-object v0, p0, Lal4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    monitor-exit p0

    goto :goto_8

    :catchall_2
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw p1

    :cond_c
    throw v2

    :cond_d
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_e
    :goto_9
    iget-object p0, p0, Lo8d;->h:Lc7l;

    const-string p1, "Empty certificate chain"

    invoke-interface {p0, p1}, Lc7l;->f(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :goto_a
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :catchall_3
    move-exception p0

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw p0

    :catchall_4
    move-exception p0

    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw p0

    :catch_4
    move-exception p1

    iget-object p0, p0, Lo8d;->h:Lc7l;

    const-string v0, "Failed to extract X509 certificate from original SslError"

    invoke-interface {p0, v0, p1}, Lc7l;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_b
    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lo8d;->g:Lew70;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lew70;->o()V

    return-void

    :cond_0
    invoke-interface {p0}, Lew70;->c()V

    return-void
.end method
