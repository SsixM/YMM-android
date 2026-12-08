.class public final Lhh2;
.super Ljava/lang/Object;

# interfaces
.implements Luh2;
.implements Lsl9;


# static fields
.field public static final t:Ljavax/net/ssl/SSLContext;


# instance fields
.field public final a:Luh2;

.field public final b:Lxq4;

.field public c:Z

.field public final d:Ljavax/net/ssl/SSLEngine;

.field public e:Z

.field public final f:Ljava/lang/String;

.field public g:Z

.field public final h:Ljavax/net/ssl/HostnameVerifier;

.field public i:Lgh2;

.field public j:[Ljava/security/cert/X509Certificate;

.field public k:Ltt80;

.field public l:Ljl9;

.field public final m:Z

.field public n:Z

.field public o:Ljava/lang/Exception;

.field public final p:Lyv4;

.field public final q:Llpm;

.field public final r:Lyv4;

.field public s:Lbf7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    :try_start_0
    const-string v0, "Default"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    sput-object v0, Lhh2;->t:Ljavax/net/ssl/SSLContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "TLS"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    sput-object v1, Lhh2;->t:Ljavax/net/ssl/SSLContext;

    new-instance v2, Lfh2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfh2;-><init>(I)V

    const/4 v4, 0x1

    new-array v4, v4, [Ljavax/net/ssl/TrustManager;

    aput-object v2, v4, v3

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v4, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Luh2;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;Lorg/apache/http/conn/ssl/X509HostnameVerifier;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyv4;

    invoke-direct {v0}, Lyv4;-><init>()V

    iput-object v0, p0, Lhh2;->p:Lyv4;

    new-instance v0, Llpm;

    invoke-direct {v0, p0}, Llpm;-><init>(Lhh2;)V

    iput-object v0, p0, Lhh2;->q:Llpm;

    const/4 v1, 0x6

    nop

    add-int/lit8 v1, v1, 0x13

    new-instance v1, Lyv4;

    invoke-direct {v1}, Lyv4;-><init>()V

    iput-object v1, p0, Lhh2;->r:Lyv4;

    iput-object p1, p0, Lhh2;->a:Luh2;

    iput-object p4, p0, Lhh2;->h:Ljavax/net/ssl/HostnameVerifier;

    const/4 p4, 0x1

    iput-boolean p4, p0, Lhh2;->m:Z

    iput-object p3, p0, Lhh2;->d:Ljavax/net/ssl/SSLEngine;

    iput-object p2, p0, Lhh2;->f:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljavax/net/ssl/SSLEngine;->setUseClientMode(Z)V

    new-instance p2, Lxq4;

    invoke-direct {p2, p1}, Lxq4;-><init>(Lzm9;)V

    iput-object p2, p0, Lhh2;->b:Lxq4;

    new-instance p3, Luko;

    const/16 p4, 0xa

    invoke-direct {p3, p4, p0}, Luko;-><init>(ILjava/lang/Object;)V

    iput-object p3, p2, Lxq4;->d:Ltt80;

    new-instance p2, Lbpo;

    const/16 p3, 0xc

    invoke-direct {p2, p3, p0}, Lbpo;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lsl9;->u(Lbf7;)V

    invoke-interface {p1, v0}, Lsl9;->c(Ljl9;)V

    return-void
.end method


# virtual methods
.method public final a()Lph2;
    .locals 0

    iget-object p0, p0, Lhh2;->a:Luh2;

    invoke-interface {p0}, Lsl9;->a()Lph2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)V
    .locals 12

    iget-object v0, p0, Lhh2;->a:Luh2;

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    iget-object v2, p0, Lhh2;->d:Ljavax/net/ssl/SSLEngine;

    if-ne p1, v1, :cond_0

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne p1, v1, :cond_1

    iget-object v1, p0, Lhh2;->r:Lyv4;

    invoke-virtual {p0, v1}, Lhh2;->f(Lyv4;)V

    :cond_1
    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne p1, v1, :cond_2

    const/16 p1, 0x6c21

    new-instance p1, Lyv4;

    invoke-direct {p1}, Lyv4;-><init>()V

    iget-object v1, p0, Lhh2;->q:Llpm;

    invoke-virtual {v1, p0, p1}, Llpm;->S(Lsl9;Lyv4;)V

    :cond_2
    :try_start_0
    iget-boolean p1, p0, Lhh2;->e:Z

    if-nez p1, :cond_a

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq p1, v1, :cond_3

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object p1

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne p1, v1, :cond_a

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lhh2;->m:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {p1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object p1

    array-length v4, p1

    const/4 v5, 0x0

    move-object v7, v3

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_7

    aget-object v8, p1, v6
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ldh2; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    check-cast v8, Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v9

    invoke-interface {v9}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v9

    check-cast v9, [Ljava/security/cert/X509Certificate;

    iput-object v9, p0, Lhh2;->j:[Ljava/security/cert/X509Certificate;

    const-string v10, "SSL"

    invoke-interface {v8, v9, v10}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ldh2; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v8, p0, Lhh2;->f:Ljava/lang/String;

    if-eqz v8, :cond_6

    :try_start_2
    iget-object v9, p0, Lhh2;->h:Ljavax/net/ssl/HostnameVerifier;

    if-nez v9, :cond_4

    new-instance v9, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;

    invoke-direct {v9}, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;-><init>()V

    iget-object v10, p0, Lhh2;->j:[Ljava/security/cert/X509Certificate;

    aget-object v10, v10, v5

    invoke-static {v10}, Lorg/apache/http/conn/ssl/AbstractVerifier;->getCNs(Ljava/security/cert/X509Certificate;)[Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lhh2;->j:[Ljava/security/cert/X509Certificate;

    aget-object v11, v11, v5

    invoke-static {v11}, Lorg/apache/http/conn/ssl/AbstractVerifier;->getDNSSubjectAlts(Ljava/security/cert/X509Certificate;)[Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v8, v10, v11}, Lorg/apache/http/conn/ssl/StrictHostnameVerifier;->verify(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    move-exception v7

    goto :goto_3

    :catch_3
    move-exception v7

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v10

    invoke-interface {v9, v8, v10}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    new-instance v7, Ljavax/net/ssl/SSLException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "hostname <"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "> has been denied"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ldh2; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :goto_2
    move v5, v1

    goto :goto_4

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    :try_start_3
    iput-boolean v1, p0, Lhh2;->e:Z

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    new-instance p1, Ldh2;

    const-string v0, "Peer not trusted by any of the system trust managers."

    invoke-direct {p1, v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lhh2;->g(Ljava/lang/Exception;)V

    throw p1

    :cond_9
    iput-boolean v1, p0, Lhh2;->e:Z

    :goto_5
    iget-object p1, p0, Lhh2;->i:Lgh2;

    invoke-interface {p1, v3, p0}, Lgh2;->m(Ljava/lang/Exception;Lhh2;)V

    iput-object v3, p0, Lhh2;->i:Lgh2;

    invoke-interface {v0, v3}, Lzm9;->e(Lbf7;)V

    invoke-interface {v0}, Lsl9;->a()Lph2;

    move-result-object p1

    new-instance v0, Laa;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lph2;->c(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lhh2;->d()V
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ldh2; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :goto_6
    invoke-virtual {p0, p1}, Lhh2;->g(Ljava/lang/Exception;)V

    goto :goto_8

    :goto_7
    invoke-virtual {p0, p1}, Lhh2;->g(Ljava/lang/Exception;)V

    :cond_a
    :goto_8
    return-void

    :catch_4
    move-exception p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljl9;)V
    .locals 0

    iput-object p1, p0, Lhh2;->l:Ljl9;

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lhh2;->a:Luh2;

    invoke-interface {p0}, Lsl9;->close()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lhh2;->p:Lyv4;

    invoke-static {p0, v0}, Lmvs;->y(Lsl9;Lyv4;)V

    iget-boolean v1, p0, Lhh2;->n:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lyv4;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhh2;->s:Lbf7;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhh2;->o:Ljava/lang/Exception;

    invoke-interface {v0, p0}, Lbf7;->h(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final e(Lbf7;)V
    .locals 0

    iget-object p0, p0, Lhh2;->a:Luh2;

    invoke-interface {p0, p1}, Lzm9;->e(Lbf7;)V

    return-void
.end method

.method public final end()V
    .locals 0

    iget-object p0, p0, Lhh2;->a:Luh2;

    invoke-interface {p0}, Lzm9;->end()V

    return-void
.end method

.method public final f(Lyv4;)V
    .locals 10

    iget-object v0, p0, Lhh2;->r:Lyv4;

    iget-boolean v1, p0, Lhh2;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhh2;->b:Lxq4;

    iget-object v2, v1, Lxq4;->c:Lyv4;

    iget v2, v2, Lyv4;->c:I

    if-lez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lhh2;->g:Z

    iget v2, p1, Lyv4;->c:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    const v3, 0x32ffc0e9

    or-int/lit8 v3, v3, 0x21

    const/4 v3, 0x5

    const/16 v3, 0x2000

    if-nez v2, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Lyv4;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v4, 0x0

    move-object v5, v4

    :cond_3
    iget-boolean v6, p0, Lhh2;->e:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    iget v6, p1, Lyv4;->c:I

    if-nez v6, :cond_4

    goto/16 :goto_4

    :cond_4
    iget v6, p1, Lyv4;->c:I

    :try_start_0
    iget-object v8, p1, Lyv4;->a:Lwh1;

    invoke-virtual {v8}, Lwh1;->size()I

    move-result v9

    new-array v9, v9, [Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v9}, Lwh1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Lwh1;->clear()V

    iput v7, p1, Lyv4;->c:I

    iget-object v8, p0, Lhh2;->d:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v8, v9, v2}, Ljavax/net/ssl/SSLEngine;->wrap([Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v5

    invoke-virtual {p1, v9}, Lyv4;->b([Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    iget v8, v0, Lyv4;->c:I

    if-lez v8, :cond_5

    invoke-virtual {v1, v0, v7}, Lxq4;->b(Lyv4;Z)V

    goto :goto_1

    :catch_0
    move-exception v8

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v8

    sget-object v9, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    if-ne v8, v9, :cond_6

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Lyv4;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v6, -0x1

    goto :goto_3

    :catch_1
    move-exception v8

    move-object v2, v4

    goto :goto_2

    :cond_6
    iget v2, p1, Lyv4;->c:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_7

    move v2, v3

    :cond_7
    invoke-static {v2}, Lyv4;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v8

    invoke-virtual {p0, v8}, Lhh2;->b(Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;)V
    :try_end_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0, v8}, Lhh2;->g(Ljava/lang/Exception;)V

    :goto_3
    iget v8, p1, Lyv4;->c:I

    if-ne v6, v8, :cond_8

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v6

    sget-object v8, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v6, v8, :cond_9

    :cond_8
    iget-object v6, v1, Lxq4;->c:Lyv4;

    iget v6, v6, Lyv4;->c:I

    if-eqz v6, :cond_3

    :cond_9
    :goto_4
    iput-boolean v7, p0, Lhh2;->g:Z

    invoke-static {v2}, Lyv4;->m(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lhh2;->i:Lgh2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lhh2;->i:Lgh2;

    const/16 v2, 0x265e

    xor-int/lit8 v2, v2, 0x45

    xor-int/lit8 v2, v2, 0x55

    xor-int/lit8 v2, v2, 0x27

    const/4 v2, 0x3

    new-instance v2, Lh89;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lh89;-><init>(I)V

    iget-object p0, p0, Lhh2;->a:Luh2;

    invoke-interface {p0, v2}, Lsl9;->c(Ljl9;)V

    invoke-interface {p0}, Lzm9;->end()V

    invoke-interface {p0, v1}, Lzm9;->e(Lbf7;)V

    invoke-interface {p0}, Lsl9;->close()V

    invoke-interface {v0, p1, v1}, Lgh2;->m(Ljava/lang/Exception;Lhh2;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhh2;->s:Lbf7;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lbf7;->h(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    iget-object p0, p0, Lhh2;->a:Luh2;

    invoke-interface {p0}, Lzm9;->isOpen()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lhh2;->a:Luh2;

    invoke-interface {p0}, Lsl9;->k()Z

    move-result p0

    return p0
.end method

.method public final m(Ltt80;)V
    .locals 0

    iput-object p1, p0, Lhh2;->k:Ltt80;

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lhh2;->a:Luh2;

    invoke-interface {v0}, Lsl9;->n()V

    invoke-virtual {p0}, Lhh2;->d()V

    return-void
.end method

.method public final u(Lbf7;)V
    .locals 0

    iput-object p1, p0, Lhh2;->s:Lbf7;

    return-void
.end method

.method public final v()Ljl9;
    .locals 0

    iget-object p0, p0, Lhh2;->l:Ljl9;

    return-object p0
.end method
